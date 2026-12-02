resource "aws_s3_bucket" "shop_assets" {
  tags   = {
    Name = "shop-assets"
  }
  bucket = "shop-assets"
}
