# Usa una imagen base oficial de Python
FROM python:3.9-slim-buster

# Establece el directorio de trabajo dentro del contenedor
WORKDIR /app

# Copia los archivos de la aplicación al directorio de trabajo
COPY . /app

# Define el comando por defecto para ejecutar cuando el contenedor se inicie
# Ejecutará tu script calcular.py
CMD ["python", "calcular.py"]