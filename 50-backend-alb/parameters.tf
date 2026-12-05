resource "aws_ssm_parameter" "backend_alb_listerner_arn" {
  name = "/${var.project}/${var.environment}/backend_alb_listerner_arn"
  type = "String"
  value = aws_lb_listener.http.arn
}