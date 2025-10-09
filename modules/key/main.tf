resource "aws_key_pair" "client_key" {
    key_name = "capstone-project"
    public_key = file("./modules/key/client_key.pub")
}
