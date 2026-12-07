# terraform/cloudflare-dns (REAL: public DNS; each apply is approved by Ian).
# Not secret. The API token comes from certbot_dns_api_token in secrets.yml.
cloudflare_zone_id = "a3d0f607c75451658558427fb000203f"   # Cloudflare dashboard, the zone's Overview page
base_domain        = "cacky.uk"

# DNS labels -> inventory group. Each points at that group's host's bind_ip.
hostnames = {
  auth    = "sec"
  vault   = "sec"
  grafana = "obs"
  otel    = "obs"
}
# record_ttl = 300
