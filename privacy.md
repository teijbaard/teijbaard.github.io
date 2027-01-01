---
layout: default
title: "Privacyverklaring"
description: "Hoe Tijmen op Stoom omgaat met jouw gegevens."
permalink: /privacy/
---

<style>
  .privacy-hero {
    background: var(--surface);
    padding: 4rem 0 3rem;
    border-bottom: 1px solid var(--border);
  }
  .privacy-hero h1 {
    font-size: clamp(2.25rem, 4vw, 3.25rem);
    color: var(--text);
    margin-bottom: 0.75rem;
  }
  .privacy-hero h1 em { font-style: normal; color: var(--rust); }
  .privacy-hero p { color: var(--text-muted); max-width: 520px; }

  .privacy-body {
    max-width: 720px;
    margin: 0 auto;
    padding: 4rem 1.5rem 6rem;
  }

  .privacy-body h2 {
    font-size: 1.4rem;
    color: var(--text);
    margin: 2.5rem 0 0.75rem;
    padding-top: 0.5rem;
    border-top: 1px solid var(--border);
  }
  .privacy-body h2:first-child { border-top: none; margin-top: 0; }

  .privacy-body p,
  .privacy-body ul {
    color: var(--text-muted);
    font-size: 0.975rem;
    line-height: 1.85;
    margin-bottom: 1rem;
  }
  .privacy-body ul { padding-left: 1.5rem; }
  .privacy-body li { margin-bottom: 0.35rem; }

  .privacy-body strong { color: var(--text); }

  .privacy-meta {
    display: inline-block;
    font-size: 0.8rem;
    color: var(--text-muted);
    margin-bottom: 3rem;
  }
</style>

<section class="privacy-hero">
  <div class="container">
    <span class="label">Transparantie</span>
    <h1>Privacy<em>verklaring</em></h1>
    <p>Hoe Tijmen op Stoom omgaat met de gegevens die je achterlaat.</p>
  </div>
</section>

<div class="container">
  <div class="privacy-body">

    <span class="privacy-meta">Laatste update: december 2026</span>

    <h2>Wie zijn wij?</h2>
    <p>
      Tijmen op Stoom is een persoonlijk platform van Tijmen ({{ site.leeftijd }} jaar), beheerd door zijn ouders.
      Tijmen deelt hier zijn passie voor treinen: van stoomlocomotieven op de Veluwe tot ICE-treinen door Duitsland.
      Dit platform heeft geen commercieel doel.
    </p>
    <p>
      <strong>Verantwoordelijke:</strong> De ouders van Tijmen<br>
      <strong>Contact:</strong> Via het <a href="{{ '/contact' | relative_url }}">contactformulier</a> op deze website.
    </p>

    <h2>Welke gegevens verzamelen we?</h2>
    <p>Via het contactformulier verzamelen we:</p>
    <ul>
      <li><strong>Naam</strong> — zodat we je persoonlijk kunnen aanspreken.</li>
      <li><strong>E-mailadres</strong> — om te kunnen reageren op je bericht.</li>
      <li><strong>Berichtinhoud</strong> — je vraag of opmerking.</li>
    </ul>
    <p>
      We verzamelen geen bijzondere persoonsgegevens (zoals gezondheidsgegevens of BSN).
      We vragen ook nooit om gegevens van kinderen via dit formulier.
    </p>

    <h2>Waarvoor gebruiken we je gegevens?</h2>
    <p>Uitsluitend om te reageren op jouw bericht. We gebruiken je gegevens niet voor:</p>
    <ul>
      <li>Nieuwsbrieven of marketingcommunicatie.</li>
      <li>Profilering of geautomatiseerde besluitvorming.</li>
      <li>Verkoop of verstrekking aan derden.</li>
    </ul>

    <h2>Bezoekstatistieken</h2>
    <p>
      We willen graag weten welke pagina's en expedities gelezen worden. Daarvoor gebruiken we
      <strong>Umami</strong>, een statistiekenprogramma dat op onze eigen server draait
      (stats.eijbaard.nl). Umami werkt <strong>zonder cookies</strong> en volgt je niet
      van de ene website naar de andere.
    </p>
    <p>We kijken alleen naar cijfers over de site als geheel:</p>
    <ul>
      <li>Welke pagina is bekeken, en wanneer.</li>
      <li>Via welke website of zoekmachine je binnenkwam.</li>
      <li>Het soort apparaat, de browser en het land.</li>
    </ul>
    <p>
      Je IP-adres wordt gebruikt om het land te bepalen, maar niet opgeslagen. Er worden geen
      profielen van bezoekers gemaakt en de cijfers blijven op onze eigen server: ze gaan niet
      naar Google of een advertentienetwerk.
    </p>

    <h2>Hoe lang bewaren we je gegevens?</h2>
    <p>
      Uiterlijk een jaar nadat we je bericht hebben afgehandeld, verwijderen we het.
      In versleutelde back-ups kan het daarna nog ongeveer een jaar staan.
      Je kunt altijd vragen om je bericht eerder te verwijderen, via het contactformulier.
    </p>
    <p>
      De bezoekcijfers bevatten geen persoonsgegevens en bewaren we zolang ze nuttig zijn.
    </p>

    <h2>Verwerkers en derde partijen</h2>
    <p>We maken gebruik van de volgende diensten:</p>
    <ul>
      <li><strong>n8n op onze eigen server</strong> — verwerkt inkomende formulierberichten. We lezen en bewaren ze op diezelfde server.</li>
      <li><strong>Notion</strong> — een extern bedrijf in de Verenigde Staten. Tijdelijk staat daar ook een kopie van je bericht.</li>
      <li><strong>iCloud van Apple</strong> — hier staat een versleutelde kopie van onze back-ups.</li>
      <li><strong>Cloudflare Turnstile</strong> — controleert op de contactpagina of het formulier door een mens wordt ingevuld en niet door een spamrobot. Cloudflare ziet daarbij je IP-adres en een paar browsergegevens. Die gegevens worden niet gebruikt voor advertenties of profielen.</li>
      <li><strong>Umami op onze eigen server</strong> — de bezoekstatistieken hierboven. Geen externe partij, geen cookies.</li>
      <li><strong>TransIP</strong> — hier huren we de server waar deze website op staat. Die legt je IP-adres, het tijdstip en de opgevraagde pagina vast, om storingen en misbruik op te sporen. Adressen die de server aanvallen, melden we bij AbuseIPDB.</li>
      <li><strong>YouTube &amp; Instagram</strong> — externe platforms met eigen privacybeleid. Door die links te volgen verlaat je onze website.</li>
    </ul>

    <h2>Cookies</h2>
    <p>
      Er worden <strong>geen tracking- of advertentiecookies</strong> geplaatst, en de
      bezoekstatistieken werken volledig zonder cookies.
    </p>
    <p>
      Eén uitzondering: op de contactpagina draait de spamcontrole van Cloudflare. Die kan een
      technisch noodzakelijk bestandje in je browser plaatsen om te onthouden dat de controle
      geslaagd is. Dat is functioneel en wordt niet gebruikt om je te volgen. Verder plaatst
      deze website niets in je browser, en daarom zie je hier ook geen cookiemelding.
    </p>

    <h2>Jouw rechten (AVG)</h2>
    <p>Op grond van de Algemene Verordening Gegevensbescherming (AVG) heb je het recht om:</p>
    <ul>
      <li>In te zien welke gegevens we van je hebben.</li>
      <li>Onjuiste gegevens te laten corrigeren.</li>
      <li>Je gegevens te laten verwijderen.</li>
      <li>Bezwaar te maken tegen de verwerking.</li>
    </ul>
    <p>
      Stuur een bericht via het <a href="{{ '/contact' | relative_url }}">contactformulier</a> en we reageren binnen 30 dagen.
      Je hebt ook het recht om een klacht in te dienen bij de
      <a href="https://autoriteitpersoonsgegevens.nl" target="_blank" rel="noopener">Autoriteit Persoonsgegevens</a>.
    </p>

    <h2>Minderjarigen</h2>
    <p>
      Tijmen op Stoom richt zich op treinliefhebbers van alle leeftijden, maar is primair het platform van een kind.
      We verzamelen bewust geen gegevens van minderjarigen via het contactformulier.
      Als je jonger dan 16 jaar bent, vraag dan een ouder of voogd om namens jou contact op te nemen.
    </p>

    <h2>Wijzigingen</h2>
    <p>
      We kunnen deze verklaring aanpassen als de website of werkwijze verandert.
      De datum bovenaan deze pagina geeft de meest recente versie aan.
    </p>

  </div>
</div>
