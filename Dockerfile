# Paso 1: Usar la imagen oficial de Nginx como base
FROM nginx:alpine

# Paso 2: Copiar nuestro archivo local al directorio donde Nginx busca contenido
# La ruta por defecto de Nginx en Linux es /usr/share/nginx/html
COPY index.html /usr/share/nginx/html/index.html

# Paso 3: Exponer el puerto 80 (opcional, por documentación)
EXPOSE 80