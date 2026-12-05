.class public final Ll/᩵ۨۢ;
.super Ll/ۤ۠۬;
.source "X6PO"


# instance fields
.field public final ֨:I

.field public final ֫:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩵ۨۢ;->ۡ:I

    iput p2, p0, Ll/᩵ۨۢ;->֨:I

    iput-boolean p3, p0, Ll/᩵ۨۢ;->֫:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩵ۨۢ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩵ۨۢ;->֨:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩵ۨۢ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/᩵ۨۢ;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩵ۨۢ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩵ۨۢ;->ۡ:I

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 152
    instance-of v0, p1, Ll/᩵ۨۢ;

    if-eqz v0, :cond_1a

    check-cast p1, Ll/᩵ۨۢ;

    iget-boolean v0, p0, Ll/᩵ۨۢ;->֫:Z

    iget-boolean v1, p1, Ll/᩵ۨۢ;->֫:Z

    if-ne v0, v1, :cond_1a

    iget v0, p0, Ll/᩵ۨۢ;->ۡ:I

    iget v1, p1, Ll/᩵ۨۢ;->ۡ:I

    if-ne v0, v1, :cond_1a

    iget v0, p0, Ll/᩵ۨۢ;->֨:I

    iget p1, p1, Ll/᩵ۨۢ;->֨:I

    if-ne v0, p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 0
    iget-boolean v0, p0, Ll/᩵ۨۢ;->֫:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    :goto_9
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    iget v1, p0, Ll/᩵ۨۢ;->ۡ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩵ۨۢ;->֨:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 152
    iget v0, p0, Ll/᩵ۨۢ;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/᩵ۨۢ;->֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Ll/᩵ۨۢ;->֫:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const-string v1, "start;end;complete"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    new-array v1, v4, [Ljava/lang/String;

    goto :goto_2f

    :cond_29
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/᩵ۨۢ;

    invoke-static {v6, v2, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 152
    :goto_3b
    array-length v5, v1

    if-ge v4, v5, :cond_59

    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v3, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v1

    sub-int/2addr v5, v0

    if-eq v4, v5, :cond_56

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_59
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
