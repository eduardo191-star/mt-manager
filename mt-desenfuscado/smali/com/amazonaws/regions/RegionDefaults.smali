.class public Lcom/amazonaws/regions/RegionDefaults;
.super Ljava/lang/Object;
.source "RegionDefaults.java"


# direct methods
.method public static ֫()Ljava/util/ArrayList;
    .registers 27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "af-south-1"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "autoscaling.af-south-1.amazonaws.com"

    const-string v3, "autoscaling"

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dynamodb.af-south-1.amazonaws.com"

    const-string v4, "dynamodb"

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ec2.af-south-1.amazonaws.com"

    const-string v5, "ec2"

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "elasticloadbalancing.af-south-1.amazonaws.com"

    const-string v6, "elasticloadbalancing"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kms.af-south-1.amazonaws.com"

    const-string v7, "kms"

    invoke-static {v1, v7, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lambda.af-south-1.amazonaws.com"

    const-string v8, "lambda"

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "logs.af-south-1.amazonaws.com"

    const-string v9, "logs"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "s3.af-south-1.amazonaws.com"

    const-string v10, "s3"

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sns.af-south-1.amazonaws.com"

    const-string v11, "sns"

    invoke-static {v1, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sqs.af-south-1.amazonaws.com"

    const-string v12, "sqs"

    invoke-static {v1, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sts.af-south-1.amazonaws.com"

    const-string v13, "sts"

    invoke-static {v1, v13, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ap-northeast-1"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "autoscaling.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-identity.ap-northeast-1.amazonaws.com"

    const-string v14, "cognito-identity"

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-idp.ap-northeast-1.amazonaws.com"

    const-string v15, "cognito-idp"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-sync.ap-northeast-1.amazonaws.com"

    move-object/from16 v16, v15

    const-string v15, "cognito-sync"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data.iot.ap-northeast-1.amazonaws.com"

    move-object/from16 v17, v15

    const-string v15, "data.iot"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dynamodb.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ec2.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "elasticloadbalancing.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "firehose.ap-northeast-1.amazonaws.com"

    move-object/from16 v18, v6

    const-string v6, "firehose"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "iot.ap-northeast-1.amazonaws.com"

    move-object/from16 v19, v6

    const-string v6, "iot"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kinesis.ap-northeast-1.amazonaws.com"

    move-object/from16 v20, v6

    const-string v6, "kinesis"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kms.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v7, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lambda.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "logs.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "polly.ap-northeast-1.amazonaws.com"

    move-object/from16 v21, v9

    const-string v9, "polly"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "s3.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sdb.ap-northeast-1.amazonaws.com"

    move-object/from16 v22, v10

    const-string v10, "sdb"

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sns.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sqs.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sts.ap-northeast-1.amazonaws.com"

    invoke-static {v1, v13, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ap-northeast-2"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "autoscaling.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-identity.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-idp.ap-northeast-2.amazonaws.com"

    move-object/from16 v23, v10

    move-object/from16 v10, v16

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-sync.ap-northeast-2.amazonaws.com"

    move-object/from16 v10, v17

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data.iot.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dynamodb.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ec2.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "elasticloadbalancing.ap-northeast-2.amazonaws.com"

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "iot.ap-northeast-2.amazonaws.com"

    move-object/from16 v15, v20

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kinesis.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kms.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v7, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lambda.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "logs.ap-northeast-2.amazonaws.com"

    move-object/from16 v15, v21

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "polly.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "s3.ap-northeast-2.amazonaws.com"

    move-object/from16 v21, v9

    move-object/from16 v9, v22

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sns.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sqs.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sts.ap-northeast-2.amazonaws.com"

    invoke-static {v1, v13, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ap-south-1"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "autoscaling.ap-south-1.amazonaws.com"

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-identity.ap-south-1.amazonaws.com"

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-idp.ap-south-1.amazonaws.com"

    move-object/from16 v22, v14

    move-object/from16 v14, v16

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-sync.ap-south-1.amazonaws.com"

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dynamodb.ap-south-1.amazonaws.com"

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ec2.ap-south-1.amazonaws.com"

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "elasticloadbalancing.ap-south-1.amazonaws.com"

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kinesis.ap-south-1.amazonaws.com"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kms.ap-south-1.amazonaws.com"

    invoke-static {v1, v7, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lambda.ap-south-1.amazonaws.com"

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "logs.ap-south-1.amazonaws.com"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "polly.ap-south-1.amazonaws.com"

    move-object/from16 v18, v15

    move-object/from16 v15, v21

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "s3.ap-south-1.amazonaws.com"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sns.ap-south-1.amazonaws.com"

    invoke-static {v1, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sqs.ap-south-1.amazonaws.com"

    invoke-static {v1, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sts.ap-south-1.amazonaws.com"

    invoke-static {v1, v13, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ap-southeast-1"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "autoscaling.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-identity.ap-southeast-1.amazonaws.com"

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-idp.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-sync.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data.iot.ap-southeast-1.amazonaws.com"

    move-object/from16 v22, v10

    move-object/from16 v10, v17

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dynamodb.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ec2.ap-southeast-1.amazonaws.com"

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "elasticloadbalancing.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "iot.ap-southeast-1.amazonaws.com"

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kinesis.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kms.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v7, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lambda.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "logs.ap-southeast-1.amazonaws.com"

    move-object/from16 v20, v8

    move-object/from16 v8, v18

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "polly.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "s3.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sdb.ap-southeast-1.amazonaws.com"

    move-object/from16 v18, v9

    move-object/from16 v9, v23

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sns.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sqs.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sts.ap-southeast-1.amazonaws.com"

    invoke-static {v1, v13, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ap-southeast-2"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "autoscaling.ap-southeast-2.amazonaws.com"

    move-object/from16 v23, v0

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-identity.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-idp.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cognito-sync.ap-southeast-2.amazonaws.com"

    move-object/from16 v21, v14

    move-object/from16 v14, v22

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data.iot.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dynamodb.ap-southeast-2.amazonaws.com"

    move-object/from16 v22, v10

    move-object/from16 v10, v17

    invoke-static {v1, v10, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ec2.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "elasticloadbalancing.ap-southeast-2.amazonaws.com"

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-static {v1, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "iot.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kinesis.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kms.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v7, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lambda.ap-southeast-2.amazonaws.com"

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    invoke-static {v1, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "logs.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v8, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "polly.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v15, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "s3.ap-southeast-2.amazonaws.com"

    move-object/from16 v20, v3

    move-object/from16 v3, v18

    invoke-static {v1, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sdb.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v9, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sns.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sqs.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sts.ap-southeast-2.amazonaws.com"

    invoke-static {v1, v13, v2}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v2, "ca-central-1"

    invoke-direct {v1, v2}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v9

    const-string v9, "autoscaling.ca-central-1.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.ca-central-1.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.ca-central-1.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.ca-central-1.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.ca-central-1.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.ca-central-1.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.ca-central-1.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.ca-central-1.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.ca-central-1.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.ca-central-1.amazonaws.com"

    invoke-static {v1, v3, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.ca-central-1.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.ca-central-1.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.ca-central-1.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "eu-central-1"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.eu-central-1.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-identity.eu-central-1.amazonaws.com"

    move-object/from16 v18, v0

    move-object/from16 v0, v20

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-idp.eu-central-1.amazonaws.com"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-sync.eu-central-1.amazonaws.com"

    move-object/from16 v0, v17

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "data.iot.eu-central-1.amazonaws.com"

    move-object/from16 v0, v22

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.eu-central-1.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.eu-central-1.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.eu-central-1.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "firehose.eu-central-1.amazonaws.com"

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "iot.eu-central-1.amazonaws.com"

    move-object/from16 v14, v16

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.eu-central-1.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.eu-central-1.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.eu-central-1.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.eu-central-1.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.eu-central-1.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.eu-central-1.amazonaws.com"

    invoke-static {v1, v3, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.eu-central-1.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.eu-central-1.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.eu-central-1.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "eu-central-2"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.eu-central-2.amazonaws.com"

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-identity.eu-central-2.amazonaws.com"

    move-object/from16 v2, v20

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-idp.eu-central-2.amazonaws.com"

    move-object/from16 v2, v21

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-sync.eu-central-2.amazonaws.com"

    move-object/from16 v2, v17

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "data.iot.eu-central-2.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.eu-central-2.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.eu-central-2.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.eu-central-2.amazonaws.com"

    move-object/from16 v17, v0

    move-object/from16 v0, v22

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "firehose.eu-central-2.amazonaws.com"

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "iot.eu-central-2.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.eu-central-2.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.eu-central-2.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.eu-central-2.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.eu-central-2.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.eu-central-2.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.eu-central-2.amazonaws.com"

    invoke-static {v1, v3, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sdb.eu-central-2.amazonaws.com"

    move-object/from16 v19, v15

    move-object/from16 v15, v23

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.eu-central-2.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.eu-central-2.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.eu-central-2.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "eu-south-1"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v15, "autoscaling.eu-south-1.amazonaws.com"

    move-object/from16 v16, v7

    move-object/from16 v7, v18

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "dynamodb.eu-south-1.amazonaws.com"

    invoke-static {v1, v10, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ec2.eu-south-1.amazonaws.com"

    invoke-static {v1, v4, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "elasticloadbalancing.eu-south-1.amazonaws.com"

    invoke-static {v1, v0, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "lambda.eu-south-1.amazonaws.com"

    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "logs.eu-south-1.amazonaws.com"

    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "s3.eu-south-1.amazonaws.com"

    invoke-static {v1, v3, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sns.eu-south-1.amazonaws.com"

    invoke-static {v1, v11, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sqs.eu-south-1.amazonaws.com"

    invoke-static {v1, v12, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sts.eu-south-1.amazonaws.com"

    invoke-static {v1, v13, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v15, "eu-south-2"

    invoke-direct {v1, v15}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v15, "autoscaling.eu-south-2.amazonaws.com"

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "cognito-identity.eu-south-2.amazonaws.com"

    move-object/from16 v7, v20

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "cognito-idp.eu-south-2.amazonaws.com"

    move-object/from16 v7, v21

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "cognito-sync.eu-south-2.amazonaws.com"

    move-object/from16 v7, v22

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "data.iot.eu-south-2.amazonaws.com"

    move-object/from16 v7, v17

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "dynamodb.eu-south-2.amazonaws.com"

    invoke-static {v1, v10, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ec2.eu-south-2.amazonaws.com"

    invoke-static {v1, v4, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "elasticloadbalancing.eu-south-2.amazonaws.com"

    invoke-static {v1, v0, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "firehose.eu-south-2.amazonaws.com"

    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "iot.eu-south-2.amazonaws.com"

    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "kinesis.eu-south-2.amazonaws.com"

    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "kms.eu-south-2.amazonaws.com"

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "lambda.eu-south-2.amazonaws.com"

    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "logs.eu-south-2.amazonaws.com"

    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "polly.eu-south-2.amazonaws.com"

    move-object/from16 v16, v8

    move-object/from16 v8, v19

    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "s3.eu-south-2.amazonaws.com"

    invoke-static {v1, v3, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sdb.eu-south-2.amazonaws.com"

    move-object/from16 v19, v3

    move-object/from16 v3, v23

    invoke-static {v1, v3, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sns.eu-south-2.amazonaws.com"

    invoke-static {v1, v11, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sqs.eu-south-2.amazonaws.com"

    invoke-static {v1, v12, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sts.eu-south-2.amazonaws.com"

    invoke-static {v1, v13, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v15, "eu-west-1"

    invoke-direct {v1, v15}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v15, "autoscaling.eu-west-1.amazonaws.com"

    move-object/from16 v23, v9

    move-object/from16 v9, v18

    invoke-static {v1, v9, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "cognito-identity.eu-west-1.amazonaws.com"

    move-object/from16 v9, v20

    invoke-static {v1, v9, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "cognito-idp.eu-west-1.amazonaws.com"

    move-object/from16 v9, v21

    invoke-static {v1, v9, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "cognito-sync.eu-west-1.amazonaws.com"

    move-object/from16 v9, v22

    invoke-static {v1, v9, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "data.iot.eu-west-1.amazonaws.com"

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "dynamodb.eu-west-1.amazonaws.com"

    invoke-static {v1, v10, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ec2.eu-west-1.amazonaws.com"

    invoke-static {v1, v4, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "elasticloadbalancing.eu-west-1.amazonaws.com"

    invoke-static {v1, v0, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "email.eu-west-1.amazonaws.com"

    move-object/from16 v22, v7

    const-string v7, "email"

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "firehose.eu-west-1.amazonaws.com"

    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "iot.eu-west-1.amazonaws.com"

    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "kinesis.eu-west-1.amazonaws.com"

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "kms.eu-west-1.amazonaws.com"

    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "lambda.eu-west-1.amazonaws.com"

    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "logs.eu-west-1.amazonaws.com"

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "machinelearning.eu-west-1.amazonaws.com"

    const-string v7, "machinelearning"

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "polly.eu-west-1.amazonaws.com"

    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "rekognition.eu-west-1.amazonaws.com"

    move-object/from16 v25, v7

    const-string v7, "rekognition"

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "s3.eu-west-1.amazonaws.com"

    move-object/from16 v26, v7

    move-object/from16 v7, v19

    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sdb.eu-west-1.amazonaws.com"

    invoke-static {v1, v3, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sns.eu-west-1.amazonaws.com"

    invoke-static {v1, v11, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sqs.eu-west-1.amazonaws.com"

    invoke-static {v1, v12, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "sts.eu-west-1.amazonaws.com"

    invoke-static {v1, v13, v15}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v15, "eu-west-2"

    invoke-direct {v1, v15}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v23

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v3

    const-string v3, "autoscaling.eu-west-2.amazonaws.com"

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v1, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cognito-identity.eu-west-2.amazonaws.com"

    move-object/from16 v15, v20

    invoke-static {v1, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cognito-idp.eu-west-2.amazonaws.com"

    move-object/from16 v15, v21

    invoke-static {v1, v15, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cognito-sync.eu-west-2.amazonaws.com"

    invoke-static {v1, v9, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dynamodb.eu-west-2.amazonaws.com"

    invoke-static {v1, v10, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ec2.eu-west-2.amazonaws.com"

    invoke-static {v1, v4, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "elasticloadbalancing.eu-west-2.amazonaws.com"

    invoke-static {v1, v0, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "iot.eu-west-2.amazonaws.com"

    invoke-static {v1, v14, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "kinesis.eu-west-2.amazonaws.com"

    invoke-static {v1, v2, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "kms.eu-west-2.amazonaws.com"

    invoke-static {v1, v6, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "lambda.eu-west-2.amazonaws.com"

    invoke-static {v1, v5, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "logs.eu-west-2.amazonaws.com"

    move-object/from16 v21, v14

    move-object/from16 v14, v16

    invoke-static {v1, v14, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "polly.eu-west-2.amazonaws.com"

    invoke-static {v1, v8, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "s3.eu-west-2.amazonaws.com"

    invoke-static {v1, v7, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sns.eu-west-2.amazonaws.com"

    invoke-static {v1, v11, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sqs.eu-west-2.amazonaws.com"

    invoke-static {v1, v12, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sts.eu-west-2.amazonaws.com"

    invoke-static {v1, v13, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v3, "eu-west-3"

    invoke-direct {v1, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v9

    const-string v9, "autoscaling.eu-west-3.amazonaws.com"

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.eu-west-3.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.eu-west-3.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.eu-west-3.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.eu-west-3.amazonaws.com"

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.eu-west-3.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.eu-west-3.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.eu-west-3.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.eu-west-3.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.eu-west-3.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.eu-west-3.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.eu-west-3.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.eu-west-3.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "sa-east-1"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.sa-east-1.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.sa-east-1.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.sa-east-1.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.sa-east-1.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.sa-east-1.amazonaws.com"

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.sa-east-1.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.sa-east-1.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.sa-east-1.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.sa-east-1.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.sa-east-1.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sdb.sa-east-1.amazonaws.com"

    move-object/from16 v18, v7

    move-object/from16 v7, v23

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.sa-east-1.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.sa-east-1.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.sa-east-1.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "us-east-1"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.us-east-1.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-identity.us-east-1.amazonaws.com"

    move-object/from16 v23, v15

    move-object/from16 v15, v20

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-idp.us-east-1.amazonaws.com"

    move-object/from16 v15, v19

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-sync.us-east-1.amazonaws.com"

    move-object/from16 v15, v16

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "data.iot.us-east-1.amazonaws.com"

    move-object/from16 v15, v22

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.us-east-1.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.us-east-1.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.us-east-1.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "email.us-east-1.amazonaws.com"

    move-object/from16 v15, v17

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "firehose.us-east-1.amazonaws.com"

    move-object/from16 v15, v24

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "iot.us-east-1.amazonaws.com"

    move-object/from16 v15, v21

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.us-east-1.amazonaws.com"

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.us-east-1.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.us-east-1.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.us-east-1.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "machinelearning.us-east-1.amazonaws.com"

    move-object/from16 v21, v14

    move-object/from16 v14, v25

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "mobileanalytics"

    const-string v14, "mobileanalytics.us-east-1.amazonaws.com"

    invoke-static {v1, v9, v14}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "pinpoint"

    const-string v14, "pinpoint.us-east-1.amazonaws.com"

    invoke-static {v1, v9, v14}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.us-east-1.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "rekognition.us-east-1.amazonaws.com"

    move-object/from16 v14, v26

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.amazonaws.com"

    move-object/from16 v14, v18

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sdb.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.us-east-1.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.us-east-1.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.us-east-1.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "us-east-2"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.us-east-2.amazonaws.com"

    move-object/from16 v18, v7

    move-object/from16 v7, v23

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-identity.us-east-2.amazonaws.com"

    move-object/from16 v7, v20

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-idp.us-east-2.amazonaws.com"

    move-object/from16 v7, v19

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-sync.us-east-2.amazonaws.com"

    move-object/from16 v7, v16

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.us-east-2.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.us-east-2.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.us-east-2.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "firehose.us-east-2.amazonaws.com"

    move-object/from16 v7, v24

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "iot.us-east-2.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.us-east-2.amazonaws.com"

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.us-east-2.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.us-east-2.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.us-east-2.amazonaws.com"

    move-object/from16 v24, v15

    move-object/from16 v15, v21

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.us-east-2.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.us-east-2.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.us-east-2.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.us-east-2.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.us-east-2.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "us-west-1"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.us-west-1.amazonaws.com"

    move-object/from16 v21, v7

    move-object/from16 v7, v23

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.us-west-1.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.us-west-1.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.us-west-1.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kinesis.us-west-1.amazonaws.com"

    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "kms.us-west-1.amazonaws.com"

    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "lambda.us-west-1.amazonaws.com"

    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "logs.us-west-1.amazonaws.com"

    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "polly.us-west-1.amazonaws.com"

    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "s3.us-west-1.amazonaws.com"

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sdb.us-west-1.amazonaws.com"

    move-object/from16 v23, v14

    move-object/from16 v14, v18

    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sns.us-west-1.amazonaws.com"

    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sqs.us-west-1.amazonaws.com"

    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sts.us-west-1.amazonaws.com"

    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v9, "us-west-2"

    invoke-direct {v1, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "autoscaling.us-west-2.amazonaws.com"

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-identity.us-west-2.amazonaws.com"

    move-object/from16 v18, v7

    move-object/from16 v7, v20

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-idp.us-west-2.amazonaws.com"

    move-object/from16 v7, v19

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cognito-sync.us-west-2.amazonaws.com"

    move-object/from16 v7, v16

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "data.iot.us-west-2.amazonaws.com"

    move-object/from16 v7, v22

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "dynamodb.us-west-2.amazonaws.com"

    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ec2.us-west-2.amazonaws.com"

    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "elasticloadbalancing.us-west-2.amazonaws.com"

    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "email.us-west-2.amazonaws.com"

    move-object/from16 v7, v17

    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.us-west-2.amazonaws.com"

    move-object/from16 v9, v21

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.us-west-2.amazonaws.com"

    move-object/from16 v9, v24

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.us-west-2.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.us-west-2.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.us-west-2.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.us-west-2.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.us-west-2.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rekognition.us-west-2.amazonaws.com"

    move-object/from16 v17, v8

    move-object/from16 v8, v26

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.us-west-2.amazonaws.com"

    move-object/from16 v8, v23

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.us-west-2.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.us-west-2.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.us-west-2.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.us-west-2.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "cn-north-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.cn-north-1.amazonaws.com.cn"

    move-object/from16 v23, v14

    move-object/from16 v14, v18

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.cn-north-1.amazonaws.com.cn"

    move-object/from16 v18, v6

    move-object/from16 v6, v20

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.cn-north-1.amazonaws.com.cn"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "cn-northwest-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.cn-northwest-1.amazonaws.com.cn"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "us-gov-west-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.us-gov-west-1.amazonaws.com"

    move-object/from16 v6, v18

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rekognition.us-gov-west-1.amazonaws.com"

    move-object/from16 v9, v26

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.us-gov-west-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "us-gov-east-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rekognition.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.us-gov-east-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "eu-north-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.eu-north-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.eu-north-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.eu-north-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.eu-north-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.eu-north-1.amazonaws.com"

    move-object/from16 v9, v21

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.eu-north-1.amazonaws.com"

    move-object/from16 v9, v24

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.eu-north-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.eu-north-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.eu-north-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.eu-north-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.eu-north-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.eu-north-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.eu-north-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.eu-north-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-east-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-east-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-east-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-east-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-east-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-east-1.amazonaws.com"

    move-object/from16 v9, v21

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-east-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-east-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-east-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-east-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-east-1.amazonaws.com"

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-east-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-east-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-east-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-east-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-east-2"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-east-2.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ap-east-2.amazonaws.com"

    move-object/from16 v18, v14

    move-object/from16 v14, v20

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ap-east-2.amazonaws.com"

    move-object/from16 v14, v19

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ap-east-2.amazonaws.com"

    move-object/from16 v14, v16

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ap-east-2.amazonaws.com"

    move-object/from16 v17, v14

    move-object/from16 v14, v22

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-east-2.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-east-2.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-east-2.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-east-2.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.ap-east-2.amazonaws.com"

    move-object/from16 v16, v9

    move-object/from16 v9, v24

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-east-2.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-east-2.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-east-2.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-east-2.amazonaws.com"

    move-object/from16 v22, v5

    move-object/from16 v5, v21

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-east-2.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-east-2.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.ap-east-2.amazonaws.com"

    move-object/from16 v21, v8

    move-object/from16 v8, v23

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-east-2.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-east-2.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-east-2.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "me-south-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.me-south-1.amazonaws.com"

    move-object/from16 v23, v3

    move-object/from16 v3, v18

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.me-south-1.amazonaws.com"

    move-object/from16 v3, v20

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.me-south-1.amazonaws.com"

    move-object/from16 v3, v19

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.me-south-1.amazonaws.com"

    move-object/from16 v3, v17

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.me-south-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.me-south-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.me-south-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.me-south-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.me-south-1.amazonaws.com"

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.me-south-1.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.me-south-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.me-south-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.me-south-1.amazonaws.com"

    move-object/from16 v16, v6

    move-object/from16 v6, v22

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.me-south-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.me-south-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.me-south-1.amazonaws.com"

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.me-south-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.me-south-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.me-south-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.me-south-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-southeast-3"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-southeast-3.amazonaws.com"

    move-object/from16 v21, v13

    move-object/from16 v13, v18

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ap-southeast-3.amazonaws.com"

    move-object/from16 v13, v20

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ap-southeast-3.amazonaws.com"

    move-object/from16 v13, v19

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-southeast-3.amazonaws.com"

    move-object/from16 v19, v4

    move-object/from16 v4, v17

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-southeast-3.amazonaws.com"

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-southeast-3.amazonaws.com"

    move-object/from16 v16, v5

    move-object/from16 v5, v22

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-southeast-3.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-southeast-3.amazonaws.com"

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "me-central-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.me-central-1.amazonaws.com"

    move-object/from16 v12, v18

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.me-central-1.amazonaws.com"

    move-object/from16 v12, v20

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.me-central-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.me-central-1.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.me-central-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.me-central-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.me-central-1.amazonaws.com"

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.me-central-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.me-central-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.me-central-1.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.me-central-1.amazonaws.com"

    move-object/from16 v9, v17

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.me-central-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.me-central-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.me-central-1.amazonaws.com"

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.me-central-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.me-central-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.me-central-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.me-central-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.me-central-1.amazonaws.com"

    move-object/from16 v16, v11

    move-object/from16 v11, v22

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.me-central-1.amazonaws.com"

    move-object/from16 v11, v21

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-south-2"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-south-2.amazonaws.com"

    move-object/from16 v11, v18

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ap-south-2.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ap-south-2.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ap-south-2.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ap-south-2.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-south-2.amazonaws.com"

    move-object/from16 v18, v14

    move-object/from16 v14, v20

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-south-2.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-south-2.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-south-2.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.ap-south-2.amazonaws.com"

    move-object/from16 v19, v0

    move-object/from16 v0, v24

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-south-2.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-south-2.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-south-2.amazonaws.com"

    move-object/from16 v20, v2

    move-object/from16 v2, v17

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-south-2.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-south-2.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-south-2.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.ap-south-2.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-south-2.amazonaws.com"

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-south-2.amazonaws.com"

    move-object/from16 v8, v22

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-south-2.amazonaws.com"

    move-object/from16 v8, v21

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-southeast-4"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ap-southeast-4.amazonaws.com"

    move-object/from16 v21, v3

    move-object/from16 v3, v18

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-southeast-4.amazonaws.com"

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-southeast-4.amazonaws.com"

    move-object/from16 v19, v9

    move-object/from16 v9, v20

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.ap-southeast-4.amazonaws.com"

    move-object/from16 v20, v15

    move-object/from16 v15, v17

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-southeast-4.amazonaws.com"

    move-object/from16 v15, v16

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-southeast-4.amazonaws.com"

    move-object/from16 v15, v22

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-southeast-4.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-southeast-5"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ap-southeast-5.amazonaws.com"

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-southeast-5.amazonaws.com"

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-southeast-5.amazonaws.com"

    move-object/from16 v0, v19

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-southeast-5.amazonaws.com"

    move-object/from16 v19, v5

    move-object/from16 v5, v20

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.ap-southeast-5.amazonaws.com"

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-southeast-5.amazonaws.com"

    move-object/from16 v5, v16

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-southeast-5.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ap-southeast-7"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ap-southeast-7.amazonaws.com"

    move-object/from16 v20, v12

    move-object/from16 v12, v22

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.ap-southeast-7.amazonaws.com"

    move-object/from16 v16, v14

    move-object/from16 v14, v21

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.ap-southeast-7.amazonaws.com"

    move-object/from16 v21, v4

    move-object/from16 v4, v24

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.ap-southeast-7.amazonaws.com"

    move-object/from16 v22, v6

    move-object/from16 v6, v19

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.ap-southeast-7.amazonaws.com"

    move-object/from16 v6, v18

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.ap-southeast-7.amazonaws.com"

    move-object/from16 v6, v17

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.ap-southeast-7.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "mx-central-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.mx-central-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.mx-central-1.amazonaws.com"

    move-object/from16 v17, v11

    move-object/from16 v11, v20

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.mx-central-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.mx-central-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.mx-central-1.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.mx-central-1.amazonaws.com"

    move-object/from16 v20, v3

    move-object/from16 v3, v16

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.mx-central-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.mx-central-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.mx-central-1.amazonaws.com"

    move-object/from16 v16, v10

    move-object/from16 v10, v21

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.mx-central-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.mx-central-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.mx-central-1.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.mx-central-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.mx-central-1.amazonaws.com"

    move-object/from16 v21, v2

    move-object/from16 v2, v22

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.mx-central-1.amazonaws.com"

    move-object/from16 v2, v19

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.mx-central-1.amazonaws.com"

    move-object/from16 v2, v18

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.mx-central-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.mx-central-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.mx-central-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.mx-central-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "il-central-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.il-central-1.amazonaws.com"

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.il-central-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.il-central-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.il-central-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.il-central-1.amazonaws.com"

    move-object/from16 v17, v13

    move-object/from16 v13, v20

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.il-central-1.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ec2.il-central-1.amazonaws.com"

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "elasticloadbalancing.il-central-1.amazonaws.com"

    move-object/from16 v20, v14

    move-object/from16 v14, v16

    invoke-static {v1, v14, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "firehose.il-central-1.amazonaws.com"

    invoke-static {v1, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "iot.il-central-1.amazonaws.com"

    invoke-static {v1, v4, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kinesis.il-central-1.amazonaws.com"

    invoke-static {v1, v0, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "kms.il-central-1.amazonaws.com"

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lambda.il-central-1.amazonaws.com"

    move-object/from16 v16, v9

    move-object/from16 v9, v21

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logs.il-central-1.amazonaws.com"

    move-object/from16 v9, v22

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "polly.il-central-1.amazonaws.com"

    move-object/from16 v9, v19

    invoke-static {v1, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "s3.il-central-1.amazonaws.com"

    invoke-static {v1, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdb.il-central-1.amazonaws.com"

    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sns.il-central-1.amazonaws.com"

    invoke-static {v1, v5, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sqs.il-central-1.amazonaws.com"

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sts.il-central-1.amazonaws.com"

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v1, v15, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/regions/Region;

    const-string v7, "ca-west-1"

    invoke-direct {v1, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "autoscaling.ca-west-1.amazonaws.com"

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-identity.ca-west-1.amazonaws.com"

    invoke-static {v1, v11, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-idp.ca-west-1.amazonaws.com"

    invoke-static {v1, v12, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cognito-sync.ca-west-1.amazonaws.com"

    move-object/from16 v8, v17

    invoke-static {v1, v8, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "data.iot.ca-west-1.amazonaws.com"

    invoke-static {v1, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "dynamodb.ca-west-1.amazonaws.com"

    invoke-static {v1, v3, v7}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ec2.ca-west-1.amazonaws.com"

    move-object/from16 v7, v20

    invoke-static {v1, v7, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "elasticloadbalancing.ca-west-1.amazonaws.com"

    invoke-static {v1, v14, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "firehose.ca-west-1.amazonaws.com"

    invoke-static {v1, v10, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "iot.ca-west-1.amazonaws.com"

    invoke-static {v1, v4, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "kinesis.ca-west-1.amazonaws.com"

    invoke-static {v1, v0, v3}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kms.ca-west-1.amazonaws.com"

    move-object/from16 v3, v16

    invoke-static {v1, v3, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lambda.ca-west-1.amazonaws.com"

    move-object/from16 v3, v21

    invoke-static {v1, v3, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logs.ca-west-1.amazonaws.com"

    move-object/from16 v3, v22

    invoke-static {v1, v3, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "polly.ca-west-1.amazonaws.com"

    invoke-static {v1, v9, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "s3.ca-west-1.amazonaws.com"

    invoke-static {v1, v2, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdb.ca-west-1.amazonaws.com"

    invoke-static {v1, v6, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sns.ca-west-1.amazonaws.com"

    invoke-static {v1, v5, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sqs.ca-west-1.amazonaws.com"

    move-object/from16 v2, v19

    invoke-static {v1, v2, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sts.ca-west-1.amazonaws.com"

    invoke-static {v1, v15, v0}, Lcom/amazonaws/regions/RegionDefaults;->֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23
.end method

.method public static ֫(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->ۙ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->֫()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->֨()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
