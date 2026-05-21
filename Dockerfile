
# Imagen base oficial de Grafana
FROM grafana/grafana:latest

# Metadatos LABEL solicitados
LABEL maintainer="leon.ortiz@duocuc.cl" version="1.0.0" description="Grafana Monitoreo Clinica Privada"

# Declarar el VOLUME para persistir los datos de Grafana
VOLUME /var/lib/grafana

# Puerto de la interfaz web de Grafana
EXPOSE 3000
