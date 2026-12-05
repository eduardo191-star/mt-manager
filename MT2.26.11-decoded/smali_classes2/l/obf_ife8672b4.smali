.class public final synthetic Ll/ۚܽۡ;
.super Ljava/lang/Object;
.source "P4ND"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩷᩺᩵;

.field public final synthetic ᩴ:Ljava/lang/String;

.field public final synthetic ᩹:Ll/ᩴܽۡ;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴܽۡ;Ll/᩷᩺᩵;Ljava/lang/String;)V
    .registers 10

    const v0, -0x2fbca701

    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    sget v2, Ll/֨۟;->ۚ᩹ۢ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u05ab\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x64f9

    const v5, 0x1d265050

    xor-int/2addr v4, v5

    const v5, -0x31951d03

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xa3

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1c0

    sget v3, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v3, :cond_14e

    goto/16 :goto_13a

    :sswitch_2d
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-gez v3, :cond_110

    goto/16 :goto_c9

    :sswitch_33
    sget-boolean v3, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v3, :cond_13a

    goto/16 :goto_198

    :sswitch_39
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v3

    if-lez v3, :cond_c9

    goto/16 :goto_198

    :sswitch_44
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    goto/16 :goto_198

    .line 2
    :sswitch_4c
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_55
    iput-object p3, p0, Ll/ۚܽۡ;->ᩴ:Ljava/lang/String;

    return-void

    :sswitch_58
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v3

    if-eqz v3, :cond_60

    goto/16 :goto_166

    :cond_60
    const-string v3, "\u1a7b\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x1c9b

    const v5, -0x5df068db

    xor-int/2addr v4, v5

    const v5, -0x724ad727

    goto :goto_1c

    :sswitch_73
    sget v3, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v3, :cond_79

    goto/16 :goto_110

    :cond_79
    const-string v3, "\u073f\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x42c1

    const v5, 0x744d5cf2

    xor-int/2addr v4, v5

    const v5, 0x451e45af

    goto :goto_1c

    .line 1
    :sswitch_8c
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v3

    if-ltz v3, :cond_94

    goto/16 :goto_13a

    :cond_94
    const-string v3, "\u06d7\u06e8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x5b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xd0f

    const v5, -0x3b5a1617

    xor-int/2addr v4, v5

    const v5, -0x497f6b42

    goto/16 :goto_1c

    .line 4
    :sswitch_ab
    sget v3, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v3, :cond_b1

    goto/16 :goto_166

    :cond_b1
    const-string v3, "\u1a74\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x412b

    const v5, -0x747b7072

    xor-int/2addr v4, v5

    const v5, -0x7270e440

    goto/16 :goto_1c

    :sswitch_c5
    sget-boolean v3, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v3, :cond_dd

    :cond_c9
    :goto_c9
    const-string v3, "\u1a77\u073d"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xe9b

    const v5, 0x5afb74a8

    xor-int/2addr v4, v5

    const v5, -0x1fb1189e

    goto/16 :goto_1c

    :cond_dd
    const-string v3, "\u06e8\u1a77"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x231d

    const v5, -0x6f0842b3

    xor-int/2addr v4, v5

    const v5, 0x29b23033

    goto/16 :goto_1c

    .line 2
    :sswitch_f3
    sget v3, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v3, :cond_f8

    goto :goto_110

    :cond_f8
    const-string v3, "\u06df\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2599

    const v5, 0x5232f73d

    xor-int/2addr v4, v5

    const v5, 0x5583f915

    goto/16 :goto_1c

    .line 4
    :sswitch_10c
    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v3, :cond_126

    :cond_110
    :goto_110
    const-string v3, "\u06e4\u05a8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x41

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2869

    const v5, 0x1f56d959

    xor-int/2addr v4, v5

    const v5, -0x7c1a8d72

    goto/16 :goto_1c

    :cond_126
    const-string v3, "\u1a73\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x3fb7

    const v5, 0x59f0f8c5

    xor-int/2addr v4, v5

    const v5, -0x1ff11890

    goto/16 :goto_1c

    :cond_13a
    :goto_13a
    const-string v3, "\u06e4\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5f15

    const v5, -0x3332b482

    xor-int/2addr v4, v5

    const v5, 0x300f2da5

    goto/16 :goto_1c

    :cond_14e
    const-string v3, "\u06e7\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x59a5

    const v5, -0x5e17a0de

    xor-int/2addr v4, v5

    const v5, -0xb4e526b

    goto/16 :goto_1c

    .line 2
    :sswitch_162
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_17a

    :goto_166
    const-string v3, "\u06e0\u06e8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x22e1

    const v5, -0x382cc707

    xor-int/2addr v4, v5

    const v5, 0x5e984cde

    goto/16 :goto_1c

    :cond_17a
    const-string v3, "\u05ab\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x4b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x4325

    const v5, 0x32b1a

    xor-int/2addr v4, v5

    const v5, 0x463333fc

    goto/16 :goto_1c

    .line 0
    :sswitch_190
    iput-object p1, p0, Ll/ۚܽۡ;->᩹:Ll/ᩴܽۡ;

    iput-object p2, p0, Ll/ۚܽۡ;->ۗ:Ll/᩷᩺᩵;

    .line 2
    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_1ac

    :goto_198
    const-string v3, "\u06d7\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x330d

    const v5, 0x6c29dd8f

    xor-int/2addr v4, v5

    const v5, -0x369d97a0    # -927366.0f

    goto/16 :goto_1c

    :cond_1ac
    const-string v3, "\u06d9\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7d9f

    const v5, 0x80e8401

    xor-int/2addr v4, v5

    const v5, -0x312d5461

    goto/16 :goto_1c

    :sswitch_data_1c0
    .sparse-switch
        -0x7f41723f -> :sswitch_58
        -0x7a69d328 -> :sswitch_8c
        -0x7a53959f -> :sswitch_55
        -0x737d0126 -> :sswitch_44
        -0x733d0060 -> :sswitch_f3
        -0x64dc4d07 -> :sswitch_2d
        -0x5e107dab -> :sswitch_39
        -0x5de2ad59 -> :sswitch_162
        -0x5802ae3a -> :sswitch_55
        -0x4c9ca372 -> :sswitch_162
        -0x4710ad87 -> :sswitch_73
        -0x43ed50e2 -> :sswitch_c5
        -0x3e8774fd -> :sswitch_4c
        -0x398fa66f -> :sswitch_190
        -0x232a2770 -> :sswitch_33
        -0x354835b -> :sswitch_10c
        -0x2339923 -> :sswitch_10c
        0x110df235 -> :sswitch_f3
        0x14c2ab3a -> :sswitch_44
        0x1937ecd5 -> :sswitch_4c
        0x1bd3d841 -> :sswitch_73
        0x29d180cd -> :sswitch_58
        0x3815fc93 -> :sswitch_39
        0x394c3472 -> :sswitch_c5
        0x39bc147c -> :sswitch_ab
        0x455ead54 -> :sswitch_8c
        0x55468652 -> :sswitch_ab
        0x56829d36 -> :sswitch_2d
        0x56c2691b -> :sswitch_33
        0x58e4ce23 -> :sswitch_190
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    const/4 p1, 0x0

    const/4 p2, 0x0

    const v0, 0x3eba6aae

    sget v1, Ll/ۖܰ;->֨ۜ᩷:I

    sget v2, Ll/ۗܺ;->ۖۜܶ:I

    const-string v3, "\u06e2\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x6b21

    const v5, 0x4b758acc    # 1.6091852E7f

    xor-int/2addr v4, v5

    const v5, 0x6f29f7d3

    :goto_1b
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x14e5

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1ca

    .line 62
    sget v3, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v3, :cond_c3

    goto/16 :goto_1a1

    .line 10
    :sswitch_2c
    sget v3, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v3, :cond_142

    goto/16 :goto_dd

    .line 26
    :sswitch_32
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v3

    if-lez v3, :cond_dd

    goto/16 :goto_1a1

    :sswitch_3a
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v3, :cond_1a1

    goto/16 :goto_170

    .line 3
    :sswitch_43
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    goto/16 :goto_170

    .line 1
    :sswitch_4b
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    return-void

    .line 67
    :sswitch_4f
    iget-object v0, p0, Ll/ۚܽۡ;->ᩴ:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Ll/۠֫ܶ;->֫(Ll/ۧ֫ܶ;Ll/֡᩶۫;Ljava/lang/String;)V

    return-void

    :sswitch_55
    new-instance p2, Ll/ۜܽۡ;

    iget-object v3, p0, Ll/ۚܽۡ;->᩹:Ll/ᩴܽۡ;

    invoke-direct {p2, v3}, Ll/ۜܽۡ;-><init>(Ljava/lang/Object;)V

    sget v3, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v3, :cond_62

    goto/16 :goto_170

    :cond_62
    const-string v3, "\u06ec\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x6c9d

    const v5, -0x55cbe274

    xor-int/2addr v4, v5

    const v5, 0x2e78fd66

    goto :goto_1b

    :sswitch_75
    iget-object p1, p0, Ll/ۚܽۡ;->ۗ:Ll/᩷᩺᩵;

    invoke-static {p1}, Ll/ۗۖ;->ۤܰ᩻(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object p1

    .line 46
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v3

    if-eqz v3, :cond_94

    const-string v3, "\u06dc\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x25fd

    const v5, 0x42906309

    xor-int/2addr v4, v5

    const v5, -0x38caf9

    goto :goto_1b

    :cond_94
    const-string v3, "\u1a76\u0730"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4a13

    const v5, 0x4f24c11

    xor-int/2addr v4, v5

    const v5, 0x111d52f1

    goto/16 :goto_1b

    :sswitch_a8
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v3

    if-gtz v3, :cond_af

    goto :goto_dd

    :cond_af
    const-string v3, "\u1a7b\u1a74"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3ea9

    const v5, -0x167badb0    # -1.9995865E25f

    xor-int/2addr v4, v5

    const v5, -0x5c991982

    goto/16 :goto_1b

    :cond_c3
    const-string v3, "\u06e4\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2fed

    const v5, -0x85c5da3

    xor-int/2addr v4, v5

    const v5, 0x51519b8e

    goto/16 :goto_1b

    .line 10
    :sswitch_d7
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v3

    if-eqz v3, :cond_f1

    :cond_dd
    :goto_dd
    const-string v3, "\u0736\u06e4"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x71f9

    const v5, 0x3540b8ef

    xor-int/2addr v4, v5

    const v5, -0x8c14586

    goto/16 :goto_1b

    :cond_f1
    const-string v3, "\u06d6\u1a74"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6dfd

    const v5, -0x73e0412d

    xor-int/2addr v4, v5

    const v5, -0x69d00d16

    goto/16 :goto_1b

    :sswitch_105
    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_10a

    goto :goto_170

    :cond_10a
    const-string v3, "\u06d7\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x69

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x624d

    const v5, 0x637a633

    xor-int/2addr v4, v5

    const v5, -0x36d22f4d

    goto/16 :goto_1b

    .line 57
    :sswitch_120
    sget v3, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v3, :cond_125

    goto :goto_170

    :cond_125
    const-string v3, "\u06d7\u06d8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x4f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x9fb

    const v5, -0x33a57234    # -5.729259E7f

    xor-int/2addr v4, v5

    const v5, 0x52e15471

    goto/16 :goto_1b

    .line 22
    :sswitch_13c
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v3

    if-ltz v3, :cond_158

    :cond_142
    const-string v3, "\u06dc\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x19

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x752f

    const v5, -0x5601c371

    xor-int/2addr v4, v5

    const v5, 0xe8dceeb

    goto/16 :goto_1b

    :cond_158
    const-string v3, "\u1a74\u073d"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3d59

    const v5, 0x7ef4cce

    xor-int/2addr v4, v5

    const v5, 0x6d778ccb

    goto/16 :goto_1b

    :sswitch_16c
    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_186

    :goto_170
    const-string v3, "\u06e8\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x79

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2c5d

    const v5, 0x55426591

    xor-int/2addr v4, v5

    const v5, -0x2f90dcb6

    goto/16 :goto_1b

    :cond_186
    const-string v3, "\u06df\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0xd

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x28b3

    const v5, 0x6fd57886

    xor-int/2addr v4, v5

    const v5, -0xe6550ab

    goto/16 :goto_1b

    .line 21
    :sswitch_19d
    sget v3, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v3, :cond_1b5

    :cond_1a1
    :goto_1a1
    const-string v3, "\u06eb\u073a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x25a7

    const v5, 0x3cd24d40

    xor-int/2addr v4, v5

    const v5, 0x6cf82d09

    goto/16 :goto_1b

    :cond_1b5
    const-string v3, "\u1a7a\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2dd1

    const v5, -0x3818af52

    xor-int/2addr v4, v5

    const v5, 0x76a54f68

    goto/16 :goto_1b

    nop

    :sswitch_data_1ca
    .sparse-switch
        -0x79ebd134 -> :sswitch_120
        -0x711e2d19 -> :sswitch_32
        -0x5d187e5a -> :sswitch_4f
        -0x58bfdcf8 -> :sswitch_16c
        -0x436d1fb9 -> :sswitch_120
        -0x3f07c1b2 -> :sswitch_55
        -0x2a755b42 -> :sswitch_13c
        -0x223119bc -> :sswitch_a8
        -0x1f98aee7 -> :sswitch_43
        -0x1e92b34b -> :sswitch_32
        -0x1c4975d4 -> :sswitch_19d
        -0x12760b06 -> :sswitch_a8
        0xa22e157 -> :sswitch_75
        0xc14cbad -> :sswitch_d7
        0x14383230 -> :sswitch_3a
        0x1987af9a -> :sswitch_19d
        0x19d7338d -> :sswitch_4b
        0x2e21b9bf -> :sswitch_2c
        0x361e0af3 -> :sswitch_105
        0x3c0987ee -> :sswitch_13c
        0x4286b174 -> :sswitch_4b
        0x54aabb5f -> :sswitch_55
        0x5e2b8354 -> :sswitch_43
        0x64ff4ea2 -> :sswitch_d7
        0x7283fee2 -> :sswitch_75
        0x7564ef5c -> :sswitch_105
        0x770da7a3 -> :sswitch_2c
        0x782aca57 -> :sswitch_16c
        0x79a6e23b -> :sswitch_4f
        0x7ba1fdab -> :sswitch_3a
    .end sparse-switch
.end method
