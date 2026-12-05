.class public final Ll/ۙܳ۫;
.super Ljava/lang/Object;
.source "V6B4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic ֨:Lbin/mt/plus/Main;

.field public ֫:Z


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;)V
    .registers 2

    .line 1324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙܳ۫;->֨:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    const v0, -0x74a5d8d9

    sget v1, Ll/֫᩻;->۠ۗ֨:I

    sget v2, Ll/ۖܰ;->֨ۜ᩷:I

    const-string v3, "\u06df\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x133

    const v5, -0x29932f8a

    xor-int/2addr v4, v5

    const v5, -0x525c8ddf

    :goto_19
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x2395

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_212

    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    return-void

    :sswitch_2b
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v3

    if-eqz v3, :cond_1ba

    goto/16 :goto_1ea

    :sswitch_33
    sget v3, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-gez v3, :cond_1ea

    goto/16 :goto_df

    :sswitch_39
    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-eqz v3, :cond_df

    goto/16 :goto_15d

    .line 734
    :sswitch_3f
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    goto/16 :goto_15d

    :sswitch_47
    const/4 v3, 0x1

    .line 1333
    iput-boolean v3, p0, Ll/ۙܳ۫;->֫:Z

    goto :goto_a6

    .line 1332
    :sswitch_4b
    iget-object v3, p0, Ll/ۙܳ۫;->֨:Lbin/mt/plus/Main;

    invoke-static {v3}, Lbin/mt/plus/Main;->ᩴ(Lbin/mt/plus/Main;)V

    .line 906
    sget v3, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v3, :cond_56

    goto/16 :goto_18e

    :cond_56
    const-string v3, "\u1a7b\u1a75"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0xb

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1f61

    const v5, 0x12dde608

    xor-int/2addr v4, v5

    const v5, 0x588156b7

    goto :goto_19

    .line 1330
    :sswitch_6c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    const v4, 0x3f333333    # 0.7f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_78

    goto :goto_a6

    :cond_78
    const-string v3, "\u06da\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x47

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x6b0b

    const v5, 0x4d6eeac9    # 2.5052277E8f

    xor-int/2addr v4, v5

    const v5, -0x1e01b629

    goto :goto_19

    :sswitch_8d
    return-void

    :sswitch_8e
    iget-boolean v3, p0, Ll/ۙܳ۫;->֫:Z

    if-nez v3, :cond_a6

    const-string v3, "\u1a77\u1a77"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2077

    const v5, 0x5053bc7b

    xor-int/2addr v4, v5

    const v5, -0xc1b86e1

    goto/16 :goto_19

    :cond_a6
    :goto_a6
    const-string v3, "\u06d9\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x61

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x8f5

    const v5, -0x6d598d73

    xor-int/2addr v4, v5

    const v5, -0xf55169b

    goto/16 :goto_19

    .line 99
    :sswitch_bd
    sget v3, Ll/۠;->۫֫ۤ:I

    if-gtz v3, :cond_c3

    goto/16 :goto_1ea

    :cond_c3
    const-string v3, "\u06da\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x73

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x4799

    const v5, 0x20f9ab2c

    xor-int/2addr v4, v5

    const v5, -0x4a9b830

    goto/16 :goto_19

    .line 162
    :sswitch_d9
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v3

    if-ltz v3, :cond_f5

    :cond_df
    :goto_df
    const-string v3, "\u073a\u06dc"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x4d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4c97

    const v5, -0x9d8474d

    xor-int/2addr v4, v5

    const v5, 0x103fe2e

    goto/16 :goto_19

    :cond_f5
    const-string v3, "\u05ab\u073a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x3059

    const v5, -0x5f2b0104

    xor-int/2addr v4, v5

    const v5, 0x50d6ba79

    goto/16 :goto_19

    :sswitch_109
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v3

    if-ltz v3, :cond_110

    goto :goto_15d

    :cond_110
    const-string v3, "\u0733\u073d"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0xdb3

    const v5, 0x9766c1b

    xor-int/2addr v4, v5

    const v5, -0x5c4d548e

    goto/16 :goto_19

    .line 272
    :sswitch_124
    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v3, :cond_129

    goto :goto_18e

    :cond_129
    const-string v3, "\u1a75\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x88b

    const v5, -0x3ec81713

    xor-int/2addr v4, v5

    const v5, 0x316e668b

    goto/16 :goto_19

    .line 338
    :sswitch_13d
    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_143

    goto/16 :goto_1ea

    :cond_143
    const-string v3, "\u06e7\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x765d

    const v5, 0x360eec55

    xor-int/2addr v4, v5

    const v5, 0x6f0914d2

    goto/16 :goto_19

    .line 192
    :sswitch_157
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v3

    if-gtz v3, :cond_174

    :goto_15d
    const-string v3, "\u05a8\u05a1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x3f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x67cb

    const v5, 0xb394fe1

    xor-int/2addr v4, v5

    const v5, 0x266aee6

    goto/16 :goto_19

    :cond_174
    const-string v3, "\u06d6\u073f"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x69

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x14e7

    const v5, -0x1f131b7f

    xor-int/2addr v4, v5

    const v5, 0x5b663f78

    goto/16 :goto_19

    .line 1127
    :sswitch_18a
    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_1a2

    :goto_18e
    const-string v3, "\u073d\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x14e9

    const v5, 0x17e35f52

    xor-int/2addr v4, v5

    const v5, -0x34e73c0c

    goto/16 :goto_19

    :cond_1a2
    const-string v3, "\u1a77\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x32bd

    const v5, 0x11f14ad7

    xor-int/2addr v4, v5

    const v5, -0x39149182

    goto/16 :goto_19

    :sswitch_1b6
    sget-boolean v3, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v3, :cond_1d0

    :cond_1ba
    const-string v3, "\u06e4\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x4b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x38dd

    const v5, -0x15e5e215

    xor-int/2addr v4, v5

    const v5, 0x4e9f1d6f

    goto/16 :goto_19

    :cond_1d0
    const-string v3, "\u05a1\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x58f1

    const v5, -0x20ca0718

    xor-int/2addr v4, v5

    const v5, 0x60a3cb19

    goto/16 :goto_19

    .line 1219
    :sswitch_1e4
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v3

    if-gtz v3, :cond_1fe

    :cond_1ea
    :goto_1ea
    const-string v3, "\u06db\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x6c7b

    const v5, -0x3612fd2d

    xor-int/2addr v4, v5

    const v5, 0x4db18ca2    # 3.7234797E8f

    goto/16 :goto_19

    :cond_1fe
    const-string v3, "\u06eb\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x4f2b

    const v5, -0x481f2f11

    xor-int/2addr v4, v5

    const v5, -0x3745ae4a

    goto/16 :goto_19

    :sswitch_data_212
    .sparse-switch
        -0x71775dfb -> :sswitch_18a
        -0x63a8fff9 -> :sswitch_39
        -0x633f4ec5 -> :sswitch_47
        -0x5ee2ce7e -> :sswitch_8e
        -0x5dfcff16 -> :sswitch_3f
        -0x5bb68847 -> :sswitch_124
        -0x4e724b7b -> :sswitch_8e
        -0x4849f520 -> :sswitch_bd
        -0x41106028 -> :sswitch_124
        -0x41022e60 -> :sswitch_bd
        -0x3390675c -> :sswitch_18a
        -0x311eb310 -> :sswitch_8d
        -0x28fce056 -> :sswitch_4b
        -0x20b97d8f -> :sswitch_109
        -0x141d43d0 -> :sswitch_3f
        -0x1391b3aa -> :sswitch_2b
        -0xcfff59c -> :sswitch_47
        0x4a421a9 -> :sswitch_109
        0xb3c4231 -> :sswitch_13d
        0x13aa3775 -> :sswitch_39
        0x16dc93e0 -> :sswitch_1e4
        0x170e02ea -> :sswitch_157
        0x195cf698 -> :sswitch_1b6
        0x1afe730b -> :sswitch_2b
        0x1dcceac9 -> :sswitch_6c
        0x2fcdf2e4 -> :sswitch_13d
        0x33ff2d99 -> :sswitch_6c
        0x438874f5 -> :sswitch_1e4
        0x671da05a -> :sswitch_4b
        0x7004c53d -> :sswitch_d9
        0x70cca601 -> :sswitch_33
        0x7173338f -> :sswitch_1b6
        0x72541add -> :sswitch_d9
        0x72b3a70d -> :sswitch_8d
        0x77f9bc9a -> :sswitch_33
        0x7cb580a7 -> :sswitch_157
    .end sparse-switch
.end method
