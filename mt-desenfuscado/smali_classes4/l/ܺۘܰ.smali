.class public final Ll/ܺۘܰ;
.super Ljava/lang/Object;
.source "67VX"


# static fields
.field public static final ۧ:[I

.field public static final ܽ:[I


# instance fields
.field public ֡:I

.field public ֨:[I

.field public ֫:[I

.field public ۖ:I

.field public ۗ:[B

.field public ۙ:[I

.field public ۚ:[[I

.field public ۛ:[[I

.field public ۜ:[I

.field public ۟:I

.field public ۡ:I

.field public ۢ:I

.field public ۨ:[I

.field public ۫:I

.field public final ۬:Ll/᩷ۘܰ;

.field public ܰ:I

.field public ܶ:Z

.field public final ܿ:Ll/ۤۘܰ;

.field public ᩴ:I

.field public ᩵:[I

.field public final ᩶:Ll/֫۠ܰ;

.field public ᩸:I

.field public ᩹:[I

.field public ᩺:[I

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Ll/ܺۘܰ;->ۧ:[I

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_3a

    sput-object v0, Ll/ܺۘܰ;->ܽ:[I

    return-void

    nop

    :array_14
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data

    :array_3a
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data
.end method

.method public constructor <init>(Ll/֫۠ܰ;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܺۘܰ;->֫:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܺۘܰ;->᩺:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܺۘܰ;->ۙ:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܺۘܰ;->֨:[I

    new-array v1, v0, [[I

    iput-object v1, p0, Ll/ܺۘܰ;->ۛ:[[I

    new-array v1, v0, [[I

    iput-object v1, p0, Ll/ܺۘܰ;->ۚ:[[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܺۘܰ;->᩹:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܺۘܰ;->ۜ:[I

    new-instance v1, Ll/᩷ۘܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Ll/᩷ۘܰ;->֨:[I

    iput-object v2, v1, Ll/᩷ۘܰ;->ۙ:[I

    iput-object v2, v1, Ll/᩷ۘܰ;->֫:[I

    iput-object v2, v1, Ll/᩷ۘܰ;->ۡ:[I

    iput-object v2, v1, Ll/᩷ۘܰ;->۟:[I

    iput-object v2, v1, Ll/᩷ۘܰ;->᩵:[I

    iput-object v1, p0, Ll/ܺۘܰ;->۬:Ll/᩷ۘܰ;

    iput-object p1, p0, Ll/ܺۘܰ;->᩶:Ll/֫۠ܰ;

    new-instance v1, Ll/ۤۘܰ;

    invoke-direct {v1, p1, p0}, Ll/ۤۘܰ;-><init>(Ll/֫۠ܰ;Ll/ܺۘܰ;)V

    iput-object v1, p0, Ll/ܺۘܰ;->ܿ:Ll/ۤۘܰ;

    const/16 v1, 0x10e0

    new-array v1, v1, [I

    iput-object v1, p0, Ll/ܺۘܰ;->ۨ:[I

    new-array v1, p2, [B

    iput-object v1, p0, Ll/ܺۘܰ;->ۗ:[B

    iput p2, p0, Ll/ܺۘܰ;->۫:I

    iget-object p1, p1, Ll/۟۠ܰ;->ۙ:Ll/ܳۘܰ;

    iget p1, p1, Ll/ܳۘܰ;->ۢ:I

    const/4 p2, 0x0

    if-nez p1, :cond_55

    const/4 v0, 0x0

    :cond_55
    iput-boolean v0, p0, Ll/ܺۘܰ;->ܶ:Z

    iput p2, p0, Ll/ܺۘܰ;->᩻:I

    invoke-virtual {p0}, Ll/ܺۘܰ;->֫()V

    return-void
.end method


# virtual methods
.method public final ֨(I)I
    .registers 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ܺۘܰ;->᩶:Ll/֫۠ܰ;

    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    iget v3, v1, Ll/۟۠ܰ;->֨:I

    iget v4, v0, Ll/ܺۘܰ;->ۡ:I

    iget v5, v0, Ll/ܺۘܰ;->۟:I

    iget v6, v0, Ll/ܺۘܰ;->ᩴ:I

    iget v7, v0, Ll/ܺۘܰ;->᩸:I

    iget v8, v0, Ll/ܺۘܰ;->۫:I

    if-ge v6, v7, :cond_18

    sub-int/2addr v7, v6

    add-int/lit8 v7, v7, -0x1

    goto :goto_1a

    :cond_18
    sub-int v7, v8, v6

    :goto_1a
    move-object v10, v0

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    move/from16 v1, p1

    :goto_25
    iget v11, v10, Ll/ܺۘܰ;->᩻:I

    iget-object v12, v10, Ll/ܺۘܰ;->۬:Ll/᩷ۘܰ;

    iget-object v13, v10, Ll/ܺۘܰ;->֫:[I

    iget-object v14, v10, Ll/ܺۘܰ;->ܿ:Ll/ۤۘܰ;

    iget-object v15, v10, Ll/ܺۘܰ;->֨:[I

    iget-object v0, v10, Ll/ܺۘܰ;->ۙ:[I

    move-object/from16 p1, v12

    iget-object v12, v10, Ll/ܺۘܰ;->᩺:[I

    const/16 v16, 0x6

    const/16 v17, 0x7

    move-object/from16 v18, v12

    packed-switch v11, :pswitch_data_5d8

    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v4, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v4, v3, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x2

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :pswitch_58
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v4, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v4, v3, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x3

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :pswitch_72
    move-object/from16 v22, p1

    :goto_74
    move-object/from16 v12, v18

    goto/16 :goto_1bb

    :pswitch_78
    move-object/from16 v16, p1

    move-object v8, v2

    move v11, v5

    move v12, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const/16 v21, 0x6

    move v13, v7

    move v14, v9

    move-object v15, v10

    move v9, v3

    move v10, v4

    const/4 v3, 0x0

    const/4 v4, 0x7

    goto/16 :goto_158

    :goto_8e
    :pswitch_8e
    const/16 v8, 0xe

    if-ge v6, v8, :cond_be

    if-eqz v4, :cond_a5

    add-int/lit8 v4, v4, -0x1

    iget-object v1, v2, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v8, v3, 0x1

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x8

    const/4 v1, 0x0

    move v3, v8

    goto :goto_8e

    :cond_a5
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_be
    and-int/lit16 v8, v5, 0x3fff

    iput v8, v10, Ll/ܺۘܰ;->ۖ:I

    and-int/lit8 v11, v5, 0x1f

    const/16 v12, 0x1d

    if-gt v11, v12, :cond_3f7

    shr-int/lit8 v8, v8, 0x5

    and-int/lit8 v8, v8, 0x1f

    if-le v8, v12, :cond_d0

    goto/16 :goto_3f7

    :cond_d0
    add-int/lit16 v11, v11, 0x102

    add-int/2addr v11, v8

    iget-object v8, v10, Ll/ܺۘܰ;->᩵:[I

    if-eqz v8, :cond_e7

    array-length v8, v8

    if-ge v8, v11, :cond_db

    goto :goto_e7

    :cond_db
    const/4 v8, 0x0

    :goto_dc
    if-ge v8, v11, :cond_eb

    iget-object v12, v10, Ll/ܺۘܰ;->᩵:[I

    const/16 v19, 0x0

    aput v19, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_dc

    :cond_e7
    :goto_e7
    new-array v8, v11, [I

    iput-object v8, v10, Ll/ܺۘܰ;->᩵:[I

    :cond_eb
    ushr-int/lit8 v5, v5, 0xe

    add-int/lit8 v6, v6, -0xe

    const/4 v8, 0x0

    iput v8, v10, Ll/ܺۘܰ;->ۢ:I

    const/4 v11, 0x4

    iput v11, v10, Ll/ܺۘܰ;->᩻:I

    move-object/from16 v16, p1

    move-object v8, v2

    move v11, v5

    move v12, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const/4 v2, 0x4

    const/16 v21, 0x6

    move v13, v7

    move v14, v9

    move-object v15, v10

    move v9, v3

    move v10, v4

    const/4 v3, 0x0

    const/4 v4, 0x7

    :goto_10a
    iget v5, v15, Ll/ܺۘܰ;->ۢ:I

    iget v6, v15, Ll/ܺۘܰ;->ۖ:I

    ushr-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v2

    sget-object v2, Ll/ܺۘܰ;->ܽ:[I

    if-ge v5, v6, :cond_15a

    :goto_115
    const/4 v5, 0x3

    if-ge v12, v5, :cond_144

    if-eqz v10, :cond_12b

    add-int/lit8 v10, v10, -0x1

    iget-object v1, v8, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v5, v9, 0x1

    aget-byte v1, v1, v9

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v12

    or-int/2addr v11, v1

    add-int/lit8 v12, v12, 0x8

    const/4 v1, 0x0

    move v9, v5

    goto :goto_115

    :cond_12b
    iput v11, v15, Ll/ܺۘܰ;->ۡ:I

    iput v12, v15, Ll/ܺۘܰ;->۟:I

    iput v10, v8, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v8, Ll/۟۠ܰ;->ۢ:J

    iget v0, v8, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v9, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v8, Ll/۟۠ܰ;->ۢ:J

    iput v9, v8, Ll/۟۠ܰ;->ܿ:I

    iput v13, v15, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v15, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_144
    iget-object v5, v15, Ll/ܺۘܰ;->᩵:[I

    iget v6, v15, Ll/ܺۘܰ;->ۢ:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v15, Ll/ܺۘܰ;->ۢ:I

    aget v2, v2, v6

    and-int/lit8 v6, v11, 0x7

    aput v6, v5, v2

    ushr-int/lit8 v5, v11, 0x3

    add-int/lit8 v6, v12, -0x3

    move v11, v5

    move v12, v6

    :goto_158
    const/4 v2, 0x4

    goto :goto_10a

    :cond_15a
    :goto_15a
    iget v5, v15, Ll/ܺۘܰ;->ۢ:I

    const/16 v6, 0x13

    if-ge v5, v6, :cond_16b

    iget-object v6, v15, Ll/ܺۘܰ;->᩵:[I

    add-int/lit8 v7, v5, 0x1

    iput v7, v15, Ll/ܺۘܰ;->ۢ:I

    aget v5, v2, v5

    aput v3, v6, v5

    goto :goto_15a

    :cond_16b
    aput v4, v17, v3

    iget-object v3, v15, Ll/ܺۘܰ;->᩵:[I

    iget-object v6, v15, Ll/ܺۘܰ;->ۨ:[I

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object v7, v8

    invoke-virtual/range {v2 .. v7}, Ll/᩷ۘܰ;->֫([I[I[I[ILl/֫۠ܰ;)I

    move-result v2

    if-eqz v2, :cond_1a1

    const/4 v0, -0x3

    if-ne v2, v0, :cond_188

    const/4 v0, 0x0

    iput-object v0, v15, Ll/ܺۘܰ;->᩵:[I

    const/16 v0, 0x9

    iput v0, v15, Ll/ܺۘܰ;->᩻:I

    :cond_188
    iput v11, v15, Ll/ܺۘܰ;->ۡ:I

    iput v12, v15, Ll/ܺۘܰ;->۟:I

    iput v10, v8, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v8, Ll/۟۠ܰ;->ۢ:J

    iget v3, v8, Ll/۟۠ܰ;->ܿ:I

    sub-int v3, v9, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, v8, Ll/۟۠ܰ;->ۢ:J

    iput v9, v8, Ll/۟۠ܰ;->ܿ:I

    iput v13, v15, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v15, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_1a1
    const/4 v2, 0x0

    iput v2, v15, Ll/ܺۘܰ;->ۢ:I

    const/4 v2, 0x5

    iput v2, v15, Ll/ܺۘܰ;->᩻:I

    move-object v2, v8

    move v3, v9

    move v4, v10

    move v5, v11

    move v6, v12

    move v7, v13

    move v9, v14

    move-object v10, v15

    move-object/from16 v22, v16

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move/from16 v16, v21

    :goto_1bb
    iget v8, v10, Ll/ܺۘܰ;->ۖ:I

    iget v11, v10, Ll/ܺۘܰ;->ۢ:I

    move/from16 p1, v1

    and-int/lit8 v1, v8, 0x1f

    move/from16 v17, v9

    add-int/lit16 v9, v1, 0x102

    shr-int/lit8 v8, v8, 0x5

    and-int/lit8 v8, v8, 0x1f

    add-int/2addr v9, v8

    const/16 v18, -0x1

    if-lt v11, v9, :cond_2c8

    const/4 v9, 0x0

    aput v18, v12, v9

    const/16 v11, 0x9

    aput v11, v0, v9

    aput v16, v15, v9

    add-int/lit16 v1, v1, 0x101

    add-int/lit8 v24, v8, 0x1

    iget-object v8, v10, Ll/ܺۘܰ;->᩵:[I

    iget-object v9, v10, Ll/ܺۘܰ;->ۨ:[I

    iget-object v11, v10, Ll/ܺۘܰ;->᩹:[I

    iget-object v12, v10, Ll/ܺۘܰ;->ۜ:[I

    move/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    invoke-virtual/range {v22 .. v31}, Ll/᩷ۘܰ;->֫(II[I[I[I[I[I[ILl/֫۠ܰ;)I

    move-result v1

    if-eqz v1, :cond_21e

    const/4 v0, -0x3

    if-ne v1, v0, :cond_205

    const/4 v0, 0x0

    iput-object v0, v10, Ll/ܺۘܰ;->᩵:[I

    const/16 v0, 0x9

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    :cond_205
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_21e
    const/4 v1, 0x0

    aget v0, v0, v1

    aget v8, v15, v1

    iget-object v9, v10, Ll/ܺۘܰ;->ۨ:[I

    aget v11, v11, v1

    aget v12, v12, v1

    iput v1, v14, Ll/ۤۘܰ;->ۢ:I

    int-to-byte v0, v0

    iput-byte v0, v14, Ll/ۤۘܰ;->᩵:B

    int-to-byte v0, v8

    iput-byte v0, v14, Ll/ۤۘܰ;->֫:B

    iput-object v9, v14, Ll/ۤۘܰ;->۫:[I

    iput v11, v14, Ll/ۤۘܰ;->ۨ:I

    iput-object v9, v14, Ll/ۤۘܰ;->ۡ:[I

    iput v12, v14, Ll/ۤۘܰ;->۟:I

    const/4 v0, 0x0

    iput-object v0, v14, Ll/ۤۘܰ;->ܰ:[I

    const/4 v0, 0x6

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    move/from16 v1, p1

    move/from16 v9, v17

    :pswitch_243
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v11, v0

    add-long/2addr v4, v11

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v14, v1}, Ll/ۤۘܰ;->֫(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_263

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_263
    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    iget v3, v2, Ll/۟۠ܰ;->֨:I

    iget v5, v10, Ll/ܺۘܰ;->ۡ:I

    iget v6, v10, Ll/ܺۘܰ;->۟:I

    iget v7, v10, Ll/ܺۘܰ;->ᩴ:I

    iget v4, v10, Ll/ܺۘܰ;->᩸:I

    if-ge v7, v4, :cond_274

    sub-int/2addr v4, v7

    sub-int/2addr v4, v1

    goto :goto_276

    :cond_274
    sub-int v4, v9, v7

    :goto_276
    iget v1, v10, Ll/ܺۘܰ;->֡:I

    if-nez v1, :cond_27f

    const/4 v1, 0x0

    iput v1, v10, Ll/ܺۘܰ;->᩻:I

    goto/16 :goto_4ab

    :cond_27f
    const/4 v1, 0x7

    iput v1, v10, Ll/ܺۘܰ;->᩻:I

    const/4 v1, 0x0

    move v4, v3

    move v3, v0

    :pswitch_285
    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    iget v7, v10, Ll/ܺۘܰ;->ᩴ:I

    iget v1, v10, Ll/ܺۘܰ;->᩸:I

    if-eq v1, v7, :cond_2aa

    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v1, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v1, v3, v1

    int-to-long v8, v1

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_2aa
    const/16 v0, 0x8

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    :pswitch_2ae
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v4, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v4, v3, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_2c8
    const/4 v1, 0x0

    aget v1, v13, v1

    move v8, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move/from16 v3, p1

    :goto_2d1
    if-ge v8, v1, :cond_2ff

    if-eqz v5, :cond_2e6

    add-int/lit8 v5, v5, -0x1

    iget-object v3, v2, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v9, v4, 0x1

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v8

    or-int/2addr v6, v3

    add-int/lit8 v8, v8, 0x8

    const/4 v3, 0x0

    move v4, v9

    goto :goto_2d1

    :cond_2e6
    iput v6, v10, Ll/ܺۘܰ;->ۡ:I

    iput v8, v10, Ll/ܺۘܰ;->۟:I

    iput v5, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v5, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v5, v4, v5

    int-to-long v5, v5

    add-long/2addr v0, v5

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v4, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v3}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_2ff
    const/4 v9, 0x0

    aget v9, v12, v9

    iget-object v11, v10, Ll/ܺۘܰ;->ۨ:[I

    sget-object v16, Ll/ܺۘܰ;->ۧ:[I

    aget v1, v16, v1

    and-int/2addr v1, v6

    move-object/from16 p1, v0

    const/4 v0, 0x3

    move/from16 v18, v3

    const/4 v3, 0x1

    invoke-static {v9, v1, v0, v3}, Ll/᩺᩻ۨ;->֨(IIII)I

    move-result v1

    aget v1, v11, v1

    aget v3, v16, v1

    and-int/2addr v3, v6

    move/from16 v19, v4

    const/4 v4, 0x2

    invoke-static {v9, v3, v0, v4}, Ll/᩺᩻ۨ;->֨(IIII)I

    move-result v0

    aget v0, v11, v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_33d

    ushr-int v3, v6, v1

    sub-int/2addr v8, v1

    iget-object v1, v10, Ll/ܺۘܰ;->᩵:[I

    iget v4, v10, Ll/ܺۘܰ;->ۢ:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v10, Ll/ܺۘܰ;->ۢ:I

    aput v0, v1, v4

    move v4, v5

    move v6, v8

    move/from16 v1, v18

    move v5, v3

    move-object/from16 v18, v12

    move/from16 v3, v19

    goto/16 :goto_3c8

    :cond_33d
    const/16 v3, 0x12

    if-ne v0, v3, :cond_343

    const/4 v4, 0x7

    goto :goto_345

    :cond_343
    add-int/lit8 v4, v0, -0xe

    :goto_345
    if-ne v0, v3, :cond_34a

    const/16 v3, 0xb

    goto :goto_34b

    :cond_34a
    const/4 v3, 0x3

    :goto_34b
    move v9, v6

    move v11, v8

    move/from16 v6, v19

    move v8, v5

    move/from16 v5, v18

    move-object/from16 v18, v12

    :goto_354
    add-int v12, v1, v4

    if-ge v11, v12, :cond_384

    if-eqz v8, :cond_36b

    add-int/lit8 v8, v8, -0x1

    iget-object v5, v2, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v12, v6, 0x1

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v11

    or-int/2addr v9, v5

    add-int/lit8 v11, v11, 0x8

    const/4 v5, 0x0

    move v6, v12

    goto :goto_354

    :cond_36b
    iput v9, v10, Ll/ܺۘܰ;->ۡ:I

    iput v11, v10, Ll/ܺۘܰ;->۟:I

    iput v8, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v3, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v3, v6, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v6, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v5}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_384
    ushr-int/2addr v9, v1

    sub-int/2addr v11, v1

    aget v1, v16, v4

    and-int/2addr v1, v9

    add-int/2addr v3, v1

    ushr-int v1, v9, v4

    sub-int/2addr v11, v4

    iget v4, v10, Ll/ܺۘܰ;->ۢ:I

    iget v9, v10, Ll/ܺۘܰ;->ۖ:I

    add-int v12, v4, v3

    move/from16 v16, v3

    and-int/lit8 v3, v9, 0x1f

    add-int/lit16 v3, v3, 0x102

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    if-gt v12, v3, :cond_3d2

    const/16 v3, 0x10

    if-ne v0, v3, :cond_3a8

    const/4 v9, 0x1

    if-ge v4, v9, :cond_3a8

    goto :goto_3d2

    :cond_3a8
    if-ne v0, v3, :cond_3b1

    iget-object v0, v10, Ll/ܺۘܰ;->᩵:[I

    add-int/lit8 v3, v4, -0x1

    aget v0, v0, v3

    goto :goto_3b2

    :cond_3b1
    const/4 v0, 0x0

    :goto_3b2
    move/from16 v3, v16

    :goto_3b4
    iget-object v9, v10, Ll/ܺۘܰ;->᩵:[I

    add-int/lit8 v12, v4, 0x1

    aput v0, v9, v4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_3d0

    iput v12, v10, Ll/ܺۘܰ;->ۢ:I

    move v3, v6

    move v4, v8

    move v6, v11

    move/from16 v32, v5

    move v5, v1

    move/from16 v1, v32

    :goto_3c8
    const/16 v16, 0x6

    move-object/from16 v0, p1

    move/from16 v9, v17

    goto/16 :goto_74

    :cond_3d0
    move v4, v12

    goto :goto_3b4

    :cond_3d2
    :goto_3d2
    const/4 v0, 0x0

    iput-object v0, v10, Ll/ܺۘܰ;->᩵:[I

    const/16 v0, 0x9

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    const-string v0, "invalid bit length repeat"

    iput-object v0, v2, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v1, v10, Ll/ܺۘܰ;->ۡ:I

    iput v11, v10, Ll/ܺۘܰ;->۟:I

    iput v8, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v3, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v3, v6, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v6, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x3

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_3f7
    :goto_3f7
    const/16 v0, 0x9

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    const-string v0, "too many length or distance symbols"

    iput-object v0, v2, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v4, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v4, v3, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x3

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :pswitch_419
    if-nez v4, :cond_434

    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_434
    if-nez v8, :cond_483

    if-ne v7, v9, :cond_444

    iget v0, v10, Ll/ܺۘܰ;->᩸:I

    if-eqz v0, :cond_444

    if-lez v0, :cond_442

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    goto :goto_443

    :cond_442
    move v8, v9

    :goto_443
    const/4 v7, 0x0

    :cond_444
    if-nez v8, :cond_483

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    iget v1, v10, Ll/ܺۘܰ;->ᩴ:I

    iget v7, v10, Ll/ܺۘܰ;->᩸:I

    if-ge v1, v7, :cond_457

    sub-int v8, v7, v1

    add-int/lit8 v8, v8, -0x1

    goto :goto_459

    :cond_457
    sub-int v8, v9, v1

    :goto_459
    if-ne v1, v9, :cond_467

    if-eqz v7, :cond_467

    if-lez v7, :cond_462

    add-int/lit8 v7, v7, -0x1

    goto :goto_463

    :cond_462
    move v7, v9

    :goto_463
    const/4 v1, 0x0

    move v8, v7

    const/4 v7, 0x0

    goto :goto_468

    :cond_467
    move v7, v1

    :goto_468
    if-nez v8, :cond_483

    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v1, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v1, v3, v1

    int-to-long v8, v1

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_483
    iget v0, v10, Ll/ܺۘܰ;->ܰ:I

    if-le v0, v4, :cond_488

    move v0, v4

    :cond_488
    if-le v0, v8, :cond_48b

    move v0, v8

    :cond_48b
    iget-object v1, v2, Ll/۟۠ܰ;->ܶ:[B

    iget-object v11, v10, Ll/ܺۘܰ;->ۗ:[B

    invoke-static {v1, v3, v11, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v1, v3, v0

    sub-int v3, v4, v0

    add-int/2addr v7, v0

    sub-int v4, v8, v0

    iget v8, v10, Ll/ܺۘܰ;->ܰ:I

    sub-int/2addr v8, v0

    iput v8, v10, Ll/ܺۘܰ;->ܰ:I

    if-eqz v8, :cond_4a1

    goto :goto_4aa

    :cond_4a1
    iget v0, v10, Ll/ܺۘܰ;->֡:I

    if-eqz v0, :cond_4a7

    const/4 v0, 0x7

    goto :goto_4a8

    :cond_4a7
    const/4 v0, 0x0

    :goto_4a8
    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    :goto_4aa
    move v0, v1

    :goto_4ab
    const/4 v1, 0x0

    move v8, v4

    move v4, v3

    move v3, v0

    goto/16 :goto_5d3

    :goto_4b1
    :pswitch_4b1
    const/16 v0, 0x20

    if-ge v6, v0, :cond_4e2

    if-eqz v4, :cond_4c9

    add-int/lit8 v4, v4, -0x1

    iget-object v0, v2, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr v5, v0

    add-int/lit8 v6, v6, 0x8

    const/4 v0, 0x0

    move v3, v1

    const/4 v1, 0x0

    goto :goto_4b1

    :cond_4c9
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_4e2
    not-int v0, v5

    ushr-int/lit8 v0, v0, 0x10

    const v11, 0xffff

    and-int/2addr v0, v11

    and-int/2addr v11, v5

    if-eq v0, v11, :cond_50e

    const/16 v0, 0x9

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    const-string v0, "invalid stored block lengths"

    iput-object v0, v2, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v4, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v4, v3, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x3

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_50e
    iput v11, v10, Ll/ܺۘܰ;->ܰ:I

    if-eqz v11, :cond_514

    const/4 v0, 0x2

    goto :goto_51b

    :cond_514
    iget v0, v10, Ll/ܺۘܰ;->֡:I

    if-eqz v0, :cond_51a

    const/4 v0, 0x7

    goto :goto_51b

    :cond_51a
    const/4 v0, 0x0

    :goto_51b
    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_5d3

    :goto_523
    :pswitch_523
    const/4 v11, 0x3

    if-ge v6, v11, :cond_552

    if-eqz v4, :cond_539

    add-int/lit8 v4, v4, -0x1

    iget-object v1, v2, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v11, v3, 0x1

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x8

    const/4 v1, 0x0

    move v3, v11

    goto :goto_523

    :cond_539
    iput v5, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iget v0, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v4, v8

    iput-wide v4, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v10, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_552
    and-int/lit8 v11, v5, 0x7

    and-int/lit8 v12, v5, 0x1

    iput v12, v10, Ll/ܺۘܰ;->֡:I

    const/4 v12, 0x1

    ushr-int/2addr v11, v12

    if-eqz v11, :cond_5c7

    if-eq v11, v12, :cond_593

    const/4 v0, 0x2

    if-eq v11, v0, :cond_58b

    const/4 v0, 0x3

    if-eq v11, v0, :cond_565

    goto :goto_5d3

    :cond_565
    ushr-int/lit8 v0, v5, 0x3

    add-int/lit8 v6, v6, -0x3

    const/16 v1, 0x9

    iput v1, v10, Ll/ܺۘܰ;->᩻:I

    const-string v1, "invalid block type"

    iput-object v1, v2, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v0, v10, Ll/ܺۘܰ;->ۡ:I

    iput v6, v10, Ll/ܺۘܰ;->۟:I

    iput v4, v2, Ll/۟۠ܰ;->֨:I

    iget-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iget v4, v2, Ll/۟۠ܰ;->ܿ:I

    sub-int v4, v3, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v2, Ll/۟۠ܰ;->ۢ:J

    iput v3, v2, Ll/۟۠ܰ;->ܿ:I

    iput v7, v10, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x3

    invoke-virtual {v10, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_58b
    ushr-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v6, -0x3

    const/4 v0, 0x3

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    goto :goto_5d3

    :cond_593
    const/4 v11, 0x0

    const/16 v12, 0x9

    aput v12, v0, v11

    const/4 v12, 0x5

    aput v12, v15, v11

    sget-object v12, Ll/᩷ۘܰ;->۬:[I

    iget-object v13, v10, Ll/ܺۘܰ;->ۛ:[[I

    aput-object v12, v13, v11

    iget-object v12, v10, Ll/ܺۘܰ;->ۚ:[[I

    sget-object v15, Ll/᩷ۘܰ;->ۢ:[I

    aput-object v15, v12, v11

    aget v0, v0, v11

    aget-object v12, v13, v11

    iput v11, v14, Ll/ۤۘܰ;->ۢ:I

    int-to-byte v0, v0

    iput-byte v0, v14, Ll/ۤۘܰ;->᩵:B

    const/4 v0, 0x5

    int-to-byte v0, v0

    iput-byte v0, v14, Ll/ۤۘܰ;->֫:B

    iput-object v12, v14, Ll/ۤۘܰ;->۫:[I

    iput v11, v14, Ll/ۤۘܰ;->ۨ:I

    iput-object v15, v14, Ll/ۤۘܰ;->ۡ:[I

    iput v11, v14, Ll/ۤۘܰ;->۟:I

    const/4 v0, 0x0

    iput-object v0, v14, Ll/ۤۘܰ;->ܰ:[I

    ushr-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v6, -0x3

    const/4 v0, 0x6

    iput v0, v10, Ll/ܺۘܰ;->᩻:I

    goto :goto_5d3

    :cond_5c7
    ushr-int/lit8 v0, v5, 0x3

    add-int/lit8 v6, v6, -0x3

    and-int/lit8 v5, v6, 0x7

    ushr-int/2addr v0, v5

    sub-int/2addr v6, v5

    const/4 v5, 0x1

    iput v5, v10, Ll/ܺۘܰ;->᩻:I

    move v5, v0

    :goto_5d3
    move-object/from16 v0, p0

    goto/16 :goto_25

    nop

    :pswitch_data_5d8
    .packed-switch 0x0
        :pswitch_523
        :pswitch_4b1
        :pswitch_419
        :pswitch_8e
        :pswitch_78
        :pswitch_72
        :pswitch_243
        :pswitch_285
        :pswitch_2ae
        :pswitch_58
    .end packed-switch
.end method

.method public final ֫(I)I
    .registers 14

    iget-object v0, p0, Ll/ܺۘܰ;->᩶:Ll/֫۠ܰ;

    iget v1, v0, Ll/۟۠ܰ;->ۨ:I

    iget v2, p0, Ll/ܺۘܰ;->᩸:I

    iget v3, p0, Ll/ܺۘܰ;->ᩴ:I

    iget v4, p0, Ll/ܺۘܰ;->۫:I

    if-gt v2, v3, :cond_d

    goto :goto_e

    :cond_d
    move v3, v4

    :goto_e
    sub-int/2addr v3, v2

    iget v5, v0, Ll/۟۠ܰ;->ۡ:I

    if-le v3, v5, :cond_14

    move v3, v5

    :cond_14
    const/4 v6, -0x5

    const/4 v7, 0x0

    if-eqz v3, :cond_1b

    if-ne p1, v6, :cond_1b

    const/4 p1, 0x0

    :cond_1b
    sub-int/2addr v5, v3

    iput v5, v0, Ll/۟۠ܰ;->ۡ:I

    iget-wide v8, v0, Ll/۟۠ܰ;->۬:J

    int-to-long v10, v3

    add-long/2addr v8, v10

    iput-wide v8, v0, Ll/۟۠ܰ;->۬:J

    iget-boolean v5, p0, Ll/ܺۘܰ;->ܶ:Z

    if-eqz v5, :cond_31

    if-lez v3, :cond_31

    iget-object v8, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    iget-object v9, p0, Ll/ܺۘܰ;->ۗ:[B

    invoke-interface {v8, v9, v2, v3}, Ll/ۗۘܰ;->update([BII)V

    :cond_31
    iget-object v8, p0, Ll/ܺۘܰ;->ۗ:[B

    iget-object v9, v0, Ll/۟۠ܰ;->۫:[B

    invoke-static {v8, v2, v9, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v3

    add-int/2addr v2, v3

    if-ne v2, v4, :cond_6a

    iget v2, p0, Ll/ܺۘܰ;->ᩴ:I

    if-ne v2, v4, :cond_42

    iput v7, p0, Ll/ܺۘܰ;->ᩴ:I

    :cond_42
    iget v2, p0, Ll/ܺۘܰ;->ᩴ:I

    iget v3, v0, Ll/۟۠ܰ;->ۡ:I

    if-le v2, v3, :cond_49

    move v2, v3

    :cond_49
    if-eqz v2, :cond_4e

    if-ne p1, v6, :cond_4e

    const/4 p1, 0x0

    :cond_4e
    sub-int/2addr v3, v2

    iput v3, v0, Ll/۟۠ܰ;->ۡ:I

    iget-wide v3, v0, Ll/۟۠ܰ;->۬:J

    int-to-long v8, v2

    add-long/2addr v3, v8

    iput-wide v3, v0, Ll/۟۠ܰ;->۬:J

    if-eqz v5, :cond_62

    if-lez v2, :cond_62

    iget-object v3, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    iget-object v4, p0, Ll/ܺۘܰ;->ۗ:[B

    invoke-interface {v3, v4, v7, v2}, Ll/ۗۘܰ;->update([BII)V

    :cond_62
    iget-object v3, p0, Ll/ܺۘܰ;->ۗ:[B

    iget-object v4, v0, Ll/۟۠ܰ;->۫:[B

    invoke-static {v3, v7, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v2

    :cond_6a
    iput v1, v0, Ll/۟۠ܰ;->ۨ:I

    iput v2, p0, Ll/ܺۘܰ;->᩸:I

    return p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺۘܰ;->᩻:I

    iput v0, p0, Ll/ܺۘܰ;->۟:I

    iput v0, p0, Ll/ܺۘܰ;->ۡ:I

    iput v0, p0, Ll/ܺۘܰ;->ᩴ:I

    iput v0, p0, Ll/ܺۘܰ;->᩸:I

    iget-boolean v0, p0, Ll/ܺۘܰ;->ܶ:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ܺۘܰ;->᩶:Ll/֫۠ܰ;

    iget-object v0, v0, Ll/۟۠ܰ;->֫:Ll/ۗۘܰ;

    invoke-interface {v0}, Ll/ۗۘܰ;->reset()V

    :cond_16
    return-void
.end method
