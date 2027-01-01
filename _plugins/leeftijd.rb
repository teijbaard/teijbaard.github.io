# Berekent Tijmens leeftijd bij elke build. De geboortedatum staat niet in deze
# openbare repo: hij komt uit het GitHub-secret GEBOORTEDATUM_TIJMEN (JJJJ-MM-DD), dat
# deploy.yml naar _data/secrets.yml schrijft. Ontbreekt hij lokaal, dan toont de
# site '?'; een productiebuild stopt met een fout.
# De dagelijkse build in .github/workflows/deploy.yml zorgt dat de site op zijn
# verjaardag vanzelf verspringt.
#
# Gebruik overal {{ site.leeftijd }}. In gewone pagina's werkt dat vanzelf;
# in _config.yml en in de 'description' van een pagina voert Jekyll geen Liquid
# uit, daarom vult deze plugin het daar zelf in.
module Leeftijd
  PLAATSHOUDER = /\{\{\s*site\.leeftijd\s*\}\}/

  def self.bereken(geboren, vandaag)
    jarig_geweest = [vandaag.month, vandaag.day] <=> [geboren.month, geboren.day]
    vandaag.year - geboren.year - (jarig_geweest.negative? ? 1 : 0)
  end

  class Generator < Jekyll::Generator
    priority :highest

    def generate(site)
      # De bouwserver draait op UTC; Nederland loopt minstens een uur voor.
      vandaag = (site.time.getutc + 3600).to_date
      geboren = (site.data["secrets"] || {})["geboortedatum"].to_s
      if geboren.empty?
        raise "Geboortedatum ontbreekt in _data/secrets.yml" if Jekyll.env == "production"

        Jekyll.logger.warn "Leeftijd:", "geen geboortedatum in _data/secrets.yml, ik toon '?'"
        leeftijd = "?"
      else
        leeftijd = Leeftijd.bereken(Date.iso8601(geboren), vandaag)
      end
      site.config["leeftijd"] = leeftijd

      teksten = [site.config, site.config["author"]] +
                (site.pages + site.documents).map(&:data)
      teksten.each do |data|
        next unless data["description"].is_a?(String)

        data["description"] = data["description"].gsub(PLAATSHOUDER, leeftijd.to_s)
      end
    end
  end
end
