resource "aws_instance" "app" {
  ami                    = "ami-0abcdef1234567890"
  instance_type          = var.app_instance_type
  subnet_id              = aws_subnet.app.id
  vpc_security_group_ids = [aws_security_group.web.id]

  tags = {
    Name = "shop-app"
  }
}

resource "aws_db_instance" "orders" {
  identifier          = "shop-orders"
  engine              = "postgres"
  instance_class      = "db.t3.small"
  allocated_storage   = 20
  storage_encrypted   = false
  publicly_accessible = false
  username            = "shop"
  skip_final_snapshot = true
}
