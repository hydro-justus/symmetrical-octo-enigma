# Use the source image from ECR
ARG SOURCE_IMAGE
FROM ${SOURCE_IMAGE}

# Replace the default homepage
COPY index.html /usr/local/apache2/htdocs/index.html
