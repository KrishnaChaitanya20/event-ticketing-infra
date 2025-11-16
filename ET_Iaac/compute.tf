module "ET_App" {
  source  = "terraform-aws-modules/ec2-instance/aws"

  name = "ET_App"
  ami = "ami-02d26659fd82cf299"
  instance_type = "t2.micro"
  key_name      = "${data.aws_key_pair.deployer.key_name}"
  monitoring    = true
  subnet_id     = aws_subnet.public.id
  vpc_security_group_ids = [aws_security_group.allow_ssh_http.id]
  tags = {
    Terraform   = "true"
    Environment = "dev"
    Name        = "ET_App"
  }

  root_block_device = {
    type       = "gp3"
    size       = 10
  }
  
  volume_tags = {
    Name = "ET_App-root-block"
  }

}