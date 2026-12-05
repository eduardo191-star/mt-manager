.class public final Ll/ۛܳ۫;
.super Ll/ۚᩴ֨;
.source "H6HS"


# instance fields
.field public final synthetic ֨:Ljava/util/ArrayList;

.field public final synthetic ֫:Ll/ۘܳ۫;


# direct methods
.method public constructor <init>(Ll/ۘܳ۫;Ljava/util/ArrayList;)V
    .registers 3

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    iput-object p1, p0, Ll/ۛܳ۫;->֫:Ll/ۘܳ۫;

    iput-object p2, p0, Ll/ۛܳ۫;->֨:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 617
    iget-object v0, p0, Ll/ۛܳ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ۗۢ;->֡ۚ᩸(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ֨(II)Z
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, -0x4eb39e06

    sget v5, Ll/ۘ᩵;->֫᩻ۘ:I

    sget v6, Ll/۠;->۫֫ۤ:I

    const-string v7, "\u1a73\u06d9"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x33

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x4b3b

    const v9, -0x1eebe75a

    xor-int/2addr v8, v9

    const v9, -0x5c6adb68

    :goto_1f
    xor-int/2addr v7, v9

    xor-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x657d

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v8

    xor-int/2addr v4, v7

    sparse-switch v4, :sswitch_data_202

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    const/4 p1, 0x0

    return p1

    .line 347
    :sswitch_2f
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    sget v7, Ll/ۨ;->ۛۚ֫:I

    if-gtz v7, :cond_111

    goto :goto_46

    .line 13
    :sswitch_37
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v7

    if-lez v7, :cond_1d7

    goto :goto_46

    .line 83
    :sswitch_3e
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    sget v7, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-gez v7, :cond_46

    goto :goto_5f

    :cond_46
    :goto_46
    const-string v7, "\u1a76\u1a73"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v5, v7

    mul-int/lit8 v7, v7, 0x5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x44d7

    const v9, 0x35f882cc

    xor-int/2addr v8, v9

    const v9, 0x3f2fee5a

    goto :goto_1f

    :sswitch_5c
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    :goto_5f
    const-string v7, "\u06d6\u06dc"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x5711

    const v9, -0x1f1280f

    xor-int/2addr v8, v9

    const v9, 0x19aa794c

    goto :goto_1f

    :sswitch_72
    const/4 p1, 0x1

    return p1

    :sswitch_74
    const/4 p1, 0x0

    return p1

    .line 620
    :sswitch_76
    invoke-static {v3, p2}, Ll/ۘ᩹;->ۜ֨ۖ(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩹ܳ۫;

    iget v7, v7, Ll/᩹ܳ۫;->۟:I

    if-ne v2, v7, :cond_93

    const-string v7, "\u06e0\u06dc"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x259d

    const v9, 0x2315b40b

    xor-int/2addr v8, v9

    const v9, 0x6b6b725f

    goto :goto_1f

    :cond_93
    const-string v7, "\u1a76\u06d7"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x79

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x5381

    const v9, -0x16a4d114

    xor-int/2addr v8, v9

    const v9, -0xf91967e

    goto/16 :goto_1f

    :sswitch_a9
    iget v2, v1, Ll/᩹ܳ۫;->۟:I

    iget-object v3, p0, Ll/ۛܳ۫;->֫:Ll/ۘܳ۫;

    invoke-static {v3}, Ll/ۘܳ۫;->ܿ(Ll/ۘܳ۫;)Ljava/util/ArrayList;

    move-result-object v3

    .line 133
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v7

    if-ltz v7, :cond_b9

    goto/16 :goto_173

    :cond_b9
    const-string v7, "\u1a7b\u06e8"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0xaaf

    const v9, -0x4189d7ce

    xor-int/2addr v8, v9

    const v9, -0x5d90445f

    goto/16 :goto_1f

    .line 620
    :sswitch_cd
    invoke-static {v0, p1}, Ll/ۘ᩹;->ۜ֨ۖ(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ܳ۫;

    .line 0
    sget v7, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v7, :cond_d9

    goto/16 :goto_173

    :cond_d9
    const-string v7, "\u1a77\u06df"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x13

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x1961

    const v9, -0x3887caa9

    xor-int/2addr v8, v9

    const v9, 0x21b78905

    goto/16 :goto_1f

    .line 620
    :sswitch_ef
    iget-object v0, p0, Ll/ۛܳ۫;->֨:Ljava/util/ArrayList;

    .line 214
    sget v7, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v7, :cond_f7

    goto/16 :goto_173

    :cond_f7
    const-string v7, "\u06da\u06db"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x3265

    const v9, 0x543a5aea

    xor-int/2addr v8, v9

    const v9, 0x162eb78e

    goto/16 :goto_1f

    .line 128
    :sswitch_10b
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v7

    if-gtz v7, :cond_125

    :cond_111
    const-string v7, "\u073f\u1a7a"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x39f1

    const v9, -0x7554ea3

    xor-int/2addr v8, v9

    const v9, -0x68d870b3

    goto/16 :goto_1f

    :cond_125
    const-string v7, "\u06eb\u06e2"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x13

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x309b

    const v9, 0x14671f7

    xor-int/2addr v8, v9

    const v9, 0x4827b879

    goto/16 :goto_1f

    :sswitch_13b
    sget v7, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v7, :cond_140

    goto :goto_173

    :cond_140
    const-string v7, "\u06e7\u06e0"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x5b

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x1501

    const v9, 0x7d85e62e

    xor-int/2addr v8, v9

    const v9, -0xb33dc4f

    goto/16 :goto_1f

    :sswitch_156
    sget-boolean v7, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v7, :cond_15b

    goto :goto_173

    :cond_15b
    const-string v7, "\u06e1\u06eb"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x2193

    const v9, -0x619d33c2

    xor-int/2addr v8, v9

    const v9, 0x3a3ac0c6

    goto/16 :goto_1f

    .line 240
    :sswitch_16f
    sget-boolean v7, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v7, :cond_189

    :goto_173
    const-string v7, "\u06e1\u06e7"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x1d

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x1d43

    const v9, -0x119c4eb6

    xor-int/2addr v8, v9

    const v9, -0x53e6a1f2

    goto/16 :goto_1f

    :cond_189
    const-string v7, "\u06ec\u1a77"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x46f1

    const v9, -0x569ad5e7

    xor-int/2addr v8, v9

    const v9, 0x71e54c3b

    goto/16 :goto_1f

    .line 165
    :sswitch_19d
    sget-boolean v7, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v7, :cond_1a2

    goto :goto_1d7

    :cond_1a2
    const-string v7, "\u073f\u1a75"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x1a17

    const v9, -0x7e463c75

    xor-int/2addr v8, v9

    const v9, 0x483093ec

    goto/16 :goto_1f

    :sswitch_1b6
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v7

    if-ltz v7, :cond_1bd

    goto :goto_1d7

    :cond_1bd
    const-string v7, "\u06ec\u1a74"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5f

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x377b

    const v9, -0x65ff007

    xor-int/2addr v8, v9

    const v9, -0x47683ff

    goto/16 :goto_1f

    .line 586
    :sswitch_1d3
    sget v7, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v7, :cond_1ee

    :cond_1d7
    :goto_1d7
    const-string v7, "\u06df\u06ec"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v5, v7

    mul-int/lit8 v7, v7, -0x41

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x431d

    const v9, 0x2da479b3

    xor-int/2addr v8, v9

    const v9, -0x49e4fbbb

    goto/16 :goto_1f

    :cond_1ee
    const-string v7, "\u1a73\u05a1"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x38a3

    const v9, -0x730cb167

    xor-int/2addr v8, v9

    const v9, -0x627d9a9f

    goto/16 :goto_1f

    :sswitch_data_202
    .sparse-switch
        -0x7b1c4c0e -> :sswitch_16f
        -0x6ee636e5 -> :sswitch_cd
        -0x62d3014e -> :sswitch_19d
        -0x598fd001 -> :sswitch_ef
        -0x49be1cfd -> :sswitch_13b
        -0x38da8b9b -> :sswitch_37
        -0x2d653225 -> :sswitch_5c
        -0x251344d9 -> :sswitch_76
        -0x24b18f41 -> :sswitch_2f
        -0x1b9da4cb -> :sswitch_74
        -0x1afe985c -> :sswitch_1b6
        -0x19900a19 -> :sswitch_156
        -0x17108c43 -> :sswitch_1d3
        -0x1058b0e3 -> :sswitch_37
        -0xde2abe9 -> :sswitch_3e
        -0xc67ac9d -> :sswitch_19d
        -0x64c908a -> :sswitch_74
        0xc3bca8d -> :sswitch_3e
        0xe7d23c9 -> :sswitch_13b
        0x211e7357 -> :sswitch_10b
        0x30b053b1 -> :sswitch_16f
        0x35e7f75f -> :sswitch_1d3
        0x3a7c5c52 -> :sswitch_5c
        0x3fcf60ec -> :sswitch_a9
        0x40394d78 -> :sswitch_76
        0x403de959 -> :sswitch_2f
        0x45a28215 -> :sswitch_156
        0x56825ab5 -> :sswitch_ef
        0x57910b25 -> :sswitch_a9
        0x5871b35d -> :sswitch_1b6
        0x5f2c9686 -> :sswitch_72
        0x6eae5784 -> :sswitch_cd
        0x7a22ebfb -> :sswitch_72
        0x7f5bfbba -> :sswitch_10b
    .end sparse-switch
.end method

.method public final ֫()I
    .registers 2

    .line 618
    iget-object v0, p0, Ll/ۛܳ۫;->֫:Ll/ۘܳ۫;

    invoke-static {v0}, Ll/ۘܳ۫;->ܿ(Ll/ۘܳ۫;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۢ;->֡ۚ᩸(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ֫(II)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method
