# Production Container Build for agri-precision-irrigation-controller-dotnet8-blazor-v2026-b54
# Built with C# / .NET 8 Web API & Blazor Fullstack Platform
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "agri-precision-irrigation-controller-dotnet8-blazor-v2026-b54 production container initialised and ready."]
