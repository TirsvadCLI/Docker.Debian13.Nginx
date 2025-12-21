[![][Docker Pulls Shield]][Docker Pulls Url]
[![][Docker Stars Shield]][Docker Stars Url]
[![][License Shield]][License Url]

# ![Logo] TirsvadCLI Docker image - Debian13 with Nginx

This is the TirsvadCLI Docker image based on Debian 13 with Nginx installed.
It is built on top of the [tirsvad/tirsvadcli_debian13_dotnet10](https://hub.docker.com/r/tirsvad/tirsvadcli_debian13_dotnet10) image, which includes .NET 10 SDK and runtime.

## ⚡ Quick start

Prerequisites:
- Docker
- Docker Compose (v2+)

Download:
```bash
docker pull tirsvad/tirsvadcli_debian13_nginx:latest
```

Build from source:
```bash
git clone https://github.com/TirsvadCLI/TirsvadCLI.Docker.Debian13.Nginx.git
cd TirsvadCLI.Docker.Debian13.Nginx
docker-compose up --build
```

Run:
```bash
docker-compose up
```

## 🛠️ Troubleshooting

If the build fails, run with plain logs to see diagnostics:

```bash
docker compose build --no-cache --progress=plain
```

## 🧱 Base image
- `tirsvad/tirsvadcli_debian13_dotnet10:latest` - Debian 13 with .NET 10 SDK and runtime.
- `nginx:latest` - official Nginx image.

## 📁 Files of interest
- `Dockerfile` - instructions to build the image.
- `docker-compose.yml` - example Docker Compose file to build the image.

Common issues:
- Network/download failures when adding Microsoft packages — retry the build.
- Missing native dependencies — check the `apt` step output in the Dockerfile.

## 📜 License
This project is licensed under the GNU AGPLv3 License - see the [LICENSE][License Url] file for details.

<!-- Links -->
[Docker Pulls Shield]: https://img.shields.io/docker/pulls/tirsvad/tirsvadcli_debian13_nginx.svg
[Docker Pulls Url]: https://hub.docker.com/r/tirsvad/tirsvadcli_debian13_nginx
[Docker Stars Shield]: https://img.shields.io/docker/stars/tirsvad/tirsvadcli_debian13_nginx.svg
[Docker Stars Url]: https://hub.docker.com/r/tirsvad/tirsvadcli_debian13_nginx

[Logo]: https://raw.githubusercontent.com/TirsvadCLI/Logo/main/images/logo/32x32/logo.png

[License Shield]: https://img.shields.io/badge/License-AGPLv3-blue.svg
[License Url]: ./LICENSE "GNU AGPLv3 License"
