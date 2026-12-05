.class public final Ll/ۢۛۖ;
.super Ll/ۘۜۖ;
.source "LA1K"


# instance fields
.field public final ۙ֨:I


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;Ljava/lang/String;I)V
    .registers 6

    const/16 v0, 0x32

    const/4 v1, 0x5

    invoke-direct {p0, p1, v0, v1}, Ll/ۘۜۖ;-><init>(Ll/ܿۖۖ;BB)V

    iput-object p2, p0, Ll/ۛۚۖ;->۟֫:Ljava/lang/String;

    iput p3, p0, Ll/ۢۛۖ;->ۙ֨:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۜۖ;->֨֨:I

    const/4 p1, 0x2

    iput p1, p0, Ll/ۘۜۖ;->᩶֫:I

    const/16 p1, 0x28

    iput p1, p0, Ll/ۘۜۖ;->ᩴ֫:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trans2QueryPathInformation["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۘۜۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",informationLevel=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v3, ",filename="

    iget v4, p0, Ll/ۢۛۖ;->ۙ֨:I

    invoke-static {v4, v2, v3, v1}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Ll/ۛۚۖ;->۟֫:Ljava/lang/String;

    const-string v3, "]"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ۡ([B)I
    .registers 5

    const/4 v0, 0x4

    iget v1, p0, Ll/ۢۛۖ;->ۙ֨:I

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x14

    if-ne v1, v0, :cond_f

    const-wide/16 v0, 0x104

    goto :goto_20

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported information level "

    invoke-static {v1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    const-wide/16 v0, 0x102

    goto :goto_20

    :cond_1e
    const-wide/16 v0, 0x101

    :goto_20
    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Ll/᩶᩹ۖ;->֫(JI[B)V

    const/4 v0, 0x2

    aput-byte v2, p1, v0

    const/4 v0, 0x3

    aput-byte v2, p1, v0

    const/4 v0, 0x4

    aput-byte v2, p1, v0

    const/4 v0, 0x5

    aput-byte v2, p1, v0

    iget-object v0, p0, Ll/ۛۚۖ;->۟֫:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1, p1}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public final ۫(I[B)I
    .registers 5

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Ll/ۘۜۖ;->ۢ֫()B

    move-result v1

    aput-byte v1, p2, p1

    const/4 p1, 0x0

    aput-byte p1, p2, v0

    const/4 p1, 0x2

    return p1
.end method

.method public final ܿ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
