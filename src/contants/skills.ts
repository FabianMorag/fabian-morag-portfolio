interface Skill {
  name: string
  logo: string
}

interface SkillGroup {
  title: string
  skills: Skill[]
}

// Logos that are too dark for one of the themes use a monochrome icon, which inherits the text color.
// Use light-dark() to give them a color per theme: `dark:` follows the OS preference, not the theme toggle.
export const SKILL_GROUPS: SkillGroup[] = [
  {
    title: 'Lenguajes',
    skills: [
      { name: 'HTML', logo: 'icon-[devicon--html5]' },
      { name: 'CSS', logo: 'icon-[devicon--css3]' },
      { name: 'JavaScript', logo: 'icon-[devicon--javascript]' },
      { name: 'TypeScript', logo: 'icon-[devicon--typescript]' },
      { name: 'Python', logo: 'icon-[devicon--python]' }
    ]
  },
  {
    title: 'Frontend',
    skills: [
      { name: 'React', logo: 'icon-[devicon--react]' },
      { name: 'TanStack', logo: 'icon-[simple-icons--tanstack]' },
      { name: 'Tailwind CSS', logo: 'icon-[devicon--tailwindcss]' },
      { name: 'Sass', logo: 'icon-[devicon--sass]' }
    ]
  },
  {
    title: 'Backend',
    skills: [
      { name: 'Node.js', logo: 'icon-[devicon--nodejs]' },
      { name: 'NestJS', logo: 'icon-[devicon--nestjs]' },
      { name: 'Express.js', logo: 'icon-[simple-icons--express]' },
      { name: 'Django', logo: 'icon-[devicon-plain--django]' },
      { name: 'Django REST', logo: 'icon-[devicon-plain--djangorest]' }
    ]
  },
  {
    title: 'Bases de datos',
    skills: [
      { name: 'PostgreSQL', logo: 'icon-[devicon--postgresql]' },
      { name: 'MySQL', logo: 'icon-[devicon-plain--mysql] text-[light-dark(#00618a,#6cc5e8)]' },
      { name: 'MongoDB', logo: 'icon-[devicon--mongodb]' },
      { name: 'Prisma', logo: 'icon-[simple-icons--prisma]' }
    ]
  },
  {
    title: 'Testing',
    skills: [
      { name: 'Vitest', logo: 'icon-[devicon--vitest]' },
      { name: 'Testing Library', logo: 'icon-[logos--testing-library]' }
    ]
  },
  {
    title: 'DevOps e infraestructura',
    skills: [
      { name: 'Docker', logo: 'icon-[devicon--docker]' },
      { name: 'Ansible', logo: 'icon-[simple-icons--ansible]' },
      { name: 'Linux', logo: 'icon-[simple-icons--linux]' },
      { name: 'Bash', logo: 'icon-[simple-icons--gnubash]' },
      { name: 'Google Cloud', logo: 'icon-[devicon--googlecloud]' },
      { name: 'Nginx', logo: 'icon-[logos--nginx]' },
      { name: 'Git', logo: 'icon-[devicon--git]' }
    ]
  }
]
