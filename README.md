# Portfolio

My personal portfolio: live apps first, then selected work, writing and background, in a single dependency-free HTML page.

**Live:** https://portfolio-639026421453.asia-south1.run.app

![The portfolio hero: live apps shown as browser windows](img/readme-hero.jpg)

## Run locally

Open `portfolio.html` in a browser, or serve the folder:

```bash
python3 -m http.server 8000   # then open http://localhost:8000/portfolio.html
```

## Deployment

The site runs on Google Cloud Run as a small nginx container (`Dockerfile`, `nginx.conf`) that serves the page and its images with security headers and image caching:

```bash
gcloud run deploy portfolio --source . --region asia-south1 --allow-unauthenticated
```
