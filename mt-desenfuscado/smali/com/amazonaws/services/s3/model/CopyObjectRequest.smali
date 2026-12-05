.class public Lcom/amazonaws/services/s3/model/CopyObjectRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "CopyObjectRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ۘ:Ljava/lang/String;

.field public ۠:Ljava/lang/String;

.field public ۧ:Ljava/util/ArrayList;

.field public ܽ:Ljava/util/ArrayList;

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ܽ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۧ:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۘ:Ljava/lang/String;

    iput-object p2, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->۠:Ljava/lang/String;

    iput-object p3, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ᩴ:Ljava/lang/String;

    iput-object p4, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->᩶:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->۠:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۧ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ᩵()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ܽ:Ljava/util/ArrayList;

    return-object v0
.end method
