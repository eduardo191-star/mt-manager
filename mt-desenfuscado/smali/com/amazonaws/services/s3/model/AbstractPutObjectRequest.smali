.class public abstract Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "AbstractPutObjectRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ۘ:Ljava/lang/String;

.field public ۠:Lcom/amazonaws/services/s3/model/ObjectMetadata;

.field public ۤ:Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

.field public transient ۧ:Ljava/io/InputStream;

.field public ܺ:Ljava/lang/String;

.field public ܽ:Ljava/io/File;

.field public ᩳ:Lcom/amazonaws/services/s3/model/ObjectTagging;

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Lcom/amazonaws/services/s3/model/CannedAccessControlList;

.field public ᩷:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    iput-object p2, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ᩴ:Ljava/lang/String;

    iput-object p3, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۘ:Ljava/lang/String;

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܽ:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V
    .registers 5

    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ᩴ:Ljava/lang/String;

    iput-object p2, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۘ:Ljava/lang/String;

    iput-object p3, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۧ:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۠:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/amazonaws/AmazonWebServiceRequest;
    .registers 2

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->clone()Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    invoke-super {p0}, Lcom/amazonaws/AmazonWebServiceRequest;->clone()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->clone()Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Lcom/amazonaws/services/s3/model/ObjectTagging;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ᩳ:Lcom/amazonaws/services/s3/model/ObjectTagging;

    return-object v0
.end method

.method public ֨(Lcom/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩶:Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    return-object p0
.end method

.method public ֨(Lcom/amazonaws/services/s3/model/ObjectMetadata;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۠:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    return-object p0
.end method

.method public final ֨(Lcom/amazonaws/services/s3/model/PutObjectRequest;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/amazonaws/AmazonWebServiceRequest;->֫(Lcom/amazonaws/services/s3/model/PutObjectRequest;)V

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۠:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩶:Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    invoke-virtual {p1, v1}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->֨(Lcom/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۧ:Ljava/io/InputStream;

    invoke-virtual {p1, v1}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->֫(Ljava/io/InputStream;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_17

    :cond_13
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->clone()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object v0

    :goto_17
    invoke-virtual {p1, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->֨(Lcom/amazonaws/services/s3/model/ObjectMetadata;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܺ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->ۡ(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩷:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->۟(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۤ:Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->֨(Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;

    return-object p1
.end method

.method public ֨(Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۤ:Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    return-object p0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩷:Ljava/lang/String;

    return-void
.end method

.method public ֫(Ljava/io/InputStream;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۧ:Ljava/io/InputStream;

    return-object p0
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/CannedAccessControlList;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩶:Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    return-void
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/ObjectMetadata;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۠:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    return-void
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/ObjectTagging;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ᩳ:Lcom/amazonaws/services/s3/model/ObjectTagging;

    return-void
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۤ:Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܺ:Ljava/lang/String;

    return-void
.end method

.method public final ۙ()Lcom/amazonaws/services/s3/model/CannedAccessControlList;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩶:Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    return-object v0
.end method

.method public final ۛ֨()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܽ:Ljava/io/File;

    return-object v0
.end method

.method public ۟(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩷:Ljava/lang/String;

    return-object p0
.end method

.method public ۡ(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܺ:Ljava/lang/String;

    return-object p0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۢ()Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۤ:Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()Lcom/amazonaws/services/s3/model/ObjectMetadata;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۠:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۧ:Ljava/io/InputStream;

    return-object v0
.end method
