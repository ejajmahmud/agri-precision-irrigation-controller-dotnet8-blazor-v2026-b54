var builder = WebApplication.CreateBuilder(args);
var app = builder.Build();

app.MapGet("/", () => new {
    App = "agri-precision-irrigation-controller-dotnet8-blazor-v2026-b54",
    Category = "Precision Smart Agriculture IoT Drip Irrigation Controller",
    Tech = "C# / .NET 8 Web API & Blazor Fullstack Platform",
    Status = "OPERATIONAL"
});

app.Run();
