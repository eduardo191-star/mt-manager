.class public final Ll/֫ܶ۟;
.super Ll/ۤ۠۬;
.source "8B3M"


# instance fields
.field public final ֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

.field public final ֫:Z


# direct methods
.method public constructor <init>(Lnet/sf/sevenzipjbinding/ExtractOperationResult;Z)V
    .registers 3

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ܶ۟;->֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    iput-boolean p2, p0, Ll/֫ܶ۟;->֫:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 370
    instance-of v0, p1, Ll/֫ܶ۟;

    if-eqz v0, :cond_18

    check-cast p1, Ll/֫ܶ۟;

    iget-boolean v0, p0, Ll/֫ܶ۟;->֫:Z

    iget-boolean v1, p1, Ll/֫ܶ۟;->֫:Z

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Ll/֫ܶ۟;->֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    iget-object p1, p1, Ll/֫ܶ۟;->֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 0
    iget-boolean v0, p0, Ll/֫ܶ۟;->֫:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    :goto_9
    mul-int/lit8 v0, v0, 0x1f

    .line 370
    iget-object v1, p0, Ll/֫ܶ۟;->֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 370
    iget-boolean v0, p0, Ll/֫ܶ۟;->֫:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/֫ܶ۟;->֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "result;encrypted"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    new-array v0, v2, [Ljava/lang/String;

    goto :goto_22

    :cond_1c
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/֫ܶ۟;

    invoke-static {v6, v4, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 370
    :goto_2e
    array-length v5, v0

    if-ge v2, v5, :cond_4c

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v0

    sub-int/2addr v5, v3

    if-eq v2, v5, :cond_49

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_4c
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Lnet/sf/sevenzipjbinding/ExtractOperationResult;
    .registers 2

    .line 370
    iget-object v0, p0, Ll/֫ܶ۟;->֨:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    return-object v0
.end method

.method public final ֫()Z
    .registers 2

    .line 370
    iget-boolean v0, p0, Ll/֫ܶ۟;->֫:Z

    return v0
.end method
