# Usar imagen oficial de nginx
FROM nginx:alpine

# Copiar configuración personalizada de nginx
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Copiar archivos estáticos al directorio de nginx
COPY . /usr/share/nginx/html

# Exponer el puerto 80
EXPOSE 80

# nginx ya se inicia automáticamente, no necesitamos CMD adicional
