module "cci_eap_dax_cluster"{
  source = "git@github.com:Infrastructure-as-Code-Shared/terraform-aws-db-dax-cluster.git?ref=1.0.0"
  dax_cluster_name = var.environment == "prod" ? "dax-${var.application_name}" : "dax-${var.application_name}-${var.environment}"
  dax_iam_role                         = module.iam_role.name
  environment                          = var.environment
  clusterparams                        = var.clusterparams
  vpc_id                               = var.vpc_id
  vpc_id_list                          = var.vpc_id_list
  node_type                            = var.node_type
  replication_factor                   = var.replication_factor
  maintenance_window                   = var.maintenance_window
  ports                                = var.ports
}
