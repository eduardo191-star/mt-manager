.class public final Ll/֡ۚ۫;
.super Ljava/lang/Object;
.source "GA31"


# static fields
.field public static ֨:Z

.field public static ֫:Ljava/util/List;

.field public static ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x3ea07293

    sget v3, Ll/ۗۙ;->֡ܶܳ:I

    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    const-string v5, "\u06dc\u06d9"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x187d

    const v7, -0x3b6f348a

    xor-int/2addr v6, v7

    const v7, -0x73c2489c

    :goto_1b
    xor-int/2addr v5, v7

    move-object v7, v1

    :goto_1d
    xor-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3445

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_16a

    .line 27
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v5

    if-lez v5, :cond_c0

    goto/16 :goto_f5

    :sswitch_2f
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    sget v5, Ll/֫᩻;->۠ۗ֨:I

    if-gez v5, :cond_a6

    goto/16 :goto_112

    .line 31
    :sswitch_38
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    sget v5, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v5, :cond_112

    goto/16 :goto_f5

    :sswitch_41
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    goto/16 :goto_f5

    .line 22
    :sswitch_49
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 42
    :sswitch_55
    sget-object v5, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Ll/᩷ܿ۟;

    .line 34
    sget-boolean v8, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v8, :cond_5e

    goto :goto_a6

    :cond_5e
    const/4 v8, 0x1

    .line 32
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v9

    if-nez v9, :cond_67

    goto/16 :goto_dd

    .line 42
    :cond_67
    invoke-direct {v6, v8}, Ll/᩷ܿ۟;-><init>(I)V

    invoke-static {v5, v6}, Ll/ۗ۟;->᩻ۡ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_155

    .line 23
    :sswitch_6f
    new-instance v0, Ll/۬ۚ۫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/᩻᩺۫;->֫(Ll/ۤۖ۫;)V

    return-void

    .line 22
    :sswitch_78
    invoke-virtual {v0, v7}, Ll/۬ۢ֫;->֫(Ll/ܰۢ֫;)V

    sget v5, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v5, :cond_80

    goto :goto_dd

    :cond_80
    const-string v5, "\u1a75\u06dc"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x47

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1355

    const v8, 0x78f46550

    xor-int/2addr v6, v8

    const v8, 0x49251122    # 676114.1f

    goto/16 :goto_167

    :sswitch_97
    sget-object v0, Ll/ᩳ᩷ۢ;->۟:Ll/֡ۢ֫;

    new-instance v7, Ll/۫ۚ۫;

    .line 34
    sget v5, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v5, :cond_a0

    goto :goto_c0

    .line 36
    :cond_a0
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v5

    if-gtz v5, :cond_bc

    :cond_a6
    :goto_a6
    const-string v5, "\u06e7\u1a76"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x77

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x2ecd

    const v7, -0x52432960

    xor-int/2addr v6, v7

    const v7, -0xc9f529c

    goto/16 :goto_1b

    :cond_bc
    sget-boolean v5, Ll/ܺ;->ۚۡܺ:Z

    if-nez v5, :cond_d4

    :cond_c0
    :goto_c0
    const-string v5, "\u06d8\u05a1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x6193

    const v7, 0x5aeb46f9

    xor-int/2addr v6, v7

    const v7, 0x415ec5c1

    goto/16 :goto_1b

    :cond_d4
    sget v5, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v5, :cond_d9

    goto :goto_dd

    .line 30
    :cond_d9
    sget v5, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v5, :cond_f1

    :goto_dd
    const-string v5, "\u1a7b\u06ec"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x5a63

    const v7, -0x2b7a20e4

    xor-int/2addr v6, v7

    const v7, 0x218f4a59

    goto/16 :goto_1b

    .line 25
    :cond_f1
    sget-boolean v5, Ll/ܺ;->ۚۡܺ:Z

    if-nez v5, :cond_10b

    :goto_f5
    const-string v5, "\u06d7\u1a78"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x73

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4665

    const v7, -0x4708051b

    xor-int/2addr v6, v7

    const v7, -0x3624129c    # -1801644.5f

    goto/16 :goto_1b

    .line 22
    :cond_10b
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 32
    sget v5, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v5, :cond_127

    :cond_112
    :goto_112
    const-string v5, "\u06df\u06ec"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x5b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x153b

    const v8, -0x426fb9ce

    xor-int/2addr v6, v8

    const v8, -0x26ea04b3

    goto :goto_167

    :cond_127
    const-string v5, "\u1a7a\u0730"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4a97

    const v8, -0x162ca281

    xor-int/2addr v6, v8

    const v8, -0x766730fa

    goto :goto_167

    .line 19
    :sswitch_13a
    invoke-static {}, Ll/֫ۖ;->ۖۚ۬()Z

    move-result v5

    if-eqz v5, :cond_155

    const-string v5, "\u073f\u073f"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x2117

    const v8, -0x37dd14a5

    xor-int/2addr v6, v8

    const v8, 0x632d847c

    goto :goto_167

    :cond_155
    :goto_155
    const-string v5, "\u06d9\u1a78"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x67b3

    const v8, -0x20818878

    xor-int/2addr v6, v8

    const v8, 0x10b9a6eb

    :goto_167
    xor-int/2addr v5, v8

    goto/16 :goto_1d

    :sswitch_data_16a
    .sparse-switch
        -0x7ed29993 -> :sswitch_2f
        -0x5457109c -> :sswitch_38
        -0x3b02bc72 -> :sswitch_49
        -0x2b2af39e -> :sswitch_13a
        -0x26067045 -> :sswitch_38
        -0x1f856024 -> :sswitch_41
        -0x1b199c60 -> :sswitch_49
        -0x10e74961 -> :sswitch_78
        -0x1d5064b -> :sswitch_6f
        0x3b725e5 -> :sswitch_55
        0x19b67c73 -> :sswitch_2f
        0x1fd68c52 -> :sswitch_78
        0x24a71cfa -> :sswitch_6f
        0x2923ffa4 -> :sswitch_55
        0x43af551f -> :sswitch_41
        0x4851282f -> :sswitch_97
        0x6c6848c8 -> :sswitch_97
        0x75a098af -> :sswitch_13a
    .end sparse-switch
.end method

.method public static ֨()Z
    .registers 1

    .line 88
    sget-boolean v0, Ll/֡ۚ۫;->֨:Z

    return v0
.end method

.method public static synthetic ֫()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x683c42d6

    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    sget v4, Ll/۠;->۫֫ۤ:I

    const-string v5, "\u0730\u0730"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x47

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x488b

    const v7, -0x75009aa5

    xor-int/2addr v6, v7

    const v7, -0x2d3d4d0b

    :goto_1d
    xor-int/2addr v5, v7

    xor-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x5f11

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_248

    .line 52
    sput-boolean v0, Ll/֡ۚ۫;->ۡ:Z

    .line 53
    throw v1

    :sswitch_2b
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    sget v5, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v5, :cond_1bf

    goto/16 :goto_1f0

    .line 46
    :sswitch_34
    sget v5, Ll/ۗۢ;->ܺۛ۬:I

    if-lez v5, :cond_1f0

    goto/16 :goto_147

    .line 48
    :sswitch_3a
    sget v5, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v5, :cond_ff

    goto/16 :goto_147

    .line 45
    :sswitch_40
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    goto/16 :goto_147

    :sswitch_48
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    return-void

    .line 52
    :sswitch_4f
    sput-boolean v0, Ll/֡ۚ۫;->ۡ:Z

    return-void

    :sswitch_52
    sput-boolean v0, Ll/֡ۚ۫;->ۡ:Z

    return-void

    .line 48
    :sswitch_55
    :try_start_55
    invoke-static {}, Ll/ۙۜ۫;->֨()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ll/֡ۚ۫;->֫(Ljava/util/List;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5c} :catch_83
    .catchall {:try_start_55 .. :try_end_5c} :catchall_6f

    const-string v5, "\u1a73\u1a74"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x5019

    const v7, 0x79040f97

    xor-int/2addr v6, v7

    const v7, -0x2bb87a5

    goto :goto_1d

    :catchall_6f
    move-exception v1

    const-string v5, "\u1a73\u0736"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3ec3

    const v7, 0x74729fd3

    xor-int/2addr v6, v7

    const v7, 0x739c7db5

    goto :goto_1d

    :catch_83
    const-string v5, "\u1a73\u06d8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x7423

    const v7, 0x17ac2dba

    xor-int/2addr v6, v7

    const v7, -0x6a9147ae

    goto :goto_1d

    :sswitch_96
    return-void

    :sswitch_97
    const/4 v0, 0x0

    const-string v5, "\u1a7b\u06e4"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x753f

    const v7, -0x3aba01a8

    xor-int/2addr v6, v7

    const v7, -0x397b18eb

    goto/16 :goto_1d

    .line 50
    :sswitch_ac
    sget v5, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v5, :cond_b2

    goto/16 :goto_191

    :cond_b2
    const-string v5, "\u06e4\u1a7b"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x57

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x6fbf

    const v7, 0x1b5d1f1f

    xor-int/2addr v6, v7

    const v7, -0x30714c85

    goto/16 :goto_1d

    :sswitch_c8
    sget-boolean v5, Ll/֡;->ۡ᩹۟:Z

    if-nez v5, :cond_cd

    goto :goto_ff

    :cond_cd
    const-string v5, "\u073a\u1a73"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x5bf5

    const v7, -0x29b4bad4

    xor-int/2addr v6, v7

    const v7, -0x7f7b02ed

    goto/16 :goto_1d

    :sswitch_e1
    sget v5, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v5, :cond_e7

    goto/16 :goto_1f0

    :cond_e7
    const-string v5, "\u1a73\u06d6"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x41e1

    const v7, 0x6f52dd52

    xor-int/2addr v6, v7

    const v7, 0x55345a5d

    goto/16 :goto_1d

    .line 43
    :sswitch_fb
    sget v5, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v5, :cond_113

    :cond_ff
    :goto_ff
    const-string v5, "\u06e1\u06e1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x1bc9

    const v7, 0x43e00e73

    xor-int/2addr v6, v7

    const v7, -0x1e8019ea

    goto/16 :goto_1d

    :cond_113
    const-string v5, "\u06e8\u1a76"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2c5

    const v7, -0x23b8a526

    xor-int/2addr v6, v7

    const v7, -0x4ebaefe

    goto/16 :goto_1d

    .line 47
    :sswitch_127
    sget v5, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v5, :cond_12d

    goto/16 :goto_1bf

    :cond_12d
    const-string v5, "\u06e8\u06da"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x4b7d

    const v7, 0x6a8f37c3

    xor-int/2addr v6, v7

    const v7, -0xf4876c5

    goto/16 :goto_1d

    :sswitch_141
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v5

    if-gtz v5, :cond_15b

    :goto_147
    const-string v5, "\u06d9\u05a1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x2dcb

    const v7, 0x3fdb0aac

    xor-int/2addr v6, v7

    const v7, 0x1bbf6507

    goto/16 :goto_1d

    :cond_15b
    const-string v5, "\u1a7a\u0736"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x111

    const v7, -0x4e2eba0e

    xor-int/2addr v6, v7

    const v7, -0x7e5e60f8

    goto/16 :goto_1d

    .line 43
    :sswitch_16f
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v5

    if-eqz v5, :cond_177

    goto/16 :goto_1f0

    :cond_177
    const-string v5, "\u06df\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x27

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x5db5

    const v7, 0x59efc747

    xor-int/2addr v6, v7

    const v7, -0x68f27cde

    goto/16 :goto_1d

    :sswitch_18d
    sget-boolean v5, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v5, :cond_1a7

    :goto_191
    const-string v5, "\u06ec\u073d"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x37

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4947

    const v7, -0x32fbb34a    # -1.3872624E8f

    xor-int/2addr v6, v7

    const v7, 0x23c03fcd

    goto/16 :goto_1d

    :cond_1a7
    const-string v5, "\u05a1\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x7181

    const v7, -0x67061c4b

    xor-int/2addr v6, v7

    const v7, -0x21a9b707

    goto/16 :goto_1d

    :sswitch_1bb
    sget v5, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v5, :cond_1d3

    :cond_1bf
    :goto_1bf
    const-string v5, "\u05a1\u06df"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2d55

    const v7, -0x7ccb29d5

    xor-int/2addr v6, v7

    const v7, 0x202b71bc

    goto/16 :goto_1d

    :cond_1d3
    const-string v5, "\u0736\u1a75"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x23

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x4c97

    const v7, 0x7def6a3f

    xor-int/2addr v6, v7

    const v7, 0x68e37bcf

    goto/16 :goto_1d

    :sswitch_1e9
    const/4 v5, 0x1

    .line 46
    sput-boolean v5, Ll/֡ۚ۫;->ۡ:Z

    .line 48
    sget v5, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v5, :cond_204

    :cond_1f0
    :goto_1f0
    const-string v5, "\u1a7b\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0xbd1

    const v7, 0x31d8e0ca

    xor-int/2addr v6, v7

    const v7, 0xd742e10

    goto/16 :goto_1d

    :cond_204
    const-string v5, "\u073f\u1a7b"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x7d

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0xecd

    const v7, 0x6e3e440c

    xor-int/2addr v6, v7

    const v7, -0x3cc8a9fd

    goto/16 :goto_1d

    .line 43
    :sswitch_21a
    sget-boolean v5, Ll/֡ۚ۫;->ۡ:Z

    if-eqz v5, :cond_234

    const-string v5, "\u1a74\u06e7"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x77

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x71ef

    const v7, 0x39cdbee5

    xor-int/2addr v6, v7

    const v7, 0x795fc962

    goto/16 :goto_1d

    :cond_234
    const-string v5, "\u06e2\u073a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x39a3

    const v7, -0x7d5340e

    xor-int/2addr v6, v7

    const v7, -0x7a1aa316

    goto/16 :goto_1d

    :sswitch_data_248
    .sparse-switch
        -0x7c443fb4 -> :sswitch_96
        -0x7a77e387 -> :sswitch_16f
        -0x79d863df -> :sswitch_16f
        -0x77c8917e -> :sswitch_fb
        -0x6600fe83 -> :sswitch_40
        -0x5c9a425d -> :sswitch_e1
        -0x5ac9d5eb -> :sswitch_4f
        -0x555c29fe -> :sswitch_21a
        -0x460df9a4 -> :sswitch_55
        -0x43f91854 -> :sswitch_1bb
        -0x42e81c69 -> :sswitch_e1
        -0x41f81869 -> :sswitch_55
        -0x3ec60b8d -> :sswitch_97
        -0x384ec186 -> :sswitch_141
        -0x34f6963a -> :sswitch_2b
        -0x32e36148 -> :sswitch_52
        -0x2a492098 -> :sswitch_48
        -0x244ff4ff -> :sswitch_4f
        -0x219e0241 -> :sswitch_1e9
        -0x1864937d -> :sswitch_fb
        -0x13c84dff -> :sswitch_52
        -0x137df664 -> :sswitch_1bb
        -0x1179e555 -> :sswitch_18d
        -0x7fbc3df -> :sswitch_ac
        -0x6dd6041 -> :sswitch_127
        -0x29a44c7 -> :sswitch_1e9
        0x2e897b5 -> :sswitch_21a
        0xc47d724 -> :sswitch_c8
        0xd467cb1 -> :sswitch_c8
        0x11aea447 -> :sswitch_141
        0x144e0205 -> :sswitch_3a
        0x23b0925f -> :sswitch_2b
        0x2d027246 -> :sswitch_96
        0x43cea0c0 -> :sswitch_48
        0x469e8492 -> :sswitch_40
        0x50a16d32 -> :sswitch_ac
        0x62784e58 -> :sswitch_34
        0x67ddd66f -> :sswitch_97
        0x6ac3a455 -> :sswitch_127
        0x75f75a02 -> :sswitch_3a
        0x785ad8cd -> :sswitch_34
        0x7fdea457 -> :sswitch_18d
    .end sparse-switch
.end method

.method public static declared-synchronized ֫(Ljava/util/List;)V
    .registers 3

    .line 2
    const-class v0, Ll/֡ۚ۫;

    .line 3
    monitor-enter v0

    .line 58
    :try_start_3
    sput-object p0, Ll/֡ۚ۫;->֫:Ljava/util/List;

    .line 59
    invoke-static {p0}, Ll/ۘۤ;->ۨۤᩳ(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 60
    sget-boolean v1, Ll/֡ۚ۫;->֨:Z

    if-eq v1, p0, :cond_19

    .line 61
    sput-boolean p0, Ll/֡ۚ۫;->֨:Z

    .line 62
    new-instance p0, Ll/ۨۚ۫;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ll/ۗ᩻;->ۨۗۢ(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1b

    .line 64
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p0
.end method
