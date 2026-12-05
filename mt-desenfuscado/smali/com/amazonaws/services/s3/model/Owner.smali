.class public Lcom/amazonaws/services/s3/model/Owner;
.super Ljava/lang/Object;
.source "Owner.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7bbe980468bb7b1bL


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lcom/amazonaws/services/s3/model/Owner;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/amazonaws/services/s3/model/Owner;

    iget-object v0, p1, Lcom/amazonaws/services/s3/model/Owner;->ۗ:Ljava/lang/String;

    iget-object p1, p1, Lcom/amazonaws/services/s3/model/Owner;->᩹:Ljava/lang/String;

    iget-object v2, p0, Lcom/amazonaws/services/s3/model/Owner;->ۗ:Ljava/lang/String;

    iget-object v3, p0, Lcom/amazonaws/services/s3/model/Owner;->᩹:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_15

    move-object v0, v4

    :cond_15
    if-nez p1, :cond_18

    move-object p1, v4

    :cond_18
    if-nez v2, :cond_1b

    move-object v2, v4

    :cond_1b
    if-nez v3, :cond_1e

    move-object v3, v4

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/Owner;->ۗ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S3Owner [name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/Owner;->᩹:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/Owner;->ۗ:Ljava/lang/String;

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/Owner;->ۗ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/Owner;->᩹:Ljava/lang/String;

    return-void
.end method
