# Atul Saharan — Portfolio

A static portfolio showcasing my technical support experience and cloud/DevOps projects.

**Live site:** [atulsaharan.cloud](https://atulsaharan.cloud)

## Hosting

The site files are served from Amazon S3 through an Amazon CloudFront distribution. The domain `atulsaharan.cloud` points to CloudFront, which serves the site over HTTPS using an ACM certificate.

## Run locally

From the project directory, start a local static server:

```bash
python3 -m http.server 8000
```

Then open [http://localhost:8000](http://localhost:8000).

## Project files

- `index.html` — portfolio homepage
- `resume.html` — resume page
- `assets/` — images, icons, and resume PDF
