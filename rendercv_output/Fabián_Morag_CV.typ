// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Fabián Morag",
  footer: context { [Fabián Morag - Página #str(here().page()) de #str(counter(page).final().first())] },
  top-note: [ #emph[Última actualización Dic 2026] ],
  locale-catalog-language: "es",
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: false,
  colors-body: rgb(64, 64, 64),
  colors-name: rgb(0, 187, 167),
  colors-headline: rgb(0, 187, 167),
  colors-connections: rgb(0, 187, 167),
  colors-section-titles: rgb(0, 187, 167),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified-with-no-hyphenation",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: true,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 16,
  ),
)


= Fabián Morag

  #headline([Ingeniero de software full-stack | Desarrollo web y DevOps])

#connections(
  [#connection-with-icon("location-dot")[Valdivia, Chile]],
  [#link("mailto:contacto@fabianmorag.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[contacto\@fabianmorag.com]]],
  [#link("tel:+56-9-9441-2678", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[+56 9 9441 2678]]],
  [#link("https://fabianmorag.com/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[fabianmorag.com]]],
  [#link("https://linkedin.com/in/Fabian-Morag", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[Fabian-Morag]]],
  [#link("https://github.com/FabianMorag", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[FabianMorag]]],
)


== Perfil profesional

Soy ingeniero civil en informática y llevo más de cuatro años creando aplicaciones web. Desarrollo aplicaciones completas: interfaces con React y TypeScript, APIs con Python, Django y Node.js, y la automatización que las lleva a producción con Ansible, Docker y Linux. Hoy trabajo con plataformas de monitorización de sensores para el sector agropecuario. Me gusta entender bien el problema, trabajar cerca de los usuarios y dejar un código que otros puedan mantener.

== Educación

#education-entry(
  [
    #strong[Universidad Austral de Chile], Ingeniería Civil en Informática

    - Titulado con distinción máxima

  ],
  [
    Valdivia, Chile

    Mar 2017 – May 2022

  ],
  degree-column: [
    
  ],
)

== Experiencia

#regular-entry(
  [
    #strong[Innovex SPA], Ingeniero de desarrollo

    - Desarrollo y modernizo plataformas web de monitorización de sensores para el sector agropecuario, con dashboards, series temporales y gráficos interactivos (TypeScript, React 18\/19, TanStack Query, uPlot)

    - Creo y mantengo endpoints para consultar y actualizar datos de monitorización, con validación y errores claros de punta a punta (Python, Django, SQLite, Zod)

    - Automaticé con Ansible el despliegue de una plataforma completa (backend, frontend y Apache) en distintos tipos de servidores, con validación de versiones, verificación posterior y respaldos programados

    - Creé un instalador en Bash para servidores Debian\/Ubuntu que prepara todo el entorno y se puede volver a ejecutar sin perder datos

    - Bajé de 64 a 11 segundos la generación de un reporte con datos de 73 sensores, consultándolos en paralelo (Python, Django)

    - Reduje un 58 \% el bundle principal de una de las aplicaciones, de 1.045 kB a 432 kB, cargando cada ruta solo cuando se necesita (React, Vite)

    - Creé un generador de informes PDF que los envía por correo a los destinatarios de cada centro (Python, Playwright)

    - Cuido que el código sea fácil de mantener: escribo pruebas, aplico principios SOLID y documento lo que construyo (Vitest, React Testing Library, TypeDoc)

    - Mantengo los entornos Linux de pruebas y producción (Nginx, Apache, Podman, Docker)

  ],
  [
    Valdivia, Chile

    Jul 2025 – presente

  ],
)

#regular-entry(
  [
    #strong[Freelance], Ingeniero de software

    - Desarrollé aplicaciones web full-stack privadas y sitios públicos para personas y empresas (Next.js 14, Astro, Tailwind CSS 4, WordPress)

    - Conversé directamente con cada cliente para entender qué necesitaba y convertirlo en requerimientos concretos

    - Trabajé el SEO de los sitios para que fueran más fáciles de encontrar en los buscadores

    - Mantuve la infraestructura, los dominios y los respaldos de distintas aplicaciones (GCP, Hostinger, DNS)

    - Automaticé los despliegues a producción mediante jobs y webhooks

    - Refactoricé componentes React y Astro de sitios ya publicados

  ],
  [
    Valdivia, Chile

    Nov 2024 – Sep 2025

  ],
)

#regular-entry(
  [
    #strong[D2B - Inteligencia Digital], Analista frontend

    - Desarrollé funcionalidades y componentes para sitios web comerciales, cuidando la experiencia de usuario (JavaScript, TypeScript, React 18, TanStack, Sass)

    - Planifiqué y ejecuté experimentos web y A\/B tests para clientes como VTR Claro y Coopeuch (GA4, ABTasty)

    - Lideré reuniones con clientes durante más de un año

    - Construí el backend y la infraestructura de aplicaciones web (Node.js, Express.js, Next.js 12, MySQL, PostgreSQL, Directus, Docker, Nginx, GCP)

    - Mejoré el SEO de sitios comerciales trabajando metadatos, sitemaps y robots.txt, con seguimiento en Google Search Console

  ],
  [
    Valdivia, Chile

    Jul 2022 – Sep 2024

  ],
)

#regular-entry(
  [
    #strong[Universidad Austral de Chile], Soporte técnico

    - Corregí vulnerabilidades de seguridad en el servidor de una aplicación (Docker, Nginx)

    - Gestioné los respaldos de la base de datos y documenté los procesos (PostgreSQL)

  ],
  [
    Valdivia, Chile

    May 2021 – Nov 2021

  ],
)

#regular-entry(
  [
    #strong[Puentes Digitales], Ingeniero de software (práctica profesional)

    - Desarrollé interfaces para un proyecto de trayectoria académica de una facultad de profesores (TypeScript, React 17, Next.js 10, GraphQL)

    - Amplié los modelos de datos y creé endpoints para mostrar la nueva información que pidió el cliente (TypeScript, PostgreSQL, GraphQL)

    - Trabajé en equipo con metodologías ágiles (Scrum, Kanban)

  ],
  [
    Valdivia, Chile

    Ene 2021 – Mar 2021

  ],
)

== Proyectos

#regular-entry(
  [
    #strong[#link("https://ernestina-silva-web.vercel.app")[Ernestina Silva - Campeonatos de FIFA]]

    #summary[Aplicación full-stack con la historia de los campeonatos de FIFA de un grupo de amigos]

    - Frontend con campeones, fases de grupos, llaves de eliminación directa y estadísticas por jugador (React 19, TypeScript, Vite, Tailwind CSS, SWR)

    - API REST documentada con Swagger, panel de administración con autenticación por sesión y migraciones versionadas (NestJS, Fastify, Prisma, PostgreSQL)

    - Pruebas unitarias y end-to-end con Vitest, y despliegue continuo desde GitHub en Vercel con base de datos en Neon

    - Código disponible en #link("https://github.com/FabianMorag/ernestina-silva")[repositorio en GitHub]

  ],
  [
    Oct 2026 – Dic 2026

  ],
)

#regular-entry(
  [
    #strong[#link("https://d2b.cl")[D2B - Inteligencia Digital]]

    #summary[Sitio web oficial de la consultora D2B, de código abierto (#link("https://github.com/CRO-D2B/web-d2b-2024")[repositorio en GitHub])]

    - Aplicación full-stack lanzada a mediados de 2024, que reemplazó el sitio anterior hecho sin frameworks

    - Integra el frontend con dos CMS y una base de datos (Astro, React, Tailwind CSS, WordPress, Directus, GCP)

  ],
  [
    Valdivia, Chile

    Feb 2024 – Jun 2024

  ],
)

== Habilidades y certificados

#strong[Desarrollo web:] Frontend, APIs REST y GraphQL, accesibilidad, SEO y A\/B testing

#strong[Lenguajes de programación:] HTML, CSS, JavaScript, TypeScript, Python, SQL, GraphQL

#strong[Frontend:] React, Next.js, Astro, TanStack Query, Tailwind CSS, Sass, uPlot

#strong[Backend:] Node.js, NestJS, Express.js, Django, Django REST Framework

#strong[Testing:] Vitest, React Testing Library, Django (unittest)

#strong[Bases de datos y ORM:] PostgreSQL, MySQL, SQLite, Prisma

#strong[DevOps e infraestructura:] Ansible, Docker, Podman, Linux, Bash, Nginx, Apache, GCP, Vercel, Git

#strong[Idiomas:] Español (nativo), inglés (intermedio-avanzado)

#strong[Certificados de Google (2026):] Crash Course on Python, Using Python to Interact with the Operating System, Introduction to Git and GitHub
