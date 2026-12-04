resource "aws_s3_bucket" "shop_assets" {
  bucket = "shop-assets"
  tags = {
    Name = "shop-assets"
  }
}
