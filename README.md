# Fabián Morag's portfolio

Source code of [fabianmorag.com](https://fabianmorag.com/), the personal site of Fabián Morag, a full-stack software engineer based in Valdivia, Chile. The site is in Spanish and covers his experience, projects, skills, and references, with a contact form.

Built with Astro, React, TypeScript, Tailwind CSS, and daisyUI.

## Run it locally

```bash
pnpm install
pnpm dev
```

## Update the content

- Experience, projects, skills, and references live in `src/contants/`.
- The CV is written in `Fabián_Morag_CV.yaml` and rendered with [RenderCV](https://rendercv.com/). The site serves the copy in `src/assets/`, so copy the PDF there after each render:

```bash
rendercv render Fabián_Morag_CV.yaml
cp rendercv_output/Fabián_Morag_CV.pdf src/assets/
```

## Contact

[LinkedIn](https://www.linkedin.com/in/fabian-morag/) · contacto@fabianmorag.com
