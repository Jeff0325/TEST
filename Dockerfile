# Use official ASP.NET image
FROM mcr.microsoft.com/dotnet/framework/aspnet:4.8

# Set working directory inside container
WORKDIR /inetpub/wwwroot

# Copy published project files to container
COPY . .

# Expose default HTTP port
EXPOSE 80
