.class public Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "GetObjectMetadataRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;->ᩴ:Ljava/lang/String;

    iput-object p2, p0, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;->᩶:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;->ᩴ:Ljava/lang/String;

    return-object v0
.end method
