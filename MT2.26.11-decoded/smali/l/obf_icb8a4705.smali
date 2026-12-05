.class public final Ll/᩻ۨۜ;
.super Ll/ۤ۠۬;
.source "I7DX"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩻ۨۜ;->֨:I

    iput p2, p0, Ll/᩻ۨۜ;->֫:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 153
    instance-of v0, p1, Ll/᩻ۨۜ;

    if-eqz v0, :cond_14

    check-cast p1, Ll/᩻ۨۜ;

    iget v0, p0, Ll/᩻ۨۜ;->֨:I

    iget v1, p1, Ll/᩻ۨۜ;->֨:I

    if-ne v0, v1, :cond_14

    iget v0, p0, Ll/᩻ۨۜ;->֫:I

    iget p1, p1, Ll/᩻ۨۜ;->֫:I

    if-ne v0, p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 153
    iget v0, p0, Ll/᩻ۨۜ;->֨:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩻ۨۜ;->֫:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 153
    iget v0, p0, Ll/᩻ۨۜ;->֨:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/᩻ۨۜ;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "visibleParameterAnnotationsCount;invisibleParameterAnnotationsCount"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    new-array v1, v3, [Ljava/lang/String;

    goto :goto_26

    :cond_20
    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/᩻ۨۜ;

    invoke-static {v6, v4, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 153
    :goto_32
    array-length v5, v1

    if-ge v3, v5, :cond_50

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v1

    sub-int/2addr v5, v0

    if-eq v3, v5, :cond_4d

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_50
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 153
    iget v0, p0, Ll/᩻ۨۜ;->֫:I

    return v0
.end method

.method public final ֫()Z
    .registers 2

    .line 156
    iget v0, p0, Ll/᩻ۨۜ;->֨:I

    if-gtz v0, :cond_b

    iget v0, p0, Ll/᩻ۨۜ;->֫:I

    if-lez v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()I
    .registers 2

    .line 153
    iget v0, p0, Ll/᩻ۨۜ;->֨:I

    return v0
.end method
