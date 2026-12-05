.class public final Ll/ۤۘܰ;
.super Ljava/lang/Object;
.source "17YO"


# static fields
.field public static final ۖ:[I


# instance fields
.field public final ֡:Ll/ܺۘܰ;

.field public ֨:I

.field public ֫:B

.field public ۙ:I

.field public ۟:I

.field public ۡ:[I

.field public ۢ:I

.field public ۨ:I

.field public ۫:[I

.field public ۬:I

.field public ܰ:[I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:B

.field public final ᩸:Ll/֫۠ܰ;

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۤۘܰ;->ۖ:[I

    return-void

    :array_a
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
.end method

.method public constructor <init>(Ll/֫۠ܰ;Ll/ܺۘܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۤۘܰ;->᩻:I

    iput-object p1, p0, Ll/ۤۘܰ;->᩸:Ll/֫۠ܰ;

    iput-object p2, p0, Ll/ۤۘܰ;->֡:Ll/ܺۘܰ;

    return-void
.end method


# virtual methods
.method public final ֫(I)I
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۤۘܰ;->᩸:Ll/֫۠ܰ;

    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    iget v3, v1, Ll/۟۠ܰ;->֨:I

    iget-object v4, v0, Ll/ۤۘܰ;->֡:Ll/ܺۘܰ;

    iget v5, v4, Ll/ܺۘܰ;->۫:I

    iget v6, v4, Ll/ܺۘܰ;->ۡ:I

    iget v7, v4, Ll/ܺۘܰ;->۟:I

    iget v8, v4, Ll/ܺۘܰ;->ᩴ:I

    iget v9, v4, Ll/ܺۘܰ;->᩸:I

    if-ge v8, v9, :cond_1a

    sub-int/2addr v9, v8

    add-int/lit8 v9, v9, -0x1

    goto :goto_1c

    :cond_1a
    sub-int v9, v5, v8

    :goto_1c
    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v3

    move v3, v2

    move/from16 v2, p1

    :goto_24
    iget v11, v0, Ll/ۤۘܰ;->ۢ:I

    const-string v12, "invalid literal/length code"

    const-string v13, "invalid distance code"

    sget-object v15, Ll/ۤۘܰ;->ۖ:[I

    const/4 v14, 0x0

    packed-switch v11, :pswitch_data_5fe

    move-object v11, v0

    move/from16 v17, v3

    move/from16 v16, v6

    move v6, v7

    iput v6, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    move/from16 v3, v16

    iput v3, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v2, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v17, v0

    int-to-long v5, v0

    add-long/2addr v2, v5

    iput-wide v2, v1, Ll/۟۠ܰ;->ۢ:J

    move/from16 v2, v17

    iput v2, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x2

    invoke-virtual {v4, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :pswitch_54
    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v2, v3, v2

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v1, -0x3

    invoke-virtual {v4, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :pswitch_6e
    const/4 v5, 0x7

    if-le v8, v5, :cond_77

    add-int/lit8 v8, v8, -0x8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, -0x1

    :cond_77
    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v2

    iget v9, v4, Ll/ܺۘܰ;->ᩴ:I

    iget v5, v4, Ll/ܺۘܰ;->᩸:I

    if-eq v5, v9, :cond_9c

    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v7, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v7, v3, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :cond_9c
    const/16 v2, 0x8

    iput v2, v0, Ll/ۤۘܰ;->ۢ:I

    :pswitch_a0
    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v2, v3, v2

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :pswitch_ba
    if-nez v10, :cond_107

    if-ne v9, v5, :cond_ca

    iget v11, v4, Ll/ܺۘܰ;->᩸:I

    if-eqz v11, :cond_ca

    if-lez v11, :cond_c8

    add-int/lit8 v11, v11, -0x1

    move v10, v11

    goto :goto_c9

    :cond_c8
    move v10, v5

    :goto_c9
    const/4 v9, 0x0

    :cond_ca
    if-nez v10, :cond_107

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v2

    iget v9, v4, Ll/ܺۘܰ;->ᩴ:I

    iget v10, v4, Ll/ܺۘܰ;->᩸:I

    if-ge v9, v10, :cond_dd

    sub-int v11, v10, v9

    add-int/lit8 v11, v11, -0x1

    goto :goto_df

    :cond_dd
    sub-int v11, v5, v9

    :goto_df
    if-ne v9, v5, :cond_eb

    if-eqz v10, :cond_eb

    if-lez v10, :cond_e8

    add-int/lit8 v10, v10, -0x1

    goto :goto_e9

    :cond_e8
    move v10, v5

    :goto_e9
    const/4 v9, 0x0

    goto :goto_ec

    :cond_eb
    move v10, v11

    :goto_ec
    if-nez v10, :cond_107

    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v7, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v7, v3, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :cond_107
    iget-object v2, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v11, v9, 0x1

    iget v12, v0, Ll/ۤۘܰ;->ܿ:I

    int-to-byte v12, v12

    aput-byte v12, v2, v9

    add-int/lit8 v10, v10, -0x1

    iput v14, v0, Ll/ۤۘܰ;->ۢ:I

    const/4 v2, 0x0

    move v9, v11

    :goto_116
    move-object v11, v0

    goto/16 :goto_5db

    :pswitch_119
    iget v11, v0, Ll/ۤۘܰ;->ۙ:I

    :goto_11b
    if-ge v8, v11, :cond_149

    if-eqz v6, :cond_130

    add-int/lit8 v6, v6, -0x1

    iget-object v2, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v12, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v7, v2

    add-int/lit8 v8, v8, 0x8

    const/4 v2, 0x0

    move v3, v12

    goto :goto_11b

    :cond_130
    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v7, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v7, v3, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :cond_149
    iget v12, v0, Ll/ۤۘܰ;->֨:I

    aget v13, v15, v11

    and-int/2addr v13, v7

    add-int/2addr v12, v13

    iput v12, v0, Ll/ۤۘܰ;->֨:I

    shr-int/2addr v7, v11

    sub-int/2addr v8, v11

    const/4 v11, 0x5

    iput v11, v0, Ll/ۤۘܰ;->ۢ:I

    :pswitch_156
    iget v11, v0, Ll/ۤۘܰ;->֨:I

    sub-int v11, v9, v11

    :goto_15a
    if-gez v11, :cond_15e

    add-int/2addr v11, v5

    goto :goto_15a

    :cond_15e
    :goto_15e
    iget v12, v0, Ll/ۤۘܰ;->ܶ:I

    if-eqz v12, :cond_1c9

    if-nez v10, :cond_1af

    if-ne v9, v5, :cond_172

    iget v12, v4, Ll/ܺۘܰ;->᩸:I

    if-eqz v12, :cond_172

    if-lez v12, :cond_170

    add-int/lit8 v12, v12, -0x1

    move v10, v12

    goto :goto_171

    :cond_170
    move v10, v5

    :goto_171
    const/4 v9, 0x0

    :cond_172
    if-nez v10, :cond_1af

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v2

    iget v9, v4, Ll/ܺۘܰ;->ᩴ:I

    iget v10, v4, Ll/ܺۘܰ;->᩸:I

    if-ge v9, v10, :cond_185

    sub-int v12, v10, v9

    add-int/lit8 v12, v12, -0x1

    goto :goto_187

    :cond_185
    sub-int v12, v5, v9

    :goto_187
    if-ne v9, v5, :cond_193

    if-eqz v10, :cond_193

    if-lez v10, :cond_190

    add-int/lit8 v10, v10, -0x1

    goto :goto_191

    :cond_190
    move v10, v5

    :goto_191
    const/4 v9, 0x0

    goto :goto_194

    :cond_193
    move v10, v12

    :goto_194
    if-nez v10, :cond_1af

    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v7, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v7, v3, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :cond_1af
    iget-object v12, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v13, v9, 0x1

    add-int/lit8 v15, v11, 0x1

    aget-byte v11, v12, v11

    aput-byte v11, v12, v9

    add-int/lit8 v10, v10, -0x1

    if-ne v15, v5, :cond_1c0

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_1c1

    :cond_1c0
    move v11, v15

    :goto_1c1
    iget v9, v0, Ll/ۤۘܰ;->ܶ:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Ll/ۤۘܰ;->ܶ:I

    move v9, v13

    goto :goto_15e

    :cond_1c9
    iput v14, v0, Ll/ۤۘܰ;->ۢ:I

    goto/16 :goto_116

    :pswitch_1cd
    iget v11, v0, Ll/ۤۘܰ;->ۙ:I

    :goto_1cf
    if-ge v8, v11, :cond_1fd

    if-eqz v6, :cond_1e4

    add-int/lit8 v6, v6, -0x1

    iget-object v2, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v12, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v7, v2

    add-int/lit8 v8, v8, 0x8

    const/4 v2, 0x0

    move v3, v12

    goto :goto_1cf

    :cond_1e4
    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v7, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v7, v3, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :cond_1fd
    iget v12, v0, Ll/ۤۘܰ;->ܶ:I

    aget v14, v15, v11

    and-int/2addr v14, v7

    add-int/2addr v12, v14

    iput v12, v0, Ll/ۤۘܰ;->ܶ:I

    shr-int/2addr v7, v11

    sub-int/2addr v8, v11

    iget-byte v11, v0, Ll/ۤۘܰ;->֫:B

    iput v11, v0, Ll/ۤۘܰ;->۬:I

    iget-object v11, v0, Ll/ۤۘܰ;->ۡ:[I

    iput-object v11, v0, Ll/ۤۘܰ;->ܰ:[I

    iget v11, v0, Ll/ۤۘܰ;->۟:I

    iput v11, v0, Ll/ۤۘܰ;->᩻:I

    const/4 v11, 0x3

    iput v11, v0, Ll/ۤۘܰ;->ۢ:I

    :pswitch_216
    iget v11, v0, Ll/ۤۘܰ;->۬:I

    :goto_218
    if-ge v8, v11, :cond_246

    if-eqz v6, :cond_22d

    add-int/lit8 v6, v6, -0x1

    iget-object v2, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v12, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v7, v2

    add-int/lit8 v8, v8, 0x8

    const/4 v2, 0x0

    move v3, v12

    goto :goto_218

    :cond_22d
    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v7, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v7, v3, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :cond_246
    iget v12, v0, Ll/ۤۘܰ;->᩻:I

    aget v11, v15, v11

    and-int/2addr v11, v7

    add-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x3

    iget-object v11, v0, Ll/ۤۘܰ;->ܰ:[I

    add-int/lit8 v14, v12, 0x1

    aget v14, v11, v14

    shr-int/2addr v7, v14

    sub-int/2addr v8, v14

    aget v14, v11, v12

    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_26b

    and-int/lit8 v13, v14, 0xf

    iput v13, v0, Ll/ۤۘܰ;->ۙ:I

    add-int/lit8 v12, v12, 0x2

    aget v11, v11, v12

    iput v11, v0, Ll/ۤۘܰ;->֨:I

    const/4 v11, 0x4

    iput v11, v0, Ll/ۤۘܰ;->ۢ:I

    goto/16 :goto_116

    :cond_26b
    and-int/lit8 v15, v14, 0x40

    if-nez v15, :cond_27c

    iput v14, v0, Ll/ۤۘܰ;->۬:I

    div-int/lit8 v13, v12, 0x3

    add-int/lit8 v12, v12, 0x2

    aget v11, v11, v12

    add-int/2addr v13, v11

    iput v13, v0, Ll/ۤۘܰ;->᩻:I

    goto/16 :goto_116

    :cond_27c
    const/16 v2, 0x9

    iput v2, v0, Ll/ۤۘܰ;->ۢ:I

    iput-object v13, v1, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v2, v3, v2

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v1, -0x3

    invoke-virtual {v4, v1}, Ll/ܺۘܰ;->֫(I)I

    move-result v1

    return v1

    :pswitch_29c
    move-object v11, v0

    move/from16 v16, v6

    move-object v6, v12

    goto/16 :goto_561

    :pswitch_2a2
    const/16 v11, 0x102

    if-lt v10, v11, :cond_546

    const/16 v11, 0xa

    if-lt v6, v11, :cond_546

    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v10, v1, Ll/۟۠ܰ;->ۢ:J

    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v2, v3, v2

    move v14, v6

    move/from16 p1, v7

    int-to-long v6, v2

    add-long/2addr v10, v6

    iput-wide v10, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    iget-byte v2, v0, Ll/ۤۘܰ;->᩵:B

    iget-byte v6, v0, Ll/ۤۘܰ;->֫:B

    iget-object v7, v0, Ll/ۤۘܰ;->۫:[I

    iget v10, v0, Ll/ۤۘܰ;->ۨ:I

    iget-object v11, v0, Ll/ۤۘܰ;->ۡ:[I

    move/from16 v16, v14

    iget v14, v0, Ll/ۤۘܰ;->۟:I

    move/from16 v17, v3

    iget v3, v4, Ll/ܺۘܰ;->᩸:I

    if-ge v9, v3, :cond_2d9

    sub-int/2addr v3, v9

    add-int/lit8 v3, v3, -0x1

    goto :goto_2db

    :cond_2d9
    sub-int v3, v5, v9

    :goto_2db
    aget v2, v15, v2

    aget v6, v15, v6

    move v0, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move v8, v3

    move v12, v9

    move/from16 v3, v17

    move/from16 v9, p1

    :goto_2ea
    const/16 v13, 0x14

    if-ge v0, v13, :cond_2ff

    add-int/lit8 v16, v16, -0x1

    iget-object v13, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v17, v3, 0x1

    aget-byte v3, v13, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v0

    or-int/2addr v9, v3

    add-int/lit8 v0, v0, 0x8

    move/from16 v3, v17

    goto :goto_2ea

    :cond_2ff
    and-int v13, v9, v2

    add-int v17, v10, v13

    mul-int/lit8 v17, v17, 0x3

    aget v20, v7, v17

    if-nez v20, :cond_324

    add-int/lit8 v13, v17, 0x1

    aget v13, v7, v13

    shr-int/2addr v9, v13

    sub-int/2addr v0, v13

    iget-object v13, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v20, v12, 0x1

    add-int/lit8 v17, v17, 0x2

    move/from16 p1, v0

    aget v0, v7, v17

    int-to-byte v0, v0

    aput-byte v0, v13, v12

    move/from16 v0, p1

    move/from16 v21, v2

    move-object/from16 v2, v19

    goto/16 :goto_486

    :cond_324
    :goto_324
    add-int/lit8 v21, v17, 0x1

    aget v21, v7, v21

    shr-int v9, v9, v21

    sub-int v0, v0, v21

    and-int/lit8 v21, v20, 0x10

    if-eqz v21, :cond_455

    and-int/lit8 v13, v20, 0xf

    add-int/lit8 v17, v17, 0x2

    aget v17, v7, v17

    aget v20, v15, v13

    and-int v20, v9, v20

    move/from16 v21, v2

    add-int v2, v17, v20

    shr-int/2addr v9, v13

    sub-int/2addr v0, v13

    :goto_340
    const/16 v13, 0xf

    if-ge v0, v13, :cond_355

    add-int/lit8 v16, v16, -0x1

    iget-object v13, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v17, v3, 0x1

    aget-byte v3, v13, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v0

    or-int/2addr v9, v3

    add-int/lit8 v0, v0, 0x8

    move/from16 v3, v17

    goto :goto_340

    :cond_355
    and-int v13, v9, v6

    add-int v17, v14, v13

    mul-int/lit8 v17, v17, 0x3

    aget v20, v11, v17

    :goto_35d
    add-int/lit8 v22, v17, 0x1

    aget v22, v11, v22

    shr-int v9, v9, v22

    sub-int v0, v0, v22

    and-int/lit8 v22, v20, 0x10

    if-eqz v22, :cond_412

    and-int/lit8 v13, v20, 0xf

    move/from16 v22, v3

    move/from16 v23, v16

    :goto_36f
    if-ge v0, v13, :cond_382

    add-int/lit8 v23, v23, -0x1

    iget-object v3, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v16, v22, 0x1

    aget-byte v3, v3, v22

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v0

    or-int/2addr v9, v3

    add-int/lit8 v0, v0, 0x8

    move/from16 v22, v16

    goto :goto_36f

    :cond_382
    add-int/lit8 v17, v17, 0x2

    aget v3, v11, v17

    aget v16, v15, v13

    and-int v16, v9, v16

    add-int v3, v3, v16

    shr-int v24, v9, v13

    sub-int v25, v0, v13

    sub-int v26, v8, v2

    if-lt v12, v3, :cond_3bd

    sub-int v0, v12, v3

    sub-int v3, v12, v0

    if-lez v3, :cond_3b0

    const/4 v8, 0x2

    if-le v8, v3, :cond_3b0

    iget-object v3, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v8, v12, 0x1

    add-int/lit8 v9, v0, 0x1

    aget-byte v13, v3, v0

    aput-byte v13, v3, v12

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v0, v0, 0x2

    aget-byte v9, v3, v9

    aput-byte v9, v3, v8

    goto :goto_3ba

    :cond_3b0
    iget-object v3, v4, Ll/ܺۘܰ;->ۗ:[B

    const/4 v8, 0x2

    invoke-static {v3, v0, v3, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v0, v0, 0x2

    :goto_3ba
    add-int/lit8 v2, v2, -0x2

    goto :goto_3e6

    :cond_3bd
    sub-int v0, v12, v3

    :cond_3bf
    add-int/2addr v0, v5

    if-ltz v0, :cond_3bf

    sub-int v3, v5, v0

    if-le v2, v3, :cond_3e6

    sub-int/2addr v2, v3

    sub-int v8, v12, v0

    if-lez v8, :cond_3df

    if-le v3, v8, :cond_3df

    :goto_3cd
    iget-object v8, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v9, v12, 0x1

    add-int/lit8 v13, v0, 0x1

    aget-byte v0, v8, v0

    aput-byte v0, v8, v12

    add-int/lit8 v3, v3, -0x1

    move v12, v9

    if-nez v3, :cond_3dd

    goto :goto_3e5

    :cond_3dd
    move v0, v13

    goto :goto_3cd

    :cond_3df
    iget-object v8, v4, Ll/ܺۘܰ;->ۗ:[B

    invoke-static {v8, v0, v8, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v3

    :goto_3e5
    const/4 v0, 0x0

    :cond_3e6
    :goto_3e6
    sub-int v3, v12, v0

    if-lez v3, :cond_3fe

    if-le v2, v3, :cond_3fe

    :goto_3ec
    iget-object v3, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v8, v12, 0x1

    add-int/lit8 v9, v0, 0x1

    aget-byte v0, v3, v0

    aput-byte v0, v3, v12

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_3fb

    goto :goto_405

    :cond_3fb
    move v12, v8

    move v0, v9

    goto :goto_3ec

    :cond_3fe
    iget-object v3, v4, Ll/ܺۘܰ;->ۗ:[B

    invoke-static {v3, v0, v3, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v8, v12, v2

    :goto_405
    move v12, v8

    move/from16 v3, v22

    move/from16 v13, v23

    move/from16 v9, v24

    move/from16 v0, v25

    move/from16 v8, v26

    goto/16 :goto_48e

    :cond_412
    and-int/lit8 v22, v20, 0x40

    if-nez v22, :cond_42a

    add-int/lit8 v17, v17, 0x2

    aget v17, v11, v17

    add-int v13, v13, v17

    aget v17, v15, v20

    and-int v17, v9, v17

    add-int v13, v13, v17

    add-int v17, v14, v13

    mul-int/lit8 v17, v17, 0x3

    aget v20, v11, v17

    goto/16 :goto_35d

    :cond_42a
    move-object/from16 v13, v19

    iput-object v13, v1, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iget v2, v1, Ll/۟۠ܰ;->֨:I

    sub-int v2, v2, v16

    shr-int/lit8 v6, v0, 0x3

    if-ge v6, v2, :cond_437

    move v2, v6

    :cond_437
    add-int v6, v16, v2

    sub-int/2addr v3, v2

    shl-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    iput v9, v4, Ll/ܺۘܰ;->ۡ:I

    iput v0, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v6, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v12, v4, Ll/ܺۘܰ;->ᩴ:I

    move-object/from16 v6, v18

    goto/16 :goto_518

    :cond_455
    move/from16 v21, v2

    move-object/from16 v2, v19

    and-int/lit8 v19, v20, 0x40

    if-nez v19, :cond_4c6

    add-int/lit8 v17, v17, 0x2

    aget v17, v7, v17

    add-int v13, v13, v17

    aget v17, v15, v20

    and-int v17, v9, v17

    add-int v13, v13, v17

    add-int v17, v10, v13

    mul-int/lit8 v17, v17, 0x3

    aget v20, v7, v17

    if-nez v20, :cond_4c0

    add-int/lit8 v13, v17, 0x1

    aget v13, v7, v13

    shr-int/2addr v9, v13

    sub-int/2addr v0, v13

    iget-object v13, v4, Ll/ܺۘܰ;->ۗ:[B

    add-int/lit8 v20, v12, 0x1

    add-int/lit8 v17, v17, 0x2

    move/from16 p1, v0

    aget v0, v7, v17

    int-to-byte v0, v0

    aput-byte v0, v13, v12

    move/from16 v0, p1

    :goto_486
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v19, v2

    move/from16 v13, v16

    move/from16 v12, v20

    :goto_48e
    const/16 v2, 0x102

    if-lt v8, v2, :cond_49d

    const/16 v2, 0xa

    if-ge v13, v2, :cond_497

    goto :goto_49d

    :cond_497
    move/from16 v16, v13

    move/from16 v2, v21

    goto/16 :goto_2ea

    :cond_49d
    :goto_49d
    iget v2, v1, Ll/۟۠ܰ;->֨:I

    sub-int/2addr v2, v13

    shr-int/lit8 v6, v0, 0x3

    if-ge v6, v2, :cond_4a5

    move v2, v6

    :cond_4a5
    add-int/2addr v13, v2

    sub-int/2addr v3, v2

    shl-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    iput v9, v4, Ll/ܺۘܰ;->ۡ:I

    iput v0, v4, Ll/ܺۘܰ;->۟:I

    iput v13, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v6, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v12, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, 0x0

    goto :goto_4ee

    :cond_4c0
    move-object/from16 v19, v2

    move/from16 v2, v21

    goto/16 :goto_324

    :cond_4c6
    and-int/lit8 v2, v20, 0x20

    if-eqz v2, :cond_4f1

    iget v2, v1, Ll/۟۠ܰ;->֨:I

    sub-int v2, v2, v16

    shr-int/lit8 v6, v0, 0x3

    if-ge v6, v2, :cond_4d3

    move v2, v6

    :cond_4d3
    add-int v6, v16, v2

    sub-int/2addr v3, v2

    shl-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    iput v9, v4, Ll/ܺۘܰ;->ۡ:I

    iput v0, v4, Ll/ܺۘܰ;->۟:I

    iput v6, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v6, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v12, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, 0x1

    :goto_4ee
    move-object/from16 v6, v18

    goto :goto_519

    :cond_4f1
    move-object/from16 v6, v18

    iput-object v6, v1, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iget v2, v1, Ll/۟۠ܰ;->֨:I

    sub-int v2, v2, v16

    shr-int/lit8 v7, v0, 0x3

    if-ge v7, v2, :cond_4fe

    move v2, v7

    :cond_4fe
    add-int v7, v16, v2

    sub-int/2addr v3, v2

    shl-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    iput v9, v4, Ll/ܺۘܰ;->ۡ:I

    iput v0, v4, Ll/ܺۘܰ;->۟:I

    iput v7, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v7, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v9, v0

    add-long/2addr v7, v9

    iput-wide v7, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v12, v4, Ll/ܺۘܰ;->ᩴ:I

    :goto_518
    const/4 v0, -0x3

    :goto_519
    iget v2, v1, Ll/۟۠ܰ;->ܿ:I

    iget v3, v1, Ll/۟۠ܰ;->֨:I

    iget v7, v4, Ll/ܺۘܰ;->ۡ:I

    iget v8, v4, Ll/ܺۘܰ;->۟:I

    iget v9, v4, Ll/ܺۘܰ;->ᩴ:I

    iget v10, v4, Ll/ܺۘܰ;->᩸:I

    if-ge v9, v10, :cond_52b

    sub-int/2addr v10, v9

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    goto :goto_52e

    :cond_52b
    const/4 v11, 0x1

    sub-int v10, v5, v9

    :goto_52e
    if-eqz v0, :cond_53f

    if-ne v0, v11, :cond_534

    const/4 v6, 0x7

    goto :goto_536

    :cond_534
    const/16 v6, 0x9

    :goto_536
    move-object/from16 v11, p0

    iput v6, v11, Ll/ۤۘܰ;->ۢ:I

    move v6, v3

    move v3, v2

    move v2, v0

    goto/16 :goto_5db

    :cond_53f
    move-object/from16 v11, p0

    move/from16 v16, v3

    move v3, v2

    move v2, v0

    goto :goto_552

    :cond_546
    move-object v11, v0

    move/from16 v17, v3

    move/from16 v16, v6

    move/from16 p1, v7

    move-object v6, v12

    move/from16 v7, p1

    move/from16 v3, v17

    :goto_552
    iget-byte v0, v11, Ll/ۤۘܰ;->᩵:B

    iput v0, v11, Ll/ۤۘܰ;->۬:I

    iget-object v0, v11, Ll/ۤۘܰ;->۫:[I

    iput-object v0, v11, Ll/ۤۘܰ;->ܰ:[I

    iget v0, v11, Ll/ۤۘܰ;->ۨ:I

    iput v0, v11, Ll/ۤۘܰ;->᩻:I

    const/4 v0, 0x1

    iput v0, v11, Ll/ۤۘܰ;->ۢ:I

    :goto_561
    iget v0, v11, Ll/ۤۘܰ;->۬:I

    move/from16 v12, v16

    :goto_565
    if-ge v8, v0, :cond_593

    if-eqz v12, :cond_57a

    add-int/lit8 v12, v12, -0x1

    iget-object v2, v1, Ll/۟۠ܰ;->ܶ:[B

    add-int/lit8 v13, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v7, v2

    add-int/lit8 v8, v8, 0x8

    const/4 v2, 0x0

    move v3, v13

    goto :goto_565

    :cond_57a
    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v12, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    invoke-virtual {v4, v2}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :cond_593
    iget v13, v11, Ll/ۤۘܰ;->᩻:I

    aget v0, v15, v0

    and-int/2addr v0, v7

    add-int/2addr v13, v0

    mul-int/lit8 v13, v13, 0x3

    iget-object v0, v11, Ll/ۤۘܰ;->ܰ:[I

    add-int/lit8 v14, v13, 0x1

    aget v14, v0, v14

    ushr-int/2addr v7, v14

    sub-int/2addr v8, v14

    aget v14, v0, v13

    if-nez v14, :cond_5b1

    add-int/lit8 v13, v13, 0x2

    aget v0, v0, v13

    iput v0, v11, Ll/ۤۘܰ;->ܿ:I

    const/4 v0, 0x6

    iput v0, v11, Ll/ۤۘܰ;->ۢ:I

    goto :goto_5da

    :cond_5b1
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_5c3

    and-int/lit8 v6, v14, 0xf

    iput v6, v11, Ll/ۤۘܰ;->ۙ:I

    add-int/lit8 v13, v13, 0x2

    aget v0, v0, v13

    iput v0, v11, Ll/ۤۘܰ;->ܶ:I

    const/4 v0, 0x2

    iput v0, v11, Ll/ۤۘܰ;->ۢ:I

    goto :goto_5da

    :cond_5c3
    and-int/lit8 v15, v14, 0x40

    if-nez v15, :cond_5d3

    iput v14, v11, Ll/ۤۘܰ;->۬:I

    div-int/lit8 v6, v13, 0x3

    add-int/lit8 v13, v13, 0x2

    aget v0, v0, v13

    add-int/2addr v6, v0

    iput v6, v11, Ll/ۤۘܰ;->᩻:I

    goto :goto_5da

    :cond_5d3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5de

    const/4 v0, 0x7

    iput v0, v11, Ll/ۤۘܰ;->ۢ:I

    :goto_5da
    move v6, v12

    :goto_5db
    move-object v0, v11

    goto/16 :goto_24

    :cond_5de
    const/16 v0, 0x9

    iput v0, v11, Ll/ۤۘܰ;->ۢ:I

    iput-object v6, v1, Ll/۟۠ܰ;->᩵:Ljava/lang/String;

    iput v7, v4, Ll/ܺۘܰ;->ۡ:I

    iput v8, v4, Ll/ܺۘܰ;->۟:I

    iput v12, v1, Ll/۟۠ܰ;->֨:I

    iget-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iget v0, v1, Ll/۟۠ܰ;->ܿ:I

    sub-int v0, v3, v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll/۟۠ܰ;->ۢ:J

    iput v3, v1, Ll/۟۠ܰ;->ܿ:I

    iput v9, v4, Ll/ܺۘܰ;->ᩴ:I

    const/4 v0, -0x3

    invoke-virtual {v4, v0}, Ll/ܺۘܰ;->֫(I)I

    move-result v0

    return v0

    :pswitch_data_5fe
    .packed-switch 0x0
        :pswitch_2a2
        :pswitch_29c
        :pswitch_1cd
        :pswitch_216
        :pswitch_119
        :pswitch_156
        :pswitch_ba
        :pswitch_6e
        :pswitch_a0
        :pswitch_54
    .end packed-switch
.end method
