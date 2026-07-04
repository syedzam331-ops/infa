# Infra code Repo

This repo is used to publish the resuable terraform modules for AWS and Azure Infrastructure components

Note: We are following patterns from [Terraform registry module Standards] (https://registry.terraform.io/browse/modules) 

# Pre-Reguisites

1. **AWS Provider Requirement**
   - AWS CLI configured with approriate credentials
   - IAM permissions for the resource being deployed
   - Terraform >= 1.0
2. **Azure Provider Requirements**
   - Azure CLI  configured with appropriate credentials
   - Service Principle with required permissions
   - Terraform >= 1.0 

# Getting Strated

## Repo Structure

```
terraform-modules/
├── aws/
│   ├── compute/
│   │   ├── ec2-instance/
│   │   ├── launch-template/
│   │   ├── auto-scaling-group/
│   │   ├── ecs-cluster/
│   │   ├── ecs-service/
│   │   ├── eks-cluster/
│   │   ├── eks-node-group/
│   │   ├── lambda/
│   │   ├── batch/
│   │   └── image-builder/
│   │
│   ├── networking/
│   │   ├── vpc/
│   │   ├── subnet/
│   │   ├── internet-gateway/
│   │   ├── nat-gateway/
│   │   ├── route-table/
│   │   ├── network-acl/
│   │   ├── security-group/
│   │   ├── transit-gateway/
│   │   ├── vpn/
│   │   ├── vpc-peering/
│   │   ├── customer-gateway/
│   │   ├── elastic-ip/
│   │   ├── endpoint/
│   │   └── network-firewall/
│   │
│   ├── load-balancing/
│   │   ├── alb/
│   │   ├── nlb/
│   │   ├── target-group/
│   │   ├── listener/
│   │   └── gateway-load-balancer/
│   │
│   ├── storage/
│   │   ├── s3-bucket/
│   │   ├── ebs-volume/
│   │   ├── efs/
│   │   ├── fsx/
│   │   ├── backup-vault/
│   │   └── backup-plan/
│   │
│   ├── database/
│   │   ├── rds/
│   │   ├── aurora/
│   │   ├── dynamodb/
│   │   ├── elasticache/
│   │   ├── documentdb/
│   │   ├── redshift/
│   │   └── memorydb/
│   │
│   ├── iam/
│   │   ├── iam-user/
│   │   ├── iam-group/
│   │   ├── iam-role/
│   │   ├── iam-policy/
│   │   ├── instance-profile/
│   │   ├── oidc-provider/
│   │   └── permission-boundary/
│   │
│   ├── security/
│   │   ├── kms-key/
│   │   ├── secrets-manager/
│   │   ├── parameter-store/
│   │   ├── acm-certificate/
│   │   ├── waf/
│   │   ├── shield/
│   │   ├── guardduty/
│   │   ├── security-hub/
│   │   ├── inspector/
│   │   ├── macie/
│   │   └── detective/
│   │
│   ├── monitoring/
│   │   ├── cloudwatch-log-group/
│   │   ├── cloudwatch-alarm/
│   │   ├── cloudwatch-dashboard/
│   │   ├── eventbridge/
│   │   ├── sns-topic/
│   │   ├── sqs/
│   │   ├── xray/
│   │   └── cloudtrail/
│   │
│   ├── dns/
│   │   ├── route53-zone/
│   │   ├── route53-record/
│   │   ├── resolver/
│   │   └── health-check/
│   │
│   ├── devops/
│   │   ├── codebuild/
│   │   ├── codepipeline/
│   │   ├── codedeploy/
│   │   ├── codecommit/
│   │   ├── ecr/
│   │   └── artifact-bucket/
│   │
│   ├── messaging/
│   │   ├── sns/
│   │   ├── sqs/
│   │   ├── amazon-mq/
│   │   ├── kafka/
│   │   └── eventbridge-bus/
│   │
│   ├── analytics/
│   │   ├── athena/
│   │   ├── glue/
│   │   ├── emr/
│   │   ├── lakeformation/
│   │   ├── kinesis/
│   │   └── opensearch/
│   │
│   ├── migration/
│   │   ├── dms/
│   │   ├── datasync/
│   │   └── transfer-family/
│   │
│   ├── management/
│   │   ├── organizations/
│   │   ├── account/
│   │   ├── config/
│   │   ├── control-tower/
│   │   ├── service-catalog/
│   │   └── systems-manager/
│   │
│   └── common/
│       ├── tags/
│       ├── naming/
│       ├── locals/
│       └── random/
│
└── README.md