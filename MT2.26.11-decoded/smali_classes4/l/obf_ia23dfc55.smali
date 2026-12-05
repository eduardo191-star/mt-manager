.class public final synthetic Ll/ܰᩳۢ;
.super Ljava/lang/Object;
.source "E4FN"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/᩵ܳۢ;

.field public final synthetic ܽ:Landroid/app/Activity;

.field public final synthetic ᩴ:Ljava/lang/String;

.field public final synthetic ᩶:Ll/۟ܺۢ;

.field public final synthetic ᩹:Ll/᩷ۤۨ;


# direct methods
.method public synthetic constructor <init>(Ll/᩷ۤۨ;Ljava/lang/String;Ljava/lang/String;Ll/۟ܺۢ;Landroid/app/Activity;Ll/᩵ܳۢ;)V
    .registers 13

    const v0, -0x4f8cb570

    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    sget v2, Ll/ۖۙ;->᩷ۗۢ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u1a7b\u073d"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1819

    const v5, -0x5924676a

    xor-int/2addr v4, v5

    const v5, -0x2210c1fe

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x5043

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1d4

    .line 3
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v3, :cond_125

    goto/16 :goto_10f

    :sswitch_2d
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    sget v3, Ll/ۗۢ;->ܺۛ۬:I

    if-lez v3, :cond_10f

    goto :goto_83

    .line 0
    :sswitch_35
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v3

    if-gtz v3, :cond_83

    goto/16 :goto_15b

    .line 1
    :sswitch_40
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_15b

    goto/16 :goto_1a8

    :sswitch_49
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    goto/16 :goto_1a8

    :sswitch_51
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5a
    iput-object p4, p0, Ll/ܰᩳۢ;->᩶:Ll/۟ܺۢ;

    iput-object p5, p0, Ll/ܰᩳۢ;->ܽ:Landroid/app/Activity;

    iput-object p6, p0, Ll/ܰᩳۢ;->ۧ:Ll/᩵ܳۢ;

    return-void

    :sswitch_61
    iput-object p3, p0, Ll/ܰᩳۢ;->ᩴ:Ljava/lang/String;

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_ae

    :cond_6a
    const-string v3, "\u1a74\u06e4"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0xd

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6361

    const v5, -0x72402bae

    xor-int/2addr v4, v5

    const v5, 0x2c4e36b0

    goto :goto_1c

    .line 3
    :sswitch_7f
    sget v3, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v3, :cond_96

    :cond_83
    :goto_83
    const-string v3, "\u1a76\u1a7a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x411f

    const v5, -0x5db8a464

    xor-int/2addr v4, v5

    const v5, 0x44165299

    goto :goto_1c

    :cond_96
    const-string v3, "\u1a73\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7b9

    const v5, -0x1bde3be9

    xor-int/2addr v4, v5

    const v5, 0x13b2538a

    goto/16 :goto_1c

    :sswitch_aa
    sget v3, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v3, :cond_c2

    :goto_ae
    const-string v3, "\u073f\u06e8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x237

    const v5, 0x366e1d3a

    xor-int/2addr v4, v5

    const v5, -0x10589900

    goto/16 :goto_1c

    :cond_c2
    const-string v3, "\u06e2\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x5d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x7327

    const v5, 0x594c8770

    xor-int/2addr v4, v5

    const v5, -0x40704ed9

    goto/16 :goto_1c

    .line 1
    :sswitch_d8
    sget v3, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v3, :cond_de

    goto/16 :goto_15b

    :cond_de
    const-string v3, "\u073f\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x6b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x334f

    const v5, -0x4e2982c9

    xor-int/2addr v4, v5

    const v5, -0x3a33e3e8

    goto/16 :goto_1c

    .line 4
    :sswitch_f5
    sget v3, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v3, :cond_fb

    goto/16 :goto_1a8

    :cond_fb
    const-string v3, "\u06e7\u05a1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x1fab

    const v5, 0x5a722e3f

    xor-int/2addr v4, v5

    const v5, -0x7f4e8c58

    goto/16 :goto_1c

    :cond_10f
    :goto_10f
    const-string v3, "\u05a8\u1a79"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x43

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x5913

    const v5, 0x5e865991

    xor-int/2addr v4, v5

    const v5, 0x2fde2da9

    goto/16 :goto_1c

    :cond_125
    const-string v3, "\u06d8\u0733"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x5f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1053

    const v5, -0x3ffc0b7f

    xor-int/2addr v4, v5

    const v5, 0x5315ebaa

    goto/16 :goto_1c

    .line 3
    :sswitch_13b
    sget v3, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v3, :cond_140

    goto :goto_15b

    :cond_140
    const-string v3, "\u0733\u05a8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x67

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x428f

    const v5, 0x5a15baae

    xor-int/2addr v4, v5

    const v5, -0x5d56d307

    goto/16 :goto_1c

    .line 4
    :sswitch_157
    sget v3, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v3, :cond_16f

    :cond_15b
    :goto_15b
    const-string v3, "\u06e7\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x5dcb

    const v5, 0x78457101

    xor-int/2addr v4, v5

    const v5, 0x2e0667f2

    goto/16 :goto_1c

    :cond_16f
    const-string v3, "\u06db\u073f"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5245

    const v5, -0x3bc3bdd5

    xor-int/2addr v4, v5

    const v5, -0x1013086f

    goto/16 :goto_1c

    .line 3
    :sswitch_183
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v3

    if-ltz v3, :cond_18a

    goto :goto_1a8

    :cond_18a
    const-string v3, "\u1a7b\u1a79"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2223

    const v5, 0x211f1a0f

    xor-int/2addr v4, v5

    const v5, 0x500d2930    # 9.473147E9f

    goto/16 :goto_1c

    .line 0
    :sswitch_19e
    iput-object p1, p0, Ll/ܰᩳۢ;->᩹:Ll/᩷ۤۨ;

    iput-object p2, p0, Ll/ܰᩳۢ;->ۗ:Ljava/lang/String;

    .line 4
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v3

    if-nez v3, :cond_1be

    :goto_1a8
    const-string v3, "\u0730\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x31

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0xac5

    const v5, 0x13ac1b3c

    xor-int/2addr v4, v5

    const v5, 0x4dc24be1    # 4.074691E8f

    goto/16 :goto_1c

    :cond_1be
    const-string v3, "\u06e1\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x5

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x347d

    const v5, -0x27b4295a

    xor-int/2addr v4, v5

    const v5, 0x35b087cb

    goto/16 :goto_1c

    :sswitch_data_1d4
    .sparse-switch
        -0x76170428 -> :sswitch_7f
        -0x7333fe1a -> :sswitch_35
        -0x69f714c4 -> :sswitch_7f
        -0x5c4f012a -> :sswitch_157
        -0x5b557be8 -> :sswitch_61
        -0x59c876ea -> :sswitch_183
        -0x41ec9fd2 -> :sswitch_51
        -0x41c64449 -> :sswitch_5a
        -0x3b48d2ec -> :sswitch_19e
        -0x3086a15f -> :sswitch_2d
        -0x11a02f2f -> :sswitch_40
        -0xcf10eea -> :sswitch_40
        -0x9035043 -> :sswitch_2d
        -0x6103a97 -> :sswitch_19e
        -0x5dc428b -> :sswitch_183
        0x1cb0a9ac -> :sswitch_13b
        0x237d3c2b -> :sswitch_aa
        0x3299ef3b -> :sswitch_35
        0x375d9362 -> :sswitch_49
        0x37aa4579 -> :sswitch_d8
        0x3921edca -> :sswitch_49
        0x3a0a5e9b -> :sswitch_f5
        0x45061a68 -> :sswitch_f5
        0x4955495a -> :sswitch_157
        0x4a2c6db1 -> :sswitch_d8
        0x4d87ecdb -> :sswitch_aa
        0x4dd8d835 -> :sswitch_51
        0x58f7c11e -> :sswitch_13b
        0x65372c44 -> :sswitch_5a
        0x759f8605 -> :sswitch_61
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .registers 14

    const/4 v0, 0x0

    const v1, -0x2a8a6b65

    sget v2, Ll/֫᩷;->ᩳ۫ۖ:I

    sget v3, Ll/֫ۢ;->᩻ۙۗ:I

    const-string v4, "\u06df\u073a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x75

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5c91

    const v6, -0x5eed1eec

    xor-int/2addr v5, v6

    const v6, -0x69578172

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x5f9d

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_14c

    .line 759
    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v4, :cond_ac

    goto :goto_3e

    .line 431
    :sswitch_2c
    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v4, :cond_123

    goto/16 :goto_ac

    :sswitch_32
    sget-boolean v4, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-eqz v4, :cond_f5

    goto/16 :goto_ac

    .line 1393
    :sswitch_38
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    :goto_3e
    const-string v4, "\u1a79\u073a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x71ef

    const v6, 0xcbd6ca1

    xor-int/2addr v5, v6

    const v6, 0x3b746c4d

    goto :goto_1c

    .line 135
    :sswitch_53
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    return-void

    .line 1525
    :sswitch_57
    new-instance v4, Ljava/lang/Thread;

    .line 829
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v5

    if-nez v5, :cond_60

    goto :goto_ac

    .line 1525
    :cond_60
    new-instance v5, Ll/ۧۡܿ;

    const/4 v12, 0x1

    sget-boolean v6, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v6, :cond_68

    goto :goto_7e

    :cond_68
    iget-object v7, p0, Ll/ܰᩳۢ;->ۗ:Ljava/lang/String;

    .line 1083
    sget-boolean v6, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v6, :cond_6f

    goto :goto_7e

    .line 1525
    :cond_6f
    iget-object v8, p0, Ll/ܰᩳۢ;->ᩴ:Ljava/lang/String;

    iget-object v9, p0, Ll/ܰᩳۢ;->᩶:Ll/۟ܺۢ;

    .line 1378
    sget-boolean v6, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v6, :cond_78

    goto :goto_ac

    .line 1525
    :cond_78
    iget-object v10, p0, Ll/ܰᩳۢ;->ܽ:Landroid/app/Activity;

    sget v6, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v6, :cond_91

    :goto_7e
    const-string v4, "\u1a77\u06d7"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x18d5

    const v6, -0x16bead04

    xor-int/2addr v5, v6

    const v6, -0x76c12544

    goto :goto_1c

    :cond_91
    iget-object v11, p0, Ll/ܰᩳۢ;->ۧ:Ll/᩵ܳۢ;

    .line 893
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    move-result v6

    if-ltz v6, :cond_9a

    goto :goto_ac

    :cond_9a
    move-object v6, v5

    .line 1525
    invoke-direct/range {v6 .. v12}, Ll/ۧۡܿ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1529
    invoke-static {v4}, Ll/ۗ᩶;->۬ܿ᩷(Ljava/lang/Object;)V

    return-void

    .line 1524
    :sswitch_a5
    invoke-static {v0}, Ll/ۙۛ;->ۙᩳܽ(Ljava/lang/Object;)V

    sget v4, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v4, :cond_c0

    :cond_ac
    :goto_ac
    const-string v4, "\u05a8\u06d9"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6029

    const v6, -0x2ec8281d

    xor-int/2addr v5, v6

    const v6, 0x4b2cb3e1    # 1.1318241E7f

    goto/16 :goto_1c

    :cond_c0
    const-string v4, "\u06db\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x19

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x26cd

    const v6, -0xd980086

    xor-int/2addr v5, v6

    const v6, 0x5b359b64

    goto/16 :goto_1c

    .line 1309
    :sswitch_d6
    sget v4, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v4, :cond_db

    goto :goto_f5

    :cond_db
    const-string v4, "\u05a8\u05a1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x33

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x40fb

    const v6, -0xa3c479e

    xor-int/2addr v5, v6

    const v6, 0x63d14977

    goto/16 :goto_1c

    .line 193
    :sswitch_f1
    sget v4, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v4, :cond_109

    :cond_f5
    :goto_f5
    const-string v4, "\u073f\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x5cef

    const v6, -0x6b0fb8d9

    xor-int/2addr v5, v6

    const v6, 0x263f6d20

    goto/16 :goto_1c

    :cond_109
    const-string v4, "\u06e1\u06d8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1821

    const v6, 0x6de21d5f

    xor-int/2addr v5, v6

    const v6, -0x2ee63cc9

    goto/16 :goto_1c

    .line 1524
    :sswitch_11d
    iget-object v0, p0, Ll/ܰᩳۢ;->᩹:Ll/᩷ۤۨ;

    sget v4, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v4, :cond_137

    :cond_123
    const-string v4, "\u1a74\u06e4"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x24fb

    const v6, -0x69e2c29b

    xor-int/2addr v5, v6

    const v6, -0x4a4c504e

    goto/16 :goto_1c

    :cond_137
    const-string v4, "\u06dc\u1a77"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x107f

    const v6, -0x17f69ad3

    xor-int/2addr v5, v6

    const v6, 0x273b7ec7

    goto/16 :goto_1c

    nop

    :sswitch_data_14c
    .sparse-switch
        -0x5f8e3fe0 -> :sswitch_a5
        -0x5532589d -> :sswitch_11d
        -0x44c5782c -> :sswitch_57
        -0x2a888259 -> :sswitch_f1
        -0x1d37a910 -> :sswitch_32
        -0x1264157d -> :sswitch_53
        -0x11c81a35 -> :sswitch_2c
        -0x3da1319 -> :sswitch_38
        0x8773df -> :sswitch_57
        0x3560bab -> :sswitch_53
        0x166aa401 -> :sswitch_38
        0x26a6636b -> :sswitch_a5
        0x2b24c5a0 -> :sswitch_11d
        0x3e3408cb -> :sswitch_2c
        0x47fc7939 -> :sswitch_32
        0x6610f617 -> :sswitch_d6
        0x719367f3 -> :sswitch_d6
        0x7ed5565d -> :sswitch_f1
    .end sparse-switch
.end method
