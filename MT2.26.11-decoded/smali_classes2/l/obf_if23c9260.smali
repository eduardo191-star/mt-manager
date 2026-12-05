.class public final synthetic Ll/ۙ᩺۫;
.super Ljava/lang/Object;
.source "Z43S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۙ᩺۫;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    const/4 v0, 0x0

    const v1, -0x2436a9cf

    sget v2, Ll/ۨ;->ۛۚ֫:I

    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    const-string v4, "\u06df\u0733"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3cff

    const v6, 0x1db27ba6

    xor-int/2addr v5, v6

    const v6, 0x20c47bd2

    :goto_1a
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x2cc3

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_200

    .line 74
    sget-boolean v4, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v4, :cond_d4

    goto/16 :goto_142

    .line 77
    :sswitch_2b
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_142

    goto/16 :goto_191

    :sswitch_34
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v4

    if-lez v4, :cond_aa

    goto :goto_49

    .line 5
    :sswitch_3b
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    sget v4, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v4, :cond_191

    goto :goto_49

    .line 16
    :sswitch_43
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    :goto_49
    const-string v4, "\u06e2\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x7b

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7b9

    const v6, 0x2febd180

    xor-int/2addr v5, v6

    const v6, -0x1d41b51b

    goto :goto_1a

    .line 37
    :sswitch_5e
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    :sswitch_64
    return-void

    .line 116
    :sswitch_65
    new-instance v4, Landroid/content/Intent;

    .line 79
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v5

    if-eqz v5, :cond_80

    const-string v4, "\u1a74\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x67af

    const v6, 0x628acd03

    xor-int/2addr v5, v6

    const v6, 0x3436c40f

    goto :goto_1a

    .line 116
    :cond_80
    const-class v1, Ll/᩸ۤۨ;

    invoke-direct {v4, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    invoke-static {v0, v4}, Ll/ܽ᩶;->֫(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :sswitch_89
    sget v4, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v4, :cond_8f

    goto/16 :goto_142

    :cond_8f
    const-string v4, "\u073f\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x2d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3e0f

    const v6, -0x3943a327

    xor-int/2addr v5, v6

    const v6, 0xded52de

    goto/16 :goto_1a

    .line 63
    :sswitch_a6
    sget-boolean v4, Ll/ܺ;->ۚۡܺ:Z

    if-nez v4, :cond_c0

    :cond_aa
    const-string v4, "\u073a\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x31

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x3d01

    const v6, -0x4f73c980

    xor-int/2addr v5, v6

    const v6, 0x3a6eb1f7

    goto/16 :goto_1a

    :cond_c0
    const-string v4, "\u06e1\u1a77"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x34c9

    const v6, 0x7c7d6eb8

    xor-int/2addr v5, v6

    const v6, -0x3104aff5

    goto/16 :goto_1a

    :cond_d4
    const-string v4, "\u06e7\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x51

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7835

    const v6, 0x4e5a0270    # 9.143982E8f

    xor-int/2addr v5, v6

    const v6, 0x6a0dd09d

    goto/16 :goto_1a

    .line 62
    :sswitch_eb
    sget v4, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v4, :cond_f0

    goto :goto_142

    :cond_f0
    const-string v4, "\u06d9\u1a74"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x61

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x3e7

    const v6, -0x228c8280

    xor-int/2addr v5, v6

    const v6, -0x1899f956

    goto/16 :goto_1a

    .line 37
    :sswitch_106
    sget v4, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v4, :cond_10c

    goto/16 :goto_191

    :cond_10c
    const-string v4, "\u073a\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7df1

    const v6, -0x32573c06

    xor-int/2addr v5, v6

    const v6, 0x10ec6332

    goto/16 :goto_1a

    :sswitch_120
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v4

    if-gtz v4, :cond_127

    goto :goto_191

    :cond_127
    const-string v4, "\u06da\u06d8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x39

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7d23

    const v6, -0x31f6ad5f    # -5.7597344E8f

    xor-int/2addr v5, v6

    const v6, 0x1324d100

    goto/16 :goto_1a

    .line 31
    :sswitch_13e
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_158

    :cond_142
    :goto_142
    const-string v4, "\u1a7b\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x7

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0xe67

    const v6, 0x47338ceb

    xor-int/2addr v5, v6

    const v6, 0x8d5896a

    goto/16 :goto_1a

    :cond_158
    const-string v4, "\u06dc\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5497

    const v6, -0x76e8c69e

    xor-int/2addr v5, v6

    const v6, -0x17f96ae8

    goto/16 :goto_1a

    :sswitch_16c
    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_171

    goto :goto_191

    :cond_171
    const-string v4, "\u06e0\u0733"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6a07

    const v6, -0x15113328

    xor-int/2addr v5, v6

    const v6, -0x2b90ea9b

    goto/16 :goto_1a

    .line 7
    :sswitch_185
    sget v0, Ll/᩸ۤۨ;->۠:I

    .line 115
    invoke-static {}, Ll/ۗۖ;->᩵ᩴۗ()Landroid/app/Application;

    move-result-object v0

    .line 75
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v4

    if-eqz v4, :cond_1a5

    :cond_191
    :goto_191
    const-string v4, "\u0736\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2c3d

    const v6, 0xdf74358

    xor-int/2addr v5, v6

    const v6, -0x71da6f74

    goto/16 :goto_1a

    :cond_1a5
    const-string v4, "\u06d7\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x481f

    const v6, 0x60853b8

    xor-int/2addr v5, v6

    const v6, 0x278c78d1

    goto/16 :goto_1a

    .line 110
    :sswitch_1b9
    :try_start_1b9
    invoke-static {}, Ll/᩻᩺۫;->ۙ()V
    :try_end_1bc
    .catch Ljava/lang/RuntimeException; {:try_start_1b9 .. :try_end_1bc} :catch_1bc

    :catch_1bc
    const-string v4, "\u06e7\u1a77"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2a39

    const v6, -0x22a2a232

    xor-int/2addr v5, v6

    const v6, 0x16610aba

    goto/16 :goto_1a

    .line 2
    :sswitch_1d0
    iget v4, p0, Ll/ۙ᩺۫;->᩹:I

    packed-switch v4, :pswitch_data_28a

    const-string v4, "\u1a7b\u05a8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x47

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x6bc3

    const v6, -0x61c4f440

    xor-int/2addr v5, v6

    const v6, -0x7119b0a1

    goto/16 :goto_1a

    :pswitch_1eb
    const-string v4, "\u1a7a\u06e7"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2a83

    const v6, -0x4b07c7f7

    xor-int/2addr v5, v6

    const v6, -0x52eea94e

    goto/16 :goto_1a

    nop

    :sswitch_data_200
    .sparse-switch
        -0x7bcb5426 -> :sswitch_eb
        -0x768b53e9 -> :sswitch_89
        -0x7665117b -> :sswitch_13e
        -0x6fef8eee -> :sswitch_16c
        -0x6f53ab47 -> :sswitch_13e
        -0x6cf167f2 -> :sswitch_89
        -0x68a78b06 -> :sswitch_1d0
        -0x61d43d26 -> :sswitch_16c
        -0x4f5cfdac -> :sswitch_65
        -0x3e8130a1 -> :sswitch_1b9
        -0x399e3d41 -> :sswitch_3b
        -0x334a4830 -> :sswitch_2b
        -0x2802b324 -> :sswitch_185
        -0x27ac09ae -> :sswitch_a6
        -0xf18b554 -> :sswitch_1b9
        -0xe2a506d -> :sswitch_3b
        -0xd8ad50d -> :sswitch_34
        -0x7be28f3 -> :sswitch_106
        -0x518d4f0 -> :sswitch_64
        0x179b82ef -> :sswitch_120
        0x223f3e0d -> :sswitch_43
        0x2349ddf9 -> :sswitch_5e
        0x38725f09 -> :sswitch_5e
        0x39b9b992 -> :sswitch_43
        0x4a1b2102 -> :sswitch_34
        0x4b8509ff -> :sswitch_65
        0x4b94dd79 -> :sswitch_64
        0x4d19a3bd -> :sswitch_eb
        0x515636c7 -> :sswitch_1d0
        0x5f9aa918 -> :sswitch_120
        0x63bf8868 -> :sswitch_185
        0x69c0d957 -> :sswitch_2b
        0x72553c55 -> :sswitch_a6
        0x7a861401 -> :sswitch_106
    .end sparse-switch

    :pswitch_data_28a
    .packed-switch 0x0
        :pswitch_1eb
    .end packed-switch
.end method
