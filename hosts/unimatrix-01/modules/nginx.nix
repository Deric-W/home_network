{ ... }:
{
  config = {
    services.nginx = {
      recommendedOptimisation = true;
      recommendedProxySettings = true;
      recommendedTlsSettings = true;
      recommendedGzipSettings = true;
      workerProcesses = "auto";
    };
  };
}