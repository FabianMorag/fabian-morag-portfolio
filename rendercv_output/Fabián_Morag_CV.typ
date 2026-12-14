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
  typography-alignment: "justified",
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
    day: 14,
  ),
)


= Fabián Morag

  #headline([Ingeniero de software | Frontend y aplicaciones web full-stack])

#connections(
  [#connection-with-icon("location-dot")[Valdivia, Chile]],
  [#link("mailto:contacto@fabianmorag.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[contacto\@fabianmorag.com]]],
  [#link("tel:+56-9-9441-2678", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[+56 9 9441 2678]]],
  [#link("https://fabianmorag.com/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[fabianmorag.com]]],
  [#link("https://linkedin.com/in/Fabian-Morag", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[Fabian-Morag]]],
  [#link("https://github.com/FabianMorag", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[FabianMorag]]],
)


== Perfil profesional

Ingeniero Civil en Informática con más de cuatro años de experiencia en desarrollo de software y aplicaciones web full-stack. Especializado en construir interfaces React y TypeScript, integrar APIs y trabajar con datos de monitorización, con experiencia complementaria en Python, Django, infraestructura y automatización. Me enfoco en entregar soluciones mantenibles, accesibles y orientadas a las necesidades reales de usuarios y equipos.

== Educación

#education-entry(
  [
    #strong[Universidad Austral de Chile], Ingeniería civil en informática

    - Titulado con distinción máxima

  ],
  [
    Valdivia, Chile

    Mar 2017 – May 2022

  ],
  degree-column: [
    #strong[Sup]
  ],
)

== Experiencia

#regular-entry(
  [
    #strong[Innovex SPA], Ingeniero de desarrollo

    - Desarrollé y modernicé interfaces para plataformas de monitorización del sector agropecuario, incluyendo dashboards de métricas, series temporales y gráficos interactivos (TypeScript, React 18\/19, TanStack Query, uPlot)

    - Implementé funcionalidades de control, configuración y generación de reportes, definiendo estados explícitos de carga, vacío y error para mejorar la experiencia de usuario y la accesibilidad

    - Creé y mantuve endpoints para la extracción y actualización de datos de monitorización, junto con mejoras en contratos de respuesta y manejo de errores HTTP (Python, Django, SQLite, REST API)

    - Validé datos en los límites de servicio y corregí incompatibilidades entre payloads del backend y modelos del frontend, evitando errores silenciosos y reintentos innecesarios en la interfaz (Zod, TanStack Query)

    - Desarrollé pruebas unitarias y de componentes para funcionalidades críticas y estados de error (Vitest, React Testing Library)

    - Apliqué principios SOLID, patrones de diseño y criterios de mantenibilidad; documenté APIs y componentes con JSDoc\/TypeDoc y gestioné entornos Linux con Nginx, Apache, Ansible, Podman y Docker

  ],
  [
    Valdivia, Chile

    Jul 2025 – presente

  ],
)

#regular-entry(
  [
    #strong[Freelance], Ingeniero de software

    - Desarrollé aplicaciones web fullstack privadas y sitios públicos para personas y empresas (Next.js 14, Astro, Tailwind CSS 4, WordPress, GCP, Hostinger, DNS)

    - Tomé requerimientos directamente con clientes

    - Desarrollé sitios con atención al SEO para optimizar sitios en motores de búsqueda

    - Mantuve la infraestructura y creé respaldos para distintas aplicaciones en GCP

    - Refactoricé componentes React y Astro en sitios web públicos

    - Automaticé despliegues a producción mediante jobs y webhooks

  ],
  [
    Valdivia, Chile

    Nov 2024 – Sep 2025

  ],
)

#regular-entry(
  [
    #strong[D2B - Inteligencia Digital], Analista frontend

    - Desarrollé funcionalidades y componentes, vanilla y React, para aplicaciones web comerciales, con atención al UX (JavaScript, TypeScript, React 18, TanStack, SASS)

    - Levanté infraestructura y backend para aplicaciones web (GCP, Node.js, TypeScript, MySQL, PostgreSQL, Next.js 12, Express.js, Directus, Docker, Nginx)

    - Optimicé sitios web mediante herramientas especializadas de análisis y AB test como GA4 o ABTasty

    - Lideré reuniones con clientes durante más de un año. Planifiqué y ejecuté experimentos web para VTR Claro, Coopeuch, entre otros

    - Optimicé el SEO de sitios web comerciales de cara a los diferentes motores de búsqueda mediante el manejo de Search console, metadata, archivos sitemap y robots

  ],
  [
    Valdivia, Chile

    Jul 2022 – Sep 2024

  ],
)

#regular-entry(
  [
    #strong[Universidad Austral de Chile], Soporte técnico

    - Corregí vulnerabilidades de seguridad de la aplicación en el servidor (Docker, Nginx)

    - Gestioné respaldos de la base de datos periódicamente (PostgreSQL)

    - Creé la documentación de los procesos de seguridad y respaldo llevados a cabo durante este periodo

  ],
  [
    Valdivia, Chile

    May 2021 – Nov 2021

  ],
)

#regular-entry(
  [
    #strong[Puentes digitales], Ingeniero de software

    - Desarrollé componentes e interfaces para proyecto de trayectoria académica para facultad de profesores (Typescript, React 17, Next.js 10, GraphQL)

    - Actualicé modelos para admitir nuevos atributos requeridos por el cliente. Creé nuevos endpoints para obtener y mostrar los nuevos datos asociados (TypeScript, PostgreSQL, GraphQL)

    - Trabajé con el equipo basado en metodologías ágiles (Scrum, Kanban)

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

    #summary[Aplicación fullstack para registrar y consultar campeonatos de FIFA entre amigos]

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

    #summary[Sitio web oficial de la empresa consultora D2B]

    - Aplicación fullstack lanzada a mediados del 2024, actualizando su sitio web anteriormente vanilla

    - Incluye frontend, dos CMS y una base de datos funcionando en conjunto

    - Aplicación open-source con #link("https://github.com/CRO-D2B/web-d2b-2024")[repositorio en GitHub]

  ],
  [
    Valdivia, Chile

    Feb 2024 – Jun 2024

  ],
)

== Habilidades

#strong[Desarrollo Web:] Alto conocimiento de desarrollo web full-stack. Amplio manejo de tecnologías frontend (React, Next.js, Astro) y backend (Node.js, NestJS, Django, Express). Experiencia en TypeScript para desarrollo y despliegue de aplicaciones en servidores con Docker, Nginx y servicios cloud

#strong[Lenguajes de programación:] HTML, CSS, JavaScript, TypeScript, Python, SQL, GraphQL

#strong[Frameworks:] React, Next.js, Astro, NestJS, Django, Express.js

#strong[Bases de datos y ORM:] PostgreSQL, MySQL, SQLite, Prisma

#strong[Infraestructura y DevOps:] Docker, Nginx, GCP, Vercel, Podman, Ansible

#strong[Idiomas:] Inglés (Intermedio-avanzado), Español (Nativo)
