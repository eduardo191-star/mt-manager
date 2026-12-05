.class public final Ll/ۘۖ۫;
.super Ljava/lang/Object;
.source "V3Z0"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic ۗ:Landroid/view/ViewTreeObserver;

.field public final synthetic ᩹:Ll/ܺۖ۫;


# direct methods
.method public constructor <init>(Ll/ܺۖ۫;Landroid/view/ViewTreeObserver;)V
    .registers 9

    const v0, 0x4eb0e090

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    sget v2, Ll/֫ۢ;->᩻ۙۗ:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u0733\u0733"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2c7f

    const v5, -0x402f97f7

    xor-int/2addr v4, v5

    const v5, 0x7f5c2adb

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x513f

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1ca

    .line 129
    sget-boolean v3, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v3, :cond_91

    goto/16 :goto_16f

    :sswitch_2d
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v3

    if-nez v3, :cond_19f

    goto/16 :goto_f3

    .line 119
    :sswitch_35
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget-boolean v3, Ll/֡;->ۡ᩹۟:Z

    if-eqz v3, :cond_13c

    goto/16 :goto_f3

    :sswitch_3e
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v3

    if-nez v3, :cond_16f

    goto/16 :goto_f3

    .line 61
    :sswitch_49
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    goto/16 :goto_f3

    :sswitch_4e
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 156
    :sswitch_5a
    iput-object p2, p0, Ll/ۘۖ۫;->ۗ:Landroid/view/ViewTreeObserver;

    return-void

    :sswitch_5d
    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_62

    goto :goto_ac

    :cond_62
    const-string v3, "\u06e2\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x7b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x381d

    const v5, 0x2f0865ac

    xor-int/2addr v4, v5

    const v5, 0x7b58c35b

    goto :goto_1c

    .line 115
    :sswitch_78
    sget v3, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v3, :cond_7e

    goto/16 :goto_16f

    :cond_7e
    const-string v3, "\u06e4\u06e8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6b5d

    const v5, -0x64132a2a

    xor-int/2addr v4, v5

    const v5, -0x2513abd1

    goto :goto_1c

    :cond_91
    const-string v3, "\u06ec\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x1d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x3d19

    const v5, -0x28dfdeb7

    xor-int/2addr v4, v5

    const v5, -0x3f6be4ba

    goto/16 :goto_1c

    .line 155
    :sswitch_a8
    sget-boolean v3, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v3, :cond_c0

    :goto_ac
    const-string v3, "\u073f\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7f11

    const v5, -0x7abc0478

    xor-int/2addr v4, v5

    const v5, 0x79de1767

    goto/16 :goto_1c

    :cond_c0
    const-string v3, "\u06d6\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x7ae9

    const v5, -0x479ff3a9

    xor-int/2addr v4, v5

    const v5, 0x364f4ae

    goto/16 :goto_1c

    .line 86
    :sswitch_d4
    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_d9

    goto :goto_f3

    :cond_d9
    const-string v3, "\u1a7a\u0733"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x6f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x29a3

    const v5, 0xa633a69

    xor-int/2addr v4, v5

    const v5, -0x5ab58197

    goto/16 :goto_1c

    .line 59
    :sswitch_ef
    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_109

    :goto_f3
    const-string v3, "\u0730\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x79

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4709

    const v5, -0x384e472e

    xor-int/2addr v4, v5

    const v5, -0x1362c5d4

    goto/16 :goto_1c

    :cond_109
    const-string v3, "\u1a73\u06eb"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x31

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5b77

    const v5, 0x1be48a4d

    xor-int/2addr v4, v5

    const v5, -0x5568ea5

    goto/16 :goto_1c

    .line 68
    :sswitch_11f
    sget-boolean v3, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v3, :cond_124

    goto :goto_16f

    :cond_124
    const-string v3, "\u0730\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2c13

    const v5, -0x41502984

    xor-int/2addr v4, v5

    const v5, 0x1918166b

    goto/16 :goto_1c

    :sswitch_138
    sget v3, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v3, :cond_152

    :cond_13c
    const-string v3, "\u05a1\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x45

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x70ad

    const v5, 0x22fbb94b

    xor-int/2addr v4, v5

    const v5, -0x2562c571

    goto/16 :goto_1c

    :cond_152
    const-string v3, "\u05ab\u06db"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x5d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x66b1

    const v5, 0x522543d3

    xor-int/2addr v4, v5

    const v5, 0x16359c50

    goto/16 :goto_1c

    :sswitch_169
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v3

    if-eqz v3, :cond_185

    :cond_16f
    :goto_16f
    const-string v3, "\u06dc\u0736"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x5

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x54f3

    const v5, -0x4a891c3

    xor-int/2addr v4, v5

    const v5, -0x136d0665

    goto/16 :goto_1c

    :cond_185
    const-string v3, "\u0730\u1a73"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x3d95

    const v5, 0x6c3512e1

    xor-int/2addr v4, v5

    const v5, -0x38e4185a

    goto/16 :goto_1c

    .line 156
    :sswitch_199
    iput-object p1, p0, Ll/ۘۖ۫;->᩹:Ll/ܺۖ۫;

    .line 153
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_1b3

    :cond_19f
    const-string v3, "\u06e0\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2e35

    const v5, -0x522deee4

    xor-int/2addr v4, v5

    const v5, -0x33067300    # -1.3083648E8f

    goto/16 :goto_1c

    :cond_1b3
    const-string v3, "\u073a\u1a74"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x37

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x7c4b

    const v5, 0x56f5100a

    xor-int/2addr v4, v5

    const v5, -0x50545f2f

    goto/16 :goto_1c

    :sswitch_data_1ca
    .sparse-switch
        -0x775ca588 -> :sswitch_49
        -0x72efdf40 -> :sswitch_199
        -0x7251559c -> :sswitch_a8
        -0x6c345f35 -> :sswitch_169
        -0x6b1bfd91 -> :sswitch_5d
        -0x562201d0 -> :sswitch_ef
        -0x5214b6d1 -> :sswitch_a8
        -0x4e9afed6 -> :sswitch_d4
        -0x4df65752 -> :sswitch_78
        -0x488d362d -> :sswitch_138
        -0x3a09c5fb -> :sswitch_3e
        -0x38a64b88 -> :sswitch_35
        -0x31d551ec -> :sswitch_2d
        -0x1c1b98ad -> :sswitch_78
        -0x139a0a0f -> :sswitch_11f
        -0x11d30a2e -> :sswitch_5a
        -0x11c687d8 -> :sswitch_5d
        0xeeb6b72 -> :sswitch_4e
        0x13697354 -> :sswitch_169
        0x15df3aed -> :sswitch_4e
        0x18894339 -> :sswitch_5a
        0x1ee20a68 -> :sswitch_199
        0x2d5be3d9 -> :sswitch_3e
        0x3557f29e -> :sswitch_138
        0x37d67a74 -> :sswitch_2d
        0x3eb5ba8c -> :sswitch_35
        0x57107907 -> :sswitch_ef
        0x57161032 -> :sswitch_49
        0x5db03f09 -> :sswitch_11f
        0x64010846 -> :sswitch_d4
    .end sparse-switch
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 8

    const/4 v0, 0x0

    const v1, -0x6f17e7d8

    sget v2, Ll/ۖۢ;->ۚ᩸᩺:I

    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    const-string v4, "\u06d6\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x71

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5075

    const v6, 0x1e6f0ed2

    xor-int/2addr v5, v6

    const v6, -0x2cdd8c5c

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x40b5

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1fa

    .line 90
    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v4, :cond_1b6

    goto/16 :goto_1a2

    :sswitch_2d
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    sget-boolean v4, Ll/֡;->ۡ᩹۟:Z

    if-eqz v4, :cond_1d2

    goto/16 :goto_e0

    .line 95
    :sswitch_36
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget v4, Ll/ۘۖ;->ۤۙ᩻:I

    if-lez v4, :cond_e0

    goto :goto_4b

    .line 55
    :sswitch_3e
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v4

    if-eqz v4, :cond_1a2

    goto :goto_4b

    :sswitch_45
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    :goto_4b
    const-string v4, "\u05ab\u05a1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x47

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7409

    const v6, 0x40379dad

    xor-int/2addr v5, v6

    const v6, 0xffd0773

    goto :goto_1c

    .line 121
    :sswitch_60
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    const/4 v0, 0x0

    return v0

    .line 160
    :sswitch_68
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_8f

    .line 162
    :sswitch_6c
    iget-object v0, p0, Ll/ۘۖ۫;->᩹:Ll/ܺۖ۫;

    invoke-static {v0}, Ll/ܺۖ۫;->֨(Ll/ܺۖ۫;)V

    .line 163
    invoke-static {v0}, Ll/ܺۖ۫;->۟(Ll/ܺۖ۫;)Z

    move-result v0

    return v0

    .line 159
    :sswitch_76
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_8f

    const-string v4, "\u1a77\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x38b5

    const v6, 0x79f70ff6

    xor-int/2addr v5, v6

    const v6, -0x4fad4428

    goto :goto_1c

    :cond_8f
    :goto_8f
    const-string v4, "\u05a8\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5069

    const v6, 0x33428a77

    xor-int/2addr v5, v6

    const v6, 0x260c1b11

    goto/16 :goto_1c

    .line 111
    :sswitch_a3
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v4

    if-gtz v4, :cond_ab

    goto/16 :goto_177

    :cond_ab
    const-string v4, "\u1a74\u05ab"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x53

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x5f8f

    const v6, -0x3426cc85    # -2.8468982E7f

    xor-int/2addr v5, v6

    const v6, -0x28e61b4f

    goto/16 :goto_1c

    .line 88
    :sswitch_c2
    sget v4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v4, :cond_c8

    goto/16 :goto_1a2

    :cond_c8
    const-string v4, "\u06e7\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5e9f

    const v6, -0x4c2b3972

    xor-int/2addr v5, v6

    const v6, -0x14e8f5ee

    goto/16 :goto_1c

    .line 150
    :sswitch_dc
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_f4

    :cond_e0
    :goto_e0
    const-string v4, "\u06d9\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x598b

    const v6, 0xb83820b

    xor-int/2addr v5, v6

    const v6, 0x74fa1969

    goto/16 :goto_1c

    :cond_f4
    const-string v4, "\u073a\u1a7a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x65

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x529f

    const v6, 0xd58cae8

    xor-int/2addr v5, v6

    const v6, 0x37b621b8

    goto/16 :goto_1c

    :sswitch_10a
    sget v4, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v4, :cond_10f

    goto :goto_177

    :cond_10f
    const-string v4, "\u0736\u05ab"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x66b1

    const v6, -0x66cb3e09

    xor-int/2addr v5, v6

    const v6, 0x19f8f3f8

    goto/16 :goto_1c

    :sswitch_123
    sget v4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v4, :cond_128

    goto :goto_177

    :cond_128
    const-string v4, "\u06e0\u06e0"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1d29

    const v6, -0x1137b212

    xor-int/2addr v5, v6

    const v6, 0x5b5a095c

    goto/16 :goto_1c

    :sswitch_13c
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_141

    goto :goto_1a2

    :cond_141
    const-string v4, "\u073f\u06e1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x6531

    const v6, -0x4e02a41d

    xor-int/2addr v5, v6

    const v6, -0x6cbd1730

    goto/16 :goto_1c

    .line 42
    :sswitch_155
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v4

    if-ltz v4, :cond_15c

    goto :goto_1a2

    :cond_15c
    const-string v4, "\u06dc\u06e0"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x63

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2a13

    const v6, 0x2c9819d3

    xor-int/2addr v5, v6

    const v6, 0x2bcc9a50

    goto/16 :goto_1c

    :sswitch_173
    sget v4, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v4, :cond_18b

    :goto_177
    const-string v4, "\u073d\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5b2b

    const v6, 0x3dd1b07d

    xor-int/2addr v5, v6

    const v6, 0x1159e1e7

    goto/16 :goto_1c

    :cond_18b
    const-string v4, "\u06da\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x31

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x915

    const v6, -0xc89d34f

    xor-int/2addr v5, v6

    const v6, -0x2ad73a7f

    goto/16 :goto_1c

    :cond_1a2
    :goto_1a2
    const-string v4, "\u06d6\u05ab"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x63d3

    const v6, -0x7cb9808e

    xor-int/2addr v5, v6

    const v6, 0xf27bb0a

    goto/16 :goto_1c

    :cond_1b6
    const-string v4, "\u06e0\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x5f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x771

    const v6, 0x6b4ea8f0

    xor-int/2addr v5, v6

    const v6, -0x677e01d

    goto/16 :goto_1c

    .line 159
    :sswitch_1cc
    iget-object v0, p0, Ll/ۘۖ۫;->ۗ:Landroid/view/ViewTreeObserver;

    sget-boolean v4, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v4, :cond_1e6

    :cond_1d2
    const-string v4, "\u0733\u06db"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x45c7

    const v6, 0x3d579999

    xor-int/2addr v5, v6

    const v6, -0x73626d7b

    goto/16 :goto_1c

    :cond_1e6
    const-string v4, "\u1a77\u073d"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4967

    const v6, 0x1ccb8ac5

    xor-int/2addr v5, v6

    const v6, 0x76976647

    goto/16 :goto_1c

    :sswitch_data_1fa
    .sparse-switch
        -0x7b3aa6fa -> :sswitch_6c
        -0x797f5701 -> :sswitch_68
        -0x7221e106 -> :sswitch_2d
        -0x6ed6a162 -> :sswitch_173
        -0x5a6b626e -> :sswitch_60
        -0x4c6f0d1c -> :sswitch_2d
        -0x4586ef3d -> :sswitch_36
        -0x44ce1d0c -> :sswitch_dc
        -0x3d0270f6 -> :sswitch_6c
        -0x2c80f04a -> :sswitch_a3
        -0x29e6296d -> :sswitch_10a
        -0x29ccc9b2 -> :sswitch_3e
        -0x27f7e851 -> :sswitch_13c
        -0x2495187a -> :sswitch_76
        -0x22bcafc9 -> :sswitch_123
        -0x21481e6d -> :sswitch_68
        -0x1d849fd9 -> :sswitch_36
        -0x1bf534c9 -> :sswitch_c2
        -0x135219d1 -> :sswitch_76
        -0x8ac7703 -> :sswitch_1cc
        0x96125d6 -> :sswitch_c2
        0x130b0613 -> :sswitch_155
        0x29c801da -> :sswitch_60
        0x318bfb6b -> :sswitch_123
        0x3539d739 -> :sswitch_dc
        0x35bcc1f6 -> :sswitch_10a
        0x42b23289 -> :sswitch_173
        0x49de22f8 -> :sswitch_a3
        0x5dd6a2cd -> :sswitch_13c
        0x61c17635 -> :sswitch_45
        0x6356bea5 -> :sswitch_155
        0x6b161134 -> :sswitch_3e
        0x6f7e58b5 -> :sswitch_45
        0x7b501c20 -> :sswitch_1cc
    .end sparse-switch
.end method
