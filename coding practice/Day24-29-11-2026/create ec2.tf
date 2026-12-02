provider "aws" {
    region = "us_east_1"
}

resource "aws instance" "dev 2026" {
    ami           = "ami253983587630Odck"
    instance_type = "t3.micro" 

    tags {
      Name = "dev 2026"
    }  
}