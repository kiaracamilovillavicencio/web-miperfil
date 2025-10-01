# Imagen base de Nginx (servidor web)
FROM nginx:alpine

# Copiar los archivos de tu proyecto dentro del contenedor
COPY . /usr/share/nginx/html

# Exponer el puerto 80 para acceder a la web
EXPOSE 80
