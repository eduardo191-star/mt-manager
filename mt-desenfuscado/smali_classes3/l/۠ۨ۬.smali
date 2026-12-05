.class public final Ll/۠ۨ۬;
.super Ljava/lang/Object;
.source "86JZ"


# instance fields
.field public final ֡:I

.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:[B

.field public final ۢ:I

.field public final ۨ:I

.field public final ۫:J

.field public final ۬:I

.field public final ܰ:I

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I

.field public final ᩻:I


# direct methods
.method public constructor <init>(J[B)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/۠ۨ۬;->۫:J

    invoke-static {p3}, Ll/ᩳۨ۬;->֫([B)Z

    move-result v0

    if-eqz v0, :cond_93

    iput-object p3, p0, Ll/۠ۨ۬;->ۡ:[B

    const/4 v0, 0x0

    aget-byte v1, p3, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Ll/۠ۨ۬;->ۙ:I

    const/4 v1, 0x2

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Ll/۠ۨ۬;->۬:I

    const/4 v1, 0x3

    invoke-static {v1, p3}, Ll/᩷ۨ۬;->֫(I[B)I

    move-result v1

    iput v1, p0, Ll/۠ۨ۬;->ܿ:I

    const/4 v1, 0x1

    aget-byte v1, p3, v1

    if-nez v1, :cond_28

    goto :goto_2d

    :cond_28
    const/4 v0, 0x5

    invoke-static {v0, p3}, Ll/᩷ۨ۬;->֫(I[B)I

    move-result v0

    :goto_2d
    iput v0, p0, Ll/۠ۨ۬;->ܶ:I

    const/4 v0, 0x7

    aget-byte v0, p3, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Ll/۠ۨ۬;->᩵:I

    const/16 v0, 0x8

    invoke-static {v0, p3}, Ll/᩷ۨ۬;->֫(I[B)I

    move-result v0

    int-to-short v0, v0

    iput v0, p0, Ll/۠ۨ۬;->ܰ:I

    const/16 v1, 0xa

    invoke-static {v1, p3}, Ll/᩷ۨ۬;->֫(I[B)I

    move-result v1

    int-to-short v1, v1

    iput v1, p0, Ll/۠ۨ۬;->᩻:I

    const/16 v2, 0xc

    invoke-static {v2, p3}, Ll/᩷ۨ۬;->֫(I[B)I

    move-result v2

    iput v2, p0, Ll/۠ۨ۬;->ۢ:I

    const/16 v3, 0xe

    invoke-static {v3, p3}, Ll/᩷ۨ۬;->֫(I[B)I

    move-result v3

    iput v3, p0, Ll/۠ۨ۬;->ۨ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/۠ۨ۬;->֡:I

    add-int/2addr v1, v3

    iput v1, p0, Ll/۠ۨ۬;->۟:I

    const/16 v4, 0x10

    aget-byte v4, p3, v4

    and-int/lit16 v4, v4, 0xff

    iput v4, p0, Ll/۠ۨ۬;->֫:I

    const/16 v4, 0x11

    aget-byte p3, p3, v4

    and-int/lit16 p3, p3, 0xff

    iput p3, p0, Ll/۠ۨ۬;->֨:I

    if-lez v0, :cond_8b

    if-lez v1, :cond_8b

    int-to-long v4, v0

    int-to-long v0, v1

    mul-long v4, v4, v0

    cmp-long p3, v4, p1

    if-gtz p3, :cond_83

    int-to-long v0, v2

    int-to-long v2, v3

    mul-long v0, v0, v2

    cmp-long p3, v0, p1

    if-gtz p3, :cond_83

    return-void

    :cond_83
    new-instance p1, Ll/ܺۨ۬;

    const-string p2, "TGA dimensions exceed decode limits"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid TGA canvas dimensions"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_93
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid TGA header"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֡(Ll/۠ۨ۬;)Z
    .registers 2

    iget p0, p0, Ll/۠ۨ۬;->۬:I

    const/16 v0, 0x9

    if-lt p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ֨(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->֫:I

    return p0
.end method

.method public static ֨(Ll/۠ۨ۬;I)I
    .registers 3

    iget v0, p0, Ll/۠ۨ۬;->֨:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    iget p0, p0, Ll/۠ۨ۬;->᩻:I

    sub-int/2addr p1, p0

    return p1

    :cond_a
    iget p0, p0, Ll/۠ۨ۬;->ۨ:I

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static ֫(Ll/۠ۨ۬;I)I
    .registers 3

    iget v0, p0, Ll/۠ۨ۬;->֨:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_a

    iget p0, p0, Ll/۠ۨ۬;->ܰ:I

    sub-int/2addr p1, p0

    return p1

    :cond_a
    iget p0, p0, Ll/۠ۨ۬;->ۢ:I

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->ܶ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->᩵:I

    return p0
.end method

.method public static ۟(Ll/۠ۨ۬;I)I
    .registers 3

    iget v0, p0, Ll/۠ۨ۬;->֨:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    iget p0, p0, Ll/۠ۨ۬;->᩻:I

    add-int/2addr p1, p0

    return p1

    :cond_a
    iget p0, p0, Ll/۠ۨ۬;->ۨ:I

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->ۙ:I

    return p0
.end method

.method public static ۡ(Ll/۠ۨ۬;I)I
    .registers 3

    iget v0, p0, Ll/۠ۨ۬;->֨:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_a

    iget p0, p0, Ll/۠ۨ۬;->ܰ:I

    add-int/2addr p1, p0

    return p1

    :cond_a
    iget p0, p0, Ll/۠ۨ۬;->ۢ:I

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static ۢ(Ll/۠ۨ۬;)Z
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->֨:I

    and-int/lit8 p0, p0, 0xf

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->۬:I

    return p0
.end method

.method public static bridge synthetic ۫(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->ۢ:I

    return p0
.end method

.method public static ۬(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->֫:I

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static ܰ(Ll/۠ۨ۬;)Z
    .registers 2

    iget p0, p0, Ll/۠ۨ۬;->۬:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_c

    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_c
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/۠ۨ۬;)J
    .registers 3

    iget-wide v0, p0, Ll/۠ۨ۬;->۫:J

    return-wide v0
.end method

.method public static bridge synthetic ܿ(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->ۨ:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/۠ۨ۬;)I
    .registers 1

    iget p0, p0, Ll/۠ۨ۬;->ܿ:I

    return p0
.end method


# virtual methods
.method public final ֫(Z)J
    .registers 8

    iget v0, p0, Ll/۠ۨ۬;->ܶ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/32 v2, 0x8000

    add-long/2addr v0, v2

    if-eqz p1, :cond_1b

    iget p1, p0, Ll/۠ۨ۬;->۬:I

    const/16 v2, 0x9

    if-lt p1, v2, :cond_1b

    iget p1, p0, Ll/۠ۨ۬;->ۨ:I

    int-to-long v2, p1

    const-wide/16 v4, 0x10

    mul-long v2, v2, v4

    goto :goto_1d

    :cond_1b
    const-wide/16 v2, 0x0

    :goto_1d
    add-long/2addr v0, v2

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫(Ll/۠ۨ۬;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۨ۬;->ۡ:[B

    iget-object p1, p1, Ll/۠ۨ۬;->ۡ:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b

    return-void

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "TGA header changed during decoding"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
