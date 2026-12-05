.class public final Ll/ܽۡܰ;
.super Ljava/lang/Object;
.source "058F"


# instance fields
.field public final ֡:Ljava/nio/ByteBuffer;

.field public final ֨:Ljava/nio/ByteBuffer;

.field public final ֫:Ljava/nio/ByteBuffer;

.field public final ۖ:Ljava/nio/ByteBuffer;

.field public final ۗ:Ljava/nio/ByteBuffer;

.field public final ۘ:Ljava/nio/ByteBuffer;

.field public final ۙ:Ljava/nio/ByteBuffer;

.field public final ۚ:I

.field public final ۛ:I

.field public final ۜ:Ljava/nio/ByteBuffer;

.field public final ۟:Ljava/nio/ByteBuffer;

.field public final ۠:I

.field public final ۡ:Ljava/nio/ByteBuffer;

.field public final ۢ:Ljava/nio/ByteBuffer;

.field public final ۧ:Ljava/nio/ByteBuffer;

.field public final ۨ:Ljava/nio/ByteBuffer;

.field public final ۫:I

.field public final ۬:I

.field public final ܰ:Ljava/nio/ByteBuffer;

.field public final ܶ:Ljava/nio/ByteBuffer;

.field public final ܽ:[Ljava/lang/String;

.field public final ܿ:Ljava/nio/ByteBuffer;

.field public final ᩴ:Ljava/nio/ByteBuffer;

.field public final ᩵:I

.field public final ᩶:I

.field public final ᩸:Ll/ۖۨ۬;

.field public final ᩹:Ll/ۖۨ۬;

.field public final ᩺:Ljava/nio/ByteBuffer;

.field public final ᩻:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۖۨ۬;

    sget v2, Ll/ۡ֨۬;->֫:I

    mul-int/lit8 v2, v2, 0x3

    invoke-direct {v1, v2}, Ll/ۖۨ۬;-><init>(I)V

    iput-object v1, v0, Ll/ܽۡܰ;->᩸:Ll/ۖۨ۬;

    new-instance v1, Ll/ۖۨ۬;

    invoke-direct {v1}, Ll/ۖۨ۬;-><init>()V

    iput-object v1, v0, Ll/ܽۡܰ;->᩹:Ll/ۖۨ۬;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    and-int/lit16 v2, v2, -0x100

    const v3, 0x64657800

    if-ne v2, v3, :cond_1b1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/16 v3, 0x8

    shr-int/2addr v2, v3

    const v4, 0x303335

    if-lt v2, v4, :cond_43

    const v4, 0x303340

    if-le v2, v4, :cond_4a

    :cond_43
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v5, "Unknown DEX version. Trying anyway..."

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4a
    iput v2, v0, Ll/ܽۡܰ;->۬:I

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit8 v4, v4, 0x20

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const v5, 0x12345678

    if-ne v4, v5, :cond_1a9

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    iput v5, v0, Ll/ܽۡܰ;->᩶:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    iput v7, v0, Ll/ܽۡܰ;->۠:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v0, Ll/ܽۡܰ;->ۛ:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    iput v9, v0, Ll/ܽۡܰ;->᩻:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    iput v10, v0, Ll/ܽۡܰ;->ۚ:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    iput v11, v0, Ll/ܽۡܰ;->۫:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    new-array v5, v5, [Ljava/lang/String;

    iput-object v5, v0, Ll/ܽۡܰ;->ܽ:[Ljava/lang/String;

    const v5, 0x303338

    if-lt v2, v5, :cond_ec

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_c0
    if-ge v4, v2, :cond_f0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v15

    const v16, 0xffff

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v16

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v17

    move/from16 p1, v2

    const/4 v2, 0x7

    if-eq v15, v2, :cond_e3

    if-eq v15, v3, :cond_de

    goto :goto_e7

    :cond_de
    move/from16 v12, v16

    move/from16 v5, v17

    goto :goto_e7

    :cond_e3
    move/from16 v14, v16

    move/from16 v13, v17

    :goto_e7
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p1

    goto :goto_c0

    :cond_ec
    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_f0
    iput v14, v0, Ll/ܽۡܰ;->᩵:I

    iget v2, v0, Ll/ܽۡܰ;->᩶:I

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v1, v6, v2}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ᩴ:Ljava/nio/ByteBuffer;

    iget v2, v0, Ll/ܽۡܰ;->۠:I

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v1, v7, v2}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۧ:Ljava/nio/ByteBuffer;

    iget v2, v0, Ll/ܽۡܰ;->ۛ:I

    mul-int/lit8 v2, v2, 0xc

    invoke-static {v1, v8, v2}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۜ:Ljava/nio/ByteBuffer;

    iget v2, v0, Ll/ܽۡܰ;->᩻:I

    mul-int/lit8 v2, v2, 0x8

    invoke-static {v1, v9, v2}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ܰ:Ljava/nio/ByteBuffer;

    iget v2, v0, Ll/ܽۡܰ;->ۚ:I

    mul-int/lit8 v2, v2, 0x8

    invoke-static {v1, v10, v2}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۖ:Ljava/nio/ByteBuffer;

    iget v2, v0, Ll/ܽۡܰ;->۫:I

    mul-int/lit8 v2, v2, 0x20

    invoke-static {v1, v11, v2}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ܿ:Ljava/nio/ByteBuffer;

    mul-int/lit8 v14, v14, 0x4

    invoke-static {v1, v13, v14}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۙ:Ljava/nio/ByteBuffer;

    mul-int/lit8 v12, v12, 0x8

    invoke-static {v1, v5, v12}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->᩺:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->۟:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->֫:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۡ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ܶ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۨ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۗ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->֡:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Ll/ܽۡܰ;->ۘ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Ll/ܽۡܰ;->ۢ:Ljava/nio/ByteBuffer;

    return-void

    :cond_1a9
    new-instance v1, Ll/۬֫ܰ;

    const-string v2, "Endian_tag unsupported"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b1
    const v1, 0x64657900

    if-ne v2, v1, :cond_1be

    new-instance v1, Ll/۬֫ܰ;

    const-string v2, "Odex unsupported."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1be
    new-instance v1, Ll/۬֫ܰ;

    const-string v2, "Magic unsupported."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ֨(I[B)I
    .registers 3

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static ֨(Ljava/nio/ByteBuffer;)I
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    add-int/lit8 v3, v1, 0x7

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_24

    add-int/lit8 v1, v1, 0x6

    const-wide/16 v4, 0x1

    shl-long v1, v4, v1

    int-to-long v6, v0

    and-long/2addr v1, v6

    const-wide/16 v8, 0x0

    cmp-long p0, v1, v8

    if-eqz p0, :cond_23

    shl-long v0, v4, v3

    sub-long/2addr v6, v0

    long-to-int p0, v6

    return p0

    :cond_23
    return v0

    :cond_24
    move v1, v3

    goto :goto_2
.end method

.method public static ֨(Ljava/nio/ByteBuffer;I)J
    .registers 8

    shr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, p1, :cond_19

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    rsub-int/lit8 p0, p1, 0x8

    mul-int/lit8 p0, p0, 0x8

    shl-long/2addr v0, p0

    shr-long p0, v0, p0

    return-wide p0
.end method

.method private ֨(I)Ll/᩻֫ܰ;
    .registers 5

    mul-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Ll/ܽۡܰ;->ܰ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v2, Ll/᩻֫ܰ;

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p1, v0, v1}, Ll/᩻֫ܰ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static ֫(I[B)I
    .registers 4

    add-int/lit8 v0, p0, 0x3

    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private ֫(Ljava/nio/ByteBuffer;ILl/ۚ֨ܰ;Ljava/util/Map;Ljava/lang/Object;I)I
    .registers 9

    invoke-static {p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result p1

    add-int/2addr p2, v0

    invoke-direct {p0, p2}, Ll/ܽۡܰ;->֨(I)Ll/᩻֫ܰ;

    move-result-object v0

    iget-object v1, p3, Ll/ۚ֨ܰ;->۟:Ljava/util/ArrayList;

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p3, Ll/ۚ֨ܰ;->۟:Ljava/util/ArrayList;

    :cond_18
    new-instance v1, Ll/۠֨ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Ll/۠֨ܰ;->֫:I

    iput-object v0, v1, Ll/۠֨ܰ;->۟:Ll/᩻֫ܰ;

    iput-object p5, v1, Ll/۠֨ܰ;->ۡ:Ljava/lang/Object;

    iget-object p1, p3, Ll/ۚ֨ܰ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-int/lit8 p1, p6, 0x8

    if-nez p1, :cond_53

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_53

    :try_start_38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v1}, Ll/ܽۡܰ;->֫(ILl/ۤۡܰ;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3f} :catch_40

    return p2

    :catch_40
    move-exception p1

    new-instance p2, Ll/۬֫ܰ;

    invoke-virtual {v0}, Ll/᩻֫ܰ;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p3, p4, p5

    const-string p3, "while accept annotation in field:%s."

    invoke-direct {p2, p1, p3, p4}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2

    :cond_53
    return p2
.end method

.method private ֫(Ljava/nio/ByteBuffer;ILl/ۚ֨ܰ;Ljava/util/Map;Ljava/util/Map;IZ)I
    .registers 24

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    move/from16 v4, p6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-static/range {p1 .. p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-static/range {p1 .. p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static/range {p1 .. p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v8

    add-int v9, p2, v2

    invoke-direct {v7, v9}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez p7, :cond_4e

    if-nez v2, :cond_4e

    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v2, v6, v13

    aput-object v5, v6, v12

    const-string v2, "GLITCH: duplicated method %s @%08x"

    invoke-static {v2, v6}, Ll/ܽۡܰ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x40

    if-nez v2, :cond_4e

    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v0, v2, v13

    aput-object v1, v2, v12

    const-string v0, "WARN: skip method %s @%08x"

    invoke-static {v0, v2}, Ll/ܽۡܰ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_4e
    const/high16 v2, 0x10000

    and-int/2addr v2, v3

    const-string v5, "<clinit>"

    if-nez v2, :cond_7e

    invoke-virtual {v10}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v2

    const-string v6, "<init>"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    invoke-virtual {v10}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    :cond_6b
    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v2, v6, v13

    aput-object v1, v6, v12

    const-string v1, "GLITCH: method %s @%08x not marked as ACC_CONSTRUCTOR"

    invoke-static {v1, v6}, Ll/ܽۡܰ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7e
    :try_start_7e
    iget-object v1, v0, Ll/ۚ֨ܰ;->᩵:Ljava/util/ArrayList;

    if-nez v1, :cond_89

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll/ۚ֨ܰ;->᩵:Ljava/util/ArrayList;

    :cond_89
    new-instance v1, Ll/᩷֨ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Ll/᩷֨ܰ;->֫:I

    iput-object v10, v1, Ll/᩷֨ܰ;->۟:Ll/᩸֫ܰ;

    iget-object v0, v0, Ll/ۚ֨ܰ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_117

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_a7} :catch_16c

    if-eqz v0, :cond_c2

    :try_start_a9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v7, v0, v1}, Ll/ܽۡܰ;->֫(ILl/ۤۡܰ;)V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_b0} :catch_b1

    goto :goto_c2

    :catch_b1
    move-exception v0

    :try_start_b2
    new-instance v1, Ll/۬֫ܰ;

    const-string v2, "while accept annotation in method:%s."

    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v3, v4, v13

    invoke-direct {v1, v0, v2, v4}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_c2
    :goto_c2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_ce} :catch_16c

    if-eqz v0, :cond_117

    :try_start_d0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v7, Ll/ܽۡܰ;->ۡ:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v6, 0x0

    :goto_de
    if-ge v6, v0, :cond_117

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    if-nez v14, :cond_e7

    goto :goto_103

    :cond_e7
    invoke-virtual {v1, v6}, Ll/᩷֨ܰ;->ܶ(I)Ll/ۤۡܰ;

    move-result-object v15
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_eb} :catch_106

    if-eqz v15, :cond_103

    :try_start_ed
    invoke-direct {v7, v14, v15}, Ll/ܽۡܰ;->֫(ILl/ۤۡܰ;)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f0} :catch_f1

    goto :goto_103

    :catch_f1
    move-exception v0

    move-object v1, v0

    :try_start_f3
    new-instance v0, Ll/۬֫ܰ;

    const-string v2, "While accepting parameter annotation in parameter: [%d]"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v3, v4, v13

    invoke-direct {v0, v1, v2, v4}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_103} :catch_106

    :cond_103
    :goto_103
    add-int/lit8 v6, v6, 0x1

    goto :goto_de

    :catch_106
    move-exception v0

    :try_start_107
    new-instance v1, Ll/۬֫ܰ;

    const-string v2, "while accept parameter annotation in method:%s."

    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v3, v4, v13

    invoke-direct {v1, v0, v2, v4}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_117
    if-eqz v8, :cond_16b

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_12b

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_16b

    invoke-virtual {v10}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16b

    :cond_12b
    new-instance v0, Ll/ۜ֨ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ll/ۜ֨ܰ;->֨:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iput v2, v0, Ll/ۜ֨ܰ;->ۡ:I

    iput-object v0, v1, Ll/᩷֨ܰ;->ۡ:Ll/ۜ֨ܰ;
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_13f} :catch_16c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_146

    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_148

    :cond_146
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_148
    move-object/from16 v1, p0

    move v2, v8

    move-object v3, v0

    move/from16 v4, p6

    move-object v6, v10

    :try_start_14f
    invoke-virtual/range {v1 .. v6}, Ll/ܽۡܰ;->֫(ILl/ۜ֨ܰ;IZLl/᩸֫ܰ;)V
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_152} :catch_153

    return v9

    :catch_153
    move-exception v0

    move-object v1, v0

    :try_start_155
    new-instance v0, Ll/۬֫ܰ;

    const-string v2, "while accept code in method:[%s] @%08x"

    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v3, v5, v13

    aput-object v4, v5, v12

    invoke-direct {v0, v1, v2, v5}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_16b} :catch_16c

    :cond_16b
    return v9

    :catch_16c
    move-exception v0

    new-instance v1, Ll/۬֫ܰ;

    invoke-virtual {v10}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v13

    const-string v2, "while accept method:[%s]"

    invoke-direct {v1, v0, v2, v3}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static ֫(Ljava/nio/ByteBuffer;I)J
    .registers 8

    shr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, p1, :cond_19

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    rsub-int/lit8 p0, p1, 0x8

    int-to-long p0, p0

    const-wide/16 v2, 0x8

    mul-long p0, p0, v2

    long-to-int p1, p0

    shl-long p0, v0, p1

    return-wide p0
.end method

.method private ֫(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v0, 0x1f

    if-eqz v0, :cond_e0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_d7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_cc

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_b7

    const/16 v3, 0x10

    if-eq v0, v3, :cond_a6

    const/16 v3, 0x11

    if-eq v0, v3, :cond_99

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_ec

    new-instance p1, Ll/۬֫ܰ;

    const-string v0, "Not support yet."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2a
    shr-int/lit8 p1, v1, 0x5

    and-int/2addr p1, v2

    if-eqz p1, :cond_30

    const/4 v3, 0x1

    :cond_30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_35
    const/4 p1, 0x0

    return-object p1

    :pswitch_37
    invoke-direct {p0, p1}, Ll/ܽۡܰ;->۟(Ljava/nio/ByteBuffer;)Ll/᩺֨ܰ;

    move-result-object p1

    return-object p1

    :pswitch_3c
    invoke-static {p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    :goto_42
    if-ge v3, v0, :cond_4d

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_4d
    return-object v1

    :pswitch_4e
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->֨(I)Ll/᩻֫ܰ;

    move-result-object p1

    return-object p1

    :pswitch_58
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object p1

    return-object p1

    :pswitch_62
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->֨(I)Ll/᩻֫ܰ;

    move-result-object p1

    return-object p1

    :pswitch_6c
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    new-instance v0, Ll/ܰ֫ܰ;

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ܰ֫ܰ;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_7b
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_85
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->۟(I)Ll/ۖ֫ܰ;

    move-result-object p1

    return-object p1

    :pswitch_8f
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->ۙ(I)Ll/᩺֫ܰ;

    move-result-object p1

    return-object p1

    :cond_99
    invoke-static {p1, v1}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_a6
    invoke-static {p1, v1}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_b7
    invoke-static {p1, v1}, Ll/ܽۡܰ;->֨(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c1
    invoke-static {p1, v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1

    :cond_cc
    invoke-static {p1, v1}, Ll/ܽۡܰ;->֨(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :cond_d7
    invoke-static {p1, v1}, Ll/ܽۡܰ;->֨(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_e0
    invoke-static {p1, v1}, Ll/ܽۡܰ;->֨(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_ec
    .packed-switch 0x15
        :pswitch_8f
        :pswitch_85
        :pswitch_7b
        :pswitch_6c
        :pswitch_62
        :pswitch_58
        :pswitch_4e
        :pswitch_3c
        :pswitch_37
        :pswitch_35
        :pswitch_2a
    .end packed-switch
.end method

.method public static ֫(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .registers 3

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private ֫(I)Ll/ۢ֫ܰ;
    .registers 8

    mul-int/lit8 v0, p1, 0x4

    iget-object v1, p0, Ll/ܽۡܰ;->ۙ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iget-object v1, p0, Ll/ܽۡܰ;->֡:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_23

    invoke-direct {p0, v1}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_23
    const/4 v1, 0x3

    if-le v0, v1, :cond_2b

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :cond_2b
    new-array v0, v3, [Ljava/lang/Object;

    :goto_2d
    new-instance v1, Ll/ۢ֫ܰ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const-string p1, "call_site_%d"

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    aget-object p1, v2, v3

    check-cast p1, Ll/ۖ֫ܰ;

    aget-object v3, v2, v4

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v2, v2, v4

    check-cast v2, Ll/᩺֫ܰ;

    invoke-direct {v1, p1, v3, v2, v0}, Ll/ۢ֫ܰ;-><init>(Ll/ۖ֫ܰ;Ljava/lang/String;Ll/᩺֫ܰ;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private ֫(IIZLl/᩸֫ܰ;Ljava/util/TreeMap;Ll/ۚ᩸۬;)V
    .registers 22

    move-object v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v9, p6

    iget-object v10, v0, Ll/ܽۡܰ;->ۢ:Ljava/nio/ByteBuffer;

    move/from16 v3, p1

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v4

    new-array v11, v1, [Ll/ᩴۡܰ;

    invoke-virtual/range {p4 .. p4}, Ll/᩸֫ܰ;->۟()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1f
    const-string v12, "D"

    const-string v13, "J"

    if-ge v7, v6, :cond_3c

    aget-object v14, v5, v7

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_37

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    goto :goto_37

    :cond_34
    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_37
    :goto_37
    add-int/lit8 v8, v8, 0x2

    :goto_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_3c
    sub-int/2addr v1, v8

    if-nez p3, :cond_48

    new-instance v5, Ll/ᩴۡܰ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v6, v1, -0x1

    aput-object v5, v11, v6

    :cond_48
    invoke-virtual/range {p4 .. p4}, Ll/᩸֫ܰ;->۟()[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_4d
    if-ge v6, v4, :cond_7d

    aget-object v7, v5, v6

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-direct {p0, v8}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ll/ᩴۡܰ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    aput-object v14, v11, v1

    if-eqz v8, :cond_67

    invoke-virtual {v9, v6, v8}, Ll/ۚ᩸۬;->֫(ILjava/lang/String;)V

    :cond_67
    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_78

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    goto :goto_78

    :cond_76
    move v1, v8

    goto :goto_7a

    :cond_78
    :goto_78
    add-int/lit8 v1, v1, 0x2

    :goto_7a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_7d
    const/4 v1, 0x0

    :goto_7e
    move v12, v3

    :goto_7f
    :pswitch_7f
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const-string v4, "Encountered RESTART_LOCAL on new v"

    packed-switch v3, :pswitch_data_1a4

    const/16 v4, 0xa

    if-lt v3, v4, :cond_198

    add-int/lit8 v3, v3, -0xa

    div-int/lit8 v4, v3, 0xf

    add-int/2addr v4, v1

    rem-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, -0x4

    add-int/2addr v3, v12

    invoke-static {v2, v4}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡֫ܰ;

    invoke-virtual {v9, v3, v1}, Ll/ۚ᩸۬;->֨(ILl/֡֫ܰ;)V

    move v12, v3

    move v1, v4

    goto :goto_7f

    :pswitch_ab
    invoke-static {v2, v1}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡֫ܰ;

    invoke-virtual {v9, v3}, Ll/ۚ᩸۬;->֫(Ll/֡֫ܰ;)V

    goto :goto_7f

    :pswitch_bc
    invoke-static {v2, v1}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡֫ܰ;

    invoke-virtual {v9, v3}, Ll/ۚ᩸۬;->֨(Ll/֡֫ܰ;)V

    goto :goto_7f

    :pswitch_cd
    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    aget-object v5, v11, v3

    if-eqz v5, :cond_e6

    invoke-static {v2, v1}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡֫ܰ;

    invoke-virtual {v9, v3, v4}, Ll/ۚ᩸۬;->ۡ(ILl/֡֫ܰ;)V

    goto :goto_7f

    :cond_e6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v3, v4}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f0
    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    aget-object v5, v11, v3

    if-eqz v5, :cond_10a

    invoke-static {v2, v1}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡֫ܰ;

    invoke-virtual {v9, v3, v4}, Ll/ۚ᩸۬;->֫(ILl/֡֫ܰ;)V

    goto/16 :goto_7f

    :cond_10a
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v3, v4}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_114
    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v13

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-direct {p0, v3}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v5}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ll/ᩴۡܰ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/֡֫ܰ;

    move-object/from16 v3, p6

    move v4, v13

    invoke-virtual/range {v3 .. v8}, Ll/ۚ᩸۬;->֫(ILl/֡֫ܰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v14, v11, v13

    goto/16 :goto_7f

    :pswitch_153
    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-direct {p0, v3}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ll/ᩴۡܰ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v11, v4

    invoke-static {v2, v1}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/֡֫ܰ;

    const/4 v8, 0x0

    move-object/from16 v3, p6

    invoke-virtual/range {v3 .. v8}, Ll/ۚ᩸۬;->֫(ILl/֡֫ܰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7f

    :pswitch_188
    invoke-static {v10}, Ll/ܽۡܰ;->֨(Ljava/nio/ByteBuffer;)I

    move-result v3

    add-int/2addr v3, v12

    goto/16 :goto_7e

    :pswitch_18f
    invoke-static {v10}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    add-int/2addr v3, v1

    move v1, v3

    goto/16 :goto_7f

    :pswitch_197
    return-void

    :cond_198
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Invalid extended opcode encountered "

    invoke-static {v3, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_1a4
    .packed-switch 0x0
        :pswitch_197
        :pswitch_18f
        :pswitch_188
        :pswitch_153
        :pswitch_114
        :pswitch_f0
        :pswitch_cd
        :pswitch_bc
        :pswitch_ab
        :pswitch_7f
    .end packed-switch
.end method

.method public static ֫(ILjava/lang/Throwable;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    add-int/lit8 v2, p0, 0x1

    if-ge v1, v2, :cond_12

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    instance-of p0, p1, Ll/۬֫ܰ;

    if-eqz p0, :cond_35

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_46

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, p0}, Ll/ܽۡܰ;->֫(ILjava/lang/Throwable;)V

    return-void

    :cond_35
    if-eqz p1, :cond_46

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "ROOT cause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_46
    return-void
.end method

.method private ֫(ILl/ۤۡܰ;)V
    .registers 9

    iget-object v0, p0, Ll/ܽۡܰ;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, p1, :cond_4a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iget-object v3, p0, Ll/ܽۡܰ;->֫:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v3}, Ll/ܽۡܰ;->۟(Ljava/nio/ByteBuffer;)Ll/᩺֨ܰ;

    move-result-object v3

    invoke-static {}, Ll/ۚ֫ܰ;->values()[Ll/ۚ֫ܰ;

    move-result-object v4

    aget-object v2, v4, v2

    iput-object v2, v3, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    iget-object v4, v3, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-interface {p2, v4, v2}, Ll/ۤۡܰ;->֫(Ljava/lang/String;Ll/ۚ֫ܰ;)Ll/᩺֨ܰ;

    move-result-object v2

    iget-object v3, v3, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۖ֨ܰ;

    iget-object v5, v4, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    iget-object v4, v4, Ll/ۖ֨ܰ;->֨:Ljava/lang/Object;

    invoke-static {v2, v5, v4}, Ll/᩺֨ܰ;->֫(Ll/۫ܿ۬;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_33

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_4a
    return-void
.end method

.method public static varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "%n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method

.method public static ֫(Ljava/util/TreeMap;I)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ll/֡֫ܰ;

    invoke-direct {v1, p1}, Ll/֡֫ܰ;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void
.end method

.method private ֫(Ljava/util/TreeMap;Ljava/util/LinkedList;[BI)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    mul-int/lit8 v4, p4, 0x2

    array-length v5, v3

    if-ge v4, v5, :cond_2c4

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    sget-object v6, Ll/۠ۡܰ;->᩸ܶ:[Ll/۠ۡܰ;

    aget-object v6, v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2b2

    iget-object v9, v6, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    if-eqz v9, :cond_2b2

    invoke-virtual {v6}, Ll/۠ۡܰ;->֫()Z

    move-result v5

    const-string v9, "jump out of insns %s -> %04x"

    const/4 v10, 0x2

    if-eqz v5, :cond_ff

    sget-object v5, Ll/᩹ۡܰ;->֫:[I

    iget-object v11, v6, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v5, v5, v11

    packed-switch v5, :pswitch_data_2ca

    goto/16 :goto_ff

    :pswitch_35
    add-int/lit8 v5, v4, 0x2

    invoke-static {v5, v3}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v5

    add-int v5, p4, v5

    if-ltz v5, :cond_50

    mul-int/lit8 v11, v5, 0x2

    array-length v12, v3

    if-gt v11, v12, :cond_50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    goto/16 :goto_ff

    :cond_50
    new-instance v1, Ll/ۗۡܰ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v7

    aput-object v2, v3, v8

    invoke-direct {v1, v9, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :pswitch_60
    add-int/lit8 v5, v4, 0x2

    invoke-static {v5, v3}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v5

    add-int v5, p4, v5

    add-int/lit8 v11, v4, 0x1

    aget-byte v11, v3, v11

    and-int/lit16 v12, v11, 0xff

    and-int/lit8 v11, v11, 0xf

    shr-int/lit8 v12, v12, 0x4

    and-int/lit8 v12, v12, 0xf

    if-ne v11, v12, :cond_87

    sget-object v11, Ll/᩹ۡܰ;->ۡ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    packed-switch v11, :pswitch_data_2da

    goto :goto_87

    :pswitch_82
    const/4 v11, 0x1

    goto :goto_88

    :pswitch_84
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_89

    :cond_87
    :goto_87
    const/4 v11, 0x0

    :goto_88
    const/4 v12, 0x1

    :goto_89
    if-nez v11, :cond_100

    if-ltz v5, :cond_9d

    mul-int/lit8 v11, v5, 0x2

    array-length v13, v3

    if-gt v11, v13, :cond_9d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    goto :goto_100

    :cond_9d
    new-instance v1, Ll/ۗۡܰ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v7

    aput-object v2, v3, v8

    invoke-direct {v1, v9, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :pswitch_ad
    add-int/lit8 v5, v4, 0x2

    invoke-static {v5, v3}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v5

    add-int v5, p4, v5

    if-ltz v5, :cond_c7

    mul-int/lit8 v11, v5, 0x2

    array-length v12, v3

    if-gt v11, v12, :cond_c7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    goto :goto_ff

    :cond_c7
    new-instance v1, Ll/ۗۡܰ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v7

    aput-object v2, v3, v8

    invoke-direct {v1, v9, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :pswitch_d7
    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v3, v5

    add-int v5, p4, v5

    if-ltz v5, :cond_ef

    mul-int/lit8 v11, v5, 0x2

    array-length v12, v3

    if-gt v11, v12, :cond_ef

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    goto :goto_ff

    :cond_ef
    new-instance v1, Ll/ۗۡܰ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v7

    aput-object v2, v3, v8

    invoke-direct {v1, v9, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_ff
    :goto_ff
    const/4 v12, 0x1

    :cond_100
    :goto_100
    invoke-virtual {v6}, Ll/۠ۡܰ;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_1b4

    iget-object v5, v6, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    iget v5, v5, Ll/ۧۡܰ;->᩹:I

    add-int v5, p4, v5

    invoke-static {v1, v5}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    add-int/lit8 v5, v4, 0x2

    invoke-static {v5, v3}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v5

    add-int v5, p4, v5

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v7, v5, 0x2

    array-length v11, v3

    if-ge v7, v11, :cond_1a6

    add-int/lit8 v11, v5, 0x1

    aget-byte v11, v3, v11

    if-eq v11, v8, :cond_16d

    if-ne v11, v10, :cond_160

    invoke-static {v7, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v7

    add-int/lit8 v5, v5, 0x4

    mul-int/lit8 v11, v7, 0x4

    add-int/2addr v11, v5

    const/4 v5, 0x0

    :goto_130
    if-ge v5, v7, :cond_1b4

    mul-int/lit8 v13, v5, 0x4

    add-int/2addr v13, v11

    invoke-static {v13, v3}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v13

    add-int v13, p4, v13

    if-ltz v13, :cond_14f

    mul-int/lit8 v14, v13, 0x2

    array-length v15, v3

    if-gt v14, v15, :cond_14f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v13}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_130

    :cond_14f
    const/4 v15, 0x0

    new-instance v1, Ll/ۗۡܰ;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v15

    aput-object v2, v3, v8

    invoke-direct {v1, v9, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_160
    const/4 v1, 0x0

    new-instance v2, Ll/ۗۡܰ;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v6, v3, v1

    const-string v1, "bad payload for %s"

    invoke-direct {v2, v1, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_16d
    const/4 v11, 0x0

    invoke-static {v7, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v7

    add-int/lit8 v5, v5, 0x8

    const/4 v13, 0x0

    :goto_175
    if-ge v13, v7, :cond_1b5

    mul-int/lit8 v14, v13, 0x4

    add-int/2addr v14, v5

    invoke-static {v14, v3}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v14

    add-int v14, p4, v14

    if-ltz v14, :cond_195

    mul-int/lit8 v15, v14, 0x2

    array-length v8, v3

    if-gt v15, v8, :cond_195

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v14}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_175

    :cond_195
    new-instance v1, Ll/ۗۡܰ;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v11

    const/4 v5, 0x1

    aput-object v2, v3, v5

    invoke-direct {v1, v9, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_1a6
    const/4 v5, 0x1

    const/4 v1, 0x0

    new-instance v2, Ll/ۗۡܰ;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v6, v3, v1

    const-string v1, "bad payload offset for %s"

    invoke-direct {v2, v1, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1b4
    const/4 v11, 0x0

    :cond_1b5
    if-eqz v12, :cond_239

    sget-object v1, Ll/᩹ۡܰ;->֨:[I

    iget-object v5, v6, Ll/۠ۡܰ;->ܽ:Ll/ۘۡܰ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    iget v5, v0, Ll/ܽۡܰ;->ۚ:I

    packed-switch v1, :pswitch_data_2ea

    const v1, 0x7fffffff

    goto :goto_223

    :pswitch_1ca
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    add-int/lit8 v7, v4, 0x6

    invoke-static {v7, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v7

    if-ge v1, v5, :cond_222

    iget v5, v0, Ll/ܽۡܰ;->ۛ:I

    if-ge v7, v5, :cond_222

    goto :goto_220

    :pswitch_1dd
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    iget v5, v0, Ll/ܽۡܰ;->᩵:I

    if-ge v1, v5, :cond_222

    goto :goto_220

    :pswitch_1e8
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    iget v5, v0, Ll/ܽۡܰ;->᩻:I

    if-ge v1, v5, :cond_222

    goto :goto_220

    :pswitch_1f3
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    if-ge v1, v5, :cond_222

    goto :goto_220

    :pswitch_1fc
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    iget v5, v0, Ll/ܽۡܰ;->۠:I

    if-ge v1, v5, :cond_222

    goto :goto_220

    :pswitch_207
    iget-object v1, v6, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    sget-object v5, Ll/ۧۡܰ;->ܶ֫:Ll/ۧۡܰ;

    if-ne v1, v5, :cond_214

    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v1

    goto :goto_21a

    :cond_214
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    :goto_21a
    if-ltz v1, :cond_222

    iget v5, v0, Ll/ܽۡܰ;->᩶:I

    if-ge v1, v5, :cond_222

    :goto_220
    const/4 v12, 0x1

    goto :goto_223

    :cond_222
    const/4 v12, 0x0

    :goto_223
    if-eqz v12, :cond_226

    goto :goto_239

    :cond_226
    new-instance v2, Ll/ۗۡܰ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v11

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v1, "index-out-of-range for %s index: %d"

    invoke-direct {v2, v1, v3}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_239
    :goto_239
    if-eqz v12, :cond_2b1

    invoke-virtual {v6}, Ll/۠ۡܰ;->۟()Z

    move-result v1

    if-eqz v1, :cond_2b1

    sget-object v1, Ll/۠ۡܰ;->֡ۙ:Ll/۠ۡܰ;

    if-ne v6, v1, :cond_2a4

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v3, v5

    if-eqz v5, :cond_296

    const/4 v6, 0x1

    if-eq v5, v6, :cond_283

    if-eq v5, v10, :cond_271

    const/4 v1, 0x3

    if-eq v5, v1, :cond_254

    goto :goto_2b1

    :cond_254
    add-int/lit8 v1, v4, 0x2

    invoke-static {v1, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    add-int/lit8 v4, v4, 0x4

    invoke-static {v4, v3}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v3

    mul-int v3, v3, v1

    const/4 v1, 0x1

    add-int/2addr v3, v1

    div-int/2addr v3, v10

    add-int v3, v3, p4

    add-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_271
    add-int/2addr v4, v10

    invoke-static {v4, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int v1, v1, p4

    add-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_283
    add-int/2addr v4, v10

    invoke-static {v4, v3}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int v1, v1, p4

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_296
    iget-object v1, v1, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    iget v1, v1, Ll/ۧۡܰ;->᩹:I

    add-int v1, p4, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2a4
    iget-object v1, v6, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    iget v1, v1, Ll/ۧۡܰ;->᩹:I

    add-int v1, p4, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2b1
    :goto_2b1
    return-void

    :cond_2b2
    const/4 v1, 0x0

    new-instance v2, Ll/ۗۡܰ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v1, "zero-width instruction op=0x%02x"

    invoke-direct {v2, v1, v4}, Ll/ۗۡܰ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_2c4
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1

    :pswitch_data_2ca
    .packed-switch 0x1
        :pswitch_d7
        :pswitch_ad
        :pswitch_ad
        :pswitch_60
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_2da
    .packed-switch 0x1
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_82
        :pswitch_82
        :pswitch_82
    .end packed-switch

    :pswitch_data_2ea
    .packed-switch 0x1
        :pswitch_207
        :pswitch_1fc
        :pswitch_1f3
        :pswitch_1e8
        :pswitch_1dd
        :pswitch_1ca
    .end packed-switch
.end method

.method private ֫(Ll/ۚ֨ܰ;IIIII)V
    .registers 26

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    and-int/lit8 v5, p6, 0x1

    if-nez v5, :cond_19

    const/4 v5, -0x1

    if-eq v1, v5, :cond_19

    invoke-direct {v9, v1}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ۚ֨ܰ;->ܶ:Ljava/lang/String;

    :cond_19
    and-int/lit8 v1, p6, 0x8

    iget-object v10, v9, Ll/ܽۡܰ;->᩸:Ll/ۖۨ۬;

    if-nez v1, :cond_b8

    invoke-virtual {v10}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v10}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v10}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v1, :cond_38

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_38
    if-nez v5, :cond_3f

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_3f
    if-nez v6, :cond_46

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_46
    if-eqz v2, :cond_bb

    iget-object v7, v9, Ll/ܽۡܰ;->۟:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    const/4 v13, 0x0

    :goto_5e
    if-ge v13, v8, :cond_76

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_5e

    :cond_76
    const/4 v8, 0x0

    :goto_77
    if-ge v8, v11, :cond_8f

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_77

    :cond_8f
    const/4 v8, 0x0

    :goto_90
    if-ge v8, v12, :cond_a8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_90

    :cond_a8
    if-eqz v2, :cond_bb

    :try_start_aa
    invoke-direct {v9, v2, v0}, Ll/ܽۡܰ;->֫(ILl/ۤۡܰ;)V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ad} :catch_ae

    goto :goto_bb

    :catch_ae
    move-exception v0

    move-object v1, v0

    new-instance v0, Ll/۬֫ܰ;

    const-string v2, "error on reading Annotation of class "

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b8
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_bb
    :goto_bb
    move-object v11, v1

    move-object v12, v5

    move-object v13, v6

    if-eqz v3, :cond_16e

    iget-object v14, v9, Ll/ܽۡܰ;->ܶ:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v14}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v8

    invoke-static {v14}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v15

    invoke-static {v14}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v7

    invoke-static {v14}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v6

    and-int/lit8 v1, p6, 0x10

    if-nez v1, :cond_f2

    if-eqz v4, :cond_f2

    iget-object v1, v9, Ll/ܽۡܰ;->֡:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_e7
    if-ge v4, v2, :cond_f3

    invoke-direct {v9, v1}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e7

    :cond_f2
    const/4 v3, 0x0

    :cond_f3
    move-object v5, v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f8
    if-ge v4, v8, :cond_124

    if-eqz v5, :cond_102

    array-length v1, v5

    if-ge v4, v1, :cond_102

    aget-object v1, v5, v4

    goto :goto_103

    :cond_102
    const/4 v1, 0x0

    :goto_103
    move-object/from16 v16, v1

    move-object/from16 v1, p0

    move-object v2, v14

    move/from16 v17, v4

    move-object/from16 v4, p1

    move-object/from16 v18, v5

    move-object v5, v11

    move v0, v6

    move-object/from16 v6, v16

    move v9, v7

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;ILl/ۚ֨ܰ;Ljava/util/Map;Ljava/lang/Object;I)I

    move-result v3

    add-int/lit8 v4, v17, 0x1

    move v6, v0

    move v7, v9

    move-object/from16 v5, v18

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    goto :goto_f8

    :cond_124
    move v0, v6

    move v9, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_12a
    if-ge v8, v15, :cond_13c

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v4, p1

    move-object v5, v11

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;ILl/ۚ֨ܰ;Ljava/util/Map;Ljava/lang/Object;I)I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_12a

    :cond_13c
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v15, 0x0

    :goto_142
    if-ge v15, v9, :cond_155

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v4, p1

    move-object v5, v12

    move-object v6, v13

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;ILl/ۚ֨ܰ;Ljava/util/Map;Ljava/util/Map;IZ)I

    move-result v3

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_142

    :cond_155
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_15b
    if-ge v9, v0, :cond_16e

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v4, p1

    move-object v5, v12

    move-object v6, v13

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;ILl/ۚ֨ܰ;Ljava/util/Map;Ljava/util/Map;IZ)I

    move-result v3

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    goto :goto_15b

    :cond_16e
    if-eqz v11, :cond_176

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-virtual {v10, v11}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_176
    if-eqz v12, :cond_17e

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    invoke-virtual {v10, v12}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_17e
    if-eqz v13, :cond_186

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    invoke-virtual {v10, v13}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_186
    return-void
.end method

.method private ۙ(I)Ll/᩺֫ܰ;
    .registers 4

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Ll/ܽۡܰ;->ۜ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0}, Ll/ܽۡܰ;->ܿ(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/᩺֫ܰ;

    invoke-direct {v1, p1, v0}, Ll/᩺֫ܰ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1
.end method

.method private ۟(I)Ll/ۖ֫ܰ;
    .registers 4

    mul-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Ll/ܽۡܰ;->᩺:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v1

    packed-switch p1, :pswitch_data_34

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_20
    new-instance v1, Ll/ۖ֫ܰ;

    invoke-direct {p0, v0}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ll/ۖ֫ܰ;-><init>(ILl/᩸֫ܰ;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Ll/ۖ֫ܰ;

    invoke-direct {p0, v0}, Ll/ܽۡܰ;->֨(I)Ll/᩻֫ܰ;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ll/ۖ֫ܰ;-><init>(ILl/᩻֫ܰ;)V

    return-object v1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method private ۟(Ljava/nio/ByteBuffer;)Ll/᩺֨ܰ;
    .registers 9

    invoke-static {p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-direct {p0, v0}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ll/᩺֨ܰ;

    sget-object v3, Ll/ۚ֫ܰ;->᩶:Ll/ۚ֫ܰ;

    invoke-direct {v2, v0, v3}, Ll/᩺֨ܰ;-><init>(Ljava/lang/String;Ll/ۚ֫ܰ;)V

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_2f

    invoke-static {p1}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-direct {p0, v3}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->֫(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    new-instance v6, Ll/ۖ֨ܰ;

    invoke-direct {v6, v3, v4}, Ll/ۖ֨ܰ;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2f
    return-object v2
.end method

.method public static ۡ(I[B)I
    .registers 3

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static ۡ(Ljava/nio/ByteBuffer;)I
    .registers 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_15

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    goto :goto_6

    :cond_15
    and-int/lit8 p0, v0, 0x7f

    shl-int/2addr p0, v2

    or-int/2addr p0, v1

    return p0
.end method

.method public static ۡ(Ljava/nio/ByteBuffer;I)J
    .registers 8

    shr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, p1, :cond_19

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    return-wide v0
.end method

.method private ۡ(I)Ll/᩸֫ܰ;
    .registers 5

    mul-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Ll/ܽۡܰ;->ۖ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-instance v2, Ll/᩸֫ܰ;

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1}, Ll/ܽۡܰ;->ۙ(I)Ll/᩺֫ܰ;

    move-result-object v1

    invoke-direct {v2, p1, v0, v1}, Ll/᩸֫ܰ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/᩺֫ܰ;)V

    return-object v2
.end method

.method private ܶ(I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    mul-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Ll/ܽۡܰ;->ۧ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ܿ(I)[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_6

    new-array p1, v0, [Ljava/lang/String;

    return-object p1

    :cond_6
    iget-object v1, p0, Ll/ܽۡܰ;->ۘ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    new-array v2, p1, [Ljava/lang/String;

    :goto_11
    if-ge v0, p1, :cond_24

    const v3, 0xffff

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int/2addr v3, v4

    invoke-direct {p0, v3}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_24
    return-object v2
.end method

.method private ᩵(I)Ljava/lang/String;
    .registers 13

    if-ltz p1, :cond_62

    iget-object v0, p0, Ll/ܽۡܰ;->ܽ:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_62

    :cond_8
    aget-object v1, v0, p1

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    iget-object v1, p0, Ll/ܽۡܰ;->᩹:Ll/ۖۨ۬;

    mul-int/lit8 v2, p1, 0x4

    iget-object v3, p0, Ll/ܽۡܰ;->ᩴ:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    iget-object v3, p0, Ll/ܽۡܰ;->ۗ:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v3}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v5, 0x0

    :try_start_21
    invoke-virtual {v1}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    if-nez v6, :cond_34

    new-instance v6, Ljava/lang/StringBuilder;

    int-to-double v7, v4

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double v7, v7, v9

    double-to-int v4, v7

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_34
    invoke-static {v3, v6}, Ll/ܺۡܰ;->֫(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v7, 0x64

    if-ge v4, v7, :cond_46

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v1, v6}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z
    :try_end_46
    .catch Ljava/io/UTFDataFormatException; {:try_start_21 .. :try_end_46} :catch_49

    :cond_46
    aput-object v3, v0, p1

    return-object v3

    :catch_49
    move-exception v0

    new-instance v1, Ll/۬֫ܰ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    const/4 p1, 0x1

    aput-object v2, v3, p1

    const-string p1, "fail to load string %d@%08x"

    invoke-direct {v1, v0, p1, v3}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_62
    :goto_62
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܽۡܰ;->۬:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܽۡܰ;->۫:I

    return v0
.end method

.method public final ֫(ILl/ۜ֨ܰ;IZLl/᩸֫ܰ;)V
    .registers 32

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, p3

    iget-object v1, v8, Ll/ܽۡܰ;->ۨ:Ljava/nio/ByteBuffer;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    new-array v10, v6, [B

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iput v4, v9, Ll/ۜ֨ܰ;->ۡ:I

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    if-lez v2, :cond_14d

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_4a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    :cond_4a
    const v6, 0xffff

    and-int/lit16 v7, v0, 0x100

    if-nez v7, :cond_14d

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    mul-int/lit8 v14, v2, 0x8

    add-int/2addr v14, v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v15, 0x0

    :goto_63
    if-ge v15, v2, :cond_14d

    move/from16 v16, v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v17

    and-int v17, v17, v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v18

    and-int v18, v18, v6

    if-le v2, v5, :cond_87

    move-object/from16 v17, v1

    move/from16 v24, v4

    move/from16 v18, v5

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move/from16 v21, v14

    goto/16 :goto_136

    :cond_87
    invoke-static {v12, v2}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    add-int v6, v2, v17

    invoke-static {v12, v6}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    move-object/from16 v17, v1

    add-int v1, v14, v18

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v7}, Ll/ܽۡܰ;->֨(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-gtz v1, :cond_a9

    neg-int v1, v1

    add-int/lit8 v18, v1, 0x1

    const/16 v20, 0x1

    move/from16 v25, v5

    move v5, v1

    move/from16 v1, v18

    move/from16 v18, v25

    goto :goto_ae

    :cond_a9
    const/16 v20, 0x0

    move/from16 v18, v5

    move v5, v1

    :goto_ae
    move/from16 v21, v14

    new-array v14, v1, [Ll/֡֫ܰ;

    new-array v1, v1, [Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    :goto_b9
    if-ge v10, v5, :cond_ec

    move-object/from16 v22, v11

    invoke-static {v7}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v11

    move/from16 v24, v4

    invoke-static {v7}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-static {v12, v4}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {v8, v11}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    aput-object v0, v14, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p3

    move-object/from16 v11, v22

    move/from16 v4, v24

    goto :goto_b9

    :cond_ec
    move/from16 v24, v4

    move-object/from16 v22, v11

    if-eqz v20, :cond_10c

    invoke-static {v7}, Ll/ܽۡܰ;->ۡ(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v12, v0}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    aput-object v0, v14, v5

    :cond_10c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡֫ܰ;

    iget-object v4, v9, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    if-nez v4, :cond_12c

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v9, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    :cond_12c
    iget-object v4, v9, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    new-instance v5, Ll/ᩳ֨ܰ;

    invoke-direct {v5, v0, v2, v14, v1}, Ll/ᩳ֨ܰ;-><init>(Ll/֡֫ܰ;Ll/֡֫ܰ;[Ll/֡֫ܰ;[Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_136
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p3

    move/from16 v2, v16

    move-object/from16 v1, v17

    move/from16 v5, v18

    move/from16 v14, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move/from16 v4, v24

    const v6, 0xffff

    goto/16 :goto_63

    :cond_14d
    move/from16 v24, v4

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_179

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_179

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll/ۘ֨ܰ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Ll/ۘ֨ܰ;->֫:Ljava/util/ArrayList;

    iput-object v7, v9, Ll/ۜ֨ܰ;->֫:Ll/ۘ֨ܰ;

    move-object/from16 v1, p0

    move v2, v3

    move/from16 v3, v24

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v12

    :try_start_176
    invoke-direct/range {v1 .. v7}, Ll/ܽۡܰ;->֫(IIZLl/᩸֫ܰ;Ljava/util/TreeMap;Ll/ۚ᩸۬;)V
    :try_end_179
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_179} :catch_179

    :catch_179
    :cond_179
    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    :goto_190
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1e9

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, v22

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1ad

    move-object/from16 v22, v6

    goto :goto_190

    :cond_1ad
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v7, v23

    :try_start_1b2
    invoke-direct {v8, v12, v2, v7, v5}, Ll/ܽۡܰ;->֫(Ljava/util/TreeMap;Ljava/util/LinkedList;[BI)V
    :try_end_1b5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1b2 .. :try_end_1b5} :catch_1d6
    .catch Ll/ۗۡܰ; {:try_start_1b2 .. :try_end_1b5} :catch_1ba

    :goto_1b5
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    goto :goto_190

    :catch_1ba
    move-exception v0

    move-object v11, v0

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v4, v11, v10

    aput-object v0, v11, v15

    aput-object v5, v11, v3

    const-string v0, "GLITCH: %04x %s | %s"

    invoke-static {v0, v11}, Ll/ܽۡܰ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1b5

    :catch_1d6
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Ll/᩸֫ܰ;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v10

    aput-object v0, v3, v15

    const-string v0, "GLITCH: %04x %s | not enough space for reading instruction"

    invoke-static {v0, v3}, Ll/ܽۡܰ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1b5

    :cond_1e9
    move-object/from16 v6, v22

    move-object/from16 v7, v23

    invoke-virtual {v12}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_202

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_203

    :cond_202
    const/4 v2, 0x0

    :goto_203
    sget-object v3, Ll/۠ۡܰ;->᩸ܶ:[Ll/۠ۡܰ;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v4

    :goto_20a
    if-ltz v4, :cond_822

    :goto_20c
    if-eqz v2, :cond_22c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v5, v4, :cond_22c

    invoke-virtual {v12, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡֫ܰ;

    invoke-virtual {v9, v2}, Ll/ۜ֨ܰ;->֫(Ll/֡֫ܰ;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_20c

    :cond_22a
    const/4 v2, 0x0

    goto :goto_20c

    :cond_22c
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_244

    sget-object v5, Ll/۠ۡܰ;->ܽ֫:Ll/۠ۡܰ;

    invoke-virtual {v9, v5}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;)V

    :goto_237
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    :goto_23d
    move-object/from16 v17, v3

    move v15, v4

    move-object/from16 v22, v6

    goto/16 :goto_80f

    :cond_244
    mul-int/lit8 v5, v4, 0x2

    aget-byte v10, v7, v5

    and-int/lit16 v10, v10, 0xff

    aget-object v10, v3, v10

    sget-object v11, Ll/᩹ۡܰ;->֫:[I

    iget-object v13, v10, Ll/۠ۡܰ;->᩶:Ll/ۧۡܰ;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v11, v11, v13

    packed-switch v11, :pswitch_data_83e

    goto :goto_237

    :pswitch_25a
    add-int/lit8 v11, v5, 0x1

    aget-byte v11, v7, v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v14, v5, 0x2

    invoke-static {v14, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v14

    int-to-long v13, v14

    add-int/lit8 v15, v5, 0x4

    invoke-static {v15, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v15

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    int-to-long v1, v15

    const/16 v15, 0x10

    shl-long/2addr v1, v15

    or-long/2addr v1, v13

    add-int/lit8 v13, v5, 0x6

    invoke-static {v13, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v13

    int-to-long v13, v13

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    or-long/2addr v1, v13

    add-int/lit8 v5, v5, 0x8

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v5

    int-to-long v13, v5

    const/16 v5, 0x30

    shl-long/2addr v13, v5

    or-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v10, v11, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :pswitch_295
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v2

    sget-object v5, Ll/۠ۡܰ;->ᩳ֫:Ll/۠ۡܰ;

    if-ne v10, v5, :cond_2b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :cond_2b2
    int-to-long v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :pswitch_2bc
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v5

    and-int/lit8 v1, v1, 0xf

    shr-int/lit8 v2, v2, 0x4

    invoke-virtual {v9, v10, v1, v2, v5}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;III)V

    goto/16 :goto_3cb

    :pswitch_2d5
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v5, 0x2

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v5, v5, 0x3

    aget-byte v5, v7, v5

    invoke-virtual {v9, v10, v1, v2, v5}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;III)V

    goto/16 :goto_3cb

    :pswitch_2ee
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v2

    sget-object v5, Ll/۠ۡܰ;->ܳ֫:Ll/۠ۡܰ;

    if-ne v10, v5, :cond_30b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :cond_30b
    int-to-long v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :pswitch_315
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v2

    sget-object v5, Ll/۠ۡܰ;->ۡ֨:Ll/۠ۡܰ;

    if-ne v10, v5, :cond_334

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :cond_334
    int-to-long v13, v2

    const/16 v2, 0x30

    shl-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :pswitch_341
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v5, v5, 0x1

    aget-byte v1, v7, v5

    and-int/lit8 v2, v1, 0xf

    shr-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v10, v2, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_3cb

    :pswitch_356
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x2

    invoke-static {v1, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    add-int/lit8 v5, v5, 0x4

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;II)V

    goto :goto_3cb

    :pswitch_36a
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v5, 0x2

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v5, v5, 0x3

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v9, v10, v1, v2, v5}, Ll/ۜ֨ܰ;->֨(Ll/۠ۡܰ;III)V

    goto :goto_3cb

    :pswitch_384
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v2

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;II)V

    goto :goto_3cb

    :pswitch_398
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v5, 0x2

    invoke-static {v2, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v2

    add-int/lit8 v11, v5, 0x4

    invoke-static {v11, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v11

    add-int/lit8 v5, v5, 0x6

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v5

    new-array v13, v1, [I

    const/4 v14, 0x0

    :goto_3b7
    if-ge v14, v1, :cond_3c0

    add-int v15, v11, v14

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3b7

    :cond_3c0
    invoke-direct {v8, v2}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object v1

    invoke-direct {v8, v5}, Ll/ܽۡܰ;->ۙ(I)Ll/᩺֫ܰ;

    move-result-object v2

    invoke-virtual {v9, v10, v13, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILl/᩸֫ܰ;Ll/᩺֫ܰ;)V

    :goto_3cb
    move-object/from16 v18, v0

    goto/16 :goto_23d

    :pswitch_3cf
    move-object/from16 v16, v1

    move-object/from16 p5, v2

    add-int/lit8 v1, v5, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v11, v5, 0x2

    invoke-static {v11, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v11

    add-int/lit8 v13, v5, 0x4

    aget-byte v13, v7, v13

    and-int/lit16 v14, v13, 0xff

    add-int/lit8 v15, v5, 0x5

    aget-byte v15, v7, v15

    move-object/from16 v17, v3

    and-int/lit16 v3, v15, 0xff

    add-int/lit8 v5, v5, 0x6

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v5

    shr-int/lit8 v2, v2, 0x4

    move-object/from16 v18, v0

    new-array v0, v2, [I

    move-object/from16 v22, v6

    const/4 v6, 0x1

    if-eq v2, v6, :cond_425

    const/4 v6, 0x2

    if-eq v2, v6, :cond_41e

    const/4 v6, 0x3

    if-eq v2, v6, :cond_419

    const/4 v6, 0x4

    const/16 v19, 0x3

    if-eq v2, v6, :cond_413

    const/4 v6, 0x5

    const/16 v20, 0x4

    if-eq v2, v6, :cond_40f

    goto :goto_42a

    :cond_40f
    and-int/lit8 v1, v1, 0xf

    aput v1, v0, v20

    :cond_413
    shr-int/lit8 v1, v3, 0x4

    and-int/lit8 v1, v1, 0xf

    aput v1, v0, v19

    :cond_419
    and-int/lit8 v1, v15, 0xf

    const/4 v2, 0x2

    aput v1, v0, v2

    :cond_41e
    shr-int/lit8 v1, v14, 0x4

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x1

    aput v1, v0, v2

    :cond_425
    and-int/lit8 v1, v13, 0xf

    const/4 v2, 0x0

    aput v1, v0, v2

    :goto_42a
    invoke-direct {v8, v11}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object v1

    invoke-direct {v8, v5}, Ll/ܽۡܰ;->ۙ(I)Ll/᩺֫ܰ;

    move-result-object v2

    invoke-virtual {v9, v10, v0, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILl/᩸֫ܰ;Ll/᩺֫ܰ;)V

    goto/16 :goto_60c

    :pswitch_437
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v5, 0x2

    invoke-static {v1, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    add-int/lit8 v5, v5, 0x4

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v2

    new-array v3, v0, [I

    const/4 v5, 0x0

    :goto_456
    if-ge v5, v0, :cond_45f

    add-int v6, v2, v5

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_456

    :cond_45f
    iget-object v0, v10, Ll/۠ۡܰ;->ܽ:Ll/ۘۡܰ;

    sget-object v2, Ll/ۘۡܰ;->ᩳ:Ll/ۘۡܰ;

    if-ne v0, v2, :cond_46e

    invoke-direct {v8, v1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v3, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILjava/lang/String;)V

    goto/16 :goto_60c

    :cond_46e
    sget-object v2, Ll/ۘۡܰ;->ۗ:Ll/ۘۡܰ;

    if-ne v0, v2, :cond_47b

    invoke-direct {v8, v1}, Ll/ܽۡܰ;->֫(I)Ll/ۢ֫ܰ;

    move-result-object v0

    invoke-virtual {v9, v10, v3, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILl/ۢ֫ܰ;)V

    goto/16 :goto_60c

    :cond_47b
    invoke-direct {v8, v1}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object v0

    invoke-virtual {v9, v10, v3, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILl/᩸֫ܰ;)V

    goto/16 :goto_60c

    :pswitch_484
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v7, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v2, v5, 0x2

    invoke-static {v2, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v2

    add-int/lit8 v3, v5, 0x4

    aget-byte v3, v7, v3

    and-int/lit16 v6, v3, 0xff

    add-int/lit8 v5, v5, 0x5

    aget-byte v5, v7, v5

    and-int/lit16 v11, v5, 0xff

    shr-int/lit8 v1, v1, 0x4

    new-array v13, v1, [I

    const/4 v14, 0x1

    if-eq v1, v14, :cond_4d3

    const/4 v14, 0x2

    if-eq v1, v14, :cond_4cc

    const/4 v14, 0x3

    if-eq v1, v14, :cond_4c7

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eq v1, v14, :cond_4c1

    const/4 v14, 0x5

    const/16 v19, 0x4

    if-eq v1, v14, :cond_4bd

    goto :goto_4d8

    :cond_4bd
    and-int/lit8 v0, v0, 0xf

    aput v0, v13, v19

    :cond_4c1
    shr-int/lit8 v0, v11, 0x4

    and-int/lit8 v0, v0, 0xf

    aput v0, v13, v15

    :cond_4c7
    and-int/lit8 v0, v5, 0xf

    const/4 v1, 0x2

    aput v0, v13, v1

    :cond_4cc
    shr-int/lit8 v0, v6, 0x4

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x1

    aput v0, v13, v1

    :cond_4d3
    and-int/lit8 v0, v3, 0xf

    const/4 v1, 0x0

    aput v0, v13, v1

    :goto_4d8
    iget-object v0, v10, Ll/۠ۡܰ;->ܽ:Ll/ۘۡܰ;

    sget-object v1, Ll/ۘۡܰ;->ᩳ:Ll/ۘۡܰ;

    if-ne v0, v1, :cond_4e7

    invoke-direct {v8, v2}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v13, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILjava/lang/String;)V

    goto/16 :goto_60c

    :cond_4e7
    sget-object v1, Ll/ۘۡܰ;->ۗ:Ll/ۘۡܰ;

    if-ne v0, v1, :cond_4f4

    invoke-direct {v8, v2}, Ll/ܽۡܰ;->֫(I)Ll/ۢ֫ܰ;

    move-result-object v0

    invoke-virtual {v9, v10, v13, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILl/ۢ֫ܰ;)V

    goto/16 :goto_60c

    :cond_4f4
    invoke-direct {v8, v2}, Ll/ܽۡܰ;->ۡ(I)Ll/᩸֫ܰ;

    move-result-object v0

    invoke-virtual {v9, v10, v13, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;[ILl/᩸֫ܰ;)V

    goto/16 :goto_60c

    :pswitch_4fd
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    iget-object v0, v10, Ll/۠ۡܰ;->ܽ:Ll/ۘۡܰ;

    sget-object v1, Ll/ۘۡܰ;->᩷:Ll/ۘۡܰ;

    if-ne v0, v1, :cond_60c

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v1

    invoke-direct {v8, v1}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_60c

    :pswitch_522
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v7, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v2

    sget-object v3, Ll/᩹ۡܰ;->֨:[I

    iget-object v5, v10, Ll/۠ۡܰ;->ܽ:Ll/ۘۡܰ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_557

    const/4 v5, 0x4

    if-eq v3, v5, :cond_54a

    goto/16 :goto_60c

    :cond_54a
    and-int/lit8 v0, v0, 0xf

    shr-int/lit8 v1, v1, 0x4

    invoke-direct {v8, v2}, Ll/ܽۡܰ;->֨(I)Ll/᩻֫ܰ;

    move-result-object v2

    invoke-virtual {v9, v10, v0, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/᩻֫ܰ;)V

    goto/16 :goto_60c

    :cond_557
    and-int/lit8 v0, v0, 0xf

    shr-int/lit8 v1, v1, 0x4

    invoke-direct {v8, v2}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v10, v0, v1, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILjava/lang/String;)V

    goto/16 :goto_60c

    :pswitch_564
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v1

    sget-object v2, Ll/᩹ۡܰ;->֨:[I

    iget-object v3, v10, Ll/۠ۡܰ;->ܽ:Ll/ۘۡܰ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5cb

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5b1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5a8

    const/4 v3, 0x7

    if-eq v2, v3, :cond_59f

    const/16 v3, 0x8

    if-eq v2, v3, :cond_596

    goto/16 :goto_60c

    :cond_596
    invoke-direct {v8, v1}, Ll/ܽۡܰ;->ۙ(I)Ll/᩺֫ܰ;

    move-result-object v1

    invoke-virtual {v9, v10, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_60c

    :cond_59f
    invoke-direct {v8, v1}, Ll/ܽۡܰ;->۟(I)Ll/ۖ֫ܰ;

    move-result-object v1

    invoke-virtual {v9, v10, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_60c

    :cond_5a8
    invoke-direct {v8, v1}, Ll/ܽۡܰ;->֨(I)Ll/᩻֫ܰ;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v9, v10, v0, v2, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/᩻֫ܰ;)V

    goto :goto_60c

    :cond_5b1
    const/4 v2, -0x1

    sget-object v3, Ll/۠ۡܰ;->֨֨:Ll/۠ۡܰ;

    if-ne v10, v3, :cond_5c3

    new-instance v2, Ll/ܰ֫ܰ;

    invoke-direct {v8, v1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ll/ܰ֫ܰ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10, v0, v2}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto :goto_60c

    :cond_5c3
    invoke-direct {v8, v1}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v0, v2, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILjava/lang/String;)V

    goto :goto_60c

    :cond_5cb
    invoke-direct {v8, v1}, Ll/ܽۡܰ;->᩵(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto :goto_60c

    :pswitch_5d3
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v5, v5, 0x1

    aget-byte v0, v7, v5

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v0, 0xf

    shr-int/lit8 v1, v1, 0x4

    invoke-virtual {v9, v10, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;II)V

    goto :goto_60c

    :pswitch_5eb
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v5, v5, 0x1

    aget-byte v0, v7, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v9, v10, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;I)V

    goto :goto_60c

    :pswitch_5ff
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    invoke-virtual {v9, v10}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;)V

    :cond_60c
    :goto_60c
    move v15, v4

    goto/16 :goto_80f

    :pswitch_60f
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v5, v5, 0x1

    aget-byte v1, v7, v5

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    sget-object v3, Ll/۠ۡܰ;->ۧ֨:Ll/۠ۡܰ;

    if-ne v10, v3, :cond_6cc

    add-int/lit8 v3, v0, 0x2

    invoke-static {v3, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v3

    add-int/lit8 v5, v0, 0x4

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v5

    const/4 v6, 0x1

    if-eq v3, v6, :cond_6bd

    if-eq v3, v2, :cond_6a2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_688

    const/16 v2, 0x8

    if-eq v3, v2, :cond_646

    goto :goto_60c

    :cond_646
    new-array v2, v5, [J

    const/4 v3, 0x0

    :goto_649
    if-ge v3, v5, :cond_682

    add-int/lit8 v6, v0, 0x8

    mul-int/lit8 v11, v3, 0x8

    add-int/2addr v11, v6

    invoke-static {v11, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v6

    int-to-long v13, v6

    add-int/lit8 v6, v11, 0x2

    invoke-static {v6, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v6

    move v15, v4

    move/from16 v19, v5

    int-to-long v4, v6

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v4, v13

    add-int/lit8 v13, v11, 0x4

    invoke-static {v13, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v13

    int-to-long v13, v13

    const/16 v20, 0x20

    shl-long v13, v13, v20

    or-long/2addr v4, v13

    add-int/lit8 v11, v11, 0x6

    invoke-static {v11, v7}, Ll/ܽۡܰ;->ۡ(I[B)I

    move-result v11

    int-to-long v13, v11

    const/16 v11, 0x30

    shl-long/2addr v13, v11

    or-long/2addr v4, v13

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    move v4, v15

    move/from16 v5, v19

    goto :goto_649

    :cond_682
    move v15, v4

    invoke-virtual {v9, v10, v1, v2}, Ll/ۜ֨ܰ;->֨(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_80f

    :cond_688
    move v15, v4

    move v2, v5

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_68d
    if-ge v4, v2, :cond_69d

    add-int/lit8 v5, v0, 0x8

    mul-int/lit8 v6, v4, 0x4

    add-int/2addr v6, v5

    invoke-static {v6, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_68d

    :cond_69d
    invoke-virtual {v9, v10, v1, v3}, Ll/ۜ֨ܰ;->֨(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_80f

    :cond_6a2
    move v15, v4

    move v2, v5

    new-array v3, v2, [S

    const/4 v4, 0x0

    :goto_6a7
    if-ge v4, v2, :cond_6b8

    add-int/lit8 v5, v0, 0x8

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v5

    invoke-static {v6, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a7

    :cond_6b8
    invoke-virtual {v9, v10, v1, v3}, Ll/ۜ֨ܰ;->֨(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_80f

    :cond_6bd
    move v15, v4

    move v2, v5

    new-array v3, v2, [B

    add-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v9, v10, v1, v3}, Ll/ۜ֨ܰ;->֨(Ll/۠ۡܰ;ILjava/lang/Object;)V

    goto/16 :goto_80f

    :cond_6cc
    move v15, v4

    sget-object v2, Ll/۠ۡܰ;->᩹᩵:Ll/۠ۡܰ;

    if-ne v10, v2, :cond_70e

    add-int/lit8 v2, v0, 0x2

    invoke-static {v2, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v2

    new-array v3, v2, [I

    new-array v4, v2, [Ll/֡֫ܰ;

    add-int/lit8 v0, v0, 0x4

    const/4 v5, 0x0

    :goto_6de
    if-ge v5, v2, :cond_6ec

    mul-int/lit8 v6, v5, 0x4

    add-int/2addr v6, v0

    invoke-static {v6, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6de

    :cond_6ec
    mul-int/lit8 v5, v2, 0x4

    add-int/2addr v5, v0

    const/4 v0, 0x0

    :goto_6f0
    if-ge v0, v2, :cond_709

    mul-int/lit8 v6, v0, 0x4

    add-int/2addr v6, v5

    invoke-static {v6, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v6

    add-int/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡֫ܰ;

    aput-object v6, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f0

    :cond_709
    invoke-virtual {v9, v10, v1, v3, v4}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;I[I[Ll/֡֫ܰ;)V

    goto/16 :goto_80f

    :cond_70e
    add-int/lit8 v2, v0, 0x2

    invoke-static {v2, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v2

    add-int/lit8 v3, v0, 0x4

    invoke-static {v3, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v3

    new-array v4, v2, [Ll/֡֫ܰ;

    add-int/lit8 v0, v0, 0x8

    const/4 v5, 0x0

    :goto_71f
    if-ge v5, v2, :cond_737

    invoke-static {v0, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v6

    add-int/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡֫ܰ;

    aput-object v6, v4, v5

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_71f

    :cond_737
    invoke-virtual {v9, v10, v1, v3, v4}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;II[Ll/֡֫ܰ;)V

    goto/16 :goto_80f

    :pswitch_73c
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move v15, v4

    move-object/from16 v22, v6

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֫(I[B)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    const/4 v1, -0x1

    invoke-virtual {v9, v10, v1, v1, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    goto/16 :goto_80f

    :pswitch_75e
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move v15, v4

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v0

    add-int/2addr v0, v15

    add-int/lit8 v5, v5, 0x1

    aget-byte v1, v7, v5

    and-int/lit16 v2, v1, 0xff

    and-int/lit8 v1, v1, 0xf

    shr-int/lit8 v2, v2, 0x4

    if-ne v1, v2, :cond_79a

    sget-object v3, Ll/᩹ۡܰ;->ۡ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_876

    goto :goto_79a

    :pswitch_788
    sget-object v1, Ll/۠ۡܰ;->ۤ֨:Ll/۠ۡܰ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v2, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    goto/16 :goto_80f

    :cond_79a
    :goto_79a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    invoke-virtual {v9, v10, v1, v2, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    goto/16 :goto_80f

    :pswitch_7a9
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move v15, v4

    move-object/from16 v22, v6

    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v0

    add-int/2addr v0, v15

    add-int/lit8 v5, v5, 0x1

    aget-byte v1, v7, v5

    and-int/lit16 v1, v1, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    const/4 v2, -0x1

    invoke-virtual {v9, v10, v1, v2, v0}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    goto :goto_80f

    :pswitch_7d0
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move v15, v4

    move-object/from16 v22, v6

    const/4 v0, -0x1

    add-int/lit8 v5, v5, 0x2

    invoke-static {v5, v7}, Ll/ܽۡܰ;->֨(I[B)I

    move-result v1

    add-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡֫ܰ;

    invoke-virtual {v9, v10, v0, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    goto :goto_80f

    :pswitch_7f1
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move v15, v4

    move-object/from16 v22, v6

    const/4 v0, -0x1

    add-int/lit8 v5, v5, 0x1

    aget-byte v1, v7, v5

    add-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡֫ܰ;

    invoke-virtual {v9, v10, v0, v0, v1}, Ll/ۜ֨ܰ;->֫(Ll/۠ۡܰ;IILl/֡֫ܰ;)V

    :goto_80f
    :pswitch_80f
    add-int/lit8 v4, v15, 0x1

    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v4

    move-object/from16 v2, p5

    move-object v6, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move-object/from16 v0, v18

    goto/16 :goto_20a

    :cond_822
    move-object/from16 v18, v0

    :goto_824
    if-eqz v2, :cond_83d

    invoke-virtual {v12, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡֫ܰ;

    invoke-virtual {v9, v0}, Ll/ۜ֨ܰ;->֫(Ll/֡֫ܰ;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    goto :goto_824

    :cond_83d
    return-void

    :pswitch_data_83e
    .packed-switch 0x1
        :pswitch_7f1
        :pswitch_7d0
        :pswitch_7a9
        :pswitch_75e
        :pswitch_73c
        :pswitch_60f
        :pswitch_5ff
        :pswitch_5eb
        :pswitch_5d3
        :pswitch_564
        :pswitch_522
        :pswitch_4fd
        :pswitch_484
        :pswitch_437
        :pswitch_3cf
        :pswitch_398
        :pswitch_384
        :pswitch_36a
        :pswitch_356
        :pswitch_341
        :pswitch_315
        :pswitch_2ee
        :pswitch_2d5
        :pswitch_2bc
        :pswitch_295
        :pswitch_25a
    .end packed-switch

    :pswitch_data_876
    .packed-switch 0x1
        :pswitch_788
        :pswitch_788
        :pswitch_788
        :pswitch_80f
        :pswitch_80f
        :pswitch_80f
    .end packed-switch
.end method

.method public final ֫(Ll/᩷ۡܰ;I)V
    .registers 9

    iget v0, p0, Ll/ܽۡܰ;->۬:I

    invoke-virtual {p1, v0}, Ll/᩷ۡܰ;->֫(I)V

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ll/ܽۡܰ;->۫:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_2a

    mul-int/lit8 v4, v3, 0x20

    iget-object v5, p0, Ll/ܽۡܰ;->ܿ:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-direct {p0, v4}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll/᩶ۡܰ;

    invoke-direct {v5, v4, v3}, Ll/᩶ۡܰ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2a
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :goto_2d
    if-ge v2, v1, :cond_3d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ۡܰ;

    iget v3, v3, Ll/᩶ۡܰ;->᩹:I

    invoke-virtual {p0, p1, v3, p2}, Ll/ܽۡܰ;->֫(Ll/᩷ۡܰ;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3d
    invoke-virtual {p1}, Ll/᩷ۡܰ;->֫()V

    return-void
.end method

.method public final ֫(Ll/᩷ۡܰ;II)V
    .registers 15

    mul-int/lit8 p2, p2, 0x20

    iget-object v0, p0, Ll/ܽۡܰ;->ܿ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-direct {p0, p2}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2}, Ll/ܽۡܰ;->ܶ(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3}, Ll/ܽۡܰ;->ܿ(I)[Ljava/lang/String;

    move-result-object v3

    :try_start_33
    invoke-virtual {p1, v0, v2, v3, v1}, Ll/᩷ۡܰ;->֫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ll/ۚ֨ܰ;

    move-result-object v5

    if-eqz v5, :cond_41

    move-object v4, p0

    move v10, p3

    invoke-direct/range {v4 .. v10}, Ll/ܽۡܰ;->֫(Ll/ۚ֨ܰ;IIIII)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p1

    goto :goto_42

    :cond_41
    return-void

    :goto_42
    new-instance v1, Ll/۬֫ܰ;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object v0, v2, p2

    const-string p2, "Error process class: [%d]%s"

    invoke-direct {v1, p1, p2, v2}, Ll/۬֫ܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_5e

    invoke-static {v3, v1}, Ll/ܽۡܰ;->֫(ILjava/lang/Throwable;)V

    return-void

    :cond_5e
    throw v1
.end method
