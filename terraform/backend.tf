terraform {
  backend "s3" {
    # Values are supplied by deploy/destroy scripts or via: terraform init -backend-config=...
  }
}
