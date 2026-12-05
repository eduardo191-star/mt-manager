.class public final Ll/ܶۙ۫;
.super Ll/ۤ۠۬;
.source "778V"


# instance fields
.field public final ֨:F

.field public final ֫:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܶۙ۫;->֨:F

    iput p2, p0, Ll/ܶۙ۫;->֫:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 212
    instance-of v0, p1, Ll/ܶۙ۫;

    if-eqz v0, :cond_18

    check-cast p1, Ll/ܶۙ۫;

    iget v0, p0, Ll/ܶۙ۫;->֨:F

    iget v1, p1, Ll/ܶۙ۫;->֨:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_18

    iget v0, p0, Ll/ܶۙ۫;->֫:F

    iget p1, p1, Ll/ܶۙ۫;->֫:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 0
    iget v0, p0, Ll/ܶۙ۫;->֨:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ܶۙ۫;->֫:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 212
    iget v0, p0, Ll/ܶۙ۫;->֨:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Ll/ܶۙ۫;->֫:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "width;height"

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
    const-class v6, Ll/ܶۙ۫;

    invoke-static {v6, v4, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 212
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

.method public final ֫()F
    .registers 3

    .line 217
    iget v0, p0, Ll/ܶۙ۫;->֨:F

    iget v1, p0, Ll/ܶۙ۫;->֫:F

    div-float/2addr v0, v1

    return v0
.end method
