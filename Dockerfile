#imagem base da aplicação
FROM node:22-alpine3.24
WORKDIR /app
COPY . .
RUN apk add --no-cache python3 g++ make 
