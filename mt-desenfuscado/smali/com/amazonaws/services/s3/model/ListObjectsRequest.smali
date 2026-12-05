.class public Lcom/amazonaws/services/s3/model/ListObjectsRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "ListObjectsRequest.java"


# instance fields
.field public ۘ:Ljava/lang/String;

.field public ۧ:Ljava/lang/Integer;

.field public ܽ:Ljava/lang/String;

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ᩴ:Ljava/lang/String;

    iput-object p2, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۘ:Ljava/lang/String;

    iput-object p3, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ܽ:Ljava/lang/String;

    iput-object p4, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->᩶:Ljava/lang/String;

    iput-object p5, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۧ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۧ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ܽ:Ljava/lang/String;

    return-object v0
.end method
