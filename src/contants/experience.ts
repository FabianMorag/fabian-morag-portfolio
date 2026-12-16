const data = [
  {
    role: 'Ingeniero de desarrollo',
    company: 'Innovex SPA',
    description: [
      'Desarrollo y modernizo plataformas web de monitorización de sensores para el sector agropecuario, con dashboards, series temporales y gráficos interactivos (TypeScript, React 18/19, TanStack Query, uPlot)',
      'Creo y mantengo endpoints para consultar y actualizar datos de monitorización, con validación y errores claros de punta a punta (Python, Django, SQLite, Zod)',
      'Automaticé con Ansible el despliegue de una plataforma completa (backend, frontend y Apache) en distintos tipos de servidores, con validación de versiones, verificación posterior y respaldos programados',
      'Creé un instalador en Bash para servidores Debian/Ubuntu que prepara todo el entorno y se puede volver a ejecutar sin perder datos',
      'Bajé de 64 a 11 segundos la generación de un reporte con datos de 73 sensores, consultándolos en paralelo (Python, Django)',
      'Reduje un 58 % el bundle principal de una de las aplicaciones, de 1.045 kB a 432 kB, cargando cada ruta solo cuando se necesita (React, Vite)',
      'Creé un generador de informes PDF que los envía por correo a los destinatarios de cada centro (Python, Playwright)',
      'Cuido que el código sea fácil de mantener: escribo pruebas, aplico principios SOLID y documento lo que construyo (Vitest, React Testing Library, TypeDoc)',
      'Mantengo los entornos Linux de pruebas y producción (Nginx, Apache, Podman, Docker)'
    ],
    startDate: { dateTime: '2025-07', textTime: 'Jul 2025' },
    endDate: { textTime: 'Actualidad' }
  },
  {
    role: 'Ingeniero de software',
    company: 'Freelance',
    description: [
      'Desarrollé aplicaciones web full-stack privadas y sitios públicos para personas y empresas (Next.js 14, Astro, Tailwind CSS 4, WordPress)',
      'Conversé directamente con cada cliente para entender qué necesitaba y convertirlo en requerimientos concretos',
      'Trabajé el SEO de los sitios para que fueran más fáciles de encontrar en los buscadores',
      'Mantuve la infraestructura, los dominios y los respaldos de distintas aplicaciones (GCP, Hostinger, DNS)',
      'Automaticé los despliegues a producción mediante jobs y webhooks',
      'Refactoricé componentes React y Astro de sitios ya publicados'
    ],
    startDate: { dateTime: '2024-11', textTime: 'Nov 2024' },
    endDate: { dateTime: '2025-09', textTime: 'Sep 2025' }
  },
  {
    role: 'Analista frontend',
    company: 'D2B - Inteligencia Digital',
    description: [
      'Desarrollé funcionalidades y componentes para sitios web comerciales, cuidando la experiencia de usuario (JavaScript, TypeScript, React 18, TanStack, Sass)',
      'Planifiqué y ejecuté experimentos web y A/B tests para clientes como VTR Claro y Coopeuch (GA4, ABTasty)',
      'Lideré reuniones con clientes durante más de un año',
      'Construí el backend y la infraestructura de aplicaciones web (Node.js, Express.js, Next.js 12, MySQL, PostgreSQL, Directus, Docker, Nginx, GCP)',
      'Mejoré el SEO de sitios comerciales trabajando metadatos, sitemaps y robots.txt, con seguimiento en Google Search Console'
    ],
    startDate: { dateTime: '2022-07', textTime: 'Jul 2022' },
    endDate: { dateTime: '2024-09', textTime: 'Sep 2024' }
  },
  {
    role: 'Soporte técnico',
    company: 'Universidad Austral de Chile',
    description: [
      'Corregí vulnerabilidades de seguridad en el servidor de una aplicación (Docker, Nginx)',
      'Gestioné los respaldos de la base de datos y documenté los procesos (PostgreSQL)'
    ],
    startDate: { dateTime: '2021-05', textTime: 'May 2021' },
    endDate: { dateTime: '2021-11', textTime: 'Nov 2021' }
  },
  {
    role: 'Ingeniero de software (práctica profesional)',
    company: 'Puentes Digitales',
    description: [
      'Desarrollé interfaces para un proyecto de trayectoria académica de una facultad de profesores (TypeScript, React 17, Next.js 10, GraphQL)',
      'Amplié los modelos de datos y creé endpoints para mostrar la nueva información que pidió el cliente (TypeScript, PostgreSQL, GraphQL)',
      'Trabajé en equipo con metodologías ágiles (Scrum, Kanban)'
    ],
    startDate: { dateTime: '2021-01', textTime: 'Ene 2021' },
    endDate: { dateTime: '2021-03', textTime: 'Mar 2021' }
  }
]

export default data
