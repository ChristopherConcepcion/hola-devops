# Imagen base
FROM node:18-alpine

# Crear directorio de trabajo
WORKDIR /app

# Copiar archivos
COPY package.json .
COPY app.js .

# Exponer puerto
EXPOSE 3000

# Comando de arranque
CMD ["npm", "start"]
