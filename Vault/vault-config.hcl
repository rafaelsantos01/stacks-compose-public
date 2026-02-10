ui = true

listener "tcp" {
  address     = "0.0.0.0:8200"
  tls_disable = 1
}

storage "file" {
  path = "/vault/data"
}

api_addr = "http://0.0.0.0:8200"
cluster_addr = "https://0.0.0.0:8201"
disable_mlock = true

# Development mode settings
# For production, use proper seal configuration
default_lease_ttl = "168h"
max_lease_ttl = "720h"
