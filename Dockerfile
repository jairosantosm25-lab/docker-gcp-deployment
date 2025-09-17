# Imagen base
FROM nginx:alpine

# Copiar el archivo de configuración de nginx
COPY nginx.conf /etc/nginx/nginx.conf

# Copiar archivos de la app
COPY index.html /usr/share/nginx/html/

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
