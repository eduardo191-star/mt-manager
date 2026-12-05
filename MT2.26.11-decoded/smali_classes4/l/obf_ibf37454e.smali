.class public final Ll/ܶ۠ۢ;
.super Ljava/lang/Object;
.source "V4FO"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 9

    const v0, 0x3238f694

    sget v1, Ll/֨۟;->ۚ᩹ۢ:I

    sget v2, Ll/֫۬;->ۗ֫ۖ:I

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e1\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x7

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x1b1b

    const v5, 0x558a581

    xor-int/2addr v4, v5

    const v5, 0x26779a

    :goto_1e
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x7c11

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1be

    .line 57
    sget v3, Ll/ۨ;->ۛۚ֫:I

    if-gtz v3, :cond_165

    goto/16 :goto_193

    .line 203
    :sswitch_2f
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-nez v3, :cond_193

    goto/16 :goto_b3

    .line 93
    :sswitch_38
    sget v3, Ll/ۘۖ;->ۤۙ᩻:I

    if-lez v3, :cond_b3

    goto :goto_40

    :sswitch_3d
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    :goto_40
    const-string v3, "\u06d6\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x41

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x46e5

    const v5, 0x5866e112

    xor-int/2addr v4, v5

    const v5, 0xe67aa4e

    goto :goto_1e

    .line 47
    :sswitch_56
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 254
    :sswitch_62
    iput p2, p0, Ll/ܶ۠ۢ;->֨:I

    return-void

    .line 106
    :sswitch_65
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v3

    if-nez v3, :cond_6c

    goto :goto_83

    :cond_6c
    const-string v3, "\u0733\u06eb"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x66b3

    const v5, -0x25f19d71

    xor-int/2addr v4, v5

    const v5, -0x128f8de7

    goto :goto_1e

    :sswitch_7f
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v3, :cond_99

    :goto_83
    const-string v3, "\u1a75\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x2b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7def

    const v5, 0x5bd538a4

    xor-int/2addr v4, v5

    const v5, 0x58b1a01b

    goto :goto_1e

    :cond_99
    const-string v3, "\u0736\u05a8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7a09

    const v5, 0x64bb5956

    xor-int/2addr v4, v5

    const v5, -0xa1b83c1

    goto/16 :goto_1e

    :sswitch_ad
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v3

    if-eqz v3, :cond_ca

    :cond_b3
    :goto_b3
    const-string v3, "\u06d6\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x57

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2a77

    const v5, 0x5970150d

    xor-int/2addr v4, v5

    const v5, -0x3cbbe186

    goto/16 :goto_1e

    :cond_ca
    const-string v3, "\u06d7\u0736"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x66e7

    const v5, -0x55a7d4aa

    xor-int/2addr v4, v5

    const v5, -0x31f17d2

    goto/16 :goto_1e

    :sswitch_de
    sget v3, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v3, :cond_e4

    goto/16 :goto_193

    :cond_e4
    const-string v3, "\u06e8\u06d8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x3a8d

    const v5, -0x1753f1a7    # -6.5000936E24f

    xor-int/2addr v4, v5

    const v5, -0x32e33134

    goto/16 :goto_1e

    .line 9
    :sswitch_f8
    sget v3, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v3, :cond_fd

    goto :goto_165

    :cond_fd
    const-string v3, "\u06d9\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x5073

    const v5, 0x7a4a0b13

    xor-int/2addr v4, v5

    const v5, 0x1accde62

    goto/16 :goto_1e

    .line 140
    :sswitch_111
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v3

    if-eqz v3, :cond_119

    goto/16 :goto_193

    :cond_119
    const-string v3, "\u06e4\u1a77"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7ce5

    const v5, 0x6f491f12

    xor-int/2addr v4, v5

    const v5, 0x2c0fb62

    goto/16 :goto_1e

    .line 32
    :sswitch_12d
    sget v3, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v3, :cond_132

    goto :goto_193

    :cond_132
    const-string v3, "\u06e0\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xac9

    const v5, -0x402cbbde

    xor-int/2addr v4, v5

    const v5, -0x2ce76534

    goto/16 :goto_1e

    .line 33
    :sswitch_146
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result v3

    if-ltz v3, :cond_14d

    goto :goto_165

    :cond_14d
    const-string v3, "\u0730\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x408d

    const v5, -0x1336f5d3

    xor-int/2addr v4, v5

    const v5, 0x647eec07

    goto/16 :goto_1e

    .line 127
    :sswitch_161
    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v3, :cond_179

    :cond_165
    :goto_165
    const-string v3, "\u1a76\u06db"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x5f2b

    const v5, -0x28753312

    xor-int/2addr v4, v5

    const v5, 0x6e6afa7b

    goto/16 :goto_1e

    :cond_179
    const-string v3, "\u1a7b\u06d8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x5873

    const v5, -0x4de892e0

    xor-int/2addr v4, v5

    const v5, 0x75b26983

    goto/16 :goto_1e

    .line 253
    :sswitch_18d
    iput p1, p0, Ll/ܶ۠ۢ;->֫:I

    .line 148
    sget v3, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v3, :cond_1a7

    :cond_193
    :goto_193
    const-string v3, "\u06e1\u05ab"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5485

    const v5, 0x50d39ede

    xor-int/2addr v4, v5

    const v5, 0x4b6b0565    # 1.5402341E7f

    goto/16 :goto_1e

    :cond_1a7
    const-string v3, "\u1a75\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0xf

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x16c1

    const v5, 0x577718f

    xor-int/2addr v4, v5

    const v5, -0x48545ec4

    goto/16 :goto_1e

    :sswitch_data_1be
    .sparse-switch
        -0x7c70e3b0 -> :sswitch_f8
        -0x76babad5 -> :sswitch_62
        -0x53f76c93 -> :sswitch_161
        -0x4931d2d7 -> :sswitch_111
        -0x460db2e4 -> :sswitch_2f
        -0x35db3752 -> :sswitch_38
        -0x254506ee -> :sswitch_56
        -0x24fdb326 -> :sswitch_111
        -0x1acee174 -> :sswitch_12d
        -0x1a95661f -> :sswitch_62
        -0x19925bd9 -> :sswitch_38
        -0xb05c10f -> :sswitch_7f
        0x3cdada8 -> :sswitch_3d
        0x12d608ff -> :sswitch_de
        0x168cc498 -> :sswitch_de
        0x2010e50f -> :sswitch_65
        0x24da4465 -> :sswitch_161
        0x2dc0794e -> :sswitch_12d
        0x4825b647 -> :sswitch_ad
        0x490f5595 -> :sswitch_7f
        0x4c53051d -> :sswitch_ad
        0x59b001df -> :sswitch_18d
        0x64a13964 -> :sswitch_f8
        0x6673ccbe -> :sswitch_2f
        0x70db3250 -> :sswitch_3d
        0x74ab8e2c -> :sswitch_65
        0x76f70555 -> :sswitch_18d
        0x7d7067b2 -> :sswitch_146
        0x7dab5fde -> :sswitch_146
        0x7f1cc1d4 -> :sswitch_56
    .end sparse-switch
.end method
