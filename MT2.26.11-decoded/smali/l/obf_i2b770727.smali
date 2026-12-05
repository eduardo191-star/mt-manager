.class public final Ll/᩹ܳ۫;
.super Ljava/lang/Object;
.source "H6HS"


# instance fields
.field public final ֨:I

.field public ֫:Z

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:Ljava/lang/String;

.field public final ܶ:Ljava/lang/String;

.field public ܿ:Z

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .registers 13

    const v0, 0x5594c08a

    sget v1, Ll/ۗۧ;->᩹ۗۨ:I

    sget v2, Ll/ۖۢ;->ۚ᩸᩺:I

    .line 725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e4\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x290f

    const v5, -0x62fb058c

    xor-int/2addr v4, v5

    const v5, 0x1533aa0

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x20f5

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1c6

    .line 687
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_13a

    goto/16 :goto_152

    .line 76
    :sswitch_2d
    sget-boolean v3, Ll/֡;->ۡ᩹۟:Z

    if-nez v3, :cond_110

    goto/16 :goto_152

    .line 541
    :sswitch_33
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    move-result v3

    if-gez v3, :cond_e4

    goto/16 :goto_19d

    .line 143
    :sswitch_3e
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v3

    if-nez v3, :cond_152

    goto/16 :goto_19d

    .line 46
    :sswitch_49
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    goto/16 :goto_19d

    :sswitch_4e
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 729
    :sswitch_5a
    iput p3, p0, Ll/᩹ܳ۫;->ۙ:I

    .line 730
    iput p4, p0, Ll/᩹ܳ۫;->֨:I

    .line 731
    iput p5, p0, Ll/᩹ܳ۫;->᩵:I

    return-void

    .line 728
    :sswitch_61
    iput-object p6, p0, Ll/᩹ܳ۫;->ܶ:Ljava/lang/String;

    .line 551
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v3

    if-ltz v3, :cond_7c

    const-string v3, "\u06e2\u06eb"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2145

    const v5, -0x5b5192fa

    xor-int/2addr v4, v5

    const v5, 0x1a2ce460

    goto :goto_1c

    :cond_7c
    const-string v3, "\u06e4\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5393

    const v5, 0x36c35717

    xor-int/2addr v4, v5

    const v5, -0xfe185b9

    goto :goto_1c

    .line 555
    :sswitch_8f
    sget v3, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v3, :cond_95

    goto/16 :goto_110

    :cond_95
    const-string v3, "\u06d7\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x1d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x20eb

    const v5, 0x17837676

    xor-int/2addr v4, v5

    const v5, -0x60754b37

    goto/16 :goto_1c

    .line 442
    :sswitch_ab
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v3

    if-eqz v3, :cond_b2

    goto :goto_e4

    :cond_b2
    const-string v3, "\u1a77\u0736"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x7735

    const v5, 0x73a06092

    xor-int/2addr v4, v5

    const v5, 0x1832c7b2

    goto/16 :goto_1c

    :sswitch_c6
    sget v3, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v3, :cond_cc

    goto/16 :goto_152

    :cond_cc
    const-string v3, "\u06e2\u06df"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x6fc9

    const v5, -0x55fa7c0

    xor-int/2addr v4, v5

    const v5, 0x4fb08952    # 5.923579E9f

    goto/16 :goto_1c

    :sswitch_e0
    sget v3, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v3, :cond_f8

    :cond_e4
    :goto_e4
    const-string v3, "\u06db\u06e8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x15e3

    const v5, 0x7f5c00eb

    xor-int/2addr v4, v5

    const v5, 0x796b664b

    goto/16 :goto_1c

    :cond_f8
    const-string v3, "\u073d\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x252b

    const v5, 0x3909d344

    xor-int/2addr v4, v5

    const v5, 0x57e1e85e

    goto/16 :goto_1c

    .line 231
    :sswitch_10c
    sget v3, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v3, :cond_124

    :cond_110
    :goto_110
    const-string v3, "\u06d6\u1a78"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x716b

    const v5, 0x74dc37e2

    xor-int/2addr v4, v5

    const v5, 0x10870c10

    goto/16 :goto_1c

    :cond_124
    const-string v3, "\u1a7a\u06df"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x6b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x77d5

    const v5, 0x314cc52f

    xor-int/2addr v4, v5

    const v5, 0x6b554893

    goto/16 :goto_1c

    :cond_13a
    const-string v3, "\u0733\u1a78"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x26e9

    const v5, -0x42fa4d28

    xor-int/2addr v4, v5

    const v5, 0x6425e740

    goto/16 :goto_1c

    .line 642
    :sswitch_14e
    sget v3, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v3, :cond_166

    :cond_152
    :goto_152
    const-string v3, "\u1a76\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x11bb

    const v5, 0x434718ff

    xor-int/2addr v4, v5

    const v5, -0x330d0901

    goto/16 :goto_1c

    :cond_166
    const-string v3, "\u06df\u06db"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x486d

    const v5, -0x52bdaf17

    xor-int/2addr v4, v5

    const v5, 0x40b7b9ce

    goto/16 :goto_1c

    .line 89
    :sswitch_17a
    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_17f

    goto :goto_19d

    :cond_17f
    const-string v3, "\u06e4\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4f09

    const v5, -0x41921641

    xor-int/2addr v4, v5

    const v5, -0x15ac21e

    goto/16 :goto_1c

    .line 726
    :sswitch_193
    iput p2, p0, Ll/᩹ܳ۫;->۟:I

    .line 727
    iput-object p1, p0, Ll/᩹ܳ۫;->ۡ:Ljava/lang/String;

    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v3

    if-nez v3, :cond_1b1

    :goto_19d
    const-string v3, "\u06d8\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7365

    const v5, 0x34250a8c

    xor-int/2addr v4, v5

    const v5, -0x1e5c7f3c

    goto/16 :goto_1c

    :cond_1b1
    const-string v3, "\u06e7\u0733"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x183

    const v5, 0x1095cdab

    xor-int/2addr v4, v5

    const v5, -0x6feb4d96

    goto/16 :goto_1c

    nop

    :sswitch_data_1c6
    .sparse-switch
        -0x77f30db2 -> :sswitch_193
        -0x75be5791 -> :sswitch_ab
        -0x70bab09a -> :sswitch_4e
        -0x61074d62 -> :sswitch_5a
        -0x53e0c4e2 -> :sswitch_10c
        -0x51b3c7bb -> :sswitch_61
        -0x3de8a99a -> :sswitch_17a
        -0x3a10a130 -> :sswitch_49
        -0x2dff6be1 -> :sswitch_4e
        -0x2651cb5d -> :sswitch_2d
        -0x12642b02 -> :sswitch_e0
        -0x8448d91 -> :sswitch_14e
        -0x10d8414 -> :sswitch_17a
        0x20aa68f -> :sswitch_14e
        0x84d59b9 -> :sswitch_193
        0x112f6f20 -> :sswitch_8f
        0x1139eb6d -> :sswitch_33
        0x16eb0fda -> :sswitch_8f
        0x215641c5 -> :sswitch_ab
        0x2acfcc08 -> :sswitch_49
        0x39071bce -> :sswitch_c6
        0x5bcfc95b -> :sswitch_e0
        0x5ca023d5 -> :sswitch_c6
        0x60000822 -> :sswitch_3e
        0x68fa3feb -> :sswitch_61
        0x6d3b8de8 -> :sswitch_10c
        0x6ea66ccd -> :sswitch_5a
        0x70752e2b -> :sswitch_3e
        0x74ca2c83 -> :sswitch_2d
        0x7e61f6d8 -> :sswitch_33
    .end sparse-switch
.end method
