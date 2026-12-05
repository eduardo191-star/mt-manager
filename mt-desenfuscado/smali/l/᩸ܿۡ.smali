.class public final Ll/᩸ܿۡ;
.super Ll/ۗܿۡ;
.source "91HA"


# instance fields
.field public final ֨:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ll/ۗܿۡ;-><init>()V

    iput-object p1, p0, Ll/᩸ܿۡ;->֨:[B

    return-void
.end method


# virtual methods
.method public final ֨(I)B
    .registers 3

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final ֨()[B
    .registers 2

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    array-length v0, v0

    return v0
.end method

.method public final ֫(II[B)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩸ܿۡ;->֨:[B

    invoke-static {v1, p1, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final ֫(Ljava/io/OutputStream;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final ۙ(I)I
    .registers 3

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final ۟(I)S
    .registers 4

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Ll/᩸ܿۡ;->֨:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public final ۡ(I)I
    .registers 3

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    invoke-static {p1, v0}, Ll/ᩳܿ۬;->֫(I[B)I

    move-result p1

    return p1
.end method

.method public final ᩵(I)I
    .registers 3

    iget-object v0, p0, Ll/᩸ܿۡ;->֨:[B

    invoke-static {p1, v0}, Ll/ᩳܿ۬;->ۡ(I[B)I

    move-result p1

    return p1
.end method
