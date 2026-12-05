.class public final synthetic Ll/᩵ۧۡ;
.super Ljava/lang/Object;
.source "JAGX"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩷ۤۨ;

.field public final synthetic ܽ:Ll/᩹ۜۢ;

.field public final synthetic ᩴ:Lbin/mt/plus/Main;

.field public final synthetic ᩶:Ljava/lang/String;

.field public final synthetic ᩹:Ll/۬ۧۡ;


# direct methods
.method public synthetic constructor <init>(Ll/۬ۧۡ;Lbin/mt/plus/Main;Ll/᩷ۤۨ;Ll/᩹ۜۢ;Ljava/lang/String;)V
    .registers 12

    const v0, 0xf21173b

    sget v1, Ll/֡ܰ;->ۤܳܿ:I

    sget v2, Ll/֡᩺;->ܿ᩸۟:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u1a79\u1a77"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x89

    const v5, -0x1edd598

    xor-int/2addr v4, v5

    const v5, -0x43d98174

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x68b5

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1c4

    .line 1
    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-eqz v3, :cond_b5

    goto :goto_6f

    .line 2
    :sswitch_2c
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v3

    if-gtz v3, :cond_167

    goto :goto_6f

    .line 3
    :sswitch_33
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    sget v3, Ll/ۙۚ;->᩹᩶۬:I

    if-lez v3, :cond_199

    goto :goto_6f

    :sswitch_3b
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    goto :goto_6f

    :sswitch_42
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4b
    iput-object p5, p0, Ll/᩵ۧۡ;->᩶:Ljava/lang/String;

    iput-object p4, p0, Ll/᩵ۧۡ;->ܽ:Ll/᩹ۜۢ;

    return-void

    :sswitch_50
    iput-object p2, p0, Ll/᩵ۧۡ;->ᩴ:Lbin/mt/plus/Main;

    .line 4
    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_58

    goto/16 :goto_11e

    :cond_58
    const-string v3, "\u06d9\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x519b

    const v5, -0x5223e13c

    xor-int/2addr v4, v5

    const v5, 0x145c878c

    goto :goto_1c

    .line 1
    :sswitch_6b
    sget v3, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v3, :cond_82

    :goto_6f
    const-string v3, "\u06d9\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5e03

    const v5, 0x219c9eec

    xor-int/2addr v4, v5

    const v5, -0x2b2510b0

    goto :goto_1c

    :cond_82
    const-string v3, "\u06df\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x447b

    const v5, -0x1de68273

    xor-int/2addr v4, v5

    const v5, -0x52939488

    goto :goto_1c

    .line 2
    :sswitch_95
    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v3, :cond_9b

    goto/16 :goto_11e

    :cond_9b
    const-string v3, "\u0736\u073a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x169b

    const v5, 0x532f77db

    xor-int/2addr v4, v5

    const v5, -0x6d758a7b

    goto/16 :goto_1c

    .line 4
    :sswitch_af
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v3

    if-ltz v3, :cond_cb

    :cond_b5
    const-string v3, "\u073d\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x7b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1659

    const v5, -0x70325d1a

    xor-int/2addr v4, v5

    const v5, -0x1e7aae2a

    goto/16 :goto_1c

    :cond_cb
    const-string v3, "\u06db\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x47

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2325

    const v5, 0x4e36a889    # 7.661246E8f

    xor-int/2addr v4, v5

    const v5, 0x36cb6309

    goto/16 :goto_1c

    .line 2
    :sswitch_e2
    sget v3, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v3, :cond_e8

    goto/16 :goto_199

    :cond_e8
    const-string v3, "\u06d8\u073f"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x25

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x38d

    const v5, -0x2e20ecab

    xor-int/2addr v4, v5

    const v5, 0x1be02642

    goto/16 :goto_1c

    .line 1
    :sswitch_ff
    sget v3, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v3, :cond_104

    goto :goto_11e

    :cond_104
    const-string v3, "\u05ab\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x7f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3d3d

    const v5, -0xca8945e

    xor-int/2addr v4, v5

    const v5, -0x3caa9804

    goto/16 :goto_1c

    :sswitch_11a
    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v3, :cond_134

    :goto_11e
    const-string v3, "\u0730\u0733"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x61

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4b7b

    const v5, 0x56b50c1e

    xor-int/2addr v4, v5

    const v5, 0x5abf2803

    goto/16 :goto_1c

    :cond_134
    const-string v3, "\u06db\u1a77"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x1f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x454f

    const v5, 0x4b080397    # 8913815.0f

    xor-int/2addr v4, v5

    const v5, -0x267ae4bf

    goto/16 :goto_1c

    :sswitch_14a
    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_14f

    goto :goto_199

    :cond_14f
    const-string v3, "\u073d\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x60b

    const v5, 0x14d87f0c

    xor-int/2addr v4, v5

    const v5, 0x462208b5

    goto/16 :goto_1c

    :sswitch_163
    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v3, :cond_17d

    :cond_167
    const-string v3, "\u05a1\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5b0f

    const v5, -0x3135ffbf

    xor-int/2addr v4, v5

    const v5, -0x1fc99182

    goto/16 :goto_1c

    :cond_17d
    const-string v3, "\u1a7a\u1a73"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1dc9

    const v5, -0x67f6a4b4

    xor-int/2addr v4, v5

    const v5, 0x665b489b

    goto/16 :goto_1c

    .line 0
    :sswitch_191
    iput-object p1, p0, Ll/᩵ۧۡ;->᩹:Ll/۬ۧۡ;

    iput-object p3, p0, Ll/᩵ۧۡ;->ۗ:Ll/᩷ۤۨ;

    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_1ad

    :cond_199
    :goto_199
    const-string v3, "\u073d\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x1bf1

    const v5, 0x3a860be8

    xor-int/2addr v4, v5

    const v5, 0x27d143b8

    goto/16 :goto_1c

    :cond_1ad
    const-string v3, "\u1a75\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0xb

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x813

    const v5, 0x5ba7d932

    xor-int/2addr v4, v5

    const v5, 0x3debcad9

    goto/16 :goto_1c

    nop

    :sswitch_data_1c4
    .sparse-switch
        -0x7791453e -> :sswitch_14a
        -0x77740f35 -> :sswitch_191
        -0x656d5df7 -> :sswitch_ff
        -0x529f1ca7 -> :sswitch_4b
        -0x33e45ab3 -> :sswitch_191
        -0x30b22b90 -> :sswitch_11a
        -0x22e952a1 -> :sswitch_2c
        -0x1d4bf862 -> :sswitch_6b
        -0xbb4ec01 -> :sswitch_e2
        -0xac1bf68 -> :sswitch_95
        0xf05fbcc -> :sswitch_33
        0x1666937d -> :sswitch_14a
        0x245dabf6 -> :sswitch_af
        0x2bce8130 -> :sswitch_163
        0x350d0fb5 -> :sswitch_163
        0x361c7bf7 -> :sswitch_11a
        0x3d5c28a0 -> :sswitch_42
        0x44eaac5a -> :sswitch_50
        0x4737da33 -> :sswitch_3b
        0x57ef302d -> :sswitch_3b
        0x5daadc8d -> :sswitch_6b
        0x5efc07b2 -> :sswitch_af
        0x6120889e -> :sswitch_ff
        0x6462c84c -> :sswitch_4b
        0x67748dc1 -> :sswitch_42
        0x6943c524 -> :sswitch_2c
        0x6c25400e -> :sswitch_e2
        0x6d89c057 -> :sswitch_95
        0x772c5f58 -> :sswitch_50
        0x7a3b91a5 -> :sswitch_33
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    const/4 p1, 0x0

    const p2, -0x7cc86da2

    sget v0, Ll/ۘ᩵;->֫᩻ۘ:I

    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    const-string v2, "\u06df\u06d9"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x3a4b

    const v4, 0xe15db6e

    xor-int/2addr v3, v4

    const v4, -0x60ae2957

    :goto_1a
    xor-int/2addr v2, v4

    xor-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x4673

    shr-int/lit8 p2, p2, 0x1f

    and-int/2addr p2, v3

    xor-int/2addr p2, v2

    sparse-switch p2, :sswitch_data_1aa

    .line 34
    sget v2, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v2, :cond_d2

    goto/16 :goto_11a

    .line 47
    :sswitch_2b
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v2

    if-nez v2, :cond_17e

    goto/16 :goto_a7

    .line 64
    :sswitch_33
    sget v2, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v2, :cond_11a

    goto/16 :goto_ec

    :sswitch_39
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    sget v2, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v2, :cond_a7

    goto/16 :goto_ec

    .line 66
    :sswitch_42
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    goto/16 :goto_ec

    .line 62
    :sswitch_4a
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    return-void

    .line 141
    :sswitch_51
    invoke-static {p1}, Ll/ۙۛ;->ۙᩳܽ(Ljava/lang/Object;)V

    .line 142
    new-instance v2, Ll/ܶۧۡ;

    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_70

    const-string v2, "\u05a8\u1a75"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v0, v2

    mul-int/lit8 v2, v2, 0x5d

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x2347

    const v4, 0x13b74b13

    xor-int/2addr v3, v4

    const v4, 0x1913a3b4

    goto :goto_1a

    :cond_70
    iget-object v3, p0, Ll/᩵ۧۡ;->᩹:Ll/۬ۧۡ;

    iget-object v4, p0, Ll/᩵ۧۡ;->ܽ:Ll/᩹ۜۢ;

    iget-object v5, p0, Ll/᩵ۧۡ;->ᩴ:Lbin/mt/plus/Main;

    .line 111
    sget v6, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v6, :cond_7c

    goto/16 :goto_11a

    .line 142
    :cond_7c
    invoke-direct {v2, v3, v4, v5}, Ll/ܶۧۡ;-><init>(Ll/۬ۧۡ;Ll/᩹ۜۢ;Lbin/mt/plus/Main;)V

    iget-object p1, p0, Ll/᩵ۧۡ;->᩶:Ljava/lang/String;

    invoke-static {v2, v5, p1}, Ll/۠֫ܶ;->֫(Ll/ۧ֫ܶ;Ll/֡᩶۫;Ljava/lang/String;)V

    return-void

    .line 141
    :sswitch_85
    iget-object p1, p0, Ll/᩵ۧۡ;->ۗ:Ll/᩷ۤۨ;

    .line 45
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v2

    if-eqz v2, :cond_8f

    goto/16 :goto_17e

    :cond_8f
    const-string v2, "\u1a7b\u05ab"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x4f99

    const v4, 0xf9e81ab

    xor-int/2addr v3, v4

    const v4, 0x418c399e

    goto/16 :goto_1a

    .line 40
    :sswitch_a3
    sget v2, Ll/۠;->۫֫ۤ:I

    if-gtz v2, :cond_bb

    :cond_a7
    :goto_a7
    const-string v2, "\u1a76\u1a77"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x855

    const v4, 0x79611507

    xor-int/2addr v3, v4

    const v4, -0x7d235ec

    goto/16 :goto_1a

    :cond_bb
    const-string v2, "\u1a77\u06e1"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v0, v2

    mul-int/lit8 v2, v2, -0x6f

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x3e9

    const v4, -0x5a0f48c4

    xor-int/2addr v3, v4

    const v4, 0x1b93f746

    goto/16 :goto_1a

    :cond_d2
    const-string v2, "\u1a78\u05a1"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x2455

    const v4, 0x30330cfa

    xor-int/2addr v3, v4

    const v4, -0x3c924df7

    goto/16 :goto_1a

    :sswitch_e6
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v2

    if-eqz v2, :cond_100

    :goto_ec
    const-string v2, "\u1a7b\u073a"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x2bdf

    const v4, 0x211f92a7

    xor-int/2addr v3, v4

    const v4, 0x3c37c09b

    goto/16 :goto_1a

    :cond_100
    const-string v2, "\u06d7\u1a77"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x69e5

    const v4, -0x46251733

    xor-int/2addr v3, v4

    const v4, 0x69c7b0ff

    goto/16 :goto_1a

    :sswitch_114
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v2

    if-eqz v2, :cond_130

    :cond_11a
    :goto_11a
    const-string v2, "\u073f\u1a79"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    mul-int/lit8 v2, v2, -0x4f

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x41c9

    const v4, 0xd17dbf0

    xor-int/2addr v3, v4

    const v4, 0x13d0b9bc

    goto/16 :goto_1a

    :cond_130
    const-string v2, "\u06d9\u1a76"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x2267

    const v4, -0x778d6362

    xor-int/2addr v3, v4

    const v4, -0x2a6fc546

    goto/16 :goto_1a

    .line 68
    :sswitch_144
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v2

    if-gtz v2, :cond_14b

    goto :goto_17e

    :cond_14b
    const-string v2, "\u0736\u0730"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x1241

    const v4, 0x739b872d

    xor-int/2addr v3, v4

    const v4, -0x1303aa79

    goto/16 :goto_1a

    :sswitch_15f
    sget v2, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v2, :cond_164

    goto :goto_17e

    :cond_164
    const-string v2, "\u06eb\u06d6"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x69

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x4d8b

    const v4, -0x2944ed76

    xor-int/2addr v3, v4

    const v4, -0x2f9c24cc

    goto/16 :goto_1a

    .line 57
    :sswitch_17a
    sget v2, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v2, :cond_194

    :cond_17e
    :goto_17e
    const-string v2, "\u06d6\u1a78"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x59

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x38b5

    const v4, 0x7aa76d1d

    xor-int/2addr v3, v4

    const v4, -0xe7d86ae

    goto/16 :goto_1a

    :cond_194
    const-string v2, "\u073f\u06d7"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    mul-int/lit8 v2, v2, -0x31

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0xd8f

    const v4, 0x282d4475

    xor-int/2addr v3, v4

    const v4, -0x4de2e038

    goto/16 :goto_1a

    :sswitch_data_1aa
    .sparse-switch
        -0x69d83890 -> :sswitch_e6
        -0x688c4944 -> :sswitch_15f
        -0x5ee7fbd6 -> :sswitch_144
        -0x54e9cdaa -> :sswitch_17a
        -0x436855f9 -> :sswitch_42
        -0x33964410 -> :sswitch_42
        -0x2e7c02da -> :sswitch_85
        -0x26267235 -> :sswitch_2b
        -0x25ca58ec -> :sswitch_a3
        -0x236a5543 -> :sswitch_33
        -0x1e2814de -> :sswitch_e6
        -0x1b74fcb4 -> :sswitch_2b
        -0x18985b41 -> :sswitch_17a
        -0xd83e6f8 -> :sswitch_15f
        -0xa5863f7 -> :sswitch_114
        -0x5bc1e6e -> :sswitch_144
        -0x47143b1 -> :sswitch_114
        -0x2888a01 -> :sswitch_39
        0x256fd3b0 -> :sswitch_4a
        0x3d0b6476 -> :sswitch_51
        0x3f793c72 -> :sswitch_39
        0x48b1b086 -> :sswitch_a3
        0x4d11a34d -> :sswitch_85
        0x58d42c3a -> :sswitch_51
        0x710204d9 -> :sswitch_4a
        0x778c6977 -> :sswitch_33
    .end sparse-switch
.end method
