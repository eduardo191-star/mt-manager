.class public final Ll/ۨۛۖ;
.super Ll/۠ۜۖ;
.source "C9VU"


# instance fields
.field public ۙ֨:I

.field public ۟֨:Ll/ۛ᩺ۖ;


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;I)V
    .registers 3

    .line 48
    invoke-direct {p0, p1}, Ll/۠ۜۖ;-><init>(Ll/ܿۖۖ;)V

    .line 49
    iput p2, p0, Ll/ۨۛۖ;->ۙ֨:I

    const/16 p1, 0x32

    .line 50
    invoke-virtual {p0, p1}, Ll/ۛۚۖ;->ۙ(I)V

    const/4 p1, 0x3

    .line 51
    invoke-virtual {p0, p1}, Ll/۠ۜۖ;->֨(B)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    .line 151
    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trans2QueryFSInformationResponse["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/۠ۜۖ;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "]"

    .line 0
    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(II[B)I
    .registers 5

    const/4 p2, -0x1

    .line 132
    iget v0, p0, Ll/ۨۛۖ;->ۙ֨:I

    if-eq v0, p2, :cond_19

    const/4 p2, 0x3

    if-eq v0, p2, :cond_13

    const/4 p2, 0x7

    if-eq v0, p2, :cond_d

    const/4 p2, 0x0

    goto :goto_1e

    .line 140
    :cond_d
    new-instance p2, Ll/ۢۚۖ;

    .line 30
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_1e

    .line 137
    :cond_13
    new-instance p2, Ll/۬ۚۖ;

    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_1e

    .line 134
    :cond_19
    new-instance p2, Ll/᩺ۚۖ;

    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :goto_1e
    if-eqz p2, :cond_2c

    .line 120
    invoke-virtual {p0}, Ll/۠ۜۖ;->ۢ֫()I

    move-result v0

    invoke-interface {p2, p1, v0, p3}, Ll/۫ۖۖ;->֫(II[B)I

    move-result p3

    add-int/2addr p3, p1

    .line 121
    iput-object p2, p0, Ll/ۨۛۖ;->۟֨:Ll/ۛ᩺ۖ;

    goto :goto_2d

    :cond_2c
    move p3, p1

    :goto_2d
    sub-int/2addr p3, p1

    return p3
.end method

.method public final ֨([B)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ֫()Ll/ۛ᩺ۖ;
    .registers 3

    .line 78
    iget-object v0, p0, Ll/ۨۛۖ;->۟֨:Ll/ۛ᩺ۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ۛ᩺ۖ;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 67
    iget-object v0, p0, Ll/ۨۛۖ;->۟֨:Ll/ۛ᩺ۖ;

    return-object v0

    .line 79
    :cond_11
    new-instance v0, Ll/ۙۖۖ;

    const-string v1, "Incompatible file information class"

    .line 58
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
.end method
