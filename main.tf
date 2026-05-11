resource "aws_instance" "tf-inst" {
  ami           = "ami-05d62b9bc5a6ca605"
  instance_type = "t3.micro"

  tags = {
    Name = "Tf-Inst-1"   # instance name
  }
}