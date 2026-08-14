output "ec2_public_ip" {
  value = aws_instance.car_showroom.public_ip
}

output "website_url" {
  value = "http://${aws_instance.car_showroom.public_ip}"
}
