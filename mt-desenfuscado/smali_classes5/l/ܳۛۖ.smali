.class public final Ll/ܳۛۖ;
.super Ll/᩺ۛۖ;
.source "59V3"


# instance fields
.field public ۖ֫:I

.field public ᩸֫:[B

.field public ᩻֫:I


# direct methods
.method public constructor <init>(ILl/ܿۖۖ;[B)V
    .registers 4

    invoke-direct {p0, p2}, Ll/᩺ۛۖ;-><init>(Ll/ܿۖۖ;)V

    iput-object p3, p0, Ll/ܳۛۖ;->᩸֫:[B

    iput p1, p0, Ll/ܳۛۖ;->ۖ֫:I

    return-void
.end method


# virtual methods
.method public final ֨(I[B)I
    .registers 10

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, p1, p2}, Ll/᩸ۛۖ;->ۡ(I[B)I

    move-result p1

    return p1

    :cond_d
    const/16 v1, 0x11

    if-ne v0, v1, :cond_49

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p2, v0

    int-to-short v0, v0

    add-int/lit8 v1, p1, 0x4

    invoke-static {v1, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v1

    iput v1, p0, Ll/ܳۛۖ;->᩻֫:I

    add-int/lit8 v1, p1, 0x8

    invoke-static {v1, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    add-int/lit8 v1, p1, 0x10

    invoke-virtual {p0}, Ll/᩸ۛۖ;->᩵֫()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Ll/ܳۛۖ;->᩻֫:I

    iget v3, p0, Ll/ܳۛۖ;->ۖ֫:I

    add-int v4, v0, v3

    iget-object v5, p0, Ll/ܳۛۖ;->᩸֫:[B

    array-length v6, v5

    if-gt v4, v6, :cond_41

    invoke-static {p2, v2, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Ll/ܳۛۖ;->᩻֫:I

    add-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    return p2

    :cond_41
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Buffer to small for read response"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Expected structureSize = 17"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۬֫()Z
    .registers 3

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۨ֫()I

    move-result v0

    const v1, -0x7ffffffb

    if-eq v0, v1, :cond_11

    invoke-super {p0}, Ll/᩸ۛۖ;->۬֫()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩸֫()I
    .registers 2

    iget v0, p0, Ll/ܳۛۖ;->᩻֫:I

    return v0
.end method
