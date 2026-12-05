.class public Lcom/amazonaws/AmazonWebServiceResponse;
.super Ljava/lang/Object;
.source "AmazonWebServiceResponse.java"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public ֫:Lcom/amazonaws/services/s3/S3ResponseMetadata;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceResponse;->֨:Ljava/lang/Object;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceResponse;->֫:Lcom/amazonaws/services/s3/S3ResponseMetadata;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/amazonaws/ResponseMetadata;->֫:Ljava/util/HashMap;

    const-string v1, "AWS_REQUEST_ID"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Lcom/amazonaws/services/s3/S3ResponseMetadata;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/AmazonWebServiceResponse;->֫:Lcom/amazonaws/services/s3/S3ResponseMetadata;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/AmazonWebServiceResponse;->֨:Ljava/lang/Object;

    return-void
.end method
