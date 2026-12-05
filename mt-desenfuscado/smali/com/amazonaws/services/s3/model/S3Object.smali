.class public Lcom/amazonaws/services/s3/model/S3Object;
.super Ljava/lang/Object;
.source "S3Object.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Serializable;
.implements Lcom/amazonaws/services/s3/internal/S3RequesterChargedResult;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ᩴ:Lcom/amazonaws/services/s3/model/ObjectMetadata;

.field public transient ᩶:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->ۗ:Ljava/lang/String;

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->᩹:Ljava/lang/String;

    new-instance v0, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->ᩴ:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->᩶:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S3Object [key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/S3Object;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",bucket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/S3Object;->᩹:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v1, "<Unknown>"

    :cond_17
    const-string v2, "]"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Lcom/amazonaws/services/s3/model/ObjectMetadata;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->ᩴ:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/S3Object;->ۗ:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->᩶:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    return-object v0
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/S3ObjectInputStream;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/S3Object;->᩶:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/S3Object;->᩹:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method
