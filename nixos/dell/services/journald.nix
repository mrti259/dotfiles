{ ... }:
{
  services.journald.settings.Journal = {
    Storage = "persistent";
    SystemMaxUse = "500M";
    SystemMaxFileSize = "50M";
    MaxRetentionSec = "1month";
  };
}
