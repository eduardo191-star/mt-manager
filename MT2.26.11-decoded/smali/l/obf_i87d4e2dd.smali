.class public final Ll/᩻ᩳ۟;
.super Ll/ۤ۠۬;
.source "X68P"


# instance fields
.field public final ֨:Ll/ۧܳ۟;

.field public final ֫:Ll/ܳܺ۟;

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ܳܺ۟;Ll/ۧܳ۟;III)V
    .registers 6

    .line 7456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ᩳ۟;->֫:Ll/ܳܺ۟;

    iput-object p2, p0, Ll/᩻ᩳ۟;->֨:Ll/ۧܳ۟;

    iput p3, p0, Ll/᩻ᩳ۟;->ۡ:I

    iput p4, p0, Ll/᩻ᩳ۟;->۟:I

    iput p5, p0, Ll/᩻ᩳ۟;->ۙ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻ᩳ۟;)Ll/ۧܳ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻ᩳ۟;->֨:Ll/ۧܳ۟;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩻ᩳ۟;)Ll/ܳܺ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻ᩳ۟;->֫:Ll/ܳܺ۟;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/᩻ᩳ۟;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩻ᩳ۟;->ۙ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩻ᩳ۟;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩻ᩳ۟;->۟:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩻ᩳ۟;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩻ᩳ۟;->ۡ:I

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 7456
    instance-of v0, p1, Ll/᩻ᩳ۟;

    if-eqz v0, :cond_2e

    check-cast p1, Ll/᩻ᩳ۟;

    iget v0, p0, Ll/᩻ᩳ۟;->ۡ:I

    iget v1, p1, Ll/᩻ᩳ۟;->ۡ:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, Ll/᩻ᩳ۟;->۟:I

    iget v1, p1, Ll/᩻ᩳ۟;->۟:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, Ll/᩻ᩳ۟;->ۙ:I

    iget v1, p1, Ll/᩻ᩳ۟;->ۙ:I

    if-ne v0, v1, :cond_2e

    iget-object v0, p0, Ll/᩻ᩳ۟;->֫:Ll/ܳܺ۟;

    iget-object v1, p1, Ll/᩻ᩳ۟;->֫:Ll/ܳܺ۟;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/᩻ᩳ۟;->֨:Ll/ۧܳ۟;

    iget-object p1, p1, Ll/᩻ᩳ۟;->֨:Ll/ۧܳ۟;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 7456
    iget v0, p0, Ll/᩻ᩳ۟;->ۡ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩻ᩳ۟;->۟:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/᩻ᩳ۟;->ۙ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩻ᩳ۟;->֫:Ll/ܳܺ۟;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/᩻ᩳ۟;->֨:Ll/ۧܳ۟;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 7456
    iget v0, p0, Ll/᩻ᩳ۟;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/᩻ᩳ۟;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/᩻ᩳ۟;->ۙ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Ll/᩻ᩳ۟;->֫:Ll/ܳܺ۟;

    aput-object v5, v3, v4

    const/4 v5, 0x1

    iget-object v6, p0, Ll/᩻ᩳ۟;->֨:Ll/ۧܳ۟;

    aput-object v6, v3, v5

    const/4 v6, 0x2

    aput-object v0, v3, v6

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const-string v0, "layout;owner;version;x;y"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_33

    new-array v0, v4, [Ljava/lang/String;

    goto :goto_39

    :cond_33
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    .line 0
    const-class v6, Ll/᩻ᩳ۟;

    invoke-static {v6, v1, v2}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 7456
    :goto_45
    array-length v2, v0

    if-ge v4, v2, :cond_63

    aget-object v2, v0, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v3, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v2, v0

    sub-int/2addr v2, v5

    if-eq v4, v2, :cond_60

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_63
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
