.class public final Ll/ܿۜ۫;
.super Ll/۫ۜ۫;
.source "K3YT"


# instance fields
.field public final ֫:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 379
    iput-object p1, p0, Ll/ܿۜ۫;->֫:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 8

    const v0, -0x3aacbe84

    sget v1, Ll/ۗ᩻;->᩹۫ᩳ:I

    sget v2, Ll/ۗۢ;->ܺۛ۬:I

    const-string v3, "\u06eb\u0730"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x59

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4adf

    const v5, 0x7e6809f6

    xor-int/2addr v4, v5

    const v5, 0xfca98d8

    :goto_1b
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x203d

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1a4

    .line 328
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_b2

    goto/16 :goto_178

    .line 336
    :sswitch_2c
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v3, :cond_e9

    goto :goto_6c

    .line 77
    :sswitch_34
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v3

    if-gtz v3, :cond_14a

    goto :goto_6c

    :sswitch_3b
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_11a

    goto :goto_6c

    .line 257
    :sswitch_43
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    goto :goto_6c

    .line 145
    :sswitch_4a
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    const/4 p1, 0x0

    return-object p1

    .line 384
    :sswitch_4f
    new-instance v3, Ljava/io/File;

    .line 33
    sget-boolean v4, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v4, :cond_57

    goto/16 :goto_14a

    .line 384
    :cond_57
    iget-object v4, p0, Ll/ܿۜ۫;->֫:Ljava/io/File;

    .line 254
    sget v5, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v5, :cond_5f

    goto/16 :goto_178

    .line 384
    :cond_5f
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p1

    :sswitch_68
    sget v3, Ll/ۨ;->ۛۚ֫:I

    if-gtz v3, :cond_82

    :goto_6c
    const-string v3, "\u06d8\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x5d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x51ad

    const v5, 0x6fb9d868

    xor-int/2addr v4, v5

    const v5, 0x6167f363

    goto :goto_1b

    :cond_82
    const-string v3, "\u1a77\u05a1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x39

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xeef

    const v5, -0x159caaa7

    xor-int/2addr v4, v5

    const v5, -0x7be58443

    goto :goto_1b

    .line 298
    :sswitch_97
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v3

    if-eqz v3, :cond_9e

    goto :goto_e9

    :cond_9e
    const-string v3, "\u1a7a\u073f"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x17e9

    const v5, 0x42352d6a

    xor-int/2addr v4, v5

    const v5, 0x5693fa9d

    goto/16 :goto_1b

    :cond_b2
    const-string v3, "\u06e2\u1a75"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x43

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7f55

    const v5, 0x5646680d

    xor-int/2addr v4, v5

    const v5, 0x90623cd

    goto/16 :goto_1b

    .line 1
    :sswitch_c8
    sget v3, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v3, :cond_ce

    goto/16 :goto_14a

    :cond_ce
    const-string v3, "\u06ec\u05ab"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x19

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x435

    const v5, -0x6bc98897

    xor-int/2addr v4, v5

    const v5, 0x7aab2904

    goto/16 :goto_1b

    .line 313
    :sswitch_e5
    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v3, :cond_100

    :cond_e9
    :goto_e9
    const-string v3, "\u073f\u0730"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x79

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x1265

    const v5, 0x1b334ff

    xor-int/2addr v4, v5

    const v5, -0x41b6a9d8

    goto/16 :goto_1b

    :cond_100
    const-string v3, "\u05a8\u0733"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xe35

    const v5, -0x3cc1fb15

    xor-int/2addr v4, v5

    const v5, 0x47ae9fd7

    goto/16 :goto_1b

    :sswitch_116
    sget v3, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v3, :cond_130

    :cond_11a
    const-string v3, "\u06d6\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x37

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7817

    const v5, 0x78b52fc2

    xor-int/2addr v4, v5

    const v5, -0x20524944

    goto/16 :goto_1b

    :cond_130
    const-string v3, "\u073d\u1a75"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x17

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2c97

    const v5, -0x668c8ae4

    xor-int/2addr v4, v5

    const v5, 0x152205b9

    goto/16 :goto_1b

    :sswitch_146
    sget v3, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v3, :cond_160

    :cond_14a
    :goto_14a
    const-string v3, "\u05ab\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x19

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x1ced

    const v5, 0x22e42a86

    xor-int/2addr v4, v5

    const v5, 0x3c81266

    goto/16 :goto_1b

    :cond_160
    const-string v3, "\u06dc\u0730"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x47e7

    const v5, 0x59591902

    xor-int/2addr v4, v5

    const v5, 0x27ba98e6

    goto/16 :goto_1b

    .line 271
    :sswitch_174
    sget v3, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v3, :cond_18e

    :goto_178
    const-string v3, "\u06db\u1a77"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x3b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7ecb

    const v5, -0x1f2b3d16

    xor-int/2addr v4, v5

    const v5, -0x5030354e

    goto/16 :goto_1b

    :cond_18e
    const-string v3, "\u1a79\u073d"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x51

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xa73

    const v5, 0x2441be42

    xor-int/2addr v4, v5

    const v5, 0x27a8fdde

    goto/16 :goto_1b

    :sswitch_data_1a4
    .sparse-switch
        -0x7f67f8c9 -> :sswitch_146
        -0x7b47692f -> :sswitch_116
        -0x73870daa -> :sswitch_2c
        -0x69986538 -> :sswitch_c8
        -0x65c09292 -> :sswitch_174
        -0x5c899c43 -> :sswitch_97
        -0x5c659f44 -> :sswitch_146
        -0x54757818 -> :sswitch_4a
        -0x3c3f3a89 -> :sswitch_2c
        -0x36318bb5 -> :sswitch_34
        -0x3110fe8a -> :sswitch_34
        -0x28e30ca8 -> :sswitch_68
        -0x19549ebe -> :sswitch_4f
        -0xcff9cd6 -> :sswitch_174
        0x58715bf -> :sswitch_c8
        0x14172af0 -> :sswitch_4f
        0x17f904bd -> :sswitch_e5
        0x18984c5c -> :sswitch_68
        0x1ba4b04f -> :sswitch_43
        0x3d9a9274 -> :sswitch_97
        0x4776f67e -> :sswitch_e5
        0x4d2d49eb -> :sswitch_3b
        0x50d085e3 -> :sswitch_4a
        0x62d08c83 -> :sswitch_3b
        0x69b2c9f6 -> :sswitch_116
        0x709316fd -> :sswitch_43
    .end sparse-switch
.end method
