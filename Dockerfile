FROM tirsvad/tirsvadcli_debian13_dotnet10:latest
LABEL maintainer="TirsvadCLI"

# Update package lists before installing and use noninteractive frontend
RUN apt-get update \
    && DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends nginx procps\
    && rm -rf /var/lib/apt/lists/*
