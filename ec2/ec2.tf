module "ec2-server" {
  source        = "../"
  ami           = "ami-00a9f44477dd83e3d"
  region_name   = "us-east-2"
  profile_name  = "default"
  instance_type = "t3.micro"


}