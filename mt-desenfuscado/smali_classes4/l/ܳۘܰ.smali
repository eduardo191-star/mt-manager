.class public final Ll/ܳۘܰ;
.super Ljava/lang/Object;
.source "57Z1"


# instance fields
.field public ֨:[B

.field public ֫:Ll/ܺۘܰ;

.field public ۙ:I

.field public ۟:Ll/۠ۘܰ;

.field public ۡ:I

.field public ۢ:I

.field public ۨ:I

.field public ۫:J

.field public final ۬:Ll/֫۠ܰ;

.field public ܶ:I

.field public ܿ:Ljava/io/ByteArrayOutputStream;

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/֫۠ܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ܳۘܰ;->۫:J

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳۘܰ;->ܶ:I

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܳۘܰ;->֨:[B

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    iput-object v0, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    return-void
.end method

.method private ֨(II)V
    .registers 8

    iget-object v0, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_b

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    :cond_b
    :goto_b
    iget-object v0, p0, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    iget v1, v0, Ll/۟۠ܰ;->֨:I

    if-eqz v1, :cond_3d

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v1, v0, Ll/۟۠ܰ;->ۢ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll/۟۠ܰ;->ۢ:J

    iget-object p1, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v1, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    iget-object v4, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4, p1, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_2a
    iget-object p1, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    iget-object v1, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v4, v0, Ll/۟۠ܰ;->ܿ:I

    invoke-interface {p1, v1, v4, v3}, Ll/ۗۘܰ;->update([BII)V

    iget p1, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/2addr p1, v3

    iput p1, v0, Ll/۟۠ܰ;->ܿ:I

    if-nez v2, :cond_3b

    return-void

    :cond_3b
    move p1, p2

    goto :goto_b

    :cond_3d
    new-instance p2, Ll/ᩳۘܰ;

    invoke-direct {p2, p1}, Ll/ᩳۘܰ;-><init>(I)V

    throw p2
.end method

.method private ֫(II)I
    .registers 9

    iget-object v0, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_b

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    :cond_b
    :goto_b
    iget-wide v0, p0, Ll/ܳۘܰ;->᩵:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4b

    iget-object v0, p0, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    iget v1, v0, Ll/۟۠ܰ;->֨:I

    if-eqz v1, :cond_45

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v1, v0, Ll/۟۠ܰ;->ۢ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll/۟۠ܰ;->ۢ:J

    iget-object p1, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v1, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v2, p1, v1

    iget-object v2, p0, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object p1, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    iget-object v1, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v2, v0, Ll/۟۠ܰ;->ܿ:I

    invoke-interface {p1, v1, v2, v5}, Ll/ۗۘܰ;->update([BII)V

    iget p1, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/2addr p1, v5

    iput p1, v0, Ll/۟۠ܰ;->ܿ:I

    iget-wide v0, p0, Ll/ܳۘܰ;->᩵:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Ll/ܳۘܰ;->᩵:J

    move p1, p2

    goto :goto_b

    :cond_45
    new-instance p2, Ll/ᩳۘܰ;

    invoke-direct {p2, p1}, Ll/ᩳۘܰ;-><init>(I)V

    throw p2

    :cond_4b
    return p1
.end method

.method private ֫(III)I
    .registers 11

    iget v0, p0, Ll/ܳۘܰ;->ܶ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    iput p1, p0, Ll/ܳۘܰ;->ܶ:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/ܳۘܰ;->᩵:J

    :cond_b
    :goto_b
    iget v0, p0, Ll/ܳۘܰ;->ܶ:I

    if-lez v0, :cond_44

    iget-object v2, p0, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    iget v3, v2, Ll/۟۠ܰ;->֨:I

    if-eqz v3, :cond_3e

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v3, v2, Ll/۟۠ܰ;->ۢ:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v2, Ll/۟۠ܰ;->ۢ:J

    iget-wide v3, p0, Ll/ܳۘܰ;->᩵:J

    iget-object p2, v2, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v2, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Ll/۟۠ܰ;->ܿ:I

    aget-byte p2, p2, v5

    and-int/lit16 p2, p2, 0xff

    sub-int v2, p1, v0

    mul-int/lit8 v2, v2, 0x8

    shl-int/2addr p2, v2

    int-to-long v5, p2

    or-long v2, v3, v5

    iput-wide v2, p0, Ll/ܳۘܰ;->᩵:J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ܳۘܰ;->ܶ:I

    move p2, p3

    goto :goto_b

    :cond_3e
    new-instance p1, Ll/ᩳۘܰ;

    invoke-direct {p1, p2}, Ll/ᩳۘܰ;-><init>(I)V

    throw p1

    :cond_44
    const/4 p3, 0x2

    if-ne p1, p3, :cond_50

    iget-wide v2, p0, Ll/ܳۘܰ;->᩵:J

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    iput-wide v2, p0, Ll/ܳۘܰ;->᩵:J

    goto :goto_5d

    :cond_50
    const/4 p3, 0x4

    if-ne p1, p3, :cond_5d

    iget-wide v2, p0, Ll/ܳۘܰ;->᩵:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    iput-wide v2, p0, Ll/ܳۘܰ;->᩵:J

    :cond_5d
    :goto_5d
    iput v1, p0, Ll/ܳۘܰ;->ܶ:I

    return p2
.end method

.method private ֫(IJ)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/ܳۘܰ;->֨:[B

    if-ge v1, p1, :cond_13

    const-wide/16 v3, 0xff

    and-long/2addr v3, p2

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v1

    const/16 v2, 0x8

    shr-long/2addr p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    iget-object p2, p0, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    iget-object p2, p2, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    invoke-interface {p2, v2, v0, p1}, Ll/ۗۘܰ;->update([BII)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 6

    iget-object v0, p0, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput-object v1, p0, Ll/ܳۘܰ;->֫:Ll/ܺۘܰ;

    const/4 v2, 0x1

    iput v2, p0, Ll/ܳۘܰ;->ۢ:I

    const/16 v2, 0xf

    iput v2, p0, Ll/ܳۘܰ;->ۨ:I

    new-instance v2, Ll/ܺۘܰ;

    const v3, 0x8000

    invoke-direct {v2, v0, v3}, Ll/ܺۘܰ;-><init>(Ll/֫۠ܰ;I)V

    iput-object v2, p0, Ll/ܳۘܰ;->֫:Ll/ܺۘܰ;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ll/۟۠ܰ;->۬:J

    iput-wide v3, v0, Ll/۟۠ܰ;->ۢ:J

    iput-object v1, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    const/16 v0, 0xe

    iput v0, p0, Ll/ܳۘܰ;->ۙ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳۘܰ;->ܶ:I

    invoke-virtual {v2}, Ll/ܺۘܰ;->֫()V

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 26

    move-object/from16 v1, p0

    iget-object v0, v1, Ll/ܳۘܰ;->۬:Ll/֫۠ܰ;

    iget-object v2, v0, Ll/۟۠ܰ;->ܶ:[B

    if-nez v2, :cond_b

    :goto_8
    const/4 v0, -0x2

    goto/16 :goto_447

    :cond_b
    const/4 v2, -0x5

    :goto_c
    iget v3, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v4, -0x3

    const-string v5, "unknown compression method"

    const v6, 0xffff

    const-string v8, "incorrect data check"

    const/16 v15, 0x10

    const/16 v16, 0x18

    const-wide/16 v17, 0xff

    const/4 v13, 0x0

    const-wide/16 v19, 0x1

    const/4 v14, 0x0

    const-wide v21, 0xff000000L

    const/4 v9, 0x4

    const/16 v10, 0x8

    const-wide/32 v23, 0xffff

    const/16 v11, 0xd

    const/4 v12, 0x2

    packed-switch v3, :pswitch_data_448

    goto :goto_8

    :pswitch_32
    :try_start_32
    invoke-direct {v1, v12, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_36
    .catch Ll/ᩳۘܰ; {:try_start_32 .. :try_end_36} :catch_5d

    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    long-to-int v8, v3

    and-int v7, v8, v6

    iput v7, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v7, v8, 0xff

    if-eq v7, v10, :cond_46

    iput-object v5, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    goto :goto_c

    :cond_46
    const v5, 0xe000

    and-int/2addr v5, v8

    if-eqz v5, :cond_53

    const-string v3, "unknown header flags set"

    iput-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    goto :goto_c

    :cond_53
    and-int/lit16 v5, v8, 0x200

    if-eqz v5, :cond_5a

    invoke-direct {v1, v12, v3, v4}, Ll/ܳۘܰ;->֫(IJ)V

    :cond_5a
    iput v15, v1, Ll/ܳۘܰ;->ۙ:I

    goto :goto_62

    :catch_5d
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :goto_62
    :pswitch_62
    :try_start_62
    invoke-direct {v1, v9, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_66
    .catch Ll/ᩳۘܰ; {:try_start_62 .. :try_end_66} :catch_18c

    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_6e

    iget-wide v4, v1, Ll/ܳۘܰ;->᩵:J

    iput-wide v4, v3, Ll/۠ۘܰ;->ᩴ:J

    :cond_6e
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_79

    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    invoke-direct {v1, v9, v3, v4}, Ll/ܳۘܰ;->֫(IJ)V

    :cond_79
    const/16 v3, 0x11

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    :pswitch_7d
    :try_start_7d
    invoke-direct {v1, v12, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_81
    .catch Ll/ᩳۘܰ; {:try_start_7d .. :try_end_81} :catch_187

    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_8e

    iget-wide v4, v1, Ll/ܳۘܰ;->᩵:J

    long-to-int v5, v4

    shr-int/lit8 v4, v5, 0x8

    and-int/lit16 v4, v4, 0xff

    iput v4, v3, Ll/۠ۘܰ;->ܽ:I

    :cond_8e
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_99

    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    invoke-direct {v1, v12, v3, v4}, Ll/ܳۘܰ;->֫(IJ)V

    :cond_99
    const/16 v3, 0x12

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    :pswitch_9d
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c5

    :try_start_a3
    invoke-direct {v1, v12, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_a7
    .catch Ll/ᩳۘܰ; {:try_start_a3 .. :try_end_a7} :catch_c0

    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_b4

    iget-wide v4, v1, Ll/ܳۘܰ;->᩵:J

    long-to-int v5, v4

    and-int v4, v5, v6

    new-array v4, v4, [B

    iput-object v4, v3, Ll/۠ۘܰ;->ۗ:[B

    :cond_b4
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_cb

    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    invoke-direct {v1, v12, v3, v4}, Ll/ܳۘܰ;->֫(IJ)V

    goto :goto_cb

    :catch_c0
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :cond_c5
    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_cb

    iput-object v14, v3, Ll/۠ۘܰ;->ۗ:[B

    :cond_cb
    :goto_cb
    const/16 v3, 0x13

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    :pswitch_cf
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_fe

    :try_start_d5
    invoke-direct {v1, v2, v13}, Ll/ܳۘܰ;->֫(II)I

    move-result v2

    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_104

    iget-object v3, v1, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    iput-object v14, v1, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    array-length v4, v3

    iget-object v5, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    iget-object v5, v5, Ll/۠ۘܰ;->ۗ:[B

    array-length v6, v5

    if-ne v4, v6, :cond_f2

    array-length v4, v3

    invoke-static {v3, v13, v5, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_104

    :cond_f2
    const-string v3, "bad extra field length"

    iput-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I
    :try_end_f8
    .catch Ll/ᩳۘܰ; {:try_start_d5 .. :try_end_f8} :catch_fa

    goto/16 :goto_c

    :catch_fa
    move-exception v0

    iget v0, v0, Ll/ᩳۘܰ;->᩹:I

    return v0

    :cond_fe
    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_104

    iput-object v14, v3, Ll/۠ۘܰ;->ۗ:[B

    :cond_104
    :goto_104
    const/16 v3, 0x14

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    :pswitch_108
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_125

    :try_start_10e
    invoke-direct {v1, v2, v13}, Ll/ܳۘܰ;->֨(II)V

    iget-object v2, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v2, :cond_11d

    iget-object v3, v1, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    iput-object v3, v2, Ll/۠ۘܰ;->᩶:[B

    :cond_11d
    iput-object v14, v1, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;
    :try_end_11f
    .catch Ll/ᩳۘܰ; {:try_start_10e .. :try_end_11f} :catch_121

    const/4 v2, 0x0

    goto :goto_12b

    :catch_121
    move-exception v0

    iget v0, v0, Ll/ᩳۘܰ;->᩹:I

    return v0

    :cond_125
    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_12b

    iput-object v14, v3, Ll/۠ۘܰ;->᩶:[B

    :cond_12b
    :goto_12b
    const/16 v3, 0x15

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    :pswitch_12f
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_14c

    :try_start_135
    invoke-direct {v1, v2, v13}, Ll/ܳۘܰ;->֨(II)V

    iget-object v2, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v2, :cond_144

    iget-object v3, v1, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    iput-object v3, v2, Ll/۠ۘܰ;->᩹:[B

    :cond_144
    iput-object v14, v1, Ll/ܳۘܰ;->ܿ:Ljava/io/ByteArrayOutputStream;
    :try_end_146
    .catch Ll/ᩳۘܰ; {:try_start_135 .. :try_end_146} :catch_148

    const/4 v2, 0x0

    goto :goto_152

    :catch_148
    move-exception v0

    iget v0, v0, Ll/ᩳۘܰ;->᩹:I

    return v0

    :cond_14c
    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-eqz v3, :cond_152

    iput-object v14, v3, Ll/۠ۘܰ;->᩹:[B

    :cond_152
    :goto_152
    const/16 v3, 0x16

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    :pswitch_156
    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_17b

    :try_start_15c
    invoke-direct {v1, v12, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_160
    .catch Ll/ᩳۘܰ; {:try_start_15c .. :try_end_160} :catch_176

    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v5, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    invoke-interface {v5}, Ll/ۗۘܰ;->getValue()J

    move-result-wide v5

    and-long v5, v5, v23

    cmp-long v7, v3, v5

    if-eqz v7, :cond_17b

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    const-string v3, "header crc mismatch"

    iput-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    goto/16 :goto_c

    :catch_176
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :cond_17b
    new-instance v3, Ll/᩹ۘܰ;

    invoke-direct {v3}, Ll/᩹ۘܰ;-><init>()V

    iput-object v3, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    const/4 v3, 0x7

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :catch_187
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :catch_18c
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :pswitch_191
    iget v3, v1, Ll/ܳۘܰ;->ۢ:I

    if-nez v3, :cond_19a

    const/4 v3, 0x7

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_19a
    :try_start_19a
    invoke-direct {v1, v12, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_19e
    .catch Ll/ᩳۘܰ; {:try_start_19a .. :try_end_19e} :catch_248

    iget v3, v1, Ll/ܳۘܰ;->ۢ:I

    if-eq v3, v9, :cond_1a6

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1d0

    :cond_1a6
    iget-wide v6, v1, Ll/ܳۘܰ;->᩵:J

    const-wide/32 v14, 0x8b1f

    cmp-long v4, v6, v14

    if-nez v4, :cond_1d0

    if-ne v3, v9, :cond_1b3

    iput v12, v1, Ll/ܳۘܰ;->ۢ:I

    :cond_1b3
    new-instance v3, Ll/᩹ۘܰ;

    invoke-direct {v3}, Ll/᩹ۘܰ;-><init>()V

    iput-object v3, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    invoke-direct {v1, v12, v3, v4}, Ll/ܳۘܰ;->֫(IJ)V

    iget-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    if-nez v3, :cond_1ca

    new-instance v3, Ll/۠ۘܰ;

    invoke-direct {v3}, Ll/۠ۘܰ;-><init>()V

    iput-object v3, v1, Ll/ܳۘܰ;->۟:Ll/۠ۘܰ;

    :cond_1ca
    const/16 v3, 0x17

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_1d0
    and-int/lit8 v4, v3, 0x2

    const-string v6, "incorrect header check"

    if-eqz v4, :cond_1dc

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    iput-object v6, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    goto/16 :goto_c

    :cond_1dc
    iput v13, v1, Ll/ܳۘܰ;->ۡ:I

    iget-wide v7, v1, Ll/ܳۘܰ;->᩵:J

    long-to-int v4, v7

    and-int/lit16 v14, v4, 0xff

    shr-long/2addr v7, v10

    long-to-int v8, v7

    and-int/lit16 v7, v8, 0xff

    and-int/lit8 v15, v3, 0x1

    if-eqz v15, :cond_1f2

    shl-int/lit8 v15, v14, 0x8

    add-int/2addr v15, v7

    rem-int/lit8 v15, v15, 0x1f

    if-eqz v15, :cond_216

    :cond_1f2
    and-int/lit8 v7, v4, 0xf

    if-eq v7, v10, :cond_216

    if-ne v3, v9, :cond_210

    iget v3, v0, Ll/۟۠ܰ;->ܿ:I

    sub-int/2addr v3, v12

    iput v3, v0, Ll/۟۠ܰ;->ܿ:I

    iget v3, v0, Ll/۟۠ܰ;->֨:I

    add-int/2addr v3, v12

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v3, v0, Ll/۟۠ܰ;->ۢ:J

    const-wide/16 v5, 0x2

    sub-long/2addr v3, v5

    iput-wide v3, v0, Ll/۟۠ܰ;->ۢ:J

    iput v13, v1, Ll/ܳۘܰ;->ۢ:I

    const/4 v3, 0x7

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_210
    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    iput-object v6, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    goto/16 :goto_c

    :cond_216
    and-int/lit8 v4, v4, 0xf

    if-eq v4, v10, :cond_220

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    iput-object v5, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    goto/16 :goto_c

    :cond_220
    if-ne v3, v9, :cond_225

    const/4 v3, 0x1

    iput v3, v1, Ll/ܳۘܰ;->ۢ:I

    :cond_225
    shr-int/lit8 v3, v14, 0x4

    add-int/2addr v3, v10

    iget v4, v1, Ll/ܳۘܰ;->ۨ:I

    if-le v3, v4, :cond_234

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    const-string v3, "invalid window size"

    iput-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    goto/16 :goto_c

    :cond_234
    new-instance v3, Ll/ۛۘܰ;

    invoke-direct {v3}, Ll/ۛۘܰ;-><init>()V

    iput-object v3, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    and-int/lit8 v3, v8, 0x20

    if-nez v3, :cond_244

    const/4 v3, 0x7

    iput v3, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_244
    iput v12, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_3a3

    :catch_248
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :pswitch_24d
    return v4

    :pswitch_24e
    const/4 v0, 0x1

    return v0

    :pswitch_250
    iget-object v3, v1, Ll/ܳۘܰ;->֫:Ll/ܺۘܰ;

    invoke-virtual {v3, v2}, Ll/ܺۘܰ;->֨(I)I

    move-result v2

    if-ne v2, v4, :cond_25c

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_25c
    if-nez v2, :cond_25f

    const/4 v2, 0x0

    :cond_25f
    const/4 v3, 0x1

    if-eq v2, v3, :cond_263

    return v2

    :cond_263
    iget-object v2, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    invoke-interface {v2}, Ll/ۗۘܰ;->getValue()J

    move-result-wide v2

    iput-wide v2, v1, Ll/ܳۘܰ;->۫:J

    iget-object v2, v1, Ll/ܳۘܰ;->֫:Ll/ܺۘܰ;

    invoke-virtual {v2}, Ll/ܺۘܰ;->֫()V

    iget v2, v1, Ll/ܳۘܰ;->ۢ:I

    if-nez v2, :cond_27b

    const/16 v2, 0xc

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_27b
    iput v10, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_27e
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_283

    return v2

    :cond_283
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-object v2, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v3, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    int-to-long v2, v2

    and-long v2, v2, v21

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    const/16 v2, 0x9

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_2a5
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_2aa

    return v2

    :cond_2aa
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v4, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    int-to-long v4, v4

    const-wide/32 v6, 0xff0000

    and-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    const/16 v2, 0xa

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_2d1
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_2d6

    return v2

    :cond_2d6
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v4, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v10

    int-to-long v4, v4

    const-wide/32 v6, 0xff00

    and-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    const/16 v2, 0xb

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_2fc
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_301

    return v2

    :cond_301
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v4, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v4, v4, v5

    int-to-long v4, v4

    and-long v4, v4, v17

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget v4, v1, Ll/ܳۘܰ;->ۡ:I

    if-eqz v4, :cond_340

    const-wide/32 v4, -0x1000000

    and-long/2addr v4, v2

    shr-long v4, v4, v16

    const-wide/32 v6, 0xff0000

    and-long/2addr v6, v2

    shr-long/2addr v6, v10

    or-long/2addr v4, v6

    const-wide/32 v6, 0xff00

    and-long/2addr v6, v2

    shl-long/2addr v6, v10

    or-long/2addr v4, v6

    and-long v2, v2, v23

    shl-long v2, v2, v16

    or-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    :cond_340
    iget-wide v2, v1, Ll/ܳۘܰ;->۫:J

    long-to-int v3, v2

    iget-wide v4, v1, Ll/ܳۘܰ;->᩵:J

    long-to-int v2, v4

    if-eq v3, v2, :cond_34a

    iput-object v8, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    :cond_34a
    const/16 v2, 0xf

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_34f
    iget v3, v1, Ll/ܳۘܰ;->ۢ:I

    if-eqz v3, :cond_387

    iget v3, v1, Ll/ܳۘܰ;->ۡ:I

    if-eqz v3, :cond_387

    :try_start_357
    invoke-direct {v1, v9, v2, v13}, Ll/ܳۘܰ;->֫(III)I

    move-result v2
    :try_end_35b
    .catch Ll/ᩳۘܰ; {:try_start_357 .. :try_end_35b} :catch_382

    iget-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    if-eqz v3, :cond_369

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_369

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_369
    iget-wide v3, v1, Ll/ܳۘܰ;->᩵:J

    iget-wide v5, v0, Ll/۟۠ܰ;->۬:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    cmp-long v7, v3, v5

    if-eqz v7, :cond_37f

    const-string v3, "incorrect length check"

    iput-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_37f
    iput-object v14, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    goto :goto_395

    :catch_382
    move-exception v0

    move-object v2, v0

    iget v0, v2, Ll/ᩳۘܰ;->᩹:I

    return v0

    :cond_387
    iget-object v3, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    if-eqz v3, :cond_395

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_395

    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    goto/16 :goto_c

    :cond_395
    :goto_395
    const/16 v0, 0xc

    iput v0, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v0, 0x1

    return v0

    :pswitch_39b
    iput v11, v1, Ll/ܳۘܰ;->ۙ:I

    const-string v2, "need dictionary"

    iput-object v2, v0, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    const/4 v0, -0x2

    return v0

    :goto_3a3
    :pswitch_3a3
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_3a8

    return v2

    :cond_3a8
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-object v2, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v3, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    int-to-long v2, v2

    and-long v2, v2, v21

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    const/4 v2, 0x3

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_3c9
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_3ce

    return v2

    :cond_3ce
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v4, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    int-to-long v4, v4

    const-wide/32 v6, 0xff0000

    and-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iput v9, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_3f3
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_3f8

    return v2

    :cond_3f8
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v4, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v10

    int-to-long v4, v4

    const-wide/32 v6, 0xff00

    and-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    const/4 v2, 0x5

    iput v2, v1, Ll/ܳۘܰ;->ۙ:I

    const/4 v2, 0x0

    :pswitch_41d
    iget v3, v0, Ll/۟۠ܰ;->֨:I

    if-nez v3, :cond_422

    return v2

    :cond_422
    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    add-long v2, v2, v19

    iput-wide v2, v0, Ll/۟۠ܰ;->ۢ:J

    iget-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v4, v0, Ll/۟۠ܰ;->ܶ:[B

    iget v5, v0, Ll/۟۠ܰ;->ܿ:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/۟۠ܰ;->ܿ:I

    aget-byte v4, v4, v5

    int-to-long v4, v4

    and-long v4, v4, v17

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܳۘܰ;->᩵:J

    iget-object v0, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    invoke-interface {v0, v2, v3}, Ll/ۗۘܰ;->֫(J)V

    const/4 v0, 0x6

    iput v0, v1, Ll/ܳۘܰ;->ۙ:I

    return v12

    :goto_447
    return v0

    :pswitch_data_448
    .packed-switch 0x2
        :pswitch_3a3
        :pswitch_3c9
        :pswitch_3f3
        :pswitch_41d
        :pswitch_39b
        :pswitch_250
        :pswitch_27e
        :pswitch_2a5
        :pswitch_2d1
        :pswitch_2fc
        :pswitch_24e
        :pswitch_24d
        :pswitch_191
        :pswitch_34f
        :pswitch_62
        :pswitch_7d
        :pswitch_9d
        :pswitch_cf
        :pswitch_108
        :pswitch_12f
        :pswitch_156
        :pswitch_32
    .end packed-switch
.end method
