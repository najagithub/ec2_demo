resource "aws_instance" "demo" {
  ami           = "ami-0d3684aec6d12c883" # Amazon Linux 2023 eu-west-3
  instance_type = var.instance_type

  tags = {
    Name = "terraform-demo"
  }
}
