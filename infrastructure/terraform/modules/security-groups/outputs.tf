output "alb_security_group_id" {
  description = "Application Load Balancer Security Group ID"
  value       = aws_security_group.alb.id
}

output "eks_cluster_security_group_id" {
  description = "EKS Cluster Security Group ID"
  value       = aws_security_group.eks_cluster.id
}

output "eks_nodes_security_group_id" {
  description = "EKS Worker Nodes Security Group ID"
  value       = aws_security_group.eks_nodes.id
}