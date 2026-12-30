resource "aws_iam_user" "alc-iam-user-1" {
  name = var.iam_user_name[0]
  path = var.iam_user_path
  tags = {
    Created_by  = "Santosh"
    Name        = "sap-app"
    Environment = "dev"
  }
}
resource "aws_iam_user" "alc-iam-user-2" {
  name = var.iam_user_name[1]
  path = var.iam_user_path
  tags = {
    Created_by  = "Santosh"
    Name        = "sap-app"
    Environment = "dev"
  }
}
resource "aws_iam_user" "alc-iam-user-3" {
  name = var.iam_user_name[2]
  path = var.iam_user_path
  tags = {
    Created_by  = "Santosh"
    Name        = "sap-app"
    Environment = "dev"
  }
}



    