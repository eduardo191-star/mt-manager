.class public final synthetic Ll/ۘܽ۫;
.super Ljava/lang/Object;
.source "C2R7"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ۗ:J

.field public final synthetic ᩴ:Ll/᩷ۤۨ;

.field public final synthetic ᩹:Ll/ܽۘ۫;


# direct methods
.method public synthetic constructor <init>(Ll/ܽۘ۫;JLl/᩷ۤۨ;)V
    .registers 11

    const v0, -0x180def92

    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    sget v2, Ll/ۙۡ;->ܶ֫ۜ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06ec\u073f"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xcb7

    const v5, -0x282d4a39

    xor-int/2addr v4, v5

    const v5, 0x5ebb67a3

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x626f

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1d0

    .line 3
    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v3, :cond_d2

    goto/16 :goto_108

    .line 4
    :sswitch_2d
    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_1a5

    goto/16 :goto_138

    :sswitch_33
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v3

    if-gtz v3, :cond_3b

    goto/16 :goto_108

    :cond_3b
    const-string v3, "\u06ec\u1a75"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x43

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x19f9

    const v5, 0x5c6eab7f

    xor-int/2addr v4, v5

    const v5, 0x3328a75a

    goto :goto_1c

    .line 1
    :sswitch_50
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v3

    if-nez v3, :cond_138

    goto/16 :goto_108

    :sswitch_5b
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    goto/16 :goto_108

    .line 0
    :sswitch_60
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_6c
    iput-object p4, p0, Ll/ۘܽ۫;->ᩴ:Ll/᩷ۤۨ;

    return-void

    .line 4
    :sswitch_6f
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v3, :cond_74

    goto :goto_a8

    :cond_74
    const-string v3, "\u073f\u05a8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x25

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x77c3

    const v5, -0x1c4f04aa

    xor-int/2addr v4, v5

    const v5, -0x306348e1

    goto :goto_1c

    .line 3
    :sswitch_89
    sget v3, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v3, :cond_8e

    goto :goto_a8

    :cond_8e
    const-string v3, "\u073d\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x27

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x6ae9

    const v5, -0x51dd294f

    xor-int/2addr v4, v5

    const v5, -0x432f0da9

    goto/16 :goto_1c

    .line 2
    :sswitch_a4
    sget v3, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v3, :cond_be

    :goto_a8
    const-string v3, "\u1a73\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x25

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x104f

    const v5, -0x584d6dc

    xor-int/2addr v4, v5

    const v5, 0x66f20da2

    goto/16 :goto_1c

    :cond_be
    const-string v3, "\u1a78\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1e31

    const v5, -0x47bc60af    # -4.6639998E-5f

    xor-int/2addr v4, v5

    const v5, -0x4a8cde5a

    goto/16 :goto_1c

    :cond_d2
    const-string v3, "\u073f\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x2b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2311

    const v5, -0x3c199f26

    xor-int/2addr v4, v5

    const v5, -0x5ad6d1ff    # -1.4674E-16f

    goto/16 :goto_1c

    :sswitch_e8
    sget v3, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v3, :cond_ee

    goto/16 :goto_1a5

    :cond_ee
    const-string v3, "\u06d7\u05ab"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x7d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x277b

    const v5, -0x124f0e18

    xor-int/2addr v4, v5

    const v5, 0x2901df58

    goto/16 :goto_1c

    .line 0
    :sswitch_104
    sget v3, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v3, :cond_11e

    :goto_108
    const-string v3, "\u1a7a\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x3233

    const v5, -0x7911c2a4

    xor-int/2addr v4, v5

    const v5, -0x262d90c6

    goto/16 :goto_1c

    :cond_11e
    const-string v3, "\u0733\u05a1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x2d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x5b99

    const v5, -0x522516d3

    xor-int/2addr v4, v5

    const v5, -0x11c0ccd1

    goto/16 :goto_1c

    :sswitch_134
    sget v3, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v3, :cond_14c

    :cond_138
    :goto_138
    const-string v3, "\u06e4\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6a95

    const v5, -0x11929602

    xor-int/2addr v4, v5

    const v5, -0x6da6ea37    # -6.849998E-28f

    goto/16 :goto_1c

    :cond_14c
    const-string v3, "\u06df\u073d"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x6d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2963

    const v5, 0x18a5b245

    xor-int/2addr v4, v5

    const v5, 0x91ecbc5

    goto/16 :goto_1c

    :sswitch_162
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v3

    if-gtz v3, :cond_169

    goto :goto_1a5

    :cond_169
    const-string v3, "\u06d8\u0730"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x9

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2ce1

    const v5, 0x663f158e

    xor-int/2addr v4, v5

    const v5, -0xccef83c

    goto/16 :goto_1c

    .line 2
    :sswitch_17f
    sget v3, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v3, :cond_184

    goto :goto_1a5

    :cond_184
    const-string v3, "\u06db\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x2f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xabd

    const v5, -0x6069318a

    xor-int/2addr v4, v5

    const v5, -0x849ec1

    goto/16 :goto_1c

    .line 0
    :sswitch_19b
    iput-object p1, p0, Ll/ۘܽ۫;->᩹:Ll/ܽۘ۫;

    iput-wide p2, p0, Ll/ۘܽ۫;->ۗ:J

    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v3

    if-ltz v3, :cond_1b9

    :cond_1a5
    :goto_1a5
    const-string v3, "\u073a\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x41f9

    const v5, -0x4b58b649

    xor-int/2addr v4, v5

    const v5, -0x637e95c6

    goto/16 :goto_1c

    :cond_1b9
    const-string v3, "\u0730\u1a7a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x11

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x341d

    const v5, -0x8e35dd1

    xor-int/2addr v4, v5

    const v5, 0x46a40456

    goto/16 :goto_1c

    nop

    :sswitch_data_1d0
    .sparse-switch
        -0x758d81fe -> :sswitch_6c
        -0x698483ec -> :sswitch_a4
        -0x618ce09b -> :sswitch_6f
        -0x5e810ee0 -> :sswitch_6f
        -0x494c985f -> :sswitch_50
        -0x321ea092 -> :sswitch_104
        -0x31453e41 -> :sswitch_e8
        -0x2c8aba07 -> :sswitch_89
        -0x2640c719 -> :sswitch_89
        -0x207ec4b2 -> :sswitch_134
        -0x20726501 -> :sswitch_2d
        -0x18aafde6 -> :sswitch_33
        -0x169383b -> :sswitch_5b
        -0x473749 -> :sswitch_17f
        0x6a59a04 -> :sswitch_162
        0xc9843c3 -> :sswitch_162
        0xce4e943 -> :sswitch_50
        0x140efd03 -> :sswitch_6c
        0x167c6ca2 -> :sswitch_e8
        0x1d3cfdbc -> :sswitch_60
        0x1e6ffb56 -> :sswitch_2d
        0x284c41e2 -> :sswitch_19b
        0x285d2b7f -> :sswitch_5b
        0x3274986e -> :sswitch_19b
        0x3496bfe3 -> :sswitch_33
        0x4f86621f -> :sswitch_104
        0x5864ba36 -> :sswitch_134
        0x75a7128b -> :sswitch_a4
        0x771ee158 -> :sswitch_60
        0x7f8a0cfc -> :sswitch_17f
    .end sparse-switch
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 9

    const-wide/16 v0, 0x0

    const p1, 0x2b8ad6fb

    sget v2, Ll/ۗ۟;->ۗ᩷᩶:I

    sget v3, Ll/ۗۗ;->ۘ᩵۬:I

    const-string v4, "\u073f\u05a8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3ea7

    const v6, -0x544d5f7c

    xor-int/2addr v5, v6

    const v6, 0x478732e4

    :goto_1b
    xor-int/2addr v4, v6

    xor-int/2addr p1, v3

    mul-int/lit16 p1, p1, -0x1945

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p1, v5

    xor-int/2addr p1, v4

    sparse-switch p1, :sswitch_data_1c0

    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    move-result v4

    if-gtz v4, :cond_1ac

    goto/16 :goto_198

    .line 4
    :sswitch_2e
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    if-lez v4, :cond_123

    goto/16 :goto_c7

    .line 0
    :sswitch_37
    sget v4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v4, :cond_3d

    goto/16 :goto_f5

    :cond_3d
    const-string v4, "\u073d\u1a77"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x31df

    const v6, 0xfc11dbc

    xor-int/2addr v5, v6

    const v6, 0x20399414

    goto :goto_1b

    .line 4
    :sswitch_50
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v4

    if-nez v4, :cond_f5

    goto :goto_c7

    .line 1
    :sswitch_5a
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    goto :goto_c7

    .line 2
    :sswitch_61
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    return-void

    .line 0
    :sswitch_65
    iget-object p1, p0, Ll/ۘܽ۫;->ᩴ:Ll/᩷ۤۨ;

    iget-object v2, p0, Ll/ۘܽ۫;->᩹:Ll/ܽۘ۫;

    invoke-static {v2, v0, v1, p1}, Ll/ܽۘ۫;->֫(Ll/ܽۘ۫;JLl/᩷ۤۨ;)V

    return-void

    :sswitch_6d
    iget-wide v0, p0, Ll/ۘܽ۫;->ۗ:J

    .line 1
    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v4, :cond_75

    goto/16 :goto_198

    :cond_75
    const-string v4, "\u073f\u1a76"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x38e9

    const v6, -0x12be1dba

    xor-int/2addr v5, v6

    const v6, 0x497a7cb3

    goto :goto_1b

    :sswitch_88
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_c7

    :cond_8f
    const-string v4, "\u0730\u06e4"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x4d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x63d1

    const v6, -0x782be2f2

    xor-int/2addr v5, v6

    const v6, 0x3ee71745

    goto/16 :goto_1b

    .line 3
    :sswitch_a6
    sget v4, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v4, :cond_ac

    goto/16 :goto_123

    :cond_ac
    const-string v4, "\u073a\u06e2"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x51

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3a03

    const v6, 0x7324e5ef

    xor-int/2addr v5, v6

    const v6, 0x67002a64

    goto/16 :goto_1b

    .line 4
    :sswitch_c3
    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_dd

    :goto_c7
    const-string v4, "\u06d6\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0xb

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3995

    const v6, -0x66d92106

    xor-int/2addr v5, v6

    const v6, -0x5edae3e0

    goto/16 :goto_1b

    :cond_dd
    const-string v4, "\u06db\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2009

    const v6, -0x599ba202

    xor-int/2addr v5, v6

    const v6, 0x57802354

    goto/16 :goto_1b

    :sswitch_f1
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_10b

    :cond_f5
    :goto_f5
    const-string v4, "\u06dc\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x47

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7c83

    const v6, -0x30900ba5

    xor-int/2addr v5, v6

    const v6, 0x473134c3

    goto/16 :goto_1b

    :cond_10b
    const-string v4, "\u073f\u06d7"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x4dcd

    const v6, -0x7ec526df

    xor-int/2addr v5, v6

    const v6, -0x6d3bb50e

    goto/16 :goto_1b

    .line 1
    :sswitch_11f
    sget v4, Ll/ۨ;->ۛۚ֫:I

    if-gtz v4, :cond_137

    :cond_123
    :goto_123
    const-string v4, "\u1a78\u06e1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3d37

    const v6, -0x5c928d3e

    xor-int/2addr v5, v6

    const v6, -0x5c0d48cb

    goto/16 :goto_1b

    :cond_137
    const-string v4, "\u0730\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x65

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1cc9

    const v6, 0x6654325a

    xor-int/2addr v5, v6

    const v6, 0x6eeff8cf

    goto/16 :goto_1b

    .line 4
    :sswitch_14d
    sget v4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v4, :cond_152

    goto :goto_198

    :cond_152
    const-string v4, "\u06ec\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2ab1

    const v6, 0x7b7bb410

    xor-int/2addr v5, v6

    const v6, -0x2236d47e

    goto/16 :goto_1b

    :sswitch_166
    sget v4, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v4, :cond_16b

    goto :goto_198

    :cond_16b
    const-string v4, "\u06d9\u1a73"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0xebb

    const v6, -0x6957b486

    xor-int/2addr v5, v6

    const v6, -0x1e5b017d

    goto/16 :goto_1b

    :sswitch_17f
    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_184

    goto :goto_198

    :cond_184
    const-string v4, "\u06df\u05ab"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x68eb

    const v6, -0x7f754f

    xor-int/2addr v5, v6

    const v6, 0x78ba4784

    goto/16 :goto_1b

    :goto_198
    const-string v4, "\u06df\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x9db

    const v6, -0x4c210e2d

    xor-int/2addr v5, v6

    const v6, 0x520221d0

    goto/16 :goto_1b

    :cond_1ac
    const-string v4, "\u06e7\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x368f

    const v6, -0x30dc53d7

    xor-int/2addr v5, v6

    const v6, -0x4b767140

    goto/16 :goto_1b

    :sswitch_data_1c0
    .sparse-switch
        -0x7739643f -> :sswitch_5a
        -0x65a2799a -> :sswitch_17f
        -0x63e03132 -> :sswitch_88
        -0x4c0989ab -> :sswitch_2e
        -0x499e07b2 -> :sswitch_37
        -0x43ef8601 -> :sswitch_c3
        -0x425c739d -> :sswitch_6d
        -0x3dc86eaf -> :sswitch_f1
        -0x38e94540 -> :sswitch_14d
        -0x235cbe7f -> :sswitch_5a
        -0x1ab2b2a6 -> :sswitch_166
        -0x169466e2 -> :sswitch_a6
        -0xef0177c -> :sswitch_50
        -0xce2f106 -> :sswitch_11f
        -0x200ff6d -> :sswitch_c3
        0xa4303db -> :sswitch_17f
        0xeedbabb -> :sswitch_50
        0x1eaf1912 -> :sswitch_166
        0x24a57288 -> :sswitch_f1
        0x3e065c2e -> :sswitch_37
        0x44f5b550 -> :sswitch_6d
        0x4a76b500 -> :sswitch_11f
        0x5df5bce3 -> :sswitch_61
        0x61611407 -> :sswitch_65
        0x654f33bc -> :sswitch_88
        0x67ae53d1 -> :sswitch_65
        0x6f209de2 -> :sswitch_61
        0x79541821 -> :sswitch_a6
        0x7c53c04b -> :sswitch_14d
        0x7cd61ad3 -> :sswitch_2e
    .end sparse-switch
.end method
