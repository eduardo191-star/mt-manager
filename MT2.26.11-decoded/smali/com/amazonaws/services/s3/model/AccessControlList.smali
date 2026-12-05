.class public Lcom/amazonaws/services/s3/model/AccessControlList;
.super Ljava/lang/Object;
.source "AccessControlList.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/amazonaws/services/s3/internal/S3RequesterChargedResult;


# static fields
.field public static final serialVersionUID:J = 0x70575c947c762418L


# instance fields
.field public ۗ:Ljava/util/HashSet;

.field public ᩴ:Lcom/amazonaws/services/s3/model/Owner;

.field public ᩹:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_4a

    :cond_3
    if-nez p1, :cond_6

    goto :goto_48

    .line 244
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_11

    goto :goto_48

    .line 247
    :cond_11
    check-cast p1, Lcom/amazonaws/services/s3/model/AccessControlList;

    .line 249
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    if-nez v0, :cond_1c

    .line 250
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    if-eqz v0, :cond_25

    goto :goto_48

    .line 253
    :cond_1c
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/Owner;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_48

    .line 257
    :cond_25
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    if-nez v0, :cond_2e

    .line 258
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    if-eqz v0, :cond_37

    goto :goto_48

    .line 261
    :cond_2e
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_48

    .line 265
    :cond_37
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    if-nez v0, :cond_40

    .line 266
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    if-eqz p1, :cond_4a

    goto :goto_48

    .line 269
    :cond_40
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    :goto_48
    const/4 p1, 0x0

    return p1

    :cond_4a
    :goto_4a
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    .line 229
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/Owner;->hashCode()I

    move-result v0

    :goto_b
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 230
    iget-object v2, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-interface {v2}, Ljava/util/Set;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 231
    iget-object v2, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    if-nez v2, :cond_21

    goto :goto_25

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessControlList [owner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/AccessControlList;->֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Lcom/amazonaws/services/s3/model/Owner;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    return-object v0
.end method

.method public final ֫()Ljava/util/List;
    .registers 3

    .line 196
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    if-nez v1, :cond_9

    goto :goto_11

    .line 197
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Both grant set and grant list cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :cond_11
    :goto_11
    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    if-nez v1, :cond_2b

    if-nez v0, :cond_1f

    .line 212
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    goto :goto_2b

    .line 214
    :cond_1f
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ۗ:Ljava/util/HashSet;

    .line 219
    :cond_2b
    :goto_2b
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->᩹:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/Owner;)V
    .registers 2

    .line 125
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/AccessControlList;->ᩴ:Lcom/amazonaws/services/s3/model/Owner;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method
