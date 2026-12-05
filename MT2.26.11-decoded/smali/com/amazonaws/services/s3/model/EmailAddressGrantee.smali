.class public Lcom/amazonaws/services/s3/model/EmailAddressGrantee;
.super Ljava/lang/Object;
.source "EmailAddressGrantee.java"

# interfaces
.implements Lcom/amazonaws/services/s3/model/Grantee;


# instance fields
.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 109
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 111
    :cond_13
    check-cast p1, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;

    .line 112
    iget-object v2, p0, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    if-nez v2, :cond_1e

    .line 113
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    if-eqz p1, :cond_27

    return v1

    .line 115
    :cond_1e
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v1

    :cond_27
    return v0
.end method

.method public final hashCode()I
    .registers 2

    .line 95
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 122
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    .line 74
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/EmailAddressGrantee;->᩹:Ljava/lang/String;

    return-void
.end method
