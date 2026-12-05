.class public final Ll/᩹ܺۚ;
.super Ljava/lang/Object;
.source "Z5U8"


# instance fields
.field public final ֨:[B

.field public final ֫:[I

.field public final ۙ:[I

.field public final ۟:[Ljava/lang/String;

.field public final ۡ:[Ll/ۧܺۚ;

.field public final ܶ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 9

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_b

    const/16 v0, 0x1000

    goto :goto_11

    :cond_b
    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_11
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_16
    new-array v2, v0, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {p1, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_27

    invoke-virtual {v1, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_27
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const/4 p1, 0x1

    if-ne v4, p1, :cond_2e

    goto :goto_32

    :cond_2e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_3a

    :goto_32
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    array-length v0, v2

    invoke-direct {p0, v2, p1}, Ll/᩹ܺۚ;-><init>([BZ)V

    return-void

    :catchall_3a
    move-exception p1

    :try_start_3b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3e

    :catchall_3e
    throw p1
.end method

.method public constructor <init>([BZ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ܺۚ;->֨:[B

    const/4 v0, 0x4

    if-eqz p2, :cond_34

    const/4 p2, 0x6

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->۟(I)S

    move-result v1

    const/16 v2, 0x48

    if-gt v1, v2, :cond_1a

    if-ne v1, v2, :cond_34

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->۟(I)S

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_34

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->۟(I)S

    move-result p2

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->۟(I)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const-string v1, "Unsupported class file version "

    const-string v2, "."

    invoke-static {v1, p2, v0, v2}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    :goto_34
    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    new-array v2, v1, [I

    iput-object v2, p0, Ll/᩹ܺۚ;->ۙ:[I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Ll/᩹ܺۚ;->۟:[Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_49
    if-ge v4, v1, :cond_7c

    iget-object v8, p0, Ll/᩹ܺۚ;->ۙ:[I

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v3, 0x1

    aput v10, v8, v4

    aget-byte v8, p1, v3

    const/4 v11, 0x3

    packed-switch v8, :pswitch_data_e2

    :pswitch_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_5f
    const/4 v6, 0x1

    :pswitch_60
    const/4 v7, 0x1

    goto :goto_6c

    :pswitch_62
    const/4 v4, 0x4

    goto :goto_79

    :pswitch_64
    add-int/lit8 v4, v4, 0x2

    const/16 v8, 0x9

    move v9, v4

    const/16 v4, 0x9

    goto :goto_79

    :goto_6c
    :pswitch_6c
    const/4 v4, 0x5

    goto :goto_79

    :pswitch_6e
    invoke-virtual {p0, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v4

    add-int/2addr v11, v4

    if-le v11, v5, :cond_78

    move v4, v11

    move v5, v4

    goto :goto_79

    :cond_78
    :pswitch_78
    move v4, v11

    :goto_79
    add-int/2addr v3, v4

    move v4, v9

    goto :goto_49

    :cond_7c
    iput v5, p0, Ll/᩹ܺۚ;->ܶ:I

    iput v3, p0, Ll/᩹ܺۚ;->᩵:I

    const/4 p1, 0x0

    if-eqz v6, :cond_86

    new-array v1, v1, [Ll/ۧܺۚ;

    goto :goto_87

    :cond_86
    move-object v1, p1

    :goto_87
    iput-object v1, p0, Ll/᩹ܺۚ;->ۡ:[Ll/ۧܺۚ;

    if-eqz v7, :cond_de

    new-array p1, v5, [C

    invoke-virtual {p0}, Ll/᩹ܺۚ;->֫()I

    move-result v1

    add-int/lit8 v3, v1, -0x2

    invoke-virtual {p0, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    :goto_97
    if-lez v3, :cond_d8

    invoke-virtual {p0, p1, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {p0, v5}, Ll/᩹ܺۚ;->֨(I)I

    move-result v5

    add-int/lit8 v6, v1, 0x6

    const-string v7, "BootstrapMethods"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d3

    iget-object p1, p0, Ll/᩹ܺۚ;->֨:[B

    array-length p1, p1

    sub-int/2addr p1, v6

    if-gt v5, p1, :cond_cd

    invoke-virtual {p0, v6}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p1

    new-array v3, p1, [I

    add-int/2addr v1, p2

    :goto_ba
    if-ge v2, p1, :cond_cb

    aput v1, v3, v2

    add-int/lit8 p2, v1, 0x2

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    add-int/2addr v1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_ba

    :cond_cb
    move-object p1, v3

    goto :goto_de

    :cond_cd
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_d3
    add-int v1, v6, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_97

    :cond_d8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_de
    :goto_de
    iput-object p1, p0, Ll/᩹ܺۚ;->֫:[I

    return-void

    nop

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_59
        :pswitch_6c
        :pswitch_6c
        :pswitch_64
        :pswitch_64
        :pswitch_78
        :pswitch_78
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_59
        :pswitch_59
        :pswitch_62
        :pswitch_78
        :pswitch_5f
        :pswitch_60
        :pswitch_78
        :pswitch_78
    .end packed-switch
.end method

.method private ֨([CII)Ljava/lang/String;
    .registers 11

    add-int/2addr p3, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge p2, p3, :cond_4b

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v4, v3, p2

    and-int/lit16 v5, v4, 0x80

    if-nez v5, :cond_19

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 v3, v4, 0x7f

    int-to-char v3, v3

    aput-char v3, p1, v1

    move v1, p2

    move p2, v2

    goto :goto_3

    :cond_19
    and-int/lit16 v5, v4, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_30

    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v4, v2

    int-to-char v2, v4

    aput-char v2, p1, v1

    goto :goto_49

    :cond_30
    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    add-int/lit8 v6, p2, 0x2

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v4, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v2, v3, v6

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v4, v2

    int-to-char v2, v4

    aput-char v2, p1, v1

    :goto_49
    move v1, v5

    goto :goto_3

    :cond_4b
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p2
.end method

.method private ֨(Ll/᩵ۤۚ;Ll/۠ܺۚ;IZ)[I
    .registers 16

    iget-object v6, p2, Ll/۠ܺۚ;->֨:[C

    invoke-virtual {p0, p3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v7

    new-array v8, v7, [I

    const/4 v9, 0x2

    add-int/2addr p3, v9

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v7, :cond_8e

    aput p3, v8, v10

    invoke-virtual {p0, p3}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v2, 0x17

    if-eq v1, v2, :cond_4e

    packed-switch v1, :pswitch_data_90

    packed-switch v1, :pswitch_data_9a

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_26
    add-int/lit8 p3, p3, 0x4

    goto :goto_50

    :pswitch_29
    add-int/lit8 v2, p3, 0x1

    invoke-virtual {p0, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    add-int/lit8 p3, p3, 0x3

    :goto_31
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_50

    invoke-virtual {p0, p3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    add-int/lit8 v4, p3, 0x2

    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v4

    add-int/lit8 p3, p3, 0x6

    iget-object v5, p2, Ll/۠ܺۚ;->᩻:[Ll/ۡۤۚ;

    invoke-static {v2, v5}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    add-int/2addr v2, v4

    iget-object v4, p2, Ll/۠ܺۚ;->᩻:[Ll/ۡۤۚ;

    invoke-static {v2, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move v2, v3

    goto :goto_31

    :cond_4e
    :pswitch_4e
    add-int/lit8 p3, p3, 0x3

    :cond_50
    :goto_50
    invoke-virtual {p0, p3}, Ll/᩹ܺۚ;->֫(I)I

    move-result v2

    const/16 v3, 0x42

    if-ne v1, v3, :cond_7c

    if-nez v2, :cond_5c

    const/4 v1, 0x0

    goto :goto_63

    :cond_5c
    new-instance v1, Ll/ۖۤۚ;

    iget-object v3, p0, Ll/᩹ܺۚ;->֨:[B

    invoke-direct {v1, v3, p3}, Ll/ۖۤۚ;-><init>([BI)V

    :goto_63
    const/4 v3, 0x1

    invoke-static {v2, v9, v3, p3}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result p3

    invoke-virtual {p0, v6, p3}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p3, v9

    and-int/lit16 v0, v0, -0x100

    invoke-virtual {p1, v0, v1, v2, p4}, Ll/᩵ۤۚ;->֨(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p3

    goto :goto_8a

    :cond_7c
    const/4 v0, 0x3

    invoke-static {v2, v9, v0, p3}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p3

    :goto_8a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_8e
    return-object v8

    nop

    :pswitch_data_90
    .packed-switch 0x10
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0x40
        :pswitch_29
        :pswitch_29
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method private ֫(I[I)I
    .registers 5

    if-eqz p2, :cond_19

    array-length v0, p2

    if-ge p1, v0, :cond_19

    aget v0, p2, p1

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->֫(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_10

    goto :goto_19

    :cond_10
    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p1

    return p1

    :cond_19
    :goto_19
    const/4 p1, -0x1

    return p1
.end method

.method private ֫(I[Ljava/lang/Object;I[C[Ll/ۡۤۚ;)I
    .registers 9

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v1, v1, p1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_5c

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_12
    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p4

    invoke-static {p4, p5}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object p4

    aput-object p4, p2, p3

    goto :goto_23

    :pswitch_1d
    invoke-direct {p0, p4, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p3

    :goto_23
    add-int/2addr p1, v2

    return p1

    :pswitch_25
    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_2d
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_35
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_3d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_44
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_4c
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_54
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_54
        :pswitch_4c
        :pswitch_44
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method

.method private ֫(Ll/۠ܺۚ;I)I
    .registers 12

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_70

    if-eq v1, v2, :cond_70

    const/high16 v3, -0x1000000

    packed-switch v1, :pswitch_data_8e

    packed-switch v1, :pswitch_data_a2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_19
    and-int/2addr v0, v3

    add-int/2addr p2, v2

    goto :goto_75

    :pswitch_1c
    const v1, -0xffff01

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    goto :goto_75

    :pswitch_23
    and-int/2addr v0, v3

    goto :goto_27

    :pswitch_25
    and-int/lit16 v0, v0, -0x100

    :goto_27
    add-int/lit8 p2, p2, 0x3

    goto :goto_75

    :pswitch_2a
    and-int/2addr v0, v3

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x3

    new-array v3, v1, [Ll/ۡۤۚ;

    iput-object v3, p1, Ll/۠ܺۚ;->۬:[Ll/ۡۤۚ;

    new-array v3, v1, [Ll/ۡۤۚ;

    iput-object v3, p1, Ll/۠ܺۚ;->ۨ:[Ll/ۡۤۚ;

    new-array v3, v1, [I

    iput-object v3, p1, Ll/۠ܺۚ;->ۢ:[I

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v1, :cond_75

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x2

    invoke-virtual {p0, v5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x4

    invoke-virtual {p0, v6}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v6

    add-int/lit8 p2, p2, 0x6

    iget-object v7, p1, Ll/۠ܺۚ;->۬:[Ll/ۡۤۚ;

    iget-object v8, p1, Ll/۠ܺۚ;->᩻:[Ll/ۡۤۚ;

    invoke-static {v4, v8}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object v8

    aput-object v8, v7, v3

    iget-object v7, p1, Ll/۠ܺۚ;->ۨ:[Ll/ۡۤۚ;

    add-int/2addr v4, v5

    iget-object v5, p1, Ll/۠ܺۚ;->᩻:[Ll/ۡۤۚ;

    invoke-static {v4, v5}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object v4

    aput-object v4, v7, v3

    iget-object v4, p1, Ll/۠ܺۚ;->ۢ:[I

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_70
    :pswitch_70
    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x2

    :cond_75
    :goto_75
    iput v0, p1, Ll/۠ܺۚ;->ۖ:I

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->֫(I)I

    move-result v0

    if-nez v0, :cond_7f

    const/4 v1, 0x0

    goto :goto_86

    :cond_7f
    new-instance v1, Ll/ۖۤۚ;

    iget-object v3, p0, Ll/᩹ܺۚ;->֨:[B

    invoke-direct {v1, v3, p2}, Ll/ۖۤۚ;-><init>([BI)V

    :goto_86
    iput-object v1, p1, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    add-int/2addr p2, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    return v0

    nop

    :pswitch_data_8e
    .packed-switch 0x10
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_70
        :pswitch_25
    .end packed-switch

    :pswitch_data_a2
    .packed-switch 0x40
        :pswitch_2a
        :pswitch_2a
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

.method private ֫(Ll/ᩴܺۚ;Ll/۠ܺۚ;I)I
    .registers 48

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, p3

    iget-object v10, v9, Ll/۠ܺۚ;->֨:[C

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    iput v1, v9, Ll/۠ܺۚ;->֡:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v10, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Ll/۠ܺۚ;->᩸:Ljava/lang/String;

    add-int/lit8 v11, v0, 0x4

    invoke-virtual {v8, v10, v11}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Ll/۠ܺۚ;->ܰ:Ljava/lang/String;

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v3, v12

    move-object/from16 v24, v15

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v12, v0

    const/4 v0, 0x0

    :goto_45
    add-int/lit8 v19, v1, -0x1

    move/from16 p3, v7

    const-string v7, "RuntimeInvisibleTypeAnnotations"

    move/from16 v25, v15

    const-string v15, "RuntimeVisibleTypeAnnotations"

    const/high16 v26, 0x20000

    if-lez v1, :cond_19c

    invoke-virtual {v8, v10, v12}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    move/from16 v20, v0

    add-int/lit8 v0, v12, 0x2

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v21

    add-int/lit8 v0, v12, 0x6

    move/from16 v22, v2

    const-string v2, "Code"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    iget v1, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_ba

    move/from16 v7, p3

    move/from16 v20, v0

    goto/16 :goto_12e

    :cond_77
    const-string v2, "Exceptions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    add-int/lit8 v12, v12, 0x8

    const/4 v7, 0x0

    :goto_88
    if-ge v7, v1, :cond_95

    invoke-direct {v8, v10, v12}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v2, v7

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_88

    :cond_95
    move/from16 v7, p3

    move/from16 v17, v0

    move-object/from16 v24, v2

    goto/16 :goto_12e

    :cond_9d
    const-string v2, "Signature"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    move v7, v1

    goto/16 :goto_12e

    :cond_ac
    const-string v2, "Deprecated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    iget v1, v9, Ll/۠ܺۚ;->֡:I

    or-int v1, v1, v26

    iput v1, v9, Ll/۠ܺۚ;->֡:I

    :cond_ba
    move/from16 v7, p3

    goto/16 :goto_12e

    :cond_be
    const-string v2, "RuntimeVisibleAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d5

    move/from16 v7, p3

    move v13, v0

    move/from16 v29, v4

    move/from16 v2, v22

    move/from16 v15, v25

    move/from16 v0, v20

    move/from16 v20, v13

    goto/16 :goto_194

    :cond_d5
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    move/from16 v7, p3

    move v15, v0

    move/from16 v2, v22

    goto/16 :goto_153

    :cond_e2
    const-string v2, "AnnotationDefault"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ef

    move/from16 v7, p3

    move/from16 v18, v0

    goto :goto_12e

    :cond_ef
    const-string v2, "Synthetic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10d

    iget v1, v9, Ll/۠ܺۚ;->֡:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v9, Ll/۠ܺۚ;->֡:I

    const/16 v16, 0x1

    move/from16 v7, p3

    move/from16 v2, v22

    move/from16 v15, v25

    move/from16 v43, v20

    move/from16 v20, v0

    move/from16 v0, v43

    goto/16 :goto_196

    :cond_10d
    const-string v2, "RuntimeInvisibleAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_119

    move/from16 v7, p3

    move v14, v0

    goto :goto_12e

    :cond_119
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    move/from16 v7, p3

    move v6, v0

    goto :goto_12e

    :cond_123
    const-string v2, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_133

    move/from16 v7, p3

    move v5, v0

    :goto_12e
    move/from16 v2, v22

    :goto_130
    move/from16 v15, v25

    goto :goto_153

    :cond_133
    const-string v2, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_147

    move/from16 v7, p3

    move v4, v0

    move/from16 v2, v22

    move/from16 v15, v25

    move/from16 v0, v20

    move/from16 v20, v4

    goto :goto_196

    :cond_147
    const-string v2, "MethodParameters"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15c

    move/from16 v7, p3

    move v2, v0

    goto :goto_130

    :goto_153
    move/from16 v29, v4

    move/from16 v43, v20

    move/from16 v20, v0

    move/from16 v0, v43

    goto :goto_194

    :cond_15c
    iget-object v2, v9, Ll/۠ܺۚ;->֫:[Ll/ۜܺۚ;

    const/4 v7, -0x1

    const/4 v12, 0x0

    move/from16 v15, v20

    move/from16 v20, v0

    move-object/from16 v0, p0

    move-object/from16 v23, v1

    move-object v1, v2

    move/from16 v27, v22

    move-object/from16 v2, v23

    move-object/from16 v28, v3

    move/from16 v3, v20

    move/from16 v29, v4

    move/from16 v4, v21

    move/from16 v30, v5

    move-object v5, v10

    move/from16 v22, v15

    move v15, v6

    move v6, v7

    move/from16 v31, v15

    move/from16 v15, p3

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Ll/᩹ܺۚ;->֫([Ll/ۜܺۚ;Ljava/lang/String;II[CI[Ll/ۡۤۚ;)Ll/ۜܺۚ;

    move-result-object v3

    move-object/from16 v6, v28

    iput-object v6, v3, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    move v7, v15

    move/from16 v0, v22

    move/from16 v15, v25

    move/from16 v2, v27

    move/from16 v5, v30

    move/from16 v6, v31

    :goto_194
    move/from16 v4, v29

    :goto_196
    add-int v12, v20, v21

    move/from16 v1, v19

    goto/16 :goto_45

    :cond_19c
    move/from16 v27, v2

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v6

    move-object v5, v15

    move/from16 v15, p3

    move v4, v0

    move-object v6, v3

    const/16 v28, 0x2

    iget v0, v9, Ll/۠ܺۚ;->֡:I

    iget-object v1, v9, Ll/۠ܺۚ;->᩸:Ljava/lang/String;

    iget-object v2, v9, Ll/۠ܺۚ;->ܰ:Ljava/lang/String;

    if-nez v15, :cond_1b5

    const/4 v3, 0x0

    goto :goto_1b9

    :cond_1b5
    invoke-virtual {v8, v10, v15}, Ll/᩹ܺۚ;->ۡ([CI)Ljava/lang/String;

    move-result-object v3

    :goto_1b9
    move-object/from16 v23, v3

    move-object/from16 v19, p1

    move/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v19 .. v24}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ll/᩵ۤۚ;

    move-result-object v3

    if-nez v3, :cond_1ca

    return v12

    :cond_1ca
    instance-of v0, v3, Ll/ܶۤۚ;

    if-eqz v0, :cond_1f8

    move-object v0, v3

    check-cast v0, Ll/ܶۤۚ;

    iget v1, v9, Ll/۠ܺۚ;->֡:I

    and-int v1, v1, v26

    if-eqz v1, :cond_1db

    const/4 v1, 0x1

    const/16 v19, 0x1

    goto :goto_1de

    :cond_1db
    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_1de
    invoke-virtual {v8, v11}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v11

    move-object/from16 v1, p0

    move/from16 v2, v16

    move/from16 v16, v12

    move-object v12, v3

    move/from16 v3, v19

    move-object/from16 p3, v7

    move v7, v4

    move v4, v11

    move-object v11, v5

    move v5, v15

    move-object v15, v6

    move/from16 v6, v17

    invoke-virtual/range {v0 .. v6}, Ll/ܶۤۚ;->֫(Ll/᩹ܺۚ;ZZIII)Z

    goto :goto_200

    :cond_1f8
    move-object v11, v5

    move-object v15, v6

    move-object/from16 p3, v7

    move/from16 v16, v12

    move-object v12, v3

    move v7, v4

    :goto_200
    move/from16 v2, v27

    if-eqz v2, :cond_225

    iget v0, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_225

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->֫(I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    :goto_210
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_225

    invoke-virtual {v8, v10, v2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    invoke-virtual {v12, v3, v0}, Ll/᩵ۤۚ;->֨(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x4

    move v0, v1

    goto :goto_210

    :cond_225
    if-eqz v18, :cond_23b

    invoke-virtual {v12}, Ll/᩵ۤۚ;->֫()Ll/᩸ܺۚ;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v6

    move/from16 v2, v18

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;ILjava/lang/String;[CI)I

    if-eqz v6, :cond_23b

    invoke-virtual {v6}, Ll/᩸ܺۚ;->֫()V

    :cond_23b
    if-eqz v13, :cond_25d

    invoke-virtual {v8, v13}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v13, v13, 0x2

    :goto_243
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_25d

    invoke-virtual {v8, v10, v13}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v13, 0x2

    const/4 v1, 0x1

    invoke-virtual {v12, v0, v1}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v13

    move v0, v6

    goto :goto_243

    :cond_25d
    if-eqz v14, :cond_27f

    invoke-virtual {v8, v14}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v14, v14, 0x2

    :goto_265
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_27f

    invoke-virtual {v8, v10, v14}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v14, 0x2

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v14

    move v0, v6

    goto :goto_265

    :cond_27f
    if-eqz v25, :cond_2ab

    move/from16 v4, v25

    invoke-virtual {v8, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v1, v4, 0x2

    :goto_289
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_2ab

    invoke-direct {v8, v9, v1}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v10, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x1

    invoke-virtual {v12, v0, v3, v1, v4}, Ll/᩵ۤۚ;->ۡ(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v1

    move v0, v6

    goto :goto_289

    :cond_2ab
    if-eqz v31, :cond_2d7

    move/from16 v5, v31

    invoke-virtual {v8, v5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v6, v5, 0x2

    :goto_2b5
    add-int/lit8 v13, v0, -0x1

    if-lez v0, :cond_2d7

    invoke-direct {v8, v9, v6}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v10, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x0

    invoke-virtual {v12, v0, v3, v1, v4}, Ll/᩵ۤۚ;->ۡ(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v6

    move v0, v13

    goto :goto_2b5

    :cond_2d7
    move/from16 v5, v30

    if-eqz v5, :cond_2df

    const/4 v0, 0x1

    invoke-direct {v8, v12, v9, v5, v0}, Ll/᩹ܺۚ;->֫(Ll/᩵ۤۚ;Ll/۠ܺۚ;IZ)V

    :cond_2df
    move/from16 v4, v29

    if-eqz v4, :cond_2e7

    const/4 v0, 0x0

    invoke-direct {v8, v12, v9, v4, v0}, Ll/᩹ܺۚ;->֫(Ll/᩵ۤۚ;Ll/۠ܺۚ;IZ)V

    :cond_2e7
    move-object v3, v15

    :goto_2e8
    if-eqz v3, :cond_2f4

    iget-object v0, v3, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    const/4 v1, 0x0

    iput-object v1, v3, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    invoke-virtual {v12, v3}, Ll/᩵ۤۚ;->֫(Ll/ۜܺۚ;)V

    move-object v3, v0

    goto :goto_2e8

    :cond_2f4
    if-eqz v7, :cond_e2f

    invoke-virtual {v12}, Ll/᩵ۤۚ;->֨()V

    iget-object v10, v9, Ll/۠ܺۚ;->֨:[C

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v13

    add-int/lit8 v0, v7, 0x2

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v14

    add-int/lit8 v0, v7, 0x4

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v15

    add-int/lit8 v17, v7, 0x8

    const v0, 0xffff

    if-gt v15, v0, :cond_e29

    iget-object v6, v8, Ll/᩹ܺۚ;->֨:[B

    array-length v0, v6

    sub-int v0, v0, v17

    if-gt v15, v0, :cond_e29

    add-int v5, v17, v15

    add-int/lit8 v0, v15, 0x1

    new-array v4, v0, [Ll/ۡۤۚ;

    iput-object v4, v9, Ll/۠ܺۚ;->᩻:[Ll/ۡۤۚ;

    move/from16 v0, v17

    :goto_323
    const/16 v1, 0x84

    if-ge v0, v5, :cond_3dc

    sub-int v2, v0, v17

    aget-byte v3, v6, v0

    and-int/lit16 v3, v3, 0xff

    packed-switch v3, :pswitch_data_e36

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_336
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    goto/16 :goto_3d0

    :pswitch_342
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    goto :goto_36b

    :pswitch_34d
    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v6, v2

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v1, :cond_368

    const/16 v1, 0xa9

    if-eq v2, v1, :cond_365

    packed-switch v2, :pswitch_data_ff4

    packed-switch v2, :pswitch_data_1002

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_365
    :pswitch_365
    add-int/lit8 v0, v0, 0x4

    goto :goto_323

    :cond_368
    add-int/lit8 v0, v0, 0x6

    goto :goto_323

    :goto_36b
    :pswitch_36b
    add-int/lit8 v0, v0, 0x5

    goto :goto_323

    :pswitch_36e
    and-int/lit8 v1, v2, 0x3

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x8

    :goto_383
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_3c3

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    add-int/lit8 v1, v1, 0x8

    move v0, v3

    goto :goto_383

    :pswitch_395
    and-int/lit8 v1, v2, 0x3

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->֨(I)I

    move-result v3

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0xc

    :goto_3b3
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_3c3

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    add-int/lit8 v1, v1, 0x4

    move v0, v3

    goto :goto_3b3

    :cond_3c3
    move v0, v1

    goto/16 :goto_323

    :pswitch_3c6
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->۟(I)S

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    :goto_3d0
    :pswitch_3d0
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_323

    :pswitch_3d4
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_323

    :pswitch_3d8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_323

    :cond_3dc
    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_3e2
    add-int/lit8 v2, v1, -0x1

    iget-object v3, v8, Ll/᩹ܺۚ;->ۙ:[I

    if-lez v1, :cond_422

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    invoke-static {v1, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object v1

    move/from16 p1, v2

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    invoke-static {v2, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object v2

    move/from16 v18, v5

    add-int/lit8 v5, v0, 0x4

    invoke-virtual {v8, v5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v5

    invoke-static {v5, v4}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object v5

    move-object/from16 v19, v6

    add-int/lit8 v6, v0, 0x6

    invoke-virtual {v8, v6}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v6

    aget v3, v3, v6

    invoke-virtual {v8, v10, v3}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v12, v1, v2, v5, v3}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;Ll/ۡۤۚ;Ll/ۡۤۚ;Ljava/lang/String;)V

    move/from16 v1, p1

    move/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_3e2

    :cond_422
    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v43, v6

    move-object v6, v2

    move-object/from16 v2, v43

    :goto_43e
    add-int/lit8 v25, v1, -0x1

    if-lez v1, :cond_5ca

    invoke-virtual {v8, v10, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v2

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->֨(I)I

    move-result v26

    add-int/lit8 v2, v0, 0x6

    move-object/from16 v27, v3

    const-string v3, "LocalVariableTable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4ba

    iget v1, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4b6

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_466
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_4b1

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    aget-object v23, v4, v1

    if-nez v23, :cond_489

    if-nez v23, :cond_47b

    new-instance v23, Ll/ۡۤۚ;

    invoke-direct/range {v23 .. v23}, Ll/ۡۤۚ;-><init>()V

    aput-object v23, v4, v1

    :cond_47b
    move/from16 v23, v3

    aget-object v3, v4, v1

    move-object/from16 v29, v5

    iget-short v5, v3, Ll/ۡۤۚ;->֨:S

    or-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    iput-short v5, v3, Ll/ۡۤۚ;->֨:S

    goto :goto_48d

    :cond_489
    move/from16 v23, v3

    move-object/from16 v29, v5

    :goto_48d
    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/2addr v3, v1

    aget-object v1, v4, v3

    if-nez v1, :cond_4aa

    if-nez v1, :cond_4a1

    new-instance v1, Ll/ۡۤۚ;

    invoke-direct {v1}, Ll/ۡۤۚ;-><init>()V

    aput-object v1, v4, v3

    :cond_4a1
    aget-object v1, v4, v3

    iget-short v3, v1, Ll/ۡۤۚ;->֨:S

    or-int/lit8 v3, v3, 0x1

    int-to-short v3, v3

    iput-short v3, v1, Ll/ۡۤۚ;->֨:S

    :cond_4aa
    add-int/lit8 v0, v0, 0xa

    move/from16 v1, v23

    move-object/from16 v5, v29

    goto :goto_466

    :cond_4b1
    move-object/from16 v29, v5

    move/from16 v23, v2

    goto :goto_4c6

    :cond_4b6
    move-object/from16 v29, v5

    goto/16 :goto_530

    :cond_4ba
    move-object/from16 v29, v5

    const-string v3, "LocalVariableTypeTable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d8

    move/from16 v21, v2

    :goto_4c6
    move/from16 v31, v2

    move/from16 v32, v7

    move-object/from16 v30, v11

    move-object/from16 v5, v29

    move-object/from16 v2, p1

    move-object/from16 v29, p3

    move-object/from16 p1, v4

    move-object/from16 p3, v10

    goto/16 :goto_5b8

    :cond_4d8
    const-string v3, "LineNumberTable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_525

    iget v1, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_530

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_4ec
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_530

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v5, v0, 0x2

    invoke-virtual {v8, v5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v5

    add-int/lit8 v0, v0, 0x4

    aget-object v30, v4, v1

    if-nez v30, :cond_517

    if-nez v30, :cond_509

    new-instance v30, Ll/ۡۤۚ;

    invoke-direct/range {v30 .. v30}, Ll/ۡۤۚ;-><init>()V

    aput-object v30, v4, v1

    :cond_509
    move/from16 v30, v0

    aget-object v0, v4, v1

    move/from16 v31, v3

    iget-short v3, v0, Ll/ۡۤۚ;->֨:S

    or-int/lit8 v3, v3, 0x1

    int-to-short v3, v3

    iput-short v3, v0, Ll/ۡۤۚ;->֨:S

    goto :goto_51b

    :cond_517
    move/from16 v30, v0

    move/from16 v31, v3

    :goto_51b
    aget-object v0, v4, v1

    invoke-virtual {v0, v5}, Ll/ۡۤۚ;->֫(I)V

    move/from16 v0, v30

    move/from16 v1, v31

    goto :goto_4ec

    :cond_525
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_533

    const/4 v0, 0x1

    invoke-direct {v8, v12, v9, v2, v0}, Ll/᩹ܺۚ;->֨(Ll/᩵ۤۚ;Ll/۠ܺۚ;IZ)[I

    move-result-object v6

    :cond_530
    :goto_530
    move-object/from16 v5, p3

    goto :goto_578

    :cond_533
    move-object/from16 v5, p3

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_543

    const/4 v0, 0x0

    invoke-direct {v8, v12, v9, v2, v0}, Ll/᩹ܺۚ;->֨(Ll/᩵ۤۚ;Ll/۠ܺۚ;IZ)[I

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_578

    :cond_543
    const-string v3, "StackMapTable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_556

    iget v1, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_578

    add-int/lit8 v24, v0, 0x8

    add-int v20, v2, v26

    goto :goto_578

    :cond_556
    const-string v3, "StackMap"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58b

    iget v1, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_578

    add-int/lit8 v0, v0, 0x8

    add-int v1, v2, v26

    const/4 v3, 0x0

    move/from16 v24, v0

    move/from16 v20, v1

    move/from16 v31, v2

    move/from16 v32, v7

    move-object/from16 p3, v10

    move-object/from16 v30, v11

    const/16 v22, 0x0

    goto :goto_580

    :cond_578
    :goto_578
    move/from16 v31, v2

    move/from16 v32, v7

    move-object/from16 p3, v10

    move-object/from16 v30, v11

    :goto_580
    move-object/from16 v2, p1

    move-object/from16 p1, v4

    move-object/from16 v43, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v43

    goto :goto_5b8

    :cond_58b
    iget-object v3, v9, Ll/۠ܺۚ;->֫:[Ll/ۜܺۚ;

    move-object/from16 v0, p0

    move-object/from16 v30, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move/from16 v31, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v11

    move-object v11, v3

    move/from16 v3, v31

    move-object/from16 p1, v4

    move/from16 v4, v26

    move-object/from16 v38, v29

    move-object/from16 v29, v5

    move-object v5, v10

    move-object/from16 p3, v10

    move-object v10, v6

    move v6, v7

    move/from16 v32, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Ll/᩹ܺۚ;->֫([Ll/ۜܺۚ;Ljava/lang/String;II[CI[Ll/ۡۤۚ;)Ll/ۜܺۚ;

    move-result-object v0

    iput-object v11, v0, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    move-object v2, v0

    move-object v6, v10

    move-object/from16 v5, v38

    :goto_5b8
    add-int v0, v31, v26

    move-object/from16 v4, p1

    move-object/from16 v10, p3

    move/from16 v1, v25

    move-object/from16 v3, v27

    move-object/from16 p3, v29

    move-object/from16 v11, v30

    move/from16 v7, v32

    goto/16 :goto_43e

    :cond_5ca
    move-object v11, v2

    move-object/from16 v27, v3

    move-object/from16 p1, v4

    move-object/from16 v38, v5

    move-object/from16 p3, v10

    move-object v10, v6

    iget v1, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5dc

    const/4 v1, 0x1

    goto :goto_5dd

    :cond_5dc
    const/4 v1, 0x0

    :goto_5dd
    const/4 v2, -0x1

    if-eqz v24, :cond_6f4

    iput v2, v9, Ll/۠ܺۚ;->᩵:I

    const/4 v2, 0x0

    iput v2, v9, Ll/۠ܺۚ;->۫:I

    iput v2, v9, Ll/۠ܺۚ;->ۡ:I

    iput v2, v9, Ll/۠ܺۚ;->۟:I

    new-array v3, v14, [Ljava/lang/Object;

    iput-object v3, v9, Ll/۠ܺۚ;->ۙ:[Ljava/lang/Object;

    iput v2, v9, Ll/۠ܺۚ;->ܶ:I

    new-array v2, v13, [Ljava/lang/Object;

    iput-object v2, v9, Ll/۠ܺۚ;->ܿ:[Ljava/lang/Object;

    if-eqz v1, :cond_6c7

    iget-object v2, v9, Ll/۠ܺۚ;->ܰ:Ljava/lang/String;

    iget v5, v9, Ll/۠ܺۚ;->֡:I

    and-int/lit8 v5, v5, 0x8

    if-nez v5, :cond_61f

    const-string v5, "<init>"

    iget-object v6, v9, Ll/۠ܺۚ;->᩸:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_610

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    goto :goto_61d

    :cond_610
    const/4 v5, 0x0

    iget v6, v8, Ll/᩹ܺۚ;->᩵:I

    add-int/lit8 v6, v6, 0x2

    iget-object v7, v9, Ll/۠ܺۚ;->֨:[C

    invoke-direct {v8, v7, v6}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    :goto_61d
    const/4 v5, 0x1

    goto :goto_620

    :cond_61f
    const/4 v5, 0x0

    :goto_620
    const/4 v6, 0x1

    :goto_621
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x46

    if-eq v0, v4, :cond_6b9

    const/16 v4, 0x4c

    if-eq v0, v4, :cond_69c

    const/16 v4, 0x53

    if-eq v0, v4, :cond_68f

    const/16 v4, 0x49

    if-eq v0, v4, :cond_68f

    const/16 v4, 0x4a

    if-eq v0, v4, :cond_683

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_67f

    const/16 v4, 0x5b

    if-eq v0, v4, :cond_656

    packed-switch v0, :pswitch_data_1010

    iput v5, v9, Ll/۠ܺۚ;->ۡ:I

    goto/16 :goto_6c7

    :pswitch_64a
    add-int/lit8 v0, v5, 0x1

    const/16 v26, 0x3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    goto/16 :goto_6c3

    :cond_656
    const/16 v26, 0x3

    :goto_658
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_661

    add-int/lit8 v7, v7, 0x1

    goto :goto_658

    :cond_661
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x4c

    if-ne v0, v4, :cond_674

    :goto_669
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x3b

    if-eq v0, v4, :cond_674

    goto :goto_669

    :cond_674
    add-int/lit8 v0, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    goto :goto_6c3

    :cond_67f
    :pswitch_67f
    const/16 v26, 0x3

    const/4 v4, 0x4

    goto :goto_692

    :cond_683
    const/16 v26, 0x3

    add-int/lit8 v0, v5, 0x1

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    goto :goto_6c3

    :cond_68f
    const/4 v4, 0x4

    const/16 v26, 0x3

    :goto_692
    add-int/lit8 v0, v5, 0x1

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    goto :goto_6c3

    :cond_69c
    const/4 v4, 0x4

    const/16 v26, 0x3

    move v0, v7

    :goto_6a0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v4, 0x3b

    if-eq v6, v4, :cond_6ac

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_6a0

    :cond_6ac
    add-int/lit8 v4, v5, 0x1

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    move v5, v4

    goto/16 :goto_621

    :cond_6b9
    const/16 v26, 0x3

    add-int/lit8 v0, v5, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    :goto_6c3
    move v5, v0

    move v6, v7

    goto/16 :goto_621

    :cond_6c7
    :goto_6c7
    move/from16 v0, v24

    :goto_6c9
    add-int/lit8 v2, v20, -0x2

    if-ge v0, v2, :cond_6f4

    aget-byte v2, v19, v0

    const/16 v3, 0x8

    if-ne v2, v3, :cond_6ed

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    if-ltz v2, :cond_6ed

    if-ge v2, v15, :cond_6ed

    add-int v3, v17, v2

    aget-byte v3, v19, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xbb

    if-ne v3, v4, :cond_6ed

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    goto :goto_6ef

    :cond_6ed
    move-object/from16 v3, p1

    :goto_6ef
    add-int/lit8 v0, v0, 0x1

    move-object/from16 p1, v3

    goto :goto_6c9

    :cond_6f4
    move-object/from16 v3, p1

    if-eqz v1, :cond_70d

    iget v0, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_70d

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v33, -0x1

    const/16 v36, 0x0

    move-object/from16 v32, v12

    move/from16 v34, v14

    invoke-virtual/range {v32 .. v37}, Ll/᩵ۤۚ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_70d
    const/4 v0, 0x0

    invoke-direct {v8, v0, v10}, Ll/᩹ܺۚ;->֫(I[I)I

    move-result v2

    move-object/from16 v5, v38

    invoke-direct {v8, v0, v5}, Ll/᩹ܺۚ;->֫(I[I)I

    move-result v0

    iget v4, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit16 v4, v4, 0x100

    if-nez v4, :cond_721

    const/16 v4, 0x21

    goto :goto_722

    :cond_721
    const/4 v4, 0x0

    :goto_722
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v25, 0x0

    move/from16 p1, v0

    move v6, v4

    move-object/from16 v26, v8

    move-object/from16 p2, v11

    move-object v4, v12

    move v12, v13

    move v11, v14

    move/from16 v7, v18

    move/from16 v0, v20

    move-object/from16 v13, p3

    move/from16 p3, v2

    move-object v14, v10

    move/from16 v20, v15

    move/from16 v18, v16

    move/from16 v10, v17

    move/from16 v2, v21

    const/16 v16, 0x0

    move-object v15, v5

    move/from16 v21, v10

    const/16 v17, 0x0

    move-object v5, v3

    move/from16 v3, v23

    :goto_74b
    if-ge v10, v7, :cond_cf8

    sub-int v8, v10, v21

    move/from16 v23, v7

    aget-object v7, v5, v8

    move/from16 v28, v10

    if-eqz v7, :cond_763

    iget v10, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_75f

    const/4 v10, 0x1

    goto :goto_760

    :cond_75f
    const/4 v10, 0x0

    :goto_760
    invoke-virtual {v7, v4, v10}, Ll/ۡۤۚ;->֫(Ll/᩵ۤۚ;Z)V

    :cond_763
    move/from16 v7, v24

    :goto_765
    if-eqz v7, :cond_924

    iget v10, v9, Ll/۠ܺۚ;->᩵:I

    move/from16 v24, v11

    const/4 v11, -0x1

    if-eq v10, v8, :cond_784

    if-ne v10, v11, :cond_771

    goto :goto_784

    :cond_771
    move/from16 v40, v12

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move/from16 v39, v24

    move-object/from16 v15, v26

    move/from16 v34, v28

    move/from16 v26, v0

    move/from16 v24, v2

    move-object v2, v13

    goto/16 :goto_935

    :cond_784
    :goto_784
    if-eq v10, v11, :cond_7d0

    if-eqz v22, :cond_7b2

    if-eqz v1, :cond_78b

    goto :goto_7b2

    :cond_78b
    iget v11, v9, Ll/۠ܺۚ;->۫:I

    iget v10, v9, Ll/۠ܺۚ;->۟:I

    move-object/from16 v29, v14

    iget-object v14, v9, Ll/۠ܺۚ;->ۙ:[Ljava/lang/Object;

    move-object/from16 v30, v13

    iget v13, v9, Ll/۠ܺۚ;->ܶ:I

    move-object/from16 v31, v15

    iget-object v15, v9, Ll/۠ܺۚ;->ܿ:[Ljava/lang/Object;

    move/from16 v25, v10

    move/from16 v34, v28

    move-object v10, v4

    move/from16 v39, v24

    move/from16 v40, v12

    move/from16 v12, v25

    move/from16 v24, v2

    move-object/from16 v2, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v31

    invoke-virtual/range {v10 .. v15}, Ll/᩵ۤۚ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_7cc

    :cond_7b2
    :goto_7b2
    move/from16 v40, v12

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move/from16 v39, v24

    move/from16 v34, v28

    move/from16 v24, v2

    move-object v2, v13

    iget v12, v9, Ll/۠ܺۚ;->ۡ:I

    iget-object v14, v9, Ll/۠ܺۚ;->ۙ:[Ljava/lang/Object;

    iget v13, v9, Ll/۠ܺۚ;->ܶ:I

    iget-object v15, v9, Ll/۠ܺۚ;->ܿ:[Ljava/lang/Object;

    const/4 v11, -0x1

    move-object v10, v4

    invoke-virtual/range {v10 .. v15}, Ll/᩵ۤۚ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_7cc
    const/4 v10, 0x0

    const/16 v25, 0x0

    goto :goto_7dd

    :cond_7d0
    move/from16 v40, v12

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move/from16 v39, v24

    move/from16 v34, v28

    move/from16 v24, v2

    move-object v2, v13

    :goto_7dd
    if-ge v7, v0, :cond_90e

    iget-object v10, v9, Ll/۠ܺۚ;->֨:[C

    iget-object v11, v9, Ll/۠ܺۚ;->᩻:[Ll/ۡۤۚ;

    if-eqz v22, :cond_7ec

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v19, v7

    and-int/lit16 v7, v7, 0xff

    goto :goto_7f4

    :cond_7ec
    const/4 v12, -0x1

    iput v12, v9, Ll/۠ܺۚ;->᩵:I

    const/16 v12, 0xff

    move v12, v7

    const/16 v7, 0xff

    :goto_7f4
    const/4 v13, 0x0

    iput v13, v9, Ll/۠ܺۚ;->۟:I

    const/16 v13, 0x40

    if-ge v7, v13, :cond_807

    const/4 v10, 0x3

    iput v10, v9, Ll/۠ܺۚ;->۫:I

    const/4 v10, 0x0

    iput v10, v9, Ll/۠ܺۚ;->ܶ:I

    :goto_801
    move-object/from16 v15, v26

    move/from16 v26, v0

    goto/16 :goto_8f7

    :cond_807
    const/16 v13, 0x80

    if-ge v7, v13, :cond_827

    add-int/lit8 v7, v7, -0x40

    iget-object v13, v9, Ll/۠ܺۚ;->ܿ:[Ljava/lang/Object;

    const/16 v31, 0x0

    move-object/from16 v28, v26

    move/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v33}, Ll/᩹ܺۚ;->֫(I[Ljava/lang/Object;I[C[Ll/ۡۤۚ;)I

    move-result v10

    const/4 v12, 0x4

    iput v12, v9, Ll/۠ܺۚ;->۫:I

    const/4 v12, 0x1

    iput v12, v9, Ll/۠ܺۚ;->ܶ:I

    move v12, v10

    goto :goto_801

    :cond_827
    const/16 v13, 0xf7

    if-lt v7, v13, :cond_908

    move-object/from16 v15, v26

    invoke-virtual {v15, v12}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v14

    move/from16 v26, v0

    add-int/lit8 v0, v12, 0x2

    if-ne v7, v13, :cond_853

    iget-object v7, v9, Ll/۠ܺۚ;->ܿ:[Ljava/lang/Object;

    const/16 v31, 0x0

    const/4 v12, 0x4

    move-object/from16 v28, v15

    move/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v33}, Ll/᩹ܺۚ;->֫(I[Ljava/lang/Object;I[C[Ll/ۡۤۚ;)I

    move-result v0

    iput v12, v9, Ll/۠ܺۚ;->۫:I

    const/4 v7, 0x1

    iput v7, v9, Ll/۠ܺۚ;->ܶ:I

    move/from16 v35, v14

    goto/16 :goto_8f4

    :cond_853
    const/16 v13, 0xf8

    move/from16 v35, v14

    const/16 v14, 0xfb

    if-lt v7, v13, :cond_86e

    if-ge v7, v14, :cond_86e

    const/4 v10, 0x2

    iput v10, v9, Ll/۠ܺۚ;->۫:I

    rsub-int v7, v7, 0xfb

    iput v7, v9, Ll/۠ܺۚ;->۟:I

    iget v10, v9, Ll/۠ܺۚ;->ۡ:I

    sub-int/2addr v10, v7

    iput v10, v9, Ll/۠ܺۚ;->ۡ:I

    const/4 v7, 0x0

    iput v7, v9, Ll/۠ܺۚ;->ܶ:I

    goto/16 :goto_8f4

    :cond_86e
    const/4 v13, 0x0

    if-ne v7, v14, :cond_878

    const/4 v7, 0x3

    iput v7, v9, Ll/۠ܺۚ;->۫:I

    iput v13, v9, Ll/۠ܺۚ;->ܶ:I

    goto/16 :goto_8f4

    :cond_878
    const/16 v13, 0xff

    if-ge v7, v13, :cond_8ae

    if-eqz v1, :cond_881

    iget v12, v9, Ll/۠ܺۚ;->ۡ:I

    goto :goto_882

    :cond_881
    const/4 v12, 0x0

    :goto_882
    add-int/lit16 v7, v7, -0xfb

    move/from16 v29, v0

    move v0, v7

    move/from16 v31, v12

    :goto_889
    if-lez v0, :cond_8a0

    iget-object v12, v9, Ll/۠ܺۚ;->ۙ:[Ljava/lang/Object;

    add-int/lit8 v13, v31, 0x1

    move-object/from16 v28, v15

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v33}, Ll/᩹ܺۚ;->֫(I[Ljava/lang/Object;I[C[Ll/ۡۤۚ;)I

    move-result v29

    add-int/lit8 v0, v0, -0x1

    move/from16 v31, v13

    goto :goto_889

    :cond_8a0
    const/4 v0, 0x1

    iput v0, v9, Ll/۠ܺۚ;->۫:I

    iput v7, v9, Ll/۠ܺۚ;->۟:I

    iget v0, v9, Ll/۠ܺۚ;->ۡ:I

    add-int/2addr v0, v7

    iput v0, v9, Ll/۠ܺۚ;->ۡ:I

    const/4 v0, 0x0

    iput v0, v9, Ll/۠ܺۚ;->ܶ:I

    goto :goto_8f2

    :cond_8ae
    const/4 v7, 0x0

    invoke-virtual {v15, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v12, v12, 0x4

    iput v7, v9, Ll/۠ܺۚ;->۫:I

    iput v0, v9, Ll/۠ܺۚ;->۟:I

    iput v0, v9, Ll/۠ܺۚ;->ۡ:I

    :goto_8bb
    if-ge v7, v0, :cond_8d2

    iget-object v13, v9, Ll/۠ܺۚ;->ۙ:[Ljava/lang/Object;

    move-object/from16 v28, v15

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v33}, Ll/᩹ܺۚ;->֫(I[Ljava/lang/Object;I[C[Ll/ۡۤۚ;)I

    move-result v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_8bb

    :cond_8d2
    invoke-virtual {v15, v12}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v12, v12, 0x2

    iput v0, v9, Ll/۠ܺۚ;->ܶ:I

    const/4 v7, 0x0

    move/from16 v29, v12

    :goto_8dd
    if-ge v7, v0, :cond_8f2

    iget-object v12, v9, Ll/۠ܺۚ;->ܿ:[Ljava/lang/Object;

    move-object/from16 v28, v15

    move-object/from16 v30, v12

    move/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v33}, Ll/᩹ܺۚ;->֫(I[Ljava/lang/Object;I[C[Ll/ۡۤۚ;)I

    move-result v29

    add-int/lit8 v7, v7, 0x1

    goto :goto_8dd

    :cond_8f2
    :goto_8f2
    move/from16 v0, v29

    :goto_8f4
    move v12, v0

    move/from16 v7, v35

    :goto_8f7
    iget v0, v9, Ll/۠ܺۚ;->᩵:I

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v0

    iput v7, v9, Ll/۠ܺۚ;->᩵:I

    invoke-static {v7, v11}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-object v13, v2

    move v7, v12

    move/from16 v2, v24

    move/from16 v0, v26

    goto :goto_916

    :cond_908
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_90e
    move-object/from16 v15, v26

    move/from16 v26, v0

    const/4 v7, 0x0

    move-object v13, v2

    move/from16 v2, v24

    :goto_916
    move/from16 v28, v34

    move/from16 v11, v39

    move/from16 v12, v40

    move-object/from16 v14, v41

    move-object/from16 v26, v15

    move-object/from16 v15, v42

    goto/16 :goto_765

    :cond_924
    move/from16 v24, v2

    move/from16 v39, v11

    move/from16 v40, v12

    move-object v2, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move-object/from16 v15, v26

    move/from16 v34, v28

    move/from16 v26, v0

    :goto_935
    if-eqz v25, :cond_952

    iget v0, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_94c

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    move/from16 v28, v1

    move-object v1, v15

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Ll/᩵ۤۚ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_94f

    :cond_94c
    move/from16 v28, v1

    move-object v1, v15

    :goto_94f
    const/16 v25, 0x0

    goto :goto_955

    :cond_952
    move/from16 v28, v1

    move-object v1, v15

    :goto_955
    aget-byte v0, v19, v34

    and-int/lit16 v0, v0, 0xff

    const/16 v10, 0xc8

    packed-switch v0, :pswitch_data_101a

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_964
    add-int/lit8 v0, v34, 0x1

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    add-int/2addr v0, v8

    aget-object v0, v5, v0

    invoke-virtual {v4, v10, v0}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    add-int/lit8 v10, v34, 0x5

    const/4 v0, 0x1

    goto/16 :goto_a0a

    :pswitch_975
    const/16 v10, 0xda

    if-ge v0, v10, :cond_97c

    add-int/lit8 v0, v0, -0x31

    goto :goto_97e

    :cond_97c
    add-int/lit8 v0, v0, -0x14

    :goto_97e
    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    add-int/2addr v10, v8

    aget-object v10, v5, v10

    const/16 v11, 0xa7

    if-eq v0, v11, :cond_9af

    const/16 v11, 0xa8

    if-ne v0, v11, :cond_990

    goto :goto_9af

    :cond_990
    const/16 v11, 0xa7

    if-ge v0, v11, :cond_99b

    add-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_99d

    :cond_99b
    xor-int/lit8 v0, v0, 0x1

    :goto_99d
    add-int/lit8 v11, v8, 0x3

    invoke-static {v11, v5}, Ll/᩹ܺۚ;->֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;

    move-result-object v11

    invoke-virtual {v4, v0, v11}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    const/16 v0, 0xc8

    invoke-virtual {v4, v0, v10}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    const/4 v0, 0x1

    const/16 v25, 0x1

    goto :goto_a06

    :cond_9af
    :goto_9af
    add-int/lit8 v0, v0, 0x21

    invoke-virtual {v4, v0, v10}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    goto :goto_a06

    :pswitch_9b5
    sub-int/2addr v0, v6

    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->֨(I)I

    move-result v10

    add-int/2addr v10, v8

    aget-object v10, v5, v10

    invoke-virtual {v4, v0, v10}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    add-int/lit8 v10, v34, 0x5

    goto :goto_a08

    :pswitch_9c5
    add-int/lit8 v10, v34, 0x1

    invoke-direct {v1, v2, v10}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v10, v34, 0x3

    aget-byte v10, v19, v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v4, v10, v0}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;)V

    :goto_9d4
    add-int/lit8 v10, v34, 0x4

    goto :goto_a08

    :pswitch_9d7
    add-int/lit8 v10, v34, 0x1

    aget-byte v0, v19, v10

    and-int/lit16 v0, v0, 0xff

    const/16 v10, 0x84

    if-ne v0, v10, :cond_9f3

    add-int/lit8 v10, v34, 0x2

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v10, v34, 0x4

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->۟(I)S

    move-result v10

    invoke-virtual {v4, v0, v10}, Ll/᩵ۤۚ;->֫(II)V

    add-int/lit8 v10, v34, 0x6

    goto :goto_a08

    :cond_9f3
    add-int/lit8 v10, v34, 0x2

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    invoke-virtual {v4, v0, v10}, Ll/᩵ۤۚ;->۟(II)V

    goto :goto_9d4

    :pswitch_9fd
    add-int/lit8 v10, v34, 0x1

    invoke-direct {v1, v2, v10}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Ll/᩵ۤۚ;->ۡ(ILjava/lang/String;)V

    :goto_a06
    add-int/lit8 v10, v34, 0x3

    :goto_a08
    move/from16 v0, v25

    :goto_a0a
    move/from16 v32, v0

    move-object v15, v1

    move-object/from16 v33, v15

    move-object v13, v2

    move/from16 v31, v7

    move-object v14, v9

    move/from16 v9, v17

    move-object/from16 v25, v19

    move/from16 v29, v21

    move/from16 v30, v22

    move/from16 v7, v23

    move-object/from16 v34, v27

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v23, v18

    move/from16 v27, v20

    goto/16 :goto_c13

    :pswitch_a2f
    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    aget v0, v27, v0

    add-int/lit8 v10, v0, 0x2

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    aget v10, v27, v10

    invoke-virtual {v1, v2, v10}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v1, v2, v10}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Ll/᩹ܺۚ;->֫:[I

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    aget v0, v12, v0

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v12

    invoke-virtual {v1, v2, v12}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֫ۤۚ;

    add-int/lit8 v13, v0, 0x2

    invoke-virtual {v1, v13}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v13

    new-array v14, v13, [Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x4

    const/4 v15, 0x0

    :goto_a66
    if-ge v15, v13, :cond_a7b

    move/from16 v29, v6

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v14, v15

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v29

    goto :goto_a66

    :cond_a7b
    move/from16 v29, v6

    invoke-virtual {v4, v11, v10, v12, v14}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/֫ۤۚ;[Ljava/lang/Object;)V

    :goto_a80
    add-int/lit8 v10, v34, 0x5

    goto/16 :goto_bee

    :pswitch_a84
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v6

    aget v6, v27, v6

    add-int/lit8 v10, v6, 0x2

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    aget v10, v27, v10

    invoke-direct {v1, v2, v6}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v2, v10}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v1, v2, v10}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v14

    const/16 v10, 0xb6

    if-ge v0, v10, :cond_aac

    invoke-virtual {v4, v12, v0, v13, v14}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_abe

    :cond_aac
    add-int/lit8 v6, v6, -0x1

    aget-byte v6, v19, v6

    const/16 v10, 0xb

    if-ne v6, v10, :cond_ab7

    const/4 v6, 0x1

    const/4 v15, 0x1

    goto :goto_ab9

    :cond_ab7
    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_ab9
    move-object v10, v4

    move v11, v0

    invoke-virtual/range {v10 .. v15}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_abe
    const/16 v6, 0xb9

    if-ne v0, v6, :cond_bd8

    goto :goto_a80

    :pswitch_ac3
    move/from16 v29, v6

    and-int/lit8 v0, v8, 0x3

    rsub-int/lit8 v0, v0, 0x4

    add-int v0, v0, v34

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v6

    add-int/2addr v6, v8

    aget-object v6, v5, v6

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->֨(I)I

    move-result v10

    add-int/lit8 v0, v0, 0x8

    new-array v11, v10, [I

    new-array v12, v10, [Ll/ۡۤۚ;

    const/4 v13, 0x0

    :goto_adf
    if-ge v13, v10, :cond_af7

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v14, v0, 0x4

    invoke-virtual {v1, v14}, Ll/᩹ܺۚ;->֨(I)I

    move-result v14

    add-int/2addr v14, v8

    aget-object v14, v5, v14

    aput-object v14, v12, v13

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v13, v13, 0x1

    goto :goto_adf

    :cond_af7
    invoke-virtual {v4, v6, v11, v12}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;[I[Ll/ۡۤۚ;)V

    goto/16 :goto_b92

    :pswitch_afc
    move/from16 v29, v6

    and-int/lit8 v0, v8, 0x3

    rsub-int/lit8 v0, v0, 0x4

    add-int v0, v0, v34

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v6

    add-int/2addr v6, v8

    aget-object v6, v5, v6

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->֨(I)I

    move-result v10

    add-int/lit8 v11, v0, 0x8

    invoke-virtual {v1, v11}, Ll/᩹ܺۚ;->֨(I)I

    move-result v11

    add-int/lit8 v0, v0, 0xc

    sub-int v12, v11, v10

    add-int/lit8 v12, v12, 0x1

    new-array v13, v12, [Ll/ۡۤۚ;

    const/4 v14, 0x0

    :goto_b20
    if-ge v14, v12, :cond_b30

    invoke-virtual {v1, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v15

    add-int/2addr v15, v8

    aget-object v15, v5, v15

    aput-object v15, v13, v14

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v14, v14, 0x1

    goto :goto_b20

    :cond_b30
    invoke-virtual {v4, v10, v11, v6, v13}, Ll/᩵ۤۚ;->֫(IILl/ۡۤۚ;[Ll/ۡۤۚ;)V

    goto :goto_b92

    :pswitch_b34
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->۟(I)S

    move-result v6

    add-int/2addr v6, v8

    aget-object v6, v5, v6

    invoke-virtual {v4, v0, v6}, Ll/᩵ۤۚ;->֫(ILl/ۡۤۚ;)V

    goto :goto_b8f

    :pswitch_b43
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    aget-byte v0, v19, v10

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v10, v34, 0x2

    aget-byte v6, v19, v10

    invoke-virtual {v4, v0, v6}, Ll/᩵ۤۚ;->֫(II)V

    goto :goto_b8f

    :pswitch_b53
    move/from16 v29, v6

    add-int/lit8 v0, v0, -0x3b

    shr-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x36

    and-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v6, v0}, Ll/᩵ۤۚ;->۟(II)V

    goto :goto_b6e

    :pswitch_b61
    move/from16 v29, v6

    add-int/lit8 v0, v0, -0x1a

    shr-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x15

    and-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v6, v0}, Ll/᩵ۤۚ;->۟(II)V

    :goto_b6e
    add-int/lit8 v10, v34, 0x1

    goto :goto_b7e

    :pswitch_b71
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    aget-byte v6, v19, v10

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v4, v0, v6}, Ll/᩵ۤۚ;->۟(II)V

    add-int/lit8 v10, v34, 0x2

    :goto_b7e
    move v0, v10

    goto :goto_b92

    :pswitch_b80
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/᩵ۤۚ;->֫(Ljava/lang/Object;)V

    :goto_b8f
    add-int/lit8 v10, v34, 0x3

    goto :goto_b7e

    :goto_b92
    move-object v15, v1

    move-object/from16 v33, v15

    move-object v13, v2

    move/from16 v31, v7

    move-object v14, v9

    move/from16 v10, v16

    move/from16 v9, v17

    move/from16 v30, v22

    move/from16 v7, v23

    move/from16 v32, v25

    move-object/from16 v34, v27

    move/from16 v6, v29

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move/from16 v2, p1

    move/from16 v1, p3

    move/from16 v16, v0

    move/from16 v23, v18

    move-object/from16 v25, v19

    move/from16 v27, v20

    move/from16 v29, v21

    move-object/from16 v0, p2

    goto/16 :goto_c19

    :pswitch_bbd
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    aget-byte v0, v19, v10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v2, v0}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/᩵ۤۚ;->֫(Ljava/lang/Object;)V

    goto :goto_be4

    :pswitch_bcd
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    invoke-virtual {v1, v10}, Ll/᩹ܺۚ;->۟(I)S

    move-result v6

    invoke-virtual {v4, v0, v6}, Ll/᩵ۤۚ;->֨(II)V

    :cond_bd8
    add-int/lit8 v10, v34, 0x3

    goto :goto_bee

    :pswitch_bdb
    move/from16 v29, v6

    add-int/lit8 v10, v34, 0x1

    aget-byte v6, v19, v10

    invoke-virtual {v4, v0, v6}, Ll/᩵ۤۚ;->֨(II)V

    :goto_be4
    add-int/lit8 v10, v34, 0x2

    goto :goto_bee

    :pswitch_be7
    move/from16 v29, v6

    invoke-virtual {v4, v0}, Ll/᩵ۤۚ;->֫(I)V

    add-int/lit8 v10, v34, 0x1

    :goto_bee
    move-object/from16 v0, p2

    move-object v15, v1

    move-object/from16 v33, v15

    move-object v13, v2

    move/from16 v31, v7

    move-object v14, v9

    move/from16 v9, v17

    move/from16 v30, v22

    move/from16 v7, v23

    move/from16 v32, v25

    move-object/from16 v34, v27

    move/from16 v6, v29

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move/from16 v2, p1

    move/from16 v1, p3

    move/from16 v23, v18

    move-object/from16 v25, v19

    move/from16 v27, v20

    move/from16 v29, v21

    :goto_c13
    move/from16 v43, v16

    move/from16 v16, v10

    move/from16 v10, v43

    :goto_c19
    move-object/from16 p1, v0

    if-eqz v12, :cond_c57

    array-length v0, v12

    if-ge v10, v0, :cond_c57

    if-gt v1, v8, :cond_c57

    if-ne v1, v8, :cond_c49

    aget v0, v12, v10

    invoke-direct {v15, v14, v0}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v15, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v19, v0, 0x2

    iget v0, v14, Ll/۠ܺۚ;->ۖ:I

    iget-object v15, v14, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    move/from16 p2, v2

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v15, v1, v2}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v18

    const/16 v20, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v33

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-object/from16 v15, v33

    goto :goto_c4b

    :cond_c49
    move/from16 p2, v2

    :goto_c4b
    add-int/lit8 v0, v10, 0x1

    invoke-direct {v15, v0, v12}, Ll/᩹ܺۚ;->֫(I[I)I

    move-result v1

    move/from16 v2, p2

    move v10, v0

    move-object/from16 v0, p1

    goto :goto_c19

    :cond_c57
    move/from16 p2, v2

    move/from16 v0, p2

    move v2, v9

    :goto_c5c
    if-eqz v11, :cond_cb5

    array-length v9, v11

    if-ge v2, v9, :cond_cb5

    if-gt v0, v8, :cond_cb5

    if-ne v0, v8, :cond_c92

    aget v0, v11, v2

    invoke-direct {v15, v14, v0}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v15, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v0, v0, 0x2

    move/from16 v17, v1

    iget v1, v14, Ll/۠ܺۚ;->ۖ:I

    move/from16 p2, v3

    iget-object v3, v14, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    move-object/from16 p3, v5

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v3, v9, v5}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    move-object v9, v15

    move/from16 v18, v10

    move-object v10, v1

    move-object v1, v11

    move v11, v0

    move-object/from16 v41, v12

    move v12, v3

    move-object v3, v13

    move-object/from16 v19, v14

    move v14, v5

    invoke-direct/range {v9 .. v14}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    goto :goto_ca0

    :cond_c92
    move/from16 v17, v1

    move/from16 p2, v3

    move-object/from16 p3, v5

    move/from16 v18, v10

    move-object v1, v11

    move-object/from16 v41, v12

    move-object v3, v13

    move-object/from16 v19, v14

    :goto_ca0
    add-int/lit8 v2, v2, 0x1

    invoke-direct {v15, v2, v1}, Ll/᩹ܺۚ;->֫(I[I)I

    move-result v0

    move-object/from16 v5, p3

    move-object v11, v1

    move-object v13, v3

    move/from16 v1, v17

    move/from16 v10, v18

    move-object/from16 v14, v19

    move-object/from16 v12, v41

    move/from16 v3, p2

    goto :goto_c5c

    :cond_cb5
    move/from16 v17, v1

    move/from16 p2, v3

    move-object/from16 p3, v5

    move/from16 v18, v10

    move-object v1, v11

    move-object/from16 v41, v12

    move-object v3, v13

    move-object/from16 v19, v14

    move-object/from16 v5, p3

    move-object v13, v3

    move-object v8, v15

    move/from16 v10, v16

    move/from16 p3, v17

    move/from16 v16, v18

    move-object/from16 v9, v19

    move/from16 v18, v23

    move-object/from16 v19, v25

    move/from16 v20, v27

    move/from16 v21, v29

    move/from16 v22, v30

    move/from16 v25, v32

    move-object/from16 v27, v34

    move/from16 v11, v39

    move/from16 v12, v40

    move-object/from16 v14, v41

    move/from16 v3, p2

    move-object v15, v1

    move/from16 v17, v2

    move/from16 v2, v24

    move/from16 v1, v28

    move/from16 v24, v31

    move-object/from16 p2, p1

    move/from16 p1, v0

    move/from16 v0, v26

    move-object/from16 v26, v33

    goto/16 :goto_74b

    :cond_cf8
    move/from16 v24, v2

    move/from16 v39, v11

    move/from16 v40, v12

    move-object v2, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move-object/from16 v1, v26

    aget-object v0, v5, v20

    if-eqz v0, :cond_d0c

    invoke-virtual {v4, v0}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;)V

    :cond_d0c
    if-eqz v3, :cond_d93

    iget v0, v9, Ll/۠ܺۚ;->ۚ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_d93

    if-eqz v24, :cond_d3f

    move/from16 v0, v24

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3

    new-array v7, v6, [I

    add-int/lit8 v0, v0, 0x2

    :goto_d22
    if-lez v6, :cond_d40

    add-int/lit8 v10, v6, -0x1

    add-int/lit8 v11, v0, 0x6

    aput v11, v7, v10

    add-int/lit8 v10, v6, -0x2

    add-int/lit8 v11, v0, 0x8

    invoke-virtual {v8, v11}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v11

    aput v11, v7, v10

    add-int/lit8 v6, v6, -0x3

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    aput v10, v7, v6

    add-int/lit8 v0, v0, 0xa

    goto :goto_d22

    :cond_d3f
    const/4 v7, 0x0

    :cond_d40
    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v3, v3, 0x2

    :goto_d46
    add-int/lit8 v6, v0, -0x1

    if-lez v0, :cond_d93

    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v10, v3, 0x2

    invoke-virtual {v8, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    add-int/lit8 v11, v3, 0x4

    invoke-virtual {v8, v2, v11}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v12, v3, 0x6

    invoke-virtual {v8, v2, v12}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v3, 0x8

    invoke-virtual {v8, v13}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v15

    add-int/lit8 v3, v3, 0xa

    if-eqz v7, :cond_d84

    const/4 v13, 0x0

    :goto_d6b
    array-length v14, v7

    if-ge v13, v14, :cond_d84

    aget v14, v7, v13

    if-ne v14, v0, :cond_d81

    add-int/lit8 v14, v13, 0x1

    aget v14, v7, v14

    if-ne v14, v15, :cond_d81

    add-int/lit8 v13, v13, 0x2

    aget v13, v7, v13

    invoke-virtual {v8, v2, v13}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v13

    goto :goto_d85

    :cond_d81
    add-int/lit8 v13, v13, 0x3

    goto :goto_d6b

    :cond_d84
    const/4 v13, 0x0

    :goto_d85
    aget-object v14, v5, v0

    add-int/2addr v0, v10

    aget-object v0, v5, v0

    move-object v10, v4

    move/from16 v16, v15

    move-object v15, v0

    invoke-virtual/range {v10 .. v16}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ۡۤۚ;Ll/ۡۤۚ;I)V

    move v0, v6

    goto :goto_d46

    :cond_d93
    const/16 v0, 0x41

    move-object/from16 v3, v41

    if-eqz v3, :cond_dd2

    array-length v5, v3

    const/4 v6, 0x0

    :goto_d9b
    if-ge v6, v5, :cond_dd2

    aget v7, v3, v6

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->֫(I)I

    move-result v10

    const/16 v11, 0x40

    if-eq v10, v11, :cond_da9

    if-ne v10, v0, :cond_dcf

    :cond_da9
    invoke-direct {v8, v9, v7}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v7

    invoke-virtual {v8, v2, v7}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v22, v7, 0x2

    iget v11, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v12, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    iget-object v13, v9, Ll/۠ܺۚ;->۬:[Ll/ۡۤۚ;

    iget-object v14, v9, Ll/۠ܺۚ;->ۨ:[Ll/ۡۤۚ;

    iget-object v15, v9, Ll/۠ܺۚ;->ۢ:[I

    const/16 v17, 0x1

    move-object v10, v4

    invoke-virtual/range {v10 .. v17}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;[Ll/ۡۤۚ;[Ll/ۡۤۚ;[ILjava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v21

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-object/from16 v20, v8

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    :cond_dcf
    add-int/lit8 v6, v6, 0x1

    goto :goto_d9b

    :cond_dd2
    move-object/from16 v5, v42

    if-eqz v5, :cond_e10

    array-length v3, v5

    const/4 v6, 0x0

    :goto_dd8
    if-ge v6, v3, :cond_e10

    aget v7, v5, v6

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->֫(I)I

    move-result v10

    const/16 v11, 0x40

    if-eq v10, v11, :cond_de6

    if-ne v10, v0, :cond_e0c

    :cond_de6
    invoke-direct {v8, v9, v7}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v7

    invoke-virtual {v8, v2, v7}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v22, v7, 0x2

    iget v11, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v12, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    iget-object v13, v9, Ll/۠ܺۚ;->۬:[Ll/ۡۤۚ;

    iget-object v14, v9, Ll/۠ܺۚ;->ۨ:[Ll/ۡۤۚ;

    iget-object v15, v9, Ll/۠ܺۚ;->ۢ:[I

    const/16 v17, 0x0

    move-object v10, v4

    invoke-virtual/range {v10 .. v17}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;[Ll/ۡۤۚ;[Ll/ۡۤۚ;[ILjava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v21

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-object/from16 v20, v8

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    :cond_e0c
    add-int/lit8 v6, v6, 0x1

    move-object v8, v1

    goto :goto_dd8

    :cond_e10
    move-object/from16 v2, p2

    :goto_e12
    if-eqz v2, :cond_e1e

    iget-object v0, v2, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    const/4 v1, 0x0

    iput-object v1, v2, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    invoke-virtual {v4, v2}, Ll/᩵ۤۚ;->֫(Ll/ۜܺۚ;)V

    move-object v2, v0

    goto :goto_e12

    :cond_e1e
    move/from16 v14, v39

    move/from16 v13, v40

    invoke-virtual {v4, v13, v14}, Ll/᩵ۤۚ;->ۡ(II)V

    move-object v3, v4

    move/from16 v12, v18

    goto :goto_e32

    :cond_e29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_e2f
    move-object v3, v12

    move/from16 v12, v16

    :goto_e32
    invoke-virtual {v3}, Ll/᩵ۤۚ;->ۡ()V

    return v12

    :pswitch_data_e36
    .packed-switch 0x0
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d4
        :pswitch_3d0
        :pswitch_3d4
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d4
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d0
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_3d4
        :pswitch_395
        :pswitch_36e
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_36b
        :pswitch_36b
        :pswitch_3d0
        :pswitch_3d4
        :pswitch_3d0
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_3d0
        :pswitch_3d0
        :pswitch_3d8
        :pswitch_3d8
        :pswitch_34d
        :pswitch_365
        :pswitch_3c6
        :pswitch_3c6
        :pswitch_342
        :pswitch_342
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_336
        :pswitch_342
    .end packed-switch

    :pswitch_data_ff4
    .packed-switch 0x15
        :pswitch_365
        :pswitch_365
        :pswitch_365
        :pswitch_365
        :pswitch_365
    .end packed-switch

    :pswitch_data_1002
    .packed-switch 0x36
        :pswitch_365
        :pswitch_365
        :pswitch_365
        :pswitch_365
        :pswitch_365
    .end packed-switch

    :pswitch_data_1010
    .packed-switch 0x42
        :pswitch_67f
        :pswitch_67f
        :pswitch_64a
    .end packed-switch

    :pswitch_data_101a
    .packed-switch 0x0
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_bdb
        :pswitch_bcd
        :pswitch_bbd
        :pswitch_b80
        :pswitch_b80
        :pswitch_b71
        :pswitch_b71
        :pswitch_b71
        :pswitch_b71
        :pswitch_b71
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_b61
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_b71
        :pswitch_b71
        :pswitch_b71
        :pswitch_b71
        :pswitch_b71
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_b53
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_b43
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b34
        :pswitch_b71
        :pswitch_afc
        :pswitch_ac3
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_be7
        :pswitch_a84
        :pswitch_a84
        :pswitch_a84
        :pswitch_a84
        :pswitch_a84
        :pswitch_a84
        :pswitch_a84
        :pswitch_a84
        :pswitch_a2f
        :pswitch_9fd
        :pswitch_bdb
        :pswitch_9fd
        :pswitch_be7
        :pswitch_be7
        :pswitch_9fd
        :pswitch_9fd
        :pswitch_be7
        :pswitch_be7
        :pswitch_9d7
        :pswitch_9c5
        :pswitch_b34
        :pswitch_b34
        :pswitch_9b5
        :pswitch_9b5
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_975
        :pswitch_964
    .end packed-switch
.end method

.method private ֫(Ll/᩸ܺۚ;ILjava/lang/String;[CI)I
    .registers 16

    const/16 v0, 0x65

    const/16 v1, 0x5b

    const/16 v2, 0x40

    iget-object v3, p0, Ll/᩹ܺۚ;->֨:[B

    if-nez p1, :cond_34

    aget-byte p1, v3, p2

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v2, :cond_27

    if-eq p1, v1, :cond_1a

    if-eq p1, v0, :cond_17

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_17
    add-int/lit8 p2, p2, 0x5

    return p2

    :cond_1a
    add-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    add-int/lit8 v5, p5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p1

    return p1

    :cond_27
    add-int/lit8 v2, p2, 0x3

    const/4 v3, 0x1

    add-int/lit8 v5, p5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p1

    return p1

    :cond_34
    add-int/lit8 v4, p2, 0x1

    aget-byte v5, v3, p2

    and-int/lit16 v5, v5, 0xff

    if-eq v5, v2, :cond_214

    const/16 v2, 0x46

    if-eq v5, v2, :cond_206

    const/16 v6, 0x53

    iget-object v7, p0, Ll/᩹ܺۚ;->ۙ:[I

    if-eq v5, v6, :cond_1f1

    const/16 v8, 0x63

    if-eq v5, v8, :cond_1e3

    if-eq v5, v0, :cond_1d3

    const/16 v0, 0x73

    if-eq v5, v0, :cond_1c9

    const/16 v0, 0x49

    if-eq v5, v0, :cond_206

    const/16 v8, 0x4a

    if-eq v5, v8, :cond_206

    const/16 v9, 0x5a

    if-eq v5, v9, :cond_1b2

    if-eq v5, v1, :cond_91

    packed-switch v5, :pswitch_data_228

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_67
    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p4

    aget p4, v7, p4

    invoke-virtual {p0, p4}, Ll/᩹ܺۚ;->֨(I)I

    move-result p4

    int-to-char p4, p4

    invoke-static {p4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :pswitch_7c
    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p4

    aget p4, v7, p4

    invoke-virtual {p0, p4}, Ll/᩹ܺۚ;->֨(I)I

    move-result p4

    int-to-byte p4, p4

    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_91
    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x3

    if-nez v1, :cond_a8

    invoke-virtual {p1, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x0

    add-int/lit8 v5, p5, 0x1

    move-object v0, p0

    move v2, v4

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p1

    return p1

    :cond_a8
    aget-byte v3, v3, p2

    and-int/lit16 v3, v3, 0xff

    const/4 v5, 0x0

    if-eq v3, v2, :cond_193

    if-eq v3, v6, :cond_177

    if-eq v3, v9, :cond_156

    if-eq v3, v0, :cond_13b

    if-eq v3, v8, :cond_120

    packed-switch v3, :pswitch_data_232

    invoke-virtual {p1, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x0

    add-int/lit8 v5, p5, 0x1

    move-object v0, p0

    move v2, v4

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p1

    return p1

    :pswitch_c9
    new-array p4, v1, [D

    :goto_cb
    if-ge v5, v1, :cond_e4

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۡ(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    aput-wide v2, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_cb

    :cond_e4
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :pswitch_e8
    new-array p4, v1, [C

    :goto_ea
    if-ge v5, v1, :cond_100

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->֨(I)I

    move-result p5

    int-to-char p5, p5

    aput-char p5, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_ea

    :cond_100
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :pswitch_104
    new-array p4, v1, [B

    :goto_106
    if-ge v5, v1, :cond_11c

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->֨(I)I

    move-result p5

    int-to-byte p5, p5

    aput-byte p5, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_106

    :cond_11c
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_120
    new-array p4, v1, [J

    :goto_122
    if-ge v5, v1, :cond_137

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۡ(I)J

    move-result-wide v2

    aput-wide v2, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_122

    :cond_137
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_13b
    new-array p4, v1, [I

    :goto_13d
    if-ge v5, v1, :cond_152

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->֨(I)I

    move-result p5

    aput p5, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_13d

    :cond_152
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_156
    new-array p4, v1, [Z

    const/4 p5, 0x0

    :goto_159
    if-ge p5, v1, :cond_173

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    aget v0, v7, v0

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    if-eqz v0, :cond_16b

    const/4 v0, 0x1

    goto :goto_16c

    :cond_16b
    const/4 v0, 0x0

    :goto_16c
    aput-boolean v0, p4, p5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 p5, p5, 0x1

    goto :goto_159

    :cond_173
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_177
    new-array p4, v1, [S

    :goto_179
    if-ge v5, v1, :cond_18f

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->֨(I)I

    move-result p5

    int-to-short p5, p5

    aput-short p5, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_179

    :cond_18f
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_193
    new-array p4, v1, [F

    :goto_195
    if-ge v5, v1, :cond_1ae

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    aget p5, v7, p5

    invoke-virtual {p0, p5}, Ll/᩹ܺۚ;->֨(I)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    aput p5, p4, v5

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_195

    :cond_1ae
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return p2

    :cond_1b2
    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p4

    aget p4, v7, p4

    invoke-virtual {p0, p4}, Ll/᩹ܺۚ;->֨(I)I

    move-result p4

    if-nez p4, :cond_1c1

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1c3

    :cond_1c1
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1c3
    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_1c9
    invoke-virtual {p0, p4, v4}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_1d3
    invoke-virtual {p0, p4, v4}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p5

    add-int/lit8 v0, p2, 0x3

    invoke-virtual {p0, p4, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p5, p4}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x5

    return p2

    :cond_1e3
    invoke-virtual {p0, p4, v4}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_1f1
    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p4

    aget p4, v7, p4

    invoke-virtual {p0, p4}, Ll/᩹ܺۚ;->֨(I)I

    move-result p4

    int-to-short p4, p4

    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_206
    :pswitch_206
    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p5

    invoke-virtual {p0, p4, p5}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x3

    return p2

    :cond_214
    invoke-virtual {p0, p4, v4}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object v2

    add-int/lit8 v3, p2, 0x3

    const/4 v4, 0x1

    add-int/lit8 v6, p5, 0x1

    move-object v1, p0

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result p1

    return p1

    :pswitch_data_228
    .packed-switch 0x42
        :pswitch_7c
        :pswitch_67
        :pswitch_206
    .end packed-switch

    :pswitch_data_232
    .packed-switch 0x42
        :pswitch_104
        :pswitch_e8
        :pswitch_c9
    .end packed-switch
.end method

.method private ֫(Ll/᩸ܺۚ;IZ[CI)I
    .registers 13

    const/16 v0, 0x100

    if-ge p5, v0, :cond_37

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 p2, p2, 0x2

    if-eqz p3, :cond_20

    :goto_c
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_31

    invoke-virtual {p0, p4, p2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, p2, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;ILjava/lang/String;[CI)I

    move-result p2

    move v0, p3

    goto :goto_c

    :cond_20
    move v2, p2

    :goto_21
    add-int/lit8 p2, v0, -0x1

    if-lez v0, :cond_30

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;ILjava/lang/String;[CI)I

    move-result v2

    move v0, p2

    goto :goto_21

    :cond_30
    move p2, v2

    :cond_31
    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ll/᩸ܺۚ;->֫()V

    :cond_36
    return p2

    :cond_37
    new-instance p1, Ll/۟ۤۚ;

    const-string p2, "Too many nested annotations"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫([Ll/ۜܺۚ;Ljava/lang/String;II[CI[Ll/ۡۤۚ;)Ll/ۜܺۚ;
    .registers 10

    iget-object p6, p0, Ll/᩹ܺۚ;->֨:[B

    array-length p6, p6

    sub-int/2addr p6, p3

    if-gt p4, p6, :cond_27

    array-length p6, p1

    const/4 p7, 0x0

    :goto_8
    if-ge p7, p6, :cond_1c

    aget-object v0, p1, p7

    iget-object v1, v0, Ll/ۜܺۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, p0, p3, p4, p5}, Ll/ۜܺۚ;->֫(Ll/᩹ܺۚ;II[C)Ll/ۜܺۚ;

    move-result-object p1

    return-object p1

    :cond_19
    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_1c
    new-instance p1, Ll/ۜܺۚ;

    invoke-direct {p1, p2}, Ll/ۜܺۚ;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p3, p4, p2}, Ll/ۜܺۚ;->֫(Ll/᩹ܺۚ;II[C)Ll/ۜܺۚ;

    move-result-object p1

    return-object p1

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static ֫(I[Ll/ۡۤۚ;)Ll/ۡۤۚ;
    .registers 3

    aget-object v0, p1, p0

    if-nez v0, :cond_b

    new-instance v0, Ll/ۡۤۚ;

    invoke-direct {v0}, Ll/ۡۤۚ;-><init>()V

    aput-object v0, p1, p0

    :cond_b
    aget-object p0, p1, p0

    iget-short p1, p0, Ll/ۡۤۚ;->֨:S

    and-int/lit8 p1, p1, -0x2

    int-to-short p1, p1

    iput-short p1, p0, Ll/ۡۤۚ;->֨:S

    return-object p0
.end method

.method private ֫([CII)Ll/ۧܺۚ;
    .registers 19

    move-object v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_7b

    iget-object v2, v0, Ll/᩹ܺۚ;->ۡ:[Ll/ۧܺۚ;

    aget-object v3, v2, p2

    if-eqz v3, :cond_c

    return-object v3

    :cond_c
    iget-object v3, v0, Ll/᩹ܺۚ;->ۙ:[I

    aget v4, v3, p2

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {p0, v5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v5

    aget v5, v3, v5

    invoke-virtual {p0, v1, v5}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v1, v5}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ll/᩹ܺۚ;->֫:[I

    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v4

    aget v4, v7, v4

    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v7

    aget v8, v3, v7

    add-int/lit8 v8, v8, -0x1

    iget-object v9, v0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v8, v9, v8

    const/16 v10, 0x11

    if-eq v8, v10, :cond_73

    invoke-virtual {p0, v1, v7}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֫ۤۚ;

    add-int/lit8 v8, v4, 0x2

    invoke-virtual {p0, v8}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v8

    new-array v11, v8, [Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x4

    const/4 v12, 0x0

    :goto_4b
    if-ge v12, v8, :cond_6b

    invoke-virtual {p0, v4}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v13

    aget v14, v3, v13

    add-int/lit8 v14, v14, -0x1

    aget-byte v14, v9, v14

    if-ne v14, v10, :cond_60

    add-int/lit8 v14, p3, -0x1

    invoke-direct {p0, v1, v13, v14}, Ll/᩹ܺۚ;->֫([CII)Ll/ۧܺۚ;

    move-result-object v13

    goto :goto_64

    :cond_60
    invoke-virtual {p0, v1, v13}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v13

    :goto_64
    aput-object v13, v11, v12

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    :cond_6b
    new-instance v1, Ll/ۧܺۚ;

    invoke-direct {v1, v6, v5, v7, v11}, Ll/ۧܺۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/֫ۤۚ;[Ljava/lang/Object;)V

    aput-object v1, v2, p2

    return-object v1

    :cond_73
    new-instance v1, Ljava/lang/ClassCastException;

    const-string v2, "ConstantDynamic cannot be cast to Handle"

    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, Ll/۟ۤۚ;

    const-string v2, "Too many nested ConstantDynamic"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ֫(Ll/᩵ۤۚ;Ll/۠ܺۚ;IZ)V
    .registers 14

    add-int/lit8 v0, p3, 0x1

    iget-object v1, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte p3, v1, p3

    and-int/lit16 p3, p3, 0xff

    invoke-virtual {p1, p3, p4}, Ll/᩵ۤۚ;->֫(IZ)V

    iget-object p2, p2, Ll/۠ܺۚ;->֨:[C

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, p3, :cond_32

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_17
    add-int/lit8 v8, v1, -0x1

    if-lez v1, :cond_2f

    invoke-virtual {p0, p2, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p1, v7, v1, p4}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move v1, v8

    goto :goto_17

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_32
    return-void
.end method

.method private ۟([CI)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩹ܺۚ;->ۙ:[I

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result p2

    aget p2, v0, p2

    invoke-virtual {p0, p1, p2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֨(I)I
    .registers 5

    iget-object v0, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public final ֨([CI)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    if-eqz p2, :cond_e

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0, p1, v0}, Ll/᩹ܺۚ;->ۡ([CI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()I
    .registers 5

    iget v0, p0, Ll/᩹ܺۚ;->᩵:I

    add-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_13
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_30

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_1f
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_2e

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_1f

    :cond_2e
    move v1, v2

    goto :goto_13

    :cond_30
    invoke-virtual {p0, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_36
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_53

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_42
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_51

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_42

    :cond_51
    move v1, v2

    goto :goto_36

    :cond_53
    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final ֫([CI)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ll/᩹ܺۚ;->ۙ:[I

    aget v1, v0, p2

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v2, v3, v2

    packed-switch v2, :pswitch_data_aa

    packed-switch v2, :pswitch_data_ba

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_16
    invoke-virtual {p0, p1, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-virtual {p0, p1, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ۤۚ;->ۙ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۡ(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_31
    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۡ(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_3a
    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_47
    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_50
    const/16 v0, 0x7f

    invoke-direct {p0, p1, p2, v0}, Ll/᩹ܺۚ;->֫([CII)Ll/ۧܺۚ;

    move-result-object p1

    const/16 p2, 0x1000

    invoke-virtual {p1, p2}, Ll/ۧܺۚ;->֨(I)I

    move-result p2

    if-lez p2, :cond_5f

    return-object p1

    :cond_5f
    new-instance p1, Ll/۟ۤۚ;

    const-string p2, "Too many nested ConstantDynamic"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_67
    invoke-virtual {p0, p1, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ۤۚ;->۟(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p1

    return-object p1

    :pswitch_70
    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->֫(I)I

    move-result p2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    aget v1, v0, v1

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    aget v0, v0, v2

    invoke-direct {p0, p1, v1}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, -0x1

    aget-byte v0, v3, v1

    const/16 v1, 0xb

    if-ne v0, v1, :cond_9d

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_9f

    :cond_9d
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_9f
    new-instance v6, Ll/֫ۤۚ;

    move-object v0, v6

    move v1, p2

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    nop

    :pswitch_data_aa
    .packed-switch 0x3
        :pswitch_47
        :pswitch_3a
        :pswitch_31
        :pswitch_24
        :pswitch_1b
        :pswitch_16
    .end packed-switch

    :pswitch_data_ba
    .packed-switch 0xf
        :pswitch_70
        :pswitch_67
        :pswitch_50
    .end packed-switch
.end method

.method public final ֫(Ll/ᩴܺۚ;[Ll/ۜܺۚ;I)V
    .registers 59

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    new-instance v11, Ll/۠ܺۚ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v11, Ll/۠ܺۚ;->֫:[Ll/ۜܺۚ;

    iput v10, v11, Ll/۠ܺۚ;->ۚ:I

    iget v0, v8, Ll/᩹ܺۚ;->ܶ:I

    new-array v13, v0, [C

    iput-object v13, v11, Ll/۠ܺۚ;->֨:[C

    iget v0, v8, Ll/᩹ܺۚ;->᩵:I

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-direct {v8, v13, v2}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v2, v0, 0x4

    invoke-direct {v8, v13, v2}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v2, v0, 0x6

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    new-array v7, v2, [Ljava/lang/String;

    add-int/lit8 v0, v0, 0x8

    const/4 v3, 0x0

    move v6, v0

    :goto_35
    if-ge v3, v2, :cond_42

    invoke-direct {v8, v13, v6}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_42
    invoke-virtual/range {p0 .. p0}, Ll/᩹ܺۚ;->֫()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v16, v2

    move-object v2, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move v5, v1

    move-object/from16 v18, v7

    const/4 v1, 0x0

    move-object/from16 v54, v4

    move-object v4, v3

    move-object/from16 v3, v54

    :goto_8f
    const-string v7, "Synthetic"

    const/high16 v19, 0x20000

    const-string v12, "Deprecated"

    move-object/from16 v20, v11

    const-string v11, "RuntimeInvisibleTypeAnnotations"

    const-string v9, "RuntimeInvisibleAnnotations"

    const-string v10, "RuntimeVisibleTypeAnnotations"

    move/from16 v21, v6

    const-string v6, "RuntimeVisibleAnnotations"

    move-object/from16 v22, v15

    const-string v15, "Signature"

    if-lez v16, :cond_1f3

    move-object/from16 v23, v2

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v2

    move/from16 v24, v1

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x6

    move-object/from16 v25, v3

    const-string v3, "SourceFile"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_173

    :cond_c7
    const-string v3, "InnerClasses"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d3

    move/from16 v39, v0

    goto/16 :goto_173

    :cond_d3
    const-string v3, "EnclosingMethod"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_df

    move/from16 v32, v0

    goto/16 :goto_173

    :cond_df
    const-string v3, "NestHost"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-direct {v8, v13, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_173

    :cond_ed
    const-string v3, "NestMembers"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f9

    move/from16 v37, v0

    goto/16 :goto_173

    :cond_f9
    const-string v3, "PermittedSubclasses"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_105

    move/from16 v38, v0

    goto/16 :goto_173

    :cond_105
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_173

    :cond_111
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11a

    move/from16 v33, v0

    goto :goto_173

    :cond_11a
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_123

    move/from16 v35, v0

    goto :goto_173

    :cond_123
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12c

    or-int v2, v5, v19

    goto :goto_134

    :cond_12c
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_136

    or-int/lit16 v2, v5, 0x1000

    :goto_134
    move v5, v2

    goto :goto_173

    :cond_136
    const-string v3, "SourceDebugExtension"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_153

    iget-object v2, v8, Ll/᩹ܺۚ;->֨:[B

    array-length v2, v2

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_14d

    new-array v2, v1, [C

    invoke-direct {v8, v2, v0, v1}, Ll/᩹ܺۚ;->֨([CII)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v23

    goto :goto_19b

    :cond_14d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_153
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15c

    move/from16 v34, v0

    goto :goto_173

    :cond_15c
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_165

    move/from16 v36, v0

    goto :goto_173

    :cond_165
    const-string v3, "Record"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_178

    const/high16 v2, 0x10000

    or-int/2addr v2, v5

    move/from16 v40, v0

    goto :goto_134

    :goto_173
    move-object/from16 v2, v23

    :goto_175
    move-object/from16 v3, v25

    goto :goto_19b

    :cond_178
    const-string v3, "Module"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_183

    move/from16 v41, v0

    goto :goto_173

    :cond_183
    const-string v3, "ModuleMainClass"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_190

    invoke-direct {v8, v13, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v2

    goto :goto_175

    :cond_190
    const-string v3, "ModulePackages"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a2

    move/from16 v24, v0

    goto :goto_173

    :goto_19b
    move v9, v0

    move v11, v1

    move/from16 v10, v21

    move/from16 v1, v24

    goto :goto_1e2

    :cond_1a2
    const-string v3, "BootstrapMethods"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1cc

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v9, v0

    move-object/from16 v0, p0

    move v11, v1

    move/from16 v10, v24

    move-object/from16 v1, p2

    move-object/from16 v12, v23

    move-object/from16 v15, v25

    move v3, v9

    move-object/from16 v42, v4

    move v4, v11

    move/from16 v23, v5

    move-object v5, v13

    move/from16 v10, v21

    invoke-direct/range {v0 .. v7}, Ll/᩹ܺۚ;->֫([Ll/ۜܺۚ;Ljava/lang/String;II[CI[Ll/ۡۤۚ;)Ll/ۜܺۚ;

    move-result-object v0

    move-object/from16 v5, v31

    iput-object v5, v0, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    move-object/from16 v31, v0

    goto :goto_1da

    :cond_1cc
    move v9, v0

    move v11, v1

    move-object/from16 v42, v4

    move/from16 v10, v21

    move-object/from16 v12, v23

    move-object/from16 v15, v25

    move/from16 v23, v5

    move-object/from16 v5, v31

    :goto_1da
    move-object v2, v12

    move-object v3, v15

    move/from16 v5, v23

    move/from16 v1, v24

    move-object/from16 v4, v42

    :goto_1e2
    add-int v0, v9, v11

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move v6, v10

    move-object/from16 v11, v20

    move-object/from16 v15, v22

    move/from16 v10, p3

    goto/16 :goto_8f

    :cond_1f3
    move-object/from16 v42, v4

    move/from16 v23, v5

    move-object/from16 v16, v10

    move/from16 v10, v21

    move-object/from16 v5, v31

    move v4, v1

    iget-object v1, v8, Ll/᩹ܺۚ;->ۙ:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/lit8 v0, v0, -0x7

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v21

    const/4 v0, 0x1

    move-object/from16 v24, v7

    const/4 v7, 0x1

    move-object/from16 v0, p1

    move-object/from16 v25, v1

    move/from16 v1, v21

    move-object v7, v2

    move/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v3

    move-object v3, v14

    move v14, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v17, v12

    move-object v12, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Ll/ᩴܺۚ;->֫(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v6, v16

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_23b

    move-object/from16 v3, v42

    if-nez v3, :cond_233

    if-eqz v9, :cond_23b

    :cond_233
    move-object/from16 v5, p1

    move-object/from16 v4, v23

    invoke-virtual {v5, v3, v9}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23f

    :cond_23b
    move-object/from16 v5, p1

    move-object/from16 v4, v23

    :goto_23f
    move/from16 v0, v41

    if-eqz v0, :cond_35e

    move-object/from16 v9, v20

    iget-object v1, v9, Ll/۠ܺۚ;->֨:[C

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    move-object/from16 v23, v4

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v8, v1, v4}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v10

    add-int/lit8 v10, v0, 0x6

    invoke-virtual {v5, v3, v2, v4}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;)Ll/ܿۤۚ;

    move-result-object v2

    if-nez v2, :cond_265

    goto/16 :goto_364

    :cond_265
    if-eqz v7, :cond_26a

    invoke-virtual {v2, v7}, Ll/ܿۤۚ;->֫(Ljava/lang/String;)V

    :cond_26a
    if-eqz v14, :cond_281

    invoke-virtual {v8, v14}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/lit8 v4, v14, 0x2

    :goto_272
    add-int/lit8 v7, v3, -0x1

    if-lez v3, :cond_281

    invoke-direct {v8, v1, v4}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ܿۤۚ;->֨(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x2

    move v3, v7

    goto :goto_272

    :cond_281
    invoke-virtual {v8, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/lit8 v41, v0, 0x8

    move/from16 v0, v41

    :goto_289
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_2a4

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v7

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v8, v1, v10}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v7, v3, v10}, Ll/ܿۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;)V

    move v3, v4

    goto :goto_289

    :cond_2a4
    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_2aa
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_2df

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v7

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v8, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    add-int/lit8 v0, v0, 0x6

    if-eqz v10, :cond_2d6

    new-array v14, v10, [Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 p2, v4

    const/4 v4, 0x0

    :goto_2c9
    if-ge v4, v10, :cond_2d9

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v4

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c9

    :cond_2d6
    move/from16 p2, v4

    const/4 v14, 0x0

    :cond_2d9
    invoke-virtual {v2, v3, v7, v14}, Ll/ܿۤۚ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    move/from16 v3, p2

    goto :goto_2aa

    :cond_2df
    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_2e5
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_31a

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v7

    add-int/lit8 v10, v0, 0x4

    invoke-virtual {v8, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v10

    add-int/lit8 v0, v0, 0x6

    if-eqz v10, :cond_311

    new-array v14, v10, [Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 p2, v4

    const/4 v4, 0x0

    :goto_304
    if-ge v4, v10, :cond_314

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v4

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_304

    :cond_311
    move/from16 p2, v4

    const/4 v14, 0x0

    :cond_314
    invoke-virtual {v2, v3, v7, v14}, Ll/ܿۤۚ;->֨(Ljava/lang/String;I[Ljava/lang/String;)V

    move/from16 v3, p2

    goto :goto_2e5

    :cond_31a
    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_320
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_32f

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ܿۤۚ;->ۡ(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x2

    move v3, v4

    goto :goto_320

    :cond_32f
    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v3

    add-int/lit8 v0, v0, 0x2

    :goto_335
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_35a

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v7

    add-int/lit8 v0, v0, 0x4

    new-array v10, v7, [Ljava/lang/String;

    const/4 v14, 0x0

    :goto_348
    if-ge v14, v7, :cond_355

    invoke-direct {v8, v1, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v10, v14

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v14, v14, 0x1

    goto :goto_348

    :cond_355
    invoke-virtual {v2, v3, v10}, Ll/ܿۤۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    move v3, v4

    goto :goto_335

    :cond_35a
    invoke-virtual {v2}, Ll/ܿۤۚ;->֫()V

    goto :goto_364

    :cond_35e
    move-object/from16 v23, v4

    move/from16 v16, v10

    move-object/from16 v9, v20

    :goto_364
    move-object/from16 v0, v30

    if-eqz v0, :cond_36b

    invoke-virtual {v5, v0}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;)V

    :cond_36b
    move/from16 v0, v32

    if-eqz v0, :cond_392

    invoke-direct {v8, v13, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    if-nez v0, :cond_37d

    const/4 v2, 0x0

    goto :goto_383

    :cond_37d
    aget v2, v25, v0

    invoke-virtual {v8, v13, v2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v2

    :goto_383
    if-nez v0, :cond_387

    const/4 v0, 0x0

    goto :goto_38f

    :cond_387
    aget v0, v25, v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    :goto_38f
    invoke-virtual {v5, v1, v2, v0}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_392
    move/from16 v0, v33

    if-eqz v0, :cond_3c0

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v33, v0, 0x2

    move/from16 v0, v33

    :goto_39e
    add-int/lit8 v7, v1, -0x1

    if-lez v1, :cond_3c0

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, v23

    move-object v4, v13

    move/from16 p2, v7

    move-object v7, v5

    move v5, v10

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move/from16 v1, p2

    move-object v5, v7

    goto :goto_39e

    :cond_3c0
    move-object v7, v5

    move-object/from16 v14, v23

    move/from16 v0, v34

    if-eqz v0, :cond_3e9

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v34, v0, 0x2

    move/from16 v0, v34

    :goto_3cf
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_3e9

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move v1, v10

    goto :goto_3cf

    :cond_3e9
    move/from16 v0, v35

    if-eqz v0, :cond_41c

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v35, v0, 0x2

    move/from16 v0, v35

    :goto_3f5
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_41c

    invoke-direct {v8, v9, v0}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v5, 0x1

    invoke-virtual {v7, v0, v3, v1, v5}, Ll/ᩴܺۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v4, v13

    const/16 v20, 0x1

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move v1, v10

    goto :goto_3f5

    :cond_41c
    move/from16 v0, v36

    if-eqz v0, :cond_44a

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v36, v0, 0x2

    move/from16 v0, v36

    :goto_428
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_44a

    invoke-direct {v8, v9, v0}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v3, v1, v4}, Ll/ᩴܺۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move v1, v10

    goto :goto_428

    :cond_44a
    move-object/from16 v0, v31

    :goto_44c
    if-eqz v0, :cond_458

    iget-object v1, v0, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    invoke-virtual {v7, v0}, Ll/ᩴܺۚ;->֫(Ll/ۜܺۚ;)V

    move-object v0, v1

    goto :goto_44c

    :cond_458
    move/from16 v0, v37

    if-eqz v0, :cond_473

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v37, v0, 0x2

    move/from16 v0, v37

    :goto_464
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_473

    invoke-direct {v8, v13, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ll/ᩴܺۚ;->֨(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x2

    move v1, v2

    goto :goto_464

    :cond_473
    move/from16 v0, v38

    if-eqz v0, :cond_48e

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v38, v0, 0x2

    move/from16 v0, v38

    :goto_47f
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_48e

    invoke-direct {v8, v13, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ll/ᩴܺۚ;->ۡ(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x2

    move v1, v2

    goto :goto_47f

    :cond_48e
    move/from16 v0, v39

    if-eqz v0, :cond_4bb

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v39, v0, 0x2

    move/from16 v0, v39

    :goto_49a
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_4bb

    invoke-direct {v8, v13, v0}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v0, 0x2

    invoke-direct {v8, v13, v3}, Ll/᩹ܺۚ;->۟([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v8, v13, v4}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v0, 0x6

    invoke-virtual {v8, v5}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v5

    invoke-virtual {v7, v1, v5, v3, v4}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x8

    move v1, v2

    goto :goto_49a

    :cond_4bb
    move/from16 v0, v40

    if-eqz v0, :cond_6a8

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v40, v0, 0x2

    move-object v5, v7

    move/from16 v0, v40

    :goto_4c8
    add-int/lit8 v10, v1, -0x1

    if-lez v1, :cond_6a1

    iget-object v13, v9, Ll/۠ܺۚ;->֨:[C

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v13, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x6

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    move-object/from16 v54, v5

    move v5, v0

    move-object/from16 v0, v54

    :goto_4fa
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_5b0

    invoke-virtual {v8, v13, v5}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    move/from16 p2, v2

    add-int/lit8 v2, v5, 0x2

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->֨(I)I

    move-result v20

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_529

    invoke-virtual {v8, v13, v5}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p2

    move-object/from16 v45, v1

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move/from16 v23, v5

    :goto_520
    move/from16 p2, v10

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    move-object v10, v6

    goto/16 :goto_59d

    :cond_529
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_538

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move v2, v5

    move/from16 v23, v2

    :goto_536
    move-object v0, v7

    goto :goto_520

    :cond_538
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_549

    move/from16 v2, p2

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move/from16 v23, v5

    move/from16 v44, v23

    goto :goto_536

    :cond_549
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55a

    move/from16 v2, p2

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move/from16 v23, v5

    move/from16 v43, v23

    goto :goto_536

    :cond_55a
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56b

    move/from16 v2, p2

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move/from16 v23, v5

    move/from16 v47, v23

    goto :goto_536

    :cond_56b
    iget-object v2, v9, Ll/۠ܺۚ;->֫:[Ll/ۜܺۚ;

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v23, v1

    move-object v1, v2

    move/from16 v48, p2

    move-object/from16 v2, v23

    move-object/from16 v49, v3

    move v3, v5

    move-object/from16 v50, v4

    move/from16 v4, v20

    move/from16 v23, v5

    move-object v5, v13

    move/from16 p2, v10

    move-object v10, v6

    move/from16 v6, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v7}, Ll/᩹ܺۚ;->֫([Ll/ۜܺۚ;Ljava/lang/String;II[CI[Ll/ۡۤۚ;)Ll/ۜܺۚ;

    move-result-object v0

    move-object/from16 v6, v46

    iput-object v6, v0, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    move-object/from16 v46, v0

    move/from16 v2, v48

    move-object/from16 v0, p1

    :goto_59d
    add-int v5, v23, v20

    move-object/from16 v7, p1

    move-object v6, v10

    move-object/from16 v24, v11

    move/from16 v1, v18

    move-object/from16 v11, v21

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    move/from16 v10, p2

    goto/16 :goto_4fa

    :cond_5b0
    move/from16 v48, v2

    move-object v2, v3

    move-object v1, v4

    move/from16 p2, v10

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    move-object/from16 v3, v45

    move-object v10, v6

    move-object/from16 v6, v46

    invoke-virtual {v0, v1, v2, v3}, Ll/ᩴܺۚ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۨۤۚ;

    move-result-object v7

    if-nez v7, :cond_5cb

    move-object/from16 v22, v0

    move/from16 v23, v5

    goto/16 :goto_692

    :cond_5cb
    move/from16 v2, v48

    if-eqz v2, :cond_5fa

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v2, v2, 0x2

    :goto_5d5
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_5fa

    invoke-virtual {v8, v13, v2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v7, v1, v3}, Ll/ۨۤۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    move-object v4, v13

    move/from16 v23, v5

    move/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v2

    move/from16 v1, v18

    move-object/from16 v0, v22

    move/from16 v5, v23

    goto :goto_5d5

    :cond_5fa
    move-object/from16 v22, v0

    move/from16 v23, v5

    move/from16 v0, v43

    if-eqz v0, :cond_625

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v43, v0, 0x2

    move/from16 v0, v43

    :goto_60a
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_625

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Ll/ۨۤۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move/from16 v1, v18

    goto :goto_60a

    :cond_625
    move/from16 v0, v44

    if-eqz v0, :cond_654

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v44, v0, 0x2

    move/from16 v0, v44

    :goto_631
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_654

    invoke-direct {v8, v9, v0}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x1

    invoke-virtual {v7, v0, v3, v1, v4}, Ll/ۨۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move/from16 v1, v18

    goto :goto_631

    :cond_654
    move/from16 v0, v47

    if-eqz v0, :cond_683

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v47, v0, 0x2

    move/from16 v0, v47

    :goto_660
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_683

    invoke-direct {v8, v9, v0}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v3, v1, v4}, Ll/ۨۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move/from16 v1, v18

    goto :goto_660

    :cond_683
    :goto_683
    if-eqz v6, :cond_68f

    iget-object v0, v6, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    const/4 v1, 0x0

    iput-object v1, v6, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    invoke-virtual {v7, v6}, Ll/ۨۤۚ;->֫(Ll/ۜܺۚ;)V

    move-object v6, v0

    goto :goto_683

    :cond_68f
    invoke-virtual {v7}, Ll/ۨۤۚ;->֫()V

    :goto_692
    move-object/from16 v7, p1

    move/from16 v1, p2

    move-object v6, v10

    move-object/from16 v24, v11

    move-object/from16 v11, v21

    move-object/from16 v5, v22

    move/from16 v0, v23

    goto/16 :goto_4c8

    :cond_6a1
    move-object v10, v6

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    move-object v13, v5

    goto :goto_6af

    :cond_6a8
    move-object v10, v6

    move-object/from16 v21, v11

    move-object/from16 v11, v24

    move-object/from16 v13, p1

    :goto_6af
    move/from16 v0, v16

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v6, v0, 0x2

    :goto_6b7
    add-int/lit8 v16, v1, -0x1

    if-lez v1, :cond_8c6

    iget-object v7, v9, Ll/۠ܺۚ;->֨:[C

    invoke-virtual {v8, v6}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v1, v6, 0x2

    invoke-virtual {v8, v7, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v26

    add-int/lit8 v1, v6, 0x4

    invoke-virtual {v8, v7, v1}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v27

    add-int/lit8 v1, v6, 0x6

    invoke-virtual {v8, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v6, v6, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move v2, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    const/16 p1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, v0

    const/4 v0, 0x0

    :goto_6ea
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_7df

    invoke-virtual {v8, v7, v2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    move/from16 p2, v0

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->֨(I)I

    move-result v20

    add-int/lit8 v2, v2, 0x6

    const-string v0, "ConstantValue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_715

    invoke-virtual {v8, v2}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    if-nez v0, :cond_70c

    const/4 v0, 0x0

    goto :goto_710

    :cond_70c
    invoke-virtual {v8, v7, v0}, Ll/᩹ܺۚ;->֫([CI)Ljava/lang/Object;

    move-result-object v0

    :goto_710
    move-object/from16 v29, v0

    move-object/from16 v0, v17

    goto :goto_73d

    :cond_715
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_728

    invoke-virtual {v8, v7, v2}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p2

    move-object/from16 v28, v0

    move-object/from16 v0, v17

    move/from16 v17, p1

    goto :goto_74f

    :cond_728
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_734

    or-int v1, v6, v19

    :goto_732
    move v6, v1

    goto :goto_73d

    :cond_734
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_744

    or-int/lit16 v1, v6, 0x1000

    goto :goto_732

    :goto_73d
    move/from16 v1, p2

    :goto_73f
    move/from16 v17, v6

    move-object/from16 v6, v21

    goto :goto_778

    :cond_744
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_756

    move/from16 v17, p1

    move/from16 v1, p2

    move v3, v2

    :goto_74f
    move-object/from16 v54, v21

    move/from16 v21, v6

    move-object/from16 v6, v54

    goto :goto_77c

    :cond_756
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_761

    move/from16 v1, p2

    move/from16 v17, v2

    goto :goto_74f

    :cond_761
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_769

    move v1, v2

    goto :goto_73f

    :cond_769
    move/from16 p3, v6

    move-object/from16 v6, v21

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_78f

    move/from16 v1, p2

    move/from16 v17, p3

    move v5, v2

    :goto_778
    move/from16 v21, v17

    move/from16 v17, p1

    :goto_77c
    move-object/from16 v23, v0

    move v0, v1

    move/from16 v24, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move/from16 v11, v17

    move/from16 v6, v21

    move-object/from16 v17, v10

    move-object/from16 v21, v12

    move-object v12, v7

    goto :goto_7cc

    :cond_78f
    move-object/from16 v17, v1

    iget-object v1, v9, Ll/۠ܺۚ;->֫:[Ll/ۜܺۚ;

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v51, p2

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move/from16 v24, v2

    move-object/from16 v2, v17

    move/from16 v52, v3

    move/from16 v3, v24

    move-object/from16 v53, v4

    move/from16 v4, v20

    move-object/from16 v17, v10

    move v10, v5

    move-object v5, v7

    move/from16 v25, p3

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move/from16 v11, p1

    move/from16 v6, v21

    move-object/from16 v21, v12

    move-object v12, v7

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v7}, Ll/᩹ܺۚ;->֫([Ll/ۜܺۚ;Ljava/lang/String;II[CI[Ll/ۡۤۚ;)Ll/ۜܺۚ;

    move-result-object v0

    move-object/from16 v6, v53

    iput-object v6, v0, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    move-object v4, v0

    move v5, v10

    move/from16 v6, v25

    move/from16 v0, v51

    move/from16 v3, v52

    :goto_7cc
    add-int v2, v24, v20

    move/from16 p1, v11

    move-object v7, v12

    move-object/from16 v10, v17

    move/from16 v1, v18

    move-object/from16 v12, v21

    move-object/from16 v17, v23

    move-object/from16 v21, v30

    move-object/from16 v11, v31

    goto/16 :goto_6ea

    :cond_7df
    move/from16 v51, v0

    move/from16 v52, v3

    move/from16 v25, v6

    move-object/from16 v31, v11

    move-object/from16 v23, v17

    move-object/from16 v30, v21

    move/from16 v11, p1

    move-object v6, v4

    move-object/from16 v17, v10

    move-object/from16 v21, v12

    move v10, v5

    move-object v12, v7

    move-object/from16 v24, v13

    invoke-virtual/range {v24 .. v29}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ll/᩷ܺۚ;

    move-result-object v7

    if-nez v7, :cond_800

    move/from16 v20, v2

    goto/16 :goto_8b6

    :cond_800
    move/from16 v3, v52

    if-eqz v3, :cond_82b

    invoke-virtual {v8, v3}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v3, v3, 0x2

    :goto_80a
    add-int/lit8 v18, v0, -0x1

    if-lez v0, :cond_82b

    invoke-virtual {v8, v12, v3}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x2

    const/4 v1, 0x1

    invoke-virtual {v7, v0, v1}, Ll/᩷ܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v20, v2

    move v2, v3

    move v3, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v3

    move/from16 v0, v18

    move/from16 v2, v20

    goto :goto_80a

    :cond_82b
    move/from16 v20, v2

    move/from16 v0, v51

    if-eqz v0, :cond_852

    invoke-virtual {v8, v0}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_837
    add-int/lit8 v18, v1, -0x1

    if-lez v1, :cond_852

    invoke-virtual {v8, v12, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Ll/᩷ܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v0

    move/from16 v1, v18

    goto :goto_837

    :cond_852
    if-eqz v11, :cond_87c

    invoke-virtual {v8, v11}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v1, v11, 0x2

    :goto_85a
    add-int/lit8 v11, v0, -0x1

    if-lez v0, :cond_87c

    invoke-direct {v8, v9, v1}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v12, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x1

    invoke-virtual {v7, v0, v3, v1, v4}, Ll/᩷ܺۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v1

    move v0, v11

    goto :goto_85a

    :cond_87c
    if-eqz v10, :cond_8a6

    invoke-virtual {v8, v10}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v5, v10, 0x2

    :goto_884
    add-int/lit8 v10, v0, -0x1

    if-lez v0, :cond_8a6

    invoke-direct {v8, v9, v5}, Ll/᩹ܺۚ;->֫(Ll/۠ܺۚ;I)I

    move-result v0

    invoke-virtual {v8, v12, v0}, Ll/᩹ܺۚ;->֨([CI)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v0, 0x2

    iget v0, v9, Ll/۠ܺۚ;->ۖ:I

    iget-object v3, v9, Ll/۠ܺۚ;->᩺:Ll/ۖۤۚ;

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v3, v1, v4}, Ll/᩷ܺۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Ll/᩹ܺۚ;->֫(Ll/᩸ܺۚ;IZ[CI)I

    move-result v5

    move v0, v10

    goto :goto_884

    :cond_8a6
    move-object v4, v6

    :goto_8a7
    if-eqz v4, :cond_8b3

    iget-object v0, v4, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    const/4 v1, 0x0

    iput-object v1, v4, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    invoke-virtual {v7, v4}, Ll/᩷ܺۚ;->֫(Ll/ۜܺۚ;)V

    move-object v4, v0

    goto :goto_8a7

    :cond_8b3
    invoke-virtual {v7}, Ll/᩷ܺۚ;->֫()V

    :goto_8b6
    move/from16 v1, v16

    move-object/from16 v10, v17

    move/from16 v6, v20

    move-object/from16 v12, v21

    move-object/from16 v17, v23

    move-object/from16 v21, v30

    move-object/from16 v11, v31

    goto/16 :goto_6b7

    :cond_8c6
    invoke-virtual {v8, v6}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v0

    add-int/lit8 v6, v6, 0x2

    :goto_8cc
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_8d6

    invoke-direct {v8, v13, v9, v6}, Ll/᩹ܺۚ;->֫(Ll/ᩴܺۚ;Ll/۠ܺۚ;I)I

    move-result v6

    move v0, v1

    goto :goto_8cc

    :cond_8d6
    invoke-virtual {v13}, Ll/ᩴܺۚ;->֫()V

    return-void
.end method

.method public final ۙ(I)I
    .registers 4

    iget-object v0, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public final ۟(I)S
    .registers 4

    iget-object v0, p0, Ll/᩹ܺۚ;->֨:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-short p1, p1

    return p1
.end method

.method public final ۡ(I)J
    .registers 8

    invoke-virtual {p0, p1}, Ll/᩹ܺۚ;->֨(I)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ll/᩹ܺۚ;->֨(I)I

    move-result p1

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ۡ([CI)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/᩹ܺۚ;->۟:[Ljava/lang/String;

    aget-object v1, v0, p2

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    iget-object v1, p0, Ll/᩹ܺۚ;->ۙ:[I

    aget v1, v1, p2

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v1}, Ll/᩹ܺۚ;->ۙ(I)I

    move-result v1

    invoke-direct {p0, p1, v2, v1}, Ll/᩹ܺۚ;->֨([CII)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p2

    return-object p1
.end method
