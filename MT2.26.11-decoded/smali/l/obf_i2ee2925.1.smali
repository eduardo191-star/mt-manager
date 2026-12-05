.class public final Ll/᩺ۖ۫;
.super Ljava/lang/Object;
.source "K2RM"


# instance fields
.field public ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 8

    const/4 v0, 0x0

    const v1, 0x4dd29521    # 4.4162358E8f

    sget v2, Ll/ۗۢ;->ܺۛ۬:I

    sget v3, Ll/֫ۖ;->ۖ۬۠:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "\u073f\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x47

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x5db1

    const v6, 0x34929638

    xor-int/2addr v5, v6

    const v6, -0x7febf256

    :goto_1f
    xor-int/2addr v4, v6

    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x71f1

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1ce

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    sget-boolean v4, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v4, :cond_1ba

    goto/16 :goto_1a6

    .line 6
    :sswitch_35
    sget v4, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v4, :cond_3b

    goto/16 :goto_17e

    :cond_3b
    const-string v4, "\u06d6\u06e4"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x59

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x68b1

    const v6, -0x23a2e73b

    xor-int/2addr v5, v6

    const v6, 0x59554ad5

    goto :goto_1f

    .line 26
    :sswitch_51
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_17e

    goto/16 :goto_1a6

    :sswitch_5a
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget v4, Ll/ۘ᩵;->֫᩻ۘ:I

    if-lez v4, :cond_14b

    goto/16 :goto_1a6

    .line 7
    :sswitch_63
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    goto/16 :goto_1a6

    :sswitch_68
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 29
    :sswitch_74
    iput-object v0, p0, Ll/᩺ۖ۫;->֫:Ljava/util/HashMap;

    return-void

    .line 2
    :sswitch_77
    sget v4, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v4, :cond_8e

    const-string v4, "\u06e2\u073d"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x523d

    const v6, -0x6c72c73b

    xor-int/2addr v5, v6

    const v6, -0x8f6208a

    goto :goto_1f

    :cond_8e
    const-string v4, "\u0736\u073d"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x27e1

    const v6, -0x3dec7b4b

    xor-int/2addr v5, v6

    const v6, 0x4eea76d4

    goto/16 :goto_1f

    .line 4
    :sswitch_a2
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v4

    if-eqz v4, :cond_aa

    goto/16 :goto_14b

    :cond_aa
    const-string v4, "\u06d8\u0730"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2c79

    const v6, -0x3c5ba162

    xor-int/2addr v5, v6

    const v6, -0x2b38d002

    goto/16 :goto_1f

    .line 8
    :sswitch_be
    sget v4, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v4, :cond_c4

    goto/16 :goto_14b

    :cond_c4
    const-string v4, "\u073d\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x4ec7

    const v6, 0x67453189

    xor-int/2addr v5, v6

    const v6, 0x1993e07e

    goto/16 :goto_1f

    :sswitch_d8
    sget v4, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v4, :cond_de

    goto/16 :goto_17e

    :cond_de
    const-string v4, "\u1a74\u1a74"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x2b

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4e0d

    const v6, 0x13f7cab4

    xor-int/2addr v5, v6

    const v6, -0x64ac470c

    goto/16 :goto_1f

    :sswitch_f4
    sget v4, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v4, :cond_fa

    goto/16 :goto_1a6

    :cond_fa
    const-string v4, "\u073a\u06e8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x35

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7fc3

    const v6, 0x19520d53

    xor-int/2addr v5, v6

    const v6, -0x37c2f673

    goto/16 :goto_1f

    .line 4
    :sswitch_110
    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v4, :cond_115

    goto :goto_14b

    :cond_115
    const-string v4, "\u06eb\u0730"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x477f

    const v6, 0x11b187d

    xor-int/2addr v5, v6

    const v6, -0x3ca1af0e

    goto/16 :goto_1f

    .line 16
    :sswitch_129
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v4

    if-gtz v4, :cond_130

    goto :goto_17e

    :cond_130
    const-string v4, "\u073f\u073f"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x7d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7b69

    const v6, -0x2e262a66

    xor-int/2addr v5, v6

    const v6, 0x2bd9889b

    goto/16 :goto_1f

    .line 9
    :sswitch_147
    sget-boolean v4, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v4, :cond_161

    :cond_14b
    :goto_14b
    const-string v4, "\u1a77\u1a73"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x3f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4649

    const v6, 0x4f86f7fa

    xor-int/2addr v5, v6

    const v6, -0x6b03b677

    goto/16 :goto_1f

    :cond_161
    const-string v4, "\u0730\u0733"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x35

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2e15

    const v6, 0x3498d90

    xor-int/2addr v5, v6

    const v6, 0x7a26d3c8

    goto/16 :goto_1f

    :sswitch_178
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v4

    if-ltz v4, :cond_192

    :cond_17e
    :goto_17e
    const-string v4, "\u1a79\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7e81

    const v6, -0x14270f3d

    xor-int/2addr v5, v6

    const v6, -0x77accbb9

    goto/16 :goto_1f

    :cond_192
    const-string v4, "\u06dc\u05a1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x24e7

    const v6, -0x5c97e11d

    xor-int/2addr v5, v6

    const v6, -0x2e91880f

    goto/16 :goto_1f

    :goto_1a6
    const-string v4, "\u1a75\u0730"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x719d

    const v6, -0x73ba7b22

    xor-int/2addr v5, v6

    const v6, 0x4b5180c6    # 1.372999E7f

    goto/16 :goto_1f

    :cond_1ba
    const-string v4, "\u06ec\u06d9"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2a3b

    const v6, -0x65485f45

    xor-int/2addr v5, v6

    const v6, 0x2f7ea239

    goto/16 :goto_1f

    :sswitch_data_1ce
    .sparse-switch
        -0x7f55b068 -> :sswitch_be
        -0x7e199fec -> :sswitch_68
        -0x7a8cfbab -> :sswitch_74
        -0x78132df0 -> :sswitch_d8
        -0x72a9f86d -> :sswitch_f4
        -0x6e857000 -> :sswitch_35
        -0x6719844d -> :sswitch_110
        -0x6530819e -> :sswitch_77
        -0x5fe93817 -> :sswitch_63
        -0x5db3c83d -> :sswitch_129
        -0x5d0ae218 -> :sswitch_74
        -0x58b2c99a -> :sswitch_68
        -0x46fe76d7 -> :sswitch_35
        -0x4353be87 -> :sswitch_be
        -0x416e6e33 -> :sswitch_178
        -0x39a77a02 -> :sswitch_5a
        -0x3850951d -> :sswitch_129
        -0x2bf9f941 -> :sswitch_a2
        -0x2abc22d6 -> :sswitch_d8
        -0x11bc3fad -> :sswitch_77
        -0xa737548 -> :sswitch_a2
        -0xb73fba -> :sswitch_147
        0x334a5920 -> :sswitch_63
        0x3d71204f -> :sswitch_147
        0x4ff90070 -> :sswitch_51
        0x544b8c5a -> :sswitch_51
        0x612e93b4 -> :sswitch_110
        0x6176f590 -> :sswitch_178
        0x73a55383 -> :sswitch_5a
        0x74c4c874 -> :sswitch_f4
    .end sparse-switch
.end method
