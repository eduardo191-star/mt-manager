.class public final Ll/۬ܳۢ;
.super Ljava/lang/Object;
.source "KA2Z"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ᩹:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 2

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 0
    iput-object p1, p0, Ll/۬ܳۢ;->᩹:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 8

    const/4 p1, 0x0

    const v0, -0x5f948ee7

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    sget v2, Ll/֨᩸;->۬ۙۗ:I

    const-string v3, "\u0736\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x5b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2361

    const v5, 0x308f74b6

    xor-int/2addr v4, v5

    const v5, -0x33a5c073    # -5.7212468E7f

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x579d

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1f0

    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_d0

    goto/16 :goto_11c

    :sswitch_2d
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_36

    goto/16 :goto_165

    :cond_36
    const-string v3, "\u1a7a\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x9

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x57ab

    const v5, -0x4e1427d

    xor-int/2addr v4, v5

    const v5, 0x6671f23e

    goto :goto_1c

    .line 37
    :sswitch_4b
    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-gez v3, :cond_11c

    goto/16 :goto_165

    .line 26
    :sswitch_51
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v3

    if-lez v3, :cond_165

    goto/16 :goto_1c8

    :sswitch_5c
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    goto/16 :goto_1c8

    .line 42
    :sswitch_64
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    return-void

    :sswitch_6b
    const/4 v3, 0x0

    .line 99
    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    goto :goto_8c

    :sswitch_70
    return-void

    .line 98
    :sswitch_71
    iget-object p1, p0, Ll/۬ܳۢ;->᩹:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->isErrorEnabled()Z

    move-result v3

    if-eqz v3, :cond_8c

    const-string v3, "\u06e2\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x313

    const v5, 0x4d6422b6    # 2.392175E8f

    xor-int/2addr v4, v5

    const v5, -0x644e243d

    goto :goto_1c

    :cond_8c
    :goto_8c
    const-string v3, "\u05a1\u06d9"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2f83

    const v5, 0x2776a804

    xor-int/2addr v4, v5

    const v5, -0x2ad2133f

    goto/16 :goto_1c

    .line 15
    :sswitch_a0
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v3

    if-eqz v3, :cond_ba

    const-string v3, "\u1a77\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2be3

    const v5, 0x26365d8f

    xor-int/2addr v4, v5

    const v5, -0xe085980

    goto/16 :goto_1c

    :cond_ba
    const-string v3, "\u06d7\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x37

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x529b

    const v5, -0x8023222

    xor-int/2addr v4, v5

    const v5, -0x29bb66d8

    goto/16 :goto_1c

    :cond_d0
    const-string v3, "\u0736\u1a73"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x5f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7299

    const v5, -0x13ac0247

    xor-int/2addr v4, v5

    const v5, 0x4f2a28ab

    goto/16 :goto_1c

    .line 75
    :sswitch_e6
    sget v3, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v3, :cond_eb

    goto :goto_11c

    :cond_eb
    const-string v3, "\u06db\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5643

    const v5, -0x5a5d74a2

    xor-int/2addr v4, v5

    const v5, 0x6279b328

    goto/16 :goto_1c

    .line 11
    :sswitch_ff
    sget v3, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v3, :cond_104

    goto :goto_11c

    :cond_104
    const-string v3, "\u06e2\u073f"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1127

    const v5, 0x6fdc8f7a

    xor-int/2addr v4, v5

    const v5, -0x9a68fa

    goto/16 :goto_1c

    .line 31
    :sswitch_118
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_132

    :cond_11c
    :goto_11c
    const-string v3, "\u073d\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x67

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x48f5

    const v5, 0x5a50172e

    xor-int/2addr v4, v5

    const v5, 0x321d0dd6

    goto/16 :goto_1c

    :cond_132
    const-string v3, "\u06e1\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1c45

    const v5, -0x4ec1e260

    xor-int/2addr v4, v5

    const v5, 0x4f40aac8

    goto/16 :goto_1c

    .line 91
    :sswitch_146
    sget v3, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v3, :cond_14b

    goto :goto_165

    :cond_14b
    const-string v3, "\u0730\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x7

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x78fb

    const v5, 0x53aaf6b

    xor-int/2addr v4, v5

    const v5, -0xb2323bb

    goto/16 :goto_1c

    .line 75
    :sswitch_161
    sget-boolean v3, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v3, :cond_17c

    :cond_165
    :goto_165
    const-string v3, "\u06dc\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x4f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7c77

    const v5, -0x3466dcfd    # -2.0071942E7f

    xor-int/2addr v4, v5

    const v5, -0xd1b8816

    goto/16 :goto_1c

    :cond_17c
    const-string v3, "\u073f\u06d6"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x5b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x79d5

    const v5, -0x200c7ef4

    xor-int/2addr v4, v5

    const v5, -0x4f147576

    goto/16 :goto_1c

    .line 4
    :sswitch_192
    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_197

    goto :goto_1c8

    :cond_197
    const-string v3, "\u06e2\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1215

    const v5, 0x1fc63e19

    xor-int/2addr v4, v5

    const v5, -0x582c7e23

    goto/16 :goto_1c

    .line 14
    :sswitch_1ab
    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v3, :cond_1b0

    goto :goto_1c8

    :cond_1b0
    const-string v3, "\u06d6\u0736"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4d01

    const v5, 0xf7c6e4c

    xor-int/2addr v4, v5

    const v5, 0x30780f7e

    goto/16 :goto_1c

    .line 88
    :sswitch_1c4
    sget v3, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v3, :cond_1dc

    :goto_1c8
    const-string v3, "\u06e0\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x10d9

    const v5, -0x773762a0

    xor-int/2addr v4, v5

    const v5, 0x59a764eb

    goto/16 :goto_1c

    :cond_1dc
    const-string v3, "\u0730\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x6ccb

    const v5, 0x3a3ef65a

    xor-int/2addr v4, v5

    const v5, -0x42dadca7

    goto/16 :goto_1c

    :sswitch_data_1f0
    .sparse-switch
        -0x78ccacff -> :sswitch_e6
        -0x73757411 -> :sswitch_1ab
        -0x722949e9 -> :sswitch_5c
        -0x696a5062 -> :sswitch_2d
        -0x679db881 -> :sswitch_1ab
        -0x65300973 -> :sswitch_a0
        -0x64da2ca3 -> :sswitch_70
        -0x58c7066b -> :sswitch_5c
        -0x4e923ea1 -> :sswitch_e6
        -0x4109799f -> :sswitch_6b
        -0x4003e8ec -> :sswitch_2d
        -0x3cd7e686 -> :sswitch_118
        -0x291b7999 -> :sswitch_4b
        -0x18664c6f -> :sswitch_ff
        -0x162428d1 -> :sswitch_161
        -0x158da204 -> :sswitch_71
        -0xf75e05c -> :sswitch_146
        0x148fc13 -> :sswitch_ff
        0xfd87fa5 -> :sswitch_118
        0x15e18a45 -> :sswitch_6b
        0x1715a9c5 -> :sswitch_4b
        0x17af3224 -> :sswitch_64
        0x1c0805af -> :sswitch_192
        0x31e312da -> :sswitch_70
        0x4db63aef -> :sswitch_71
        0x57794d1d -> :sswitch_51
        0x63506cd3 -> :sswitch_161
        0x69c7abda -> :sswitch_a0
        0x6b450bc6 -> :sswitch_64
        0x73193eb2 -> :sswitch_1c4
        0x7d0b46e6 -> :sswitch_146
        0x7daaeee1 -> :sswitch_1c4
        0x7db16d7d -> :sswitch_51
        0x7e705e9a -> :sswitch_192
    .end sparse-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    const p1, 0x15d20a86

    sget p2, Ll/ۗۢ;->ܺۛ۬:I

    sget p3, Ll/ۙۚ;->᩹᩶۬:I

    const-string p4, "\u05a8\u06ec"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    mul-int/lit8 p4, p4, 0x6b

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x6a11

    const v1, 0x40b5fcdf

    xor-int/2addr v0, v1

    const v1, -0x3dda5a8

    :goto_1b
    xor-int/2addr p4, v1

    xor-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x4569

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p1, v0

    xor-int/2addr p1, p4

    sparse-switch p1, :sswitch_data_1be

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result p4

    if-eqz p4, :cond_161

    goto/16 :goto_130

    .line 3
    :sswitch_2e
    sget p4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz p4, :cond_e6

    goto/16 :goto_161

    :sswitch_34
    sget-boolean p4, Ll/ۘۜ;->֨ܳܿ:Z

    if-nez p4, :cond_7e

    goto/16 :goto_130

    .line 2
    :sswitch_3a
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    goto/16 :goto_130

    .line 1
    :sswitch_42
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    :sswitch_45
    return-void

    .line 4
    :sswitch_46
    sget p4, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz p4, :cond_4c

    goto/16 :goto_192

    :cond_4c
    const-string p4, "\u0733\u06e2"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    mul-int/lit8 p4, p4, -0x49

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x6497

    const v1, -0x45ac190a

    xor-int/2addr v0, v1

    const v1, -0xda3f3d1

    goto :goto_1b

    :sswitch_61
    sget p4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz p4, :cond_67

    goto/16 :goto_192

    :cond_67
    const-string p4, "\u073a\u1a76"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x6f35

    const v1, -0x321b1639    # -4.8006576E8f

    xor-int/2addr v0, v1

    const v1, 0xf5a4fd0

    goto :goto_1b

    .line 2
    :sswitch_7a
    sget p4, Ll/ۨ;->ۛۚ֫:I

    if-gtz p4, :cond_94

    :cond_7e
    const-string p4, "\u06e0\u06d9"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p3, p4

    mul-int/lit8 p4, p4, 0x6b

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x1557

    const v1, -0x1ec635cb

    xor-int/2addr v0, v1

    const v1, 0x38dcf68e

    goto :goto_1b

    :cond_94
    const-string p4, "\u06e7\u05a8"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0xb27

    const v1, -0x3ee86dd3

    xor-int/2addr v0, v1

    const v1, 0xca9b8

    goto/16 :goto_1b

    :sswitch_a8
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result p4

    if-nez p4, :cond_b0

    goto/16 :goto_130

    :cond_b0
    const-string p4, "\u0733\u1a7a"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    mul-int/lit8 p4, p4, 0x43

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x5ca9

    const v1, 0x176cae31

    xor-int/2addr v0, v1

    const v1, -0x4d2c0157

    goto/16 :goto_1b

    .line 1
    :sswitch_c6
    sget p4, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz p4, :cond_cc

    goto/16 :goto_192

    :cond_cc
    const-string p4, "\u05a8\u06e7"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    add-int/2addr p4, p3

    mul-int/lit8 p4, p4, 0x5f

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x1b83

    const v1, 0x6ef0582f

    xor-int/2addr v0, v1

    const v1, 0x487197e0

    goto/16 :goto_1b

    .line 3
    :sswitch_e2
    sget-boolean p4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez p4, :cond_fd

    :cond_e6
    const-string p4, "\u06d6\u06dc"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p2, p4

    mul-int/lit8 p4, p4, -0x7f

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x790b

    const v1, 0xf51d37c

    xor-int/2addr v0, v1

    const v1, 0x74fb04b0

    goto/16 :goto_1b

    :cond_fd
    const-string p4, "\u1a73\u05a1"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x6f4f

    const v1, -0x5e11460f

    xor-int/2addr v0, v1

    const v1, 0x1f7ecd80

    goto/16 :goto_1b

    :sswitch_111
    sget p4, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz p4, :cond_116

    goto :goto_130

    :cond_116
    const-string p4, "\u05a1\u0733"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    add-int/2addr p4, p2

    mul-int/lit8 p4, p4, 0x33

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x544b

    const v1, 0x7d0df1e0

    xor-int/2addr v0, v1

    const v1, 0x5cf41181

    goto/16 :goto_1b

    .line 0
    :sswitch_12c
    sget p4, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz p4, :cond_147

    :goto_130
    const-string p4, "\u06e7\u073f"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p2, p4

    mul-int/lit8 p4, p4, 0x1d

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x78d9

    const v1, 0x3c4e5f71

    xor-int/2addr v0, v1

    const v1, 0x5bed3038

    goto/16 :goto_1b

    :cond_147
    const-string p4, "\u1a78\u06db"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    add-int/2addr p4, p3

    mul-int/lit8 p4, p4, 0xb

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x2753

    const v1, -0xd6f3f96

    xor-int/2addr v0, v1

    const v1, 0x708b30c6

    goto/16 :goto_1b

    :sswitch_15d
    sget-boolean p4, Ll/֡;->ۡ᩹۟:Z

    if-nez p4, :cond_178

    :cond_161
    :goto_161
    const-string p4, "\u06d6\u1a79"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p3, p4

    mul-int/lit8 p4, p4, -0x2f

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x5cf1

    const v1, -0x2506e931

    xor-int/2addr v0, v1

    const v1, -0x3f8b6c9d

    goto/16 :goto_1b

    :cond_178
    const-string p4, "\u06d6\u073f"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    add-int/2addr p4, p2

    mul-int/lit8 p4, p4, 0x2f

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x1aff

    const v1, 0x6e28bff

    xor-int/2addr v0, v1

    const v1, 0x7f012f8a

    goto/16 :goto_1b

    .line 1
    :sswitch_18e
    sget p4, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz p4, :cond_1a8

    :goto_192
    const-string p4, "\u05a1\u06e2"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    mul-int/lit8 p4, p4, -0x3d

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x5df3

    const v1, -0x5f23aea5

    xor-int/2addr v0, v1

    const v1, -0x183bcb8b

    goto/16 :goto_1b

    :cond_1a8
    const-string p4, "\u1a7a\u1a7a"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    mul-int/lit8 p4, p4, -0x1f

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x4cfb

    const v1, 0x7b68c7dd

    xor-int/2addr v0, v1

    const v1, 0x770081e4

    goto/16 :goto_1b

    :sswitch_data_1be
    .sparse-switch
        -0x72cc671c -> :sswitch_42
        -0x71d3ac91 -> :sswitch_46
        -0x70331e26 -> :sswitch_2e
        -0x5413852f -> :sswitch_34
        -0x507cb3c7 -> :sswitch_15d
        -0x4c78038f -> :sswitch_15d
        -0x470bd4b6 -> :sswitch_c6
        -0x428d3fc0 -> :sswitch_e2
        -0x3c04c2a0 -> :sswitch_61
        -0x31e6b315 -> :sswitch_a8
        -0x2c4c7e53 -> :sswitch_18e
        -0x297ac9d4 -> :sswitch_a8
        -0x28dc39fd -> :sswitch_e2
        -0x225f76dd -> :sswitch_18e
        -0x10cfe700 -> :sswitch_12c
        0x44bb593 -> :sswitch_2e
        0x7f8f5d4 -> :sswitch_42
        0x94b28ff -> :sswitch_3a
        0x157d549c -> :sswitch_45
        0x18006e5a -> :sswitch_3a
        0x2cb89909 -> :sswitch_12c
        0x31b96608 -> :sswitch_34
        0x3b7d5078 -> :sswitch_111
        0x4dc4f632 -> :sswitch_45
        0x4e04f8dd -> :sswitch_61
        0x51757eca -> :sswitch_c6
        0x6db7d36c -> :sswitch_7a
        0x715c325f -> :sswitch_7a
        0x7ad1fed9 -> :sswitch_46
        0x7d94fb8e -> :sswitch_111
    .end sparse-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    const p1, 0x3a280e74

    sget p2, Ll/ۘ᩵;->֫᩻ۘ:I

    sget p3, Ll/֫ۢ;->᩻ۙۗ:I

    const-string p4, "\u05a1\u073f"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x1989

    const v1, 0x365f1ee9

    xor-int/2addr v0, v1

    const v1, -0x63d37a53

    :goto_19
    xor-int/2addr p4, v1

    xor-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x63cd

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p1, v0

    xor-int/2addr p1, p4

    sparse-switch p1, :sswitch_data_1c2

    return-void

    .line 4
    :sswitch_25
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget p4, Ll/֫ܿ;->ۛ۬ۖ:I

    if-gez p4, :cond_163

    goto :goto_45

    .line 0
    :sswitch_2d
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result p4

    if-gtz p4, :cond_194

    goto/16 :goto_b5

    .line 4
    :sswitch_35
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    move-result p4

    if-gtz p4, :cond_b5

    goto :goto_45

    .line 2
    :sswitch_3f
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    :goto_45
    const-string p4, "\u06e7\u0730"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    mul-int/lit8 p4, p4, 0x27

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x6505

    const v1, 0x1d2f97f2

    xor-int/2addr v0, v1

    const v1, -0x71cbe118

    goto :goto_19

    .line 0
    :sswitch_5a
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    return-void

    :sswitch_5e
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result p4

    if-eqz p4, :cond_66

    goto/16 :goto_e7

    :cond_66
    const-string p4, "\u1a75\u06e2"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x618b

    const v1, 0x70b7ef49

    xor-int/2addr v0, v1

    const v1, 0x2fcb6477

    goto :goto_19

    .line 1
    :sswitch_79
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result p4

    if-eqz p4, :cond_80

    goto :goto_b5

    :cond_80
    const-string p4, "\u1a75\u06e7"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p2, p4

    mul-int/lit8 p4, p4, -0x43

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x7073

    const v1, 0x6b8436c8

    xor-int/2addr v0, v1

    const v1, -0x76c4dce1

    goto :goto_19

    :sswitch_96
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result p4

    if-eqz p4, :cond_9d

    goto :goto_b5

    :cond_9d
    const-string p4, "\u1a75\u06e4"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x1509

    const v1, -0x6a0aa212

    xor-int/2addr v0, v1

    const v1, -0x29019ea

    goto/16 :goto_19

    .line 3
    :sswitch_b1
    sget p4, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz p4, :cond_cb

    :cond_b5
    :goto_b5
    const-string p4, "\u0736\u073d"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    mul-int/lit8 p4, p4, -0x35

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0x3ae9

    const v1, -0x3a0f8f39

    xor-int/2addr v0, v1

    const v1, -0x7349d867

    goto/16 :goto_19

    :cond_cb
    const-string p4, "\u06e2\u06e2"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    mul-int/lit8 p4, p4, -0x75

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x3649

    const v1, 0x77f8e93d

    xor-int/2addr v0, v1

    const v1, 0x35661104

    goto/16 :goto_19

    :sswitch_e1
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result p4

    if-eqz p4, :cond_fb

    :goto_e7
    const-string p4, "\u0736\u06eb"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x3b9b

    const v1, 0x67642853

    xor-int/2addr v0, v1

    const v1, 0x38384632

    goto/16 :goto_19

    :cond_fb
    const-string p4, "\u1a74\u06da"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    add-int/2addr p4, p3

    mul-int/lit8 p4, p4, -0x17

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, 0x6593

    const v1, -0x55822145

    xor-int/2addr v0, v1

    const v1, 0x40bcb706

    goto/16 :goto_19

    :sswitch_111
    sget p4, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz p4, :cond_117

    goto/16 :goto_194

    :cond_117
    const-string p4, "\u073f\u0736"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, -0xcd

    const v1, -0x4cdfdadf

    xor-int/2addr v0, v1

    const v1, -0x28acfa36

    goto/16 :goto_19

    .line 1
    :sswitch_12b
    sget p4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz p4, :cond_130

    goto :goto_163

    :cond_130
    const-string p4, "\u1a78\u05ab"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p2

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x5c6b

    const v1, 0x34787c6d

    xor-int/2addr v0, v1

    const v1, 0xe43d244

    goto/16 :goto_19

    .line 3
    :sswitch_144
    sget p4, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz p4, :cond_149

    goto :goto_163

    :cond_149
    const-string p4, "\u06d8\u06e8"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    xor-int/2addr p4, p3

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x68b7

    const v1, 0x1239561e

    xor-int/2addr v0, v1

    const v1, 0x2db4a129

    goto/16 :goto_19

    :sswitch_15d
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result p4

    if-eqz p4, :cond_179

    :cond_163
    :goto_163
    const-string p4, "\u06e0\u06e4"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    add-int/2addr p4, p3

    mul-int/lit8 p4, p4, -0x3f

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x7699

    const v1, 0x4a71e699    # 3963302.2f

    xor-int/2addr v0, v1

    const v1, -0x45c04924

    goto/16 :goto_19

    :cond_179
    const-string p4, "\u1a76\u06e2"

    invoke-static {p4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p3, p4

    mul-int/lit8 p4, p4, -0x9

    xor-int v0, p4, p2

    mul-int/lit16 v0, v0, -0x1cf5

    const v1, -0x6897bd50

    xor-int/2addr v0, v1

    const v1, 0x604e9b53

    goto/16 :goto_19

    :sswitch_190
    sget p4, Ll/ۨ;->ۛۚ֫:I

    if-gtz p4, :cond_1ab

    :cond_194
    :goto_194
    const-string p4, "\u073d\u1a74"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p2, p4

    mul-int/lit8 p4, p4, -0x1d

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x78e5

    const v1, -0x6eb3be8c

    xor-int/2addr v0, v1

    const v1, -0x7c542d13

    goto/16 :goto_19

    :cond_1ab
    const-string p4, "\u05a8\u073f"

    invoke-static {p4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p4

    sub-int p4, p2, p4

    mul-int/lit8 p4, p4, -0x33

    xor-int v0, p4, p3

    mul-int/lit16 v0, v0, 0x302b

    const v1, 0x7307267b

    xor-int/2addr v0, v1

    const v1, -0x557bdb4a

    goto/16 :goto_19

    :sswitch_data_1c2
    .sparse-switch
        -0x762db37d -> :sswitch_3f
        -0x685e6e39 -> :sswitch_35
        -0x62002510 -> :sswitch_b1
        -0x5e563c51 -> :sswitch_3f
        -0x5794f0ca -> :sswitch_190
        -0x4cb5f21e -> :sswitch_96
        -0x4be26ff4 -> :sswitch_2d
        -0x358bb3c4 -> :sswitch_25
        -0x2ce5819a -> :sswitch_25
        -0x2b8ba355 -> :sswitch_79
        -0x24f633e8 -> :sswitch_5e
        -0x200769be -> :sswitch_12b
        -0x1ceb22c8 -> :sswitch_e1
        -0x1b1be19d -> :sswitch_2d
        -0x81ce850 -> :sswitch_111
        0xf203162 -> :sswitch_79
        0x111f9ea3 -> :sswitch_5a
        0x19851bc6 -> :sswitch_35
        0x1b265f6a -> :sswitch_144
        0x2e4303d3 -> :sswitch_96
        0x39321652 -> :sswitch_e1
        0x3a07d752 -> :sswitch_111
        0x3f76ef00 -> :sswitch_15d
        0x3f7ca062 -> :sswitch_12b
        0x5816d614 -> :sswitch_15d
        0x67af9d96 -> :sswitch_5a
        0x7553d59c -> :sswitch_5e
        0x78ee03ff -> :sswitch_190
        0x7a70c14f -> :sswitch_b1
        0x7bd383ee -> :sswitch_144
    .end sparse-switch
.end method
