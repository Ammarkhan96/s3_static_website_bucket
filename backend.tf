terraform {
  backend "s3" {
    bucket = "my-terraform-state-bucket-ammarkhan"
    key    = "s3_bucket_static_website/terraform.tfstate"
    region = "eu-north-1"
  }
}