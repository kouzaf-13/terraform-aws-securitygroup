  ingress {
    cidr_blocks = var.cidr_blocks
    protocol    = "tcp"
    from_port   = var.wan_serf
    to_port     = var.wan_serf
  }
