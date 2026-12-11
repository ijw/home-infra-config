# Copy to $HOME_INFRA_CONFIG/terraform/r2-backup.tfvars and fill in
# (`make tf-plan TF=terraform/r2-backup` reads /config/terraform/<module>.tfvars).
#
# Nothing here is secret. The apply credential comes from the CLOUDFLARE_API_TOKEN
# environment variable: a short-lived account token with "Workers R2 Storage: Edit",
# revoked afterwards. The R2 access keys the hosts use are made by hand in the dashboard.

# Dashboard sidebar, "Account ID".
account_id = "14da167cbc698d47481c17a7d10f0bfe"

bucket_name = "home-backup"

# location = "weur"

# Locks must be shorter than expiries (validated).
# daily_lock_days     = 30
# daily_expire_days   = 90
# monthly_lock_days   = 365
# monthly_expire_days = 400
