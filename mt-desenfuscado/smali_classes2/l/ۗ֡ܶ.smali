.class public final Ll/ۗ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ۛ֡ܶ;

.field public final ۟:Ljava/io/BufferedReader;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;Ll/ۛ֡ܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ll/ۗ֡ܶ;->ۡ:I

    iput v0, p0, Ll/ۗ֡ܶ;->֨:I

    iput-object p1, p0, Ll/ۗ֡ܶ;->۟:Ljava/io/BufferedReader;

    iput-object p2, p0, Ll/ۗ֡ܶ;->֫:Ll/ۛ֡ܶ;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 6

    invoke-virtual {p0}, Ll/ۗ֡ܶ;->֫()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    int-to-char v2, v0

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {p0}, Ll/ۗ֡ܶ;->֫()I

    move-result v3

    if-eq v3, v1, :cond_21

    int-to-char v1, v3

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v2, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    return v0

    :cond_21
    iput v3, p0, Ll/ۗ֡ܶ;->֨:I

    :cond_23
    return v0
.end method

.method public final ֫()I
    .registers 7

    iget v0, p0, Ll/ۗ֡ܶ;->֨:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_8

    iput v1, p0, Ll/ۗ֡ܶ;->֨:I

    return v0

    :cond_8
    iget v0, p0, Ll/ۗ֡ܶ;->ۡ:I

    iget-object v2, p0, Ll/ۗ֡ܶ;->۟:Ljava/io/BufferedReader;

    if-eq v0, v1, :cond_11

    iput v1, p0, Ll/ۗ֡ܶ;->ۡ:I

    goto :goto_15

    :cond_11
    invoke-virtual {v2}, Ljava/io/Reader;->read()I

    move-result v0

    :goto_15
    const/4 v3, -0x1

    if-ne v0, v3, :cond_19

    return v3

    :cond_19
    const/16 v3, 0xd

    iget-object v4, p0, Ll/ۗ֡ܶ;->֫:Ll/ۛ֡ܶ;

    const/16 v5, 0xa

    if-ne v0, v3, :cond_40

    iget v0, p0, Ll/ۗ֡ܶ;->ۡ:I

    if-eq v0, v1, :cond_28

    iput v1, p0, Ll/ۗ֡ܶ;->ۡ:I

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/io/Reader;->read()I

    move-result v0

    :goto_2c
    if-ne v0, v5, :cond_36

    if-eqz v4, :cond_49

    const-string v0, "\r\n"

    invoke-virtual {v4, v0}, Ll/ۛ֡ܶ;->֫(Ljava/lang/String;)V

    return v5

    :cond_36
    if-eqz v4, :cond_3d

    const-string v1, "\r"

    invoke-virtual {v4, v1}, Ll/ۛ֡ܶ;->֫(Ljava/lang/String;)V

    :cond_3d
    iput v0, p0, Ll/ۗ֡ܶ;->ۡ:I

    return v5

    :cond_40
    if-ne v0, v5, :cond_4a

    if-eqz v4, :cond_49

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ll/ۛ֡ܶ;->֫(Ljava/lang/String;)V

    :cond_49
    return v5

    :cond_4a
    return v0
.end method
