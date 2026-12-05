.class public abstract Ll/ۢ᩻ۜ;
.super Ljava/lang/Object;
.source "61SM"


# instance fields
.field public final ֨:I

.field public final ֫:[B

.field public final ۙ:I

.field public final ۟:I

.field public ۡ:Z

.field public ۢ:I

.field public ۨ:I

.field public ۫:I

.field public final ܶ:I

.field public ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(IIIILl/᩶֡ۜ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    iput v0, p0, Ll/ۢ᩻ۜ;->۫:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ᩻ۜ;->ۡ:Z

    iput v0, p0, Ll/ۢ᩻ۜ;->ۢ:I

    iput v0, p0, Ll/ۢ᩻ۜ;->ܿ:I

    add-int/2addr p2, p1

    const/16 v0, 0x111

    add-int/2addr p3, v0

    div-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x40000

    add-int/2addr p1, v1

    const/high16 v1, 0x20000000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int v1, p2, p3

    add-int/2addr v1, p1

    iput v1, p0, Ll/ۢ᩻ۜ;->֨:I

    invoke-virtual {p5, v1}, Ll/᩶֡ۜ;->֫(I)[B

    move-result-object p1

    iput-object p1, p0, Ll/ۢ᩻ۜ;->֫:[B

    iput p2, p0, Ll/ۢ᩻ۜ;->ۙ:I

    iput p3, p0, Ll/ۢ᩻ۜ;->۟:I

    iput v0, p0, Ll/ۢ᩻ۜ;->᩵:I

    iput p4, p0, Ll/ۢ᩻ۜ;->ܶ:I

    return-void
.end method

.method public static ֫(IIIIIILl/᩶֡ۜ;)Ll/ۢ᩻ۜ;
    .registers 15

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1a

    const/16 v0, 0x14

    if-ne p4, v0, :cond_14

    new-instance p4, Ll/ܶ᩻ۜ;

    move-object v1, p4

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Ll/ܶ᩻ۜ;-><init>(IIIIILl/᩶֡ۜ;)V

    return-object p4

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1a
    new-instance p4, Ll/ܿ᩻ۜ;

    move-object v0, p4

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ll/ܿ᩻ۜ;-><init>(IIIIILl/᩶֡ۜ;)V

    return-object p4
.end method

.method public static ֫(II[I)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_11

    aget v2, p2, v1

    if-gt v2, p1, :cond_b

    aput v0, p2, v1

    goto :goto_e

    :cond_b
    sub-int/2addr v2, p1

    aput v2, p2, v1

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_11
    return-void
.end method

.method private ܶ()V
    .registers 4

    iget v0, p0, Ll/ۢ᩻ۜ;->ܿ:I

    if-lez v0, :cond_13

    iget v1, p0, Ll/ۢ᩻ۜ;->ۨ:I

    iget v2, p0, Ll/ۢ᩻ۜ;->۫:I

    if-ge v1, v2, :cond_13

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ۢ᩻ۜ;->ۨ:I

    const/4 v1, 0x0

    iput v1, p0, Ll/ۢ᩻ۜ;->ܿ:I

    invoke-virtual {p0, v0}, Ll/ۢ᩻ۜ;->۟(I)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final ֨(II)I
    .registers 6

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۢ᩻ۜ;->֫:[B

    invoke-static {v2, v0, p1, v1, p2}, Ll/۬᩻ۜ;->֫([BIIII)I

    move-result p1

    return p1
.end method

.method public abstract ֨()Ll/֡᩻ۜ;
.end method

.method public final ֨(I)Z
    .registers 3

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    sub-int/2addr v0, p1

    iget p1, p0, Ll/ۢ᩻ۜ;->۫:I

    if-ge v0, p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()I
    .registers 3

    iget v0, p0, Ll/ۢ᩻ۜ;->ۢ:I

    iget v1, p0, Ll/ۢ᩻ۜ;->ۨ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    sub-int/2addr v0, p1

    iget-object p1, p0, Ll/ۢ᩻ۜ;->֫:[B

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final ֫(II)I
    .registers 4

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int/2addr v0, p1

    sub-int/2addr v0, p2

    iget-object p1, p0, Ll/ۢ᩻ۜ;->֫:[B

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final ֫(III)I
    .registers 6

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int/2addr v0, p1

    add-int/lit8 p2, p2, 0x1

    const/4 p1, 0x0

    iget-object v1, p0, Ll/ۢ᩻ۜ;->֫:[B

    invoke-static {v1, v0, p2, p1, p3}, Ll/۬᩻ۜ;->֫([BIIII)I

    move-result p1

    return p1
.end method

.method public final ֫(II[B)I
    .registers 10

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    iget v1, p0, Ll/ۢ᩻ۜ;->֨:I

    iget v2, p0, Ll/ۢ᩻ۜ;->۟:I

    sub-int v3, v1, v2

    iget-object v4, p0, Ll/ۢ᩻ۜ;->֫:[B

    if-lt v0, v3, :cond_29

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Ll/ۢ᩻ۜ;->ۙ:I

    sub-int/2addr v0, v3

    and-int/lit8 v0, v0, -0x10

    iget v3, p0, Ll/ۢ᩻ۜ;->ۢ:I

    sub-int/2addr v3, v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Ll/ۢ᩻ۜ;->ۨ:I

    sub-int/2addr v3, v0

    iput v3, p0, Ll/ۢ᩻ۜ;->ۨ:I

    iget v3, p0, Ll/ۢ᩻ۜ;->۫:I

    sub-int/2addr v3, v0

    iput v3, p0, Ll/ۢ᩻ۜ;->۫:I

    iget v3, p0, Ll/ۢ᩻ۜ;->ۢ:I

    sub-int/2addr v3, v0

    iput v3, p0, Ll/ۢ᩻ۜ;->ۢ:I

    :cond_29
    iget v0, p0, Ll/ۢ᩻ۜ;->ۢ:I

    sub-int/2addr v1, v0

    if-le p2, v1, :cond_2f

    move p2, v1

    :cond_2f
    invoke-static {p3, p1, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۢ᩻ۜ;->ۢ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ۢ᩻ۜ;->ۢ:I

    if-lt p1, v2, :cond_3c

    sub-int/2addr p1, v2

    iput p1, p0, Ll/ۢ᩻ۜ;->۫:I

    :cond_3c
    invoke-direct {p0}, Ll/ۢ᩻ۜ;->ܶ()V

    return p2
.end method

.method public final ֫(Ljava/io/OutputStream;II)V
    .registers 5

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, p2

    iget-object p2, p0, Ll/ۢ᩻ۜ;->֫:[B

    invoke-virtual {p1, p2, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public abstract ֫(Ll/᩶֡ۜ;)V
.end method

.method public final ۙ()V
    .registers 3

    iget v0, p0, Ll/ۢ᩻ۜ;->ۢ:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۢ᩻ۜ;->۫:I

    iput-boolean v1, p0, Ll/ۢ᩻ۜ;->ۡ:Z

    invoke-direct {p0}, Ll/ۢ᩻ۜ;->ܶ()V

    return-void
.end method

.method public abstract ۟(I)V
.end method

.method public final ۟()Z
    .registers 3

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    return v0
.end method

.method public final ۡ(I)I
    .registers 4

    iget v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۢ᩻ۜ;->ۨ:I

    iget v1, p0, Ll/ۢ᩻ۜ;->ۢ:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_1a

    const/4 p1, 0x4

    if-lt v1, p1, :cond_12

    iget-boolean p1, p0, Ll/ۢ᩻ۜ;->ۡ:Z

    if-nez p1, :cond_1a

    :cond_12
    iget p1, p0, Ll/ۢ᩻ۜ;->ܿ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۢ᩻ۜ;->ܿ:I

    const/4 p1, 0x0

    return p1

    :cond_1a
    return v1
.end method

.method public final ᩵()V
    .registers 2

    iget v0, p0, Ll/ۢ᩻ۜ;->ۢ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۢ᩻ۜ;->۫:I

    invoke-direct {p0}, Ll/ۢ᩻ۜ;->ܶ()V

    return-void
.end method
