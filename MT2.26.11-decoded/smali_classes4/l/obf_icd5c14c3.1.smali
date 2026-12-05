.class public final synthetic Ll/ۤۘۡ;
.super Ljava/lang/Object;
.source "U8VA"

# interfaces
.implements Ll/֡ۨ۬;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩴ:F

.field public final synthetic ᩹:Ll/֫۠ۡ;


# direct methods
.method public synthetic constructor <init>(Ll/֫۠ۡ;IF)V
    .registers 10

    const v0, 0x1a82cdf

    sget v1, Ll/ۗۗ;->ۘ᩵۬:I

    sget v2, Ll/֫᩷;->ᩳ۫ۖ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u1a78\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x1d73

    const v5, 0x5c77c684

    xor-int/2addr v4, v5

    const v5, -0x788ac1e9    # -1.8449998E-34f

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x475d

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1cc

    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_121

    goto/16 :goto_10d

    :sswitch_2d
    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_13c

    goto/16 :goto_19f

    .line 1
    :sswitch_33
    sget v3, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v3, :cond_19f

    goto/16 :goto_c7

    .line 4
    :sswitch_39
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v3

    if-nez v3, :cond_c7

    goto/16 :goto_10d

    .line 1
    :sswitch_41
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    goto/16 :goto_10d

    .line 3
    :sswitch_46
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_52
    iput p3, p0, Ll/ۤۘۡ;->ᩴ:F

    return-void

    :sswitch_55
    sget v3, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v3, :cond_5b

    goto/16 :goto_16c

    :cond_5b
    const-string v3, "\u1a78\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7dab

    const v5, -0x5bb09c97

    xor-int/2addr v4, v5

    const v5, 0x634fdd72

    goto :goto_1c

    .line 1
    :sswitch_6e
    sget v3, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v3, :cond_74

    goto/16 :goto_19f

    :cond_74
    const-string v3, "\u1a7a\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x1461

    const v5, 0x1aefda98

    xor-int/2addr v4, v5

    const v5, 0x1306dc0c

    goto :goto_1c

    .line 3
    :sswitch_87
    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_8d

    goto/16 :goto_10d

    :cond_8d
    const-string v3, "\u073f\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x7b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x3315

    const v5, 0x23661899

    xor-int/2addr v4, v5

    const v5, -0x4976f482

    goto/16 :goto_1c

    :sswitch_a4
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v3

    if-eqz v3, :cond_ac

    goto/16 :goto_13c

    :cond_ac
    const-string v3, "\u1a73\u06eb"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x6d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x1bfb

    const v5, -0x6921a07f

    xor-int/2addr v4, v5

    const v5, 0x68a65108

    goto/16 :goto_1c

    :sswitch_c3
    sget v3, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v3, :cond_dd

    :cond_c7
    :goto_c7
    const-string v3, "\u06e8\u06db"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x15

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x547d

    const v5, 0x4572c1a8

    xor-int/2addr v4, v5

    const v5, -0x57fdee16

    goto/16 :goto_1c

    :cond_dd
    const-string v3, "\u1a79\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x15

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x867

    const v5, 0x4aba7fe3    # 6111217.5f

    xor-int/2addr v4, v5

    const v5, -0xfdcb8af

    goto/16 :goto_1c

    :sswitch_f4
    sget v3, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v3, :cond_f9

    goto :goto_10d

    :cond_f9
    const-string v3, "\u1a78\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x435f

    const v5, -0x4c765b6e

    xor-int/2addr v4, v5

    const v5, -0x6371b5b8

    goto/16 :goto_1c

    :goto_10d
    const-string v3, "\u06da\u1a7a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xe29

    const v5, -0x40efa7af

    xor-int/2addr v4, v5

    const v5, 0x3163772b

    goto/16 :goto_1c

    :cond_121
    const-string v3, "\u073a\u1a73"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x23

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x7839

    const v5, -0x244a269d

    xor-int/2addr v4, v5

    const v5, -0x5048a569

    goto/16 :goto_1c

    :sswitch_138
    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v3, :cond_150

    :cond_13c
    :goto_13c
    const-string v3, "\u073a\u1a76"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x7fd7

    const v5, -0x26fba4eb

    xor-int/2addr v4, v5

    const v5, 0x34df6f7

    goto/16 :goto_1c

    :cond_150
    const-string v3, "\u06e8\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x23

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x682f

    const v5, -0x4928ccc3

    xor-int/2addr v4, v5

    const v5, -0xfc4d304

    goto/16 :goto_1c

    .line 0
    :sswitch_166
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v3

    if-nez v3, :cond_183

    :goto_16c
    const-string v3, "\u1a78\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x1d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x7b61

    const v5, 0x6d800f23

    xor-int/2addr v4, v5

    const v5, 0x52436f74

    goto/16 :goto_1c

    :cond_183
    const-string v3, "\u06e2\u06d6"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6eb1

    const v5, -0x1ff27e9b

    xor-int/2addr v4, v5

    const v5, -0x5b8b93b9    # -5.300078E-17f

    goto/16 :goto_1c

    :sswitch_197
    iput-object p1, p0, Ll/ۤۘۡ;->᩹:Ll/֫۠ۡ;

    iput p2, p0, Ll/ۤۘۡ;->ۗ:I

    .line 2
    sget v3, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v3, :cond_1b6

    :cond_19f
    :goto_19f
    const-string v3, "\u0736\u06db"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x1d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1771

    const v5, -0x38ab7c8f

    xor-int/2addr v4, v5

    const v5, 0x1cd97237

    goto/16 :goto_1c

    :cond_1b6
    const-string v3, "\u1a73\u1a7a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x7f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x38cb

    const v5, -0x1d2f3d22

    xor-int/2addr v4, v5

    const v5, -0x21b36634

    goto/16 :goto_1c

    :sswitch_data_1cc
    .sparse-switch
        -0x79756997 -> :sswitch_f4
        -0x755f9bfa -> :sswitch_138
        -0x66bed51f -> :sswitch_46
        -0x5bf3f16d -> :sswitch_55
        -0x4da65a9e -> :sswitch_c3
        -0x4bbb1a44 -> :sswitch_33
        -0x352dda33 -> :sswitch_c3
        -0x348d01e5 -> :sswitch_41
        -0x33737bd8 -> :sswitch_6e
        -0x32d06261 -> :sswitch_39
        -0x2967ac12 -> :sswitch_197
        -0x269f187c -> :sswitch_52
        -0x2216241e -> :sswitch_2d
        -0x1603e8b1 -> :sswitch_2d
        -0xc50f8ed -> :sswitch_a4
        0x1005997c -> :sswitch_166
        0x1b4932a1 -> :sswitch_55
        0x1fb74dbe -> :sswitch_46
        0x2c1b8c09 -> :sswitch_138
        0x307fec48 -> :sswitch_197
        0x36a42773 -> :sswitch_6e
        0x45afdd2f -> :sswitch_a4
        0x4d9832b9 -> :sswitch_52
        0x51678b95 -> :sswitch_166
        0x525aa9bb -> :sswitch_33
        0x52d885e7 -> :sswitch_39
        0x543c8706 -> :sswitch_41
        0x56700691 -> :sswitch_f4
        0x760782dc -> :sswitch_87
        0x7a819085 -> :sswitch_87
    .end sparse-switch
.end method


# virtual methods
.method public final ֫(I)V
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x62ec1d16

    sget v8, Ll/֫ܿ;->ۛ۬ۖ:I

    sget v9, Ll/ۙۛ;->ۛᩴ᩻:I

    const-string v10, "\u06d6\u06e1"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x500d

    const v12, -0x52495a9f

    xor-int/2addr v11, v12

    const v12, -0x2c360a4a

    :goto_20
    xor-int/2addr v10, v12

    xor-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x6bbd

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_1d6

    sget v10, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v10, :cond_1c0

    goto/16 :goto_1ac

    :sswitch_31
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v10

    if-lez v10, :cond_d9

    goto/16 :goto_10c

    .line 31
    :sswitch_3c
    sget v10, Ll/֡ۢ;->֫᩸᩶:I

    if-lez v10, :cond_182

    goto/16 :goto_1ac

    .line 1
    :sswitch_42
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    sget v10, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-gez v10, :cond_1ac

    goto/16 :goto_10c

    .line 25
    :sswitch_4b
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    goto/16 :goto_10c

    :sswitch_50
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    return-void

    :sswitch_57
    add-int/2addr v6, v5

    .line 44
    iget-object v0, p0, Ll/ۤۘۡ;->᩹:Ll/֫۠ۡ;

    invoke-interface {v0, p1, v6}, Ll/ܽ֨۟;->֫(II)V

    return-void

    :sswitch_5e
    iget v6, p0, Ll/ۤۘۡ;->ۗ:I

    sget v10, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v10, :cond_66

    goto/16 :goto_182

    :cond_66
    const-string v10, "\u06d9\u06e1"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x109d

    const v12, -0x316b44d4

    xor-int/2addr v11, v12

    const v12, 0x488cff33

    goto :goto_20

    :sswitch_79
    float-to-int v5, v4

    sget v10, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v10, :cond_80

    goto/16 :goto_182

    :cond_80
    const-string v10, "\u0730\u1a73"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7d4d

    const v12, -0x7517d571

    xor-int/2addr v11, v12

    const v12, 0x5f3f99d7

    goto :goto_20

    :sswitch_93
    iget v4, p0, Ll/ۤۘۡ;->ᩴ:F

    mul-float v4, v4, v3

    sget v10, Ll/ۨ;->ۛۚ֫:I

    if-gtz v10, :cond_9d

    goto/16 :goto_1ac

    :cond_9d
    const-string v10, "\u05a1\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x35

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x699b

    const v12, -0x39ffc75

    xor-int/2addr v11, v12

    const v12, -0x4e35e3d6

    goto/16 :goto_20

    :sswitch_b3
    int-to-float v3, v2

    sget v10, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v10, :cond_ba

    goto/16 :goto_13b

    :cond_ba
    const-string v10, "\u1a73\u1a77"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x5d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x2757

    const v12, 0x25257bb5

    xor-int/2addr v11, v12

    const v12, 0x1859dd64

    goto/16 :goto_20

    :sswitch_d0
    mul-float v2, v0, v1

    float-to-int v2, v2

    .line 34
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v10

    if-ltz v10, :cond_ef

    :cond_d9
    const-string v10, "\u1a7a\u06dc"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x5b

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x111f

    const v12, 0x14595f89

    xor-int/2addr v11, v12

    const v12, -0x267800b3

    goto/16 :goto_20

    :cond_ef
    const-string v10, "\u06da\u06d6"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x6d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x7945

    const v12, -0x730cbabb

    xor-int/2addr v11, v12

    const v12, -0x41a25080

    goto/16 :goto_20

    :sswitch_105
    const v1, 0x3e99999a    # 0.3f

    .line 43
    sget v10, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v10, :cond_120

    :goto_10c
    const-string v10, "\u1a75\u05ab"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x12dd

    const v12, 0x27d0f78c    # 5.799999E-15f

    xor-int/2addr v11, v12

    const v12, 0x71fa27eb

    goto/16 :goto_20

    :cond_120
    const-string v10, "\u06e7\u1a77"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x1d9f

    const v12, 0x695f5f96

    xor-int/2addr v11, v12

    const v12, 0x5f8a90aa

    goto/16 :goto_20

    :sswitch_134
    int-to-float v0, p1

    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v10

    if-nez v10, :cond_151

    :goto_13b
    const-string v10, "\u06d9\u06e2"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x6d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x3671

    const v12, 0x2778fb36

    xor-int/2addr v11, v12

    const v12, 0x22d0bc9f

    goto/16 :goto_20

    :cond_151
    const-string v10, "\u06eb\u1a79"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x4db5

    const v12, 0x1eccb47d

    xor-int/2addr v11, v12

    const v12, -0x3eba54e

    goto/16 :goto_20

    :sswitch_165
    sget v10, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v10, :cond_16a

    goto :goto_1ac

    :cond_16a
    const-string v10, "\u05a1\u1a75"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x2de9

    const v12, 0x4ea05685

    xor-int/2addr v11, v12

    const v12, 0x5a5a7ad0

    goto/16 :goto_20

    .line 21
    :sswitch_17e
    sget-boolean v10, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v10, :cond_198

    :cond_182
    :goto_182
    const-string v10, "\u0730\u06e1"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x39

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x3dd3

    const v12, 0x3d6e86d6

    xor-int/2addr v11, v12

    const v12, 0x5ada3005

    goto/16 :goto_20

    :cond_198
    const-string v10, "\u06e4\u1a79"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x31c7

    const v12, 0x7aca636c

    xor-int/2addr v11, v12

    const v12, -0x5952f96

    goto/16 :goto_20

    :cond_1ac
    :goto_1ac
    const-string v10, "\u073f\u1a76"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x741d

    const v12, 0x3f510160

    xor-int/2addr v11, v12

    const v12, 0x34788309

    goto/16 :goto_20

    :cond_1c0
    const-string v10, "\u0736\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x45

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x7747

    const v12, 0x617df37f

    xor-int/2addr v11, v12

    const v12, -0x5d9a30b3

    goto/16 :goto_20

    :sswitch_data_1d6
    .sparse-switch
        -0x7bece672 -> :sswitch_4b
        -0x7b35ec35 -> :sswitch_4b
        -0x6d050dd0 -> :sswitch_b3
        -0x6bd2b2d7 -> :sswitch_5e
        -0x5f54759b -> :sswitch_b3
        -0x5a76ab2e -> :sswitch_134
        -0x4a694cc2 -> :sswitch_3c
        -0x4852c4a2 -> :sswitch_57
        -0x40dca88e -> :sswitch_79
        -0x39945bb1 -> :sswitch_17e
        -0x211a71c9 -> :sswitch_105
        -0x1517260f -> :sswitch_134
        -0x10c7f4f1 -> :sswitch_d0
        -0x1072f4bf -> :sswitch_5e
        -0xd3716d1 -> :sswitch_42
        -0xa5869c6 -> :sswitch_105
        -0x2e4566c -> :sswitch_42
        0x2a9226b -> :sswitch_d0
        0x2424f4c4 -> :sswitch_93
        0x24c21797 -> :sswitch_79
        0x2cac3fad -> :sswitch_3c
        0x36a734cb -> :sswitch_17e
        0x3c269163 -> :sswitch_31
        0x42deb5e2 -> :sswitch_50
        0x49b1f44c -> :sswitch_31
        0x4ad84baa -> :sswitch_165
        0x53083a56 -> :sswitch_50
        0x556b97a9 -> :sswitch_93
        0x65b46fd5 -> :sswitch_165
        0x6a7d0070 -> :sswitch_57
    .end sparse-switch
.end method
