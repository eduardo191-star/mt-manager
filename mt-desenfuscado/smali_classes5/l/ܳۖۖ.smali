.class public abstract Ll/ܳۖۖ;
.super Ll/ۚ᩺ۖ;
.source "MA0S"

# interfaces
.implements Ll/ۤۖۖ;


# instance fields
.field public ۗ:I

.field public ۧ:I

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳۖۖ;->ܽ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳۖۖ;->ᩴ:I

    iput v0, p0, Ll/ܳۖۖ;->᩶:I

    iput v0, p0, Ll/ܳۖۖ;->ۗ:I

    iput v0, p0, Ll/ܳۖۖ;->᩹:I

    iput v0, p0, Ll/ܳۖۖ;->ۧ:I

    return-void
.end method


# virtual methods
.method public ֨()Ll/ᩳۖۖ;
    .registers 7

    iget v0, p0, Ll/ܳۖۖ;->ۧ:I

    if-eqz v0, :cond_34

    new-instance v0, Ll/ᩳۖۖ;

    iget v1, p0, Ll/ܳۖۖ;->ۧ:I

    const/4 v2, 0x0

    const/16 v3, 0x9

    :goto_b
    if-lt v3, v2, :cond_24

    add-int v4, v2, v3

    div-int/lit8 v4, v4, 0x2

    sget-object v5, Ll/᩷ۖۖ;->ۨ:[I

    aget v5, v5, v4

    if-le v1, v5, :cond_1a

    add-int/lit8 v2, v4, 0x1

    goto :goto_b

    :cond_1a
    if-ge v1, v5, :cond_1f

    add-int/lit8 v3, v4, -0x1

    goto :goto_b

    :cond_1f
    sget-object v1, Ll/᩷ۖۖ;->ۢ:[Ljava/lang/String;

    aget-object v1, v1, v4

    goto :goto_30

    :cond_24
    const/16 v2, 0x8

    invoke-static {v1, v2}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_30
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 6

    iget v0, p1, Ll/᩸᩺ۖ;->ۡ:I

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->֫(I)V

    iget v1, p0, Ll/ܳۖۖ;->ܽ:I

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->۟(I)V

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->ۙ(I)V

    invoke-virtual {p0}, Ll/ܳۖۖ;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->ۙ(I)V

    move v2, v1

    :cond_1c
    invoke-virtual {p0, p1}, Ll/ܳۖۖ;->᩵(Ll/᩸᩺ۖ;)V

    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ܳۖۖ;->᩶:I

    iget v3, p0, Ll/ܳۖۖ;->ܽ:I

    if-nez v3, :cond_30

    iput v2, p1, Ll/᩸᩺ۖ;->ۡ:I

    sub-int/2addr v1, v2

    iput v1, p0, Ll/ܳۖۖ;->᩹:I

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->۟(I)V

    :cond_30
    iput v0, p1, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {p0, p1}, Ll/ܳۖۖ;->ۙ(Ll/᩸᩺ۖ;)V

    iget v1, p0, Ll/ܳۖۖ;->᩶:I

    add-int/2addr v0, v1

    iput v0, p1, Ll/᩸᩺ۖ;->ۡ:I

    return-void
.end method

.method public abstract ֫()I
.end method

.method public final ֫(Ll/᩸᩺ۖ;)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/ܳۖۖ;->ۡ(Ll/᩸᩺ۖ;)V

    iget v0, p0, Ll/ܳۖۖ;->ܽ:I

    const/16 v1, 0xc

    const/16 v2, 0xd

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v0, v1, :cond_2a

    if-eq v0, v3, :cond_2a

    if-eq v0, v4, :cond_2a

    if-ne v0, v2, :cond_14

    goto :goto_2a

    :cond_14
    new-instance p1, Ll/ۖ᩺ۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected ptype: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ܳۖۖ;->ܽ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    :goto_2a
    if-eq v0, v3, :cond_2e

    if-ne v0, v4, :cond_3a

    :cond_2e
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    iput v0, p0, Ll/ܳۖۖ;->᩹:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    :cond_3a
    iget v0, p0, Ll/ܳۖۖ;->ܽ:I

    if-eq v0, v4, :cond_45

    if-ne v0, v2, :cond_41

    goto :goto_45

    :cond_41
    invoke-virtual {p0, p1}, Ll/ܳۖۖ;->۟(Ll/᩸᩺ۖ;)V

    return-void

    :cond_45
    :goto_45
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result p1

    iput p1, p0, Ll/ܳۖۖ;->ۧ:I

    return-void
.end method

.method public final ۙ(Ll/᩸᩺ۖ;)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->᩵(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->᩵(I)V

    iget v1, p0, Ll/ܳۖۖ;->ܽ:I

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    iget v1, p0, Ll/ܳۖۖ;->ᩴ:I

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->۟(I)V

    iget v1, p0, Ll/ܳۖۖ;->᩶:I

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۙ(I)V

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->ۙ(I)V

    iget v0, p0, Ll/ܳۖۖ;->ۗ:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    return-void
.end method

.method public abstract ۟(Ll/᩸᩺ۖ;)V
.end method

.method public final ۡ(Ll/᩸᩺ۖ;)V
    .registers 4

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_44

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܳۖۖ;->ܽ:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܳۖۖ;->ᩴ:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3c

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    move-result v0

    iput v0, p0, Ll/ܳۖۖ;->᩶:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result p1

    iput p1, p0, Ll/ܳۖۖ;->ۗ:I

    return-void

    :cond_34
    new-instance p1, Ll/ۖ᩺ۖ;

    const-string v0, "DCERPC authentication not supported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    new-instance p1, Ll/ۖ᩺ۖ;

    const-string v0, "Data representation not supported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    new-instance p1, Ll/ۖ᩺ۖ;

    const-string v0, "DCERPC version not supported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ᩵(Ll/᩸᩺ۖ;)V
.end method
