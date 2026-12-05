.class public final Ll/᩹ܺۡ;
.super Ljava/lang/Object;
.source "D17I"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩹:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/ۗܺۡ;)V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x6899eca8

    sget v2, Ll/ۗ۟;->ۗ᩷᩶:I

    sget v3, Ll/֨᩸;->۬ۙۗ:I

    .line 751
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "\u1a76\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x21

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x67e9

    const v6, 0x41cec909

    xor-int/2addr v5, v6

    const v6, -0x5b592d03

    :goto_1f
    xor-int/2addr v4, v6

    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0xb8d

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1c8

    .line 424
    sget v4, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v4, :cond_5b

    goto/16 :goto_ba

    .line 291
    :sswitch_30
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget v4, Ll/֨᩸;->۬ۙۗ:I

    if-lez v4, :cond_138

    goto/16 :goto_19b

    .line 535
    :sswitch_39
    sget v4, Ll/ۗܺ;->ۖۜܶ:I

    if-gez v4, :cond_166

    goto :goto_72

    .line 527
    :sswitch_3e
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v4

    if-ltz v4, :cond_19b

    goto :goto_72

    .line 550
    :sswitch_45
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    goto :goto_72

    .line 358
    :sswitch_4c
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 752
    :sswitch_58
    iput-object v0, p0, Ll/᩹ܺۡ;->᩹:Ljava/lang/ref/WeakReference;

    return-void

    :cond_5b
    const-string v4, "\u073f\u0733"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x139

    const v6, -0x5cd93f28

    xor-int/2addr v5, v6

    const v6, -0x70eb9d2

    goto :goto_1f

    .line 306
    :sswitch_6e
    sget-boolean v4, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v4, :cond_87

    :goto_72
    const-string v4, "\u06d6\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x49

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x5137

    const v6, -0x224a43f5

    xor-int/2addr v5, v6

    const v6, 0x53e7fa6c

    goto :goto_1f

    :cond_87
    const-string v4, "\u073a\u073d"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2203

    const v6, 0x1476ae15

    xor-int/2addr v5, v6

    const v6, -0x4d80ddaa

    goto :goto_1f

    .line 527
    :sswitch_9a
    sget v4, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v4, :cond_a0

    goto/16 :goto_138

    :cond_a0
    const-string v4, "\u06e0\u06d9"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6829

    const v6, -0x71e01732

    xor-int/2addr v5, v6

    const v6, 0x32485ada

    goto/16 :goto_1f

    :sswitch_b4
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v4

    if-eqz v4, :cond_d0

    :goto_ba
    const-string v4, "\u1a76\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x25

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x3383

    const v6, -0x239c41b6

    xor-int/2addr v5, v6

    const v6, -0x6c4e9b9e

    goto/16 :goto_1f

    :cond_d0
    const-string v4, "\u1a76\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x67

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x267

    const v6, 0x603eb838

    xor-int/2addr v5, v6

    const v6, 0x4c148526    # 3.8933656E7f

    goto/16 :goto_1f

    .line 470
    :sswitch_e7
    sget-boolean v4, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v4, :cond_ec

    goto :goto_138

    :cond_ec
    const-string v4, "\u06e7\u06e8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0xeab

    const v6, -0x53b880a3

    xor-int/2addr v5, v6

    const v6, -0x7c78754c

    goto/16 :goto_1f

    .line 332
    :sswitch_100
    sget v4, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v4, :cond_105

    goto :goto_138

    :cond_105
    const-string v4, "\u0730\u1a7a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7769

    const v6, -0x66452495

    xor-int/2addr v5, v6

    const v6, -0x19c8544

    goto/16 :goto_1f

    .line 93
    :sswitch_119
    sget v4, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v4, :cond_11e

    goto :goto_166

    :cond_11e
    const-string v4, "\u06eb\u073f"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x37

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x21a5

    const v6, -0x22483bcc

    xor-int/2addr v5, v6

    const v6, -0x518932

    goto/16 :goto_1f

    :sswitch_134
    sget v4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v4, :cond_14c

    :cond_138
    :goto_138
    const-string v4, "\u1a76\u0733"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6797

    const v6, 0x241dbc7e

    xor-int/2addr v5, v6

    const v6, -0x142e0e04

    goto/16 :goto_1f

    :cond_14c
    const-string v4, "\u0736\u0733"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5253

    const v6, 0xa0df26

    xor-int/2addr v5, v6

    const v6, 0xb40f667

    goto/16 :goto_1f

    .line 308
    :sswitch_160
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v4

    if-nez v4, :cond_17a

    :cond_166
    :goto_166
    const-string v4, "\u0733\u06d9"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2a25

    const v6, -0xe691297

    xor-int/2addr v5, v6

    const v6, 0x4019b3a4

    goto/16 :goto_1f

    :cond_17a
    const-string v4, "\u1a74\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x15

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x47c9

    const v6, -0x33a543cf    # -5.73401E7f

    xor-int/2addr v5, v6

    const v6, 0x75b96eda

    goto/16 :goto_1f

    .line 752
    :sswitch_190
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 198
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v4

    if-nez v4, :cond_1b1

    :cond_19b
    :goto_19b
    const-string v4, "\u06d7\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x45

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7365

    const v6, 0x8abf6d1

    xor-int/2addr v5, v6

    const v6, -0x415d3780

    goto/16 :goto_1f

    :cond_1b1
    const-string v4, "\u06e8\u073f"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x5f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6265

    const v6, 0x49644f98    # 935161.5f

    xor-int/2addr v5, v6

    const v6, 0x76dda95

    goto/16 :goto_1f

    nop

    :sswitch_data_1c8
    .sparse-switch
        -0x78458727 -> :sswitch_45
        -0x63b8f853 -> :sswitch_e7
        -0x55c76731 -> :sswitch_190
        -0x52a4fdf5 -> :sswitch_119
        -0x5040aeaf -> :sswitch_6e
        -0x4f90715d -> :sswitch_100
        -0x486cfae0 -> :sswitch_b4
        -0x3b7ef7fb -> :sswitch_3e
        -0x24dbfd95 -> :sswitch_e7
        -0x2249df99 -> :sswitch_58
        -0xaabde51 -> :sswitch_134
        -0x7cb7853 -> :sswitch_190
        0x7c59fc -> :sswitch_9a
        0xc0dd170 -> :sswitch_160
        0xfbd8344 -> :sswitch_100
        0x1e708627 -> :sswitch_b4
        0x2e079147 -> :sswitch_119
        0x47eb971e -> :sswitch_30
        0x4d1dc425 -> :sswitch_45
        0x4d932272 -> :sswitch_9a
        0x5161d162 -> :sswitch_58
        0x58674ee3 -> :sswitch_4c
        0x5b834a89 -> :sswitch_30
        0x655ed43f -> :sswitch_3e
        0x663fc5d0 -> :sswitch_160
        0x6dffb419 -> :sswitch_6e
        0x6eba15ca -> :sswitch_4c
        0x738c3c93 -> :sswitch_39
        0x76251af3 -> :sswitch_39
        0x7b1d93d7 -> :sswitch_134
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x3dc98a4f

    sget v3, Ll/۠;->۫֫ۤ:I

    sget v4, Ll/ۘ᩵;->֫᩻ۘ:I

    const-string v5, "\u06eb\u06db"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x19

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x32a9

    const v7, 0x6be0c259

    xor-int/2addr v6, v7

    const v7, 0x4c655ec9    # 6.0128036E7f

    :goto_1d
    xor-int/2addr v5, v7

    xor-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x7ddd

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_1ee

    .line 311
    sget v5, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v5, :cond_e4

    goto/16 :goto_192

    :sswitch_2e
    sget v5, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v5, :cond_192

    goto/16 :goto_fc

    :sswitch_34
    sget v5, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v5, :cond_fc

    goto/16 :goto_1c5

    .line 209
    :sswitch_3a
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget v5, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v5, :cond_1c5

    goto/16 :goto_147

    :sswitch_43
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    goto/16 :goto_147

    .line 582
    :sswitch_4b
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    return-void

    .line 759
    :sswitch_4f
    invoke-static {v1}, Ll/ۗܺۡ;->ܿ(Ll/ۗܺۡ;)V

    goto :goto_6f

    :sswitch_53
    return-void

    .line 757
    :sswitch_54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗܺۡ;

    if-eqz v1, :cond_6f

    const-string v5, "\u1a73\u1a76"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x1595

    const v7, 0x3de526bd

    xor-int/2addr v6, v7

    const v7, -0x73a544ea

    goto :goto_1d

    :cond_6f
    :goto_6f
    const-string v5, "\u1a75\u06d7"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x39

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x1793

    const v7, -0x3dd3af2f

    xor-int/2addr v6, v7

    const v7, 0x74c158ca

    goto :goto_1d

    .line 361
    :sswitch_84
    sget-boolean v5, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v5, :cond_89

    goto :goto_ba

    :cond_89
    const-string v5, "\u06dc\u06eb"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0xc31

    const v7, -0x571f4eca

    xor-int/2addr v6, v7

    const v7, 0x3768e996

    goto :goto_1d

    .line 353
    :sswitch_9c
    sget-boolean v5, Ll/֡;->ۡ᩹۟:Z

    if-nez v5, :cond_a2

    goto/16 :goto_147

    :cond_a2
    const-string v5, "\u1a74\u06d8"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x2265

    const v7, 0x55f8be43

    xor-int/2addr v6, v7

    const v7, -0xc054ff7

    goto/16 :goto_1d

    .line 499
    :sswitch_b6
    sget v5, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v5, :cond_d0

    :goto_ba
    const-string v5, "\u06eb\u0736"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x51

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x35d9

    const v7, 0x59887dd1

    xor-int/2addr v6, v7

    const v7, -0x76ec907c

    goto/16 :goto_1d

    :cond_d0
    const-string v5, "\u06e7\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4857

    const v7, -0x1884233f

    xor-int/2addr v6, v7

    const v7, 0x2b9a53c6

    goto/16 :goto_1d

    :cond_e4
    const-string v5, "\u1a74\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x795

    const v7, 0x42e79d3f

    xor-int/2addr v6, v7

    const v7, 0x763b9380

    goto/16 :goto_1d

    .line 143
    :sswitch_f8
    sget v5, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v5, :cond_113

    :cond_fc
    :goto_fc
    const-string v5, "\u06e4\u06d9"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0x3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x67dd

    const v7, 0x6ea5553a

    xor-int/2addr v6, v7

    const v7, 0x1ddf8594

    goto/16 :goto_1d

    :cond_113
    const-string v5, "\u1a78\u06e8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x2d

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x34d1

    const v7, 0x1acff1cb

    xor-int/2addr v6, v7

    const v7, 0x2ab6f9bb

    goto/16 :goto_1d

    .line 411
    :sswitch_12a
    sget v5, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v5, :cond_12f

    goto :goto_147

    :cond_12f
    const-string v5, "\u06e2\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x5ced

    const v7, -0x518cd9a9

    xor-int/2addr v6, v7

    const v7, 0x4b8f93d6    # 1.8818988E7f

    goto/16 :goto_1d

    .line 371
    :sswitch_143
    sget v5, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v5, :cond_15d

    :goto_147
    const-string v5, "\u06e2\u06e4"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x7b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x27f9

    const v7, 0x17b3c23

    xor-int/2addr v6, v7

    const v7, 0x58463fae

    goto/16 :goto_1d

    :cond_15d
    const-string v5, "\u05a1\u1a7b"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x7b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0xe23

    const v7, -0x7266d6d3

    xor-int/2addr v6, v7

    const v7, -0x3790f0c7

    goto/16 :goto_1d

    .line 80
    :sswitch_173
    sget v5, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v5, :cond_178

    goto :goto_192

    :cond_178
    const-string v5, "\u1a74\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x525

    const v7, 0x6e191aab

    xor-int/2addr v6, v7

    const v7, 0x6ba5556f

    goto/16 :goto_1d

    :sswitch_18c
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v5

    if-ltz v5, :cond_1a6

    :cond_192
    :goto_192
    const-string v5, "\u06df\u1a74"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3653

    const v7, 0x54b15919

    xor-int/2addr v6, v7

    const v7, -0x1083d05

    goto/16 :goto_1d

    :cond_1a6
    const-string v5, "\u06e2\u1a7b"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x2b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x2c85

    const v7, 0x327de7c7

    xor-int/2addr v6, v7

    const v7, -0x580b611d

    goto/16 :goto_1d

    .line 757
    :sswitch_1bd
    iget-object v0, p0, Ll/᩹ܺۡ;->᩹:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v5

    if-eqz v5, :cond_1d9

    :cond_1c5
    :goto_1c5
    const-string v5, "\u1a77\u05a1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x375f

    const v7, -0x572d65ad

    xor-int/2addr v6, v7

    const v7, -0x19ba18ee

    goto/16 :goto_1d

    :cond_1d9
    const-string v5, "\u06e4\u073f"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4a4d

    const v7, 0x6ac1865d

    xor-int/2addr v6, v7

    const v7, -0x20f822b7

    goto/16 :goto_1d

    nop

    :sswitch_data_1ee
    .sparse-switch
        -0x78c5f069 -> :sswitch_84
        -0x770cd996 -> :sswitch_1bd
        -0x74a19916 -> :sswitch_3a
        -0x74864e5a -> :sswitch_84
        -0x71965f8d -> :sswitch_34
        -0x6f15a027 -> :sswitch_143
        -0x6dafe45f -> :sswitch_3a
        -0x613919ad -> :sswitch_43
        -0x5e15b775 -> :sswitch_53
        -0x58d4d8ab -> :sswitch_173
        -0x5878c527 -> :sswitch_18c
        -0x56259c9c -> :sswitch_2e
        -0x55d2c661 -> :sswitch_12a
        -0x4aa72a32 -> :sswitch_53
        -0x47e135b0 -> :sswitch_4f
        -0x47ca917a -> :sswitch_4b
        -0x46e315d3 -> :sswitch_4b
        -0x44f025e5 -> :sswitch_54
        -0x39338747 -> :sswitch_1bd
        -0x354fed55 -> :sswitch_34
        -0xcd469ea -> :sswitch_b6
        0x32f0d3c -> :sswitch_54
        0x11863cf5 -> :sswitch_18c
        0x132620a0 -> :sswitch_143
        0x1f02ddf2 -> :sswitch_9c
        0x2904e8e2 -> :sswitch_12a
        0x2d13b448 -> :sswitch_2e
        0x3c77a87a -> :sswitch_f8
        0x427fe226 -> :sswitch_b6
        0x4da9c67c -> :sswitch_4f
        0x531a98fd -> :sswitch_9c
        0x603bcf27 -> :sswitch_173
        0x6fd120e4 -> :sswitch_43
        0x7fc84321 -> :sswitch_f8
    .end sparse-switch
.end method
