.class public final Ll/ۛ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:I

.field public ۡ:Ljava/lang/String;


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 7

    .line 1748
    iget-object v0, p0, Ll/ۛ֡ܶ;->ۡ:Ljava/lang/String;

    const-string v1, "\n"

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    const-string v2, "\r\n"

    .line 1768
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\r"

    if-eqz v3, :cond_14

    .line 1769
    iget v3, p0, Ll/ۛ֡ܶ;->֨:I

    goto :goto_1f

    .line 1770
    :cond_14
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1771
    iget v3, p0, Ll/ۛ֡ܶ;->֫:I

    goto :goto_1f

    .line 1773
    :cond_1d
    iget v3, p0, Ll/ۛ֡ܶ;->۟:I

    .line 1753
    :goto_1f
    iget v5, p0, Ll/ۛ֡ܶ;->۟:I

    if-le v5, v3, :cond_25

    move-object v0, v1

    move v3, v5

    .line 1757
    :cond_25
    iget v1, p0, Ll/ۛ֡ܶ;->֨:I

    if-le v1, v3, :cond_2b

    move v3, v1

    goto :goto_2c

    :cond_2b
    move-object v2, v0

    .line 1761
    :goto_2c
    iget v0, p0, Ll/ۛ֡ܶ;->֫:I

    if-le v0, v3, :cond_31

    return-object v4

    :cond_31
    return-object v2
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    .line 1735
    iget-object v0, p0, Ll/ۛ֡ܶ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_6

    .line 1736
    iput-object p1, p0, Ll/ۛ֡ܶ;->ۡ:Ljava/lang/String;

    :cond_6
    const-string v0, "\r\n"

    .line 1738
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1739
    iget p1, p0, Ll/ۛ֡ܶ;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۛ֡ܶ;->֨:I

    return-void

    :cond_15
    const-string v0, "\r"

    .line 1740
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 1741
    iget p1, p0, Ll/ۛ֡ܶ;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۛ֡ܶ;->֫:I

    return-void

    .line 1743
    :cond_24
    iget p1, p0, Ll/ۛ֡ܶ;->۟:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۛ֡ܶ;->۟:I

    return-void
.end method
