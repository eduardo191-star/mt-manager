.class public final synthetic Ll/᩶ۖ۫;
.super Ljava/lang/Object;
.source "V3Z0"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic ᩹:Ll/ܺۖ۫;


# direct methods
.method public synthetic constructor <init>(Ll/ܺۖ۫;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ۖ۫;->᩹:Ll/ܺۖ۫;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    const p1, -0x4031b543

    sget v0, Ll/֡ܰ;->ۤܳܿ:I

    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    const-string v2, "\u06eb\u06d9"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, -0x11

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x2cb5

    const v4, 0x5206df69

    xor-int/2addr v3, v4

    const v4, 0x465bebd3

    :goto_1b
    xor-int/2addr v2, v4

    xor-int/2addr p1, v1

    mul-int/lit16 p1, p1, -0x568f

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p1, v3

    xor-int/2addr p1, v2

    sparse-switch p1, :sswitch_data_1b4

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v2

    if-nez v2, :cond_67

    goto/16 :goto_df

    .line 0
    :sswitch_2e
    sget v2, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v2, :cond_158

    goto :goto_96

    .line 3
    :sswitch_33
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v2

    if-eqz v2, :cond_10d

    goto :goto_96

    .line 2
    :sswitch_3a
    sget v2, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v2, :cond_df

    goto :goto_96

    .line 1
    :sswitch_3f
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    goto :goto_96

    :sswitch_43
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    :goto_46
    const/4 p1, 0x0

    return p1

    .line 0
    :sswitch_48
    iget-object p1, p0, Ll/᩶ۖ۫;->᩹:Ll/ܺۖ۫;

    invoke-static {p1, p2}, Ll/ܺۖ۫;->֫(Ll/ܺۖ۫;Landroid/view/MotionEvent;)V

    goto :goto_46

    .line 3
    :sswitch_4e
    sget v2, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v2, :cond_54

    goto/16 :goto_189

    :cond_54
    const-string v2, "\u073a\u0733"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x4d9f

    const v4, 0x69949fa7

    xor-int/2addr v3, v4

    const v4, 0x39c8f86f

    goto :goto_1b

    :cond_67
    const-string v2, "\u06eb\u1a74"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x7155

    const v4, -0x13969822

    xor-int/2addr v3, v4

    const v4, 0x3552a196

    goto :goto_1b

    :sswitch_7a
    sget v2, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v2, :cond_7f

    goto :goto_df

    :cond_7f
    const-string v2, "\u0733\u06e0"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x2bb5

    const v4, -0x31e71384

    xor-int/2addr v3, v4

    const v4, 0x4ba7a864    # 2.197524E7f

    goto :goto_1b

    :sswitch_92
    sget v2, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v2, :cond_aa

    :goto_96
    const-string v2, "\u06d9\u06eb"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x4f6d

    const v4, -0x276492b7

    xor-int/2addr v3, v4

    const v4, -0xaf1b9a3

    goto/16 :goto_1b

    :cond_aa
    const-string v2, "\u1a75\u06eb"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x6743

    const v4, 0x25bc1fc5

    xor-int/2addr v3, v4

    const v4, -0x119f6462

    goto/16 :goto_1b

    :sswitch_be
    sget-boolean v2, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v2, :cond_c4

    goto/16 :goto_158

    :cond_c4
    const-string v2, "\u1a74\u06db"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v1, v2

    mul-int/lit8 v2, v2, -0x55

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x2e7b

    const v4, 0x587f0db8

    xor-int/2addr v3, v4

    const v4, 0x336d449b

    goto/16 :goto_1b

    .line 2
    :sswitch_db
    sget v2, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v2, :cond_f5

    :cond_df
    :goto_df
    const-string v2, "\u06da\u0736"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    mul-int/lit8 v2, v2, -0x7b

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x176f

    const v4, 0x56f12f67

    xor-int/2addr v3, v4

    const v4, 0x22623b21

    goto/16 :goto_1b

    :cond_f5
    const-string v2, "\u1a78\u1a73"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x7129

    const v4, -0x6d9bea11

    xor-int/2addr v3, v4

    const v4, 0x39fa67fb

    goto/16 :goto_1b

    .line 0
    :sswitch_109
    sget v2, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v2, :cond_123

    :cond_10d
    const-string v2, "\u1a74\u1a77"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, -0x1d

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x519d

    const v4, 0x2a152c2f

    xor-int/2addr v3, v4

    const v4, 0x6f797a50

    goto/16 :goto_1b

    :cond_123
    const-string v2, "\u06df\u06e1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x7b

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x650b

    const v4, 0x65e3432f

    xor-int/2addr v3, v4

    const v4, -0x44a3544b

    goto/16 :goto_1b

    :sswitch_139
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v2

    if-gtz v2, :cond_140

    goto :goto_158

    :cond_140
    const-string v2, "\u0736\u0733"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x5485

    const v4, 0x246541f6

    xor-int/2addr v3, v4

    const v4, 0x238ee479

    goto/16 :goto_1b

    .line 3
    :sswitch_154
    sget v2, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v2, :cond_16c

    :cond_158
    :goto_158
    const-string v2, "\u06e2\u06d8"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x6f87

    const v4, 0x2104dc5b

    xor-int/2addr v3, v4

    const v4, -0x3d45d61f

    goto/16 :goto_1b

    :cond_16c
    const-string v2, "\u1a76\u1a76"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v0, v2

    mul-int/lit8 v2, v2, -0x3d

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x1287

    const v4, -0x1a9824d4

    xor-int/2addr v3, v4

    const v4, 0x455aec1b

    goto/16 :goto_1b

    :sswitch_183
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v2

    if-eqz v2, :cond_19d

    :goto_189
    const-string v2, "\u06d8\u06e2"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x1f99

    const v4, 0x3c0e310a

    xor-int/2addr v3, v4

    const v4, 0x67758ab6

    goto/16 :goto_1b

    :cond_19d
    const-string v2, "\u06e2\u05a1"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    mul-int/lit8 v2, v2, -0x6d

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x1ef

    const v4, 0x1bfb21f5

    xor-int/2addr v3, v4

    const v4, -0x5722620a

    goto/16 :goto_1b

    nop

    :sswitch_data_1b4
    .sparse-switch
        -0x7999433a -> :sswitch_7a
        -0x76858b7d -> :sswitch_48
        -0x6cc396ef -> :sswitch_109
        -0x6bef61a8 -> :sswitch_3a
        -0x6881db21 -> :sswitch_4e
        -0x61a2cba9 -> :sswitch_7a
        -0x60d2b757 -> :sswitch_be
        -0x5eae7754 -> :sswitch_3a
        -0x4d7b9ef8 -> :sswitch_33
        -0x499fbf0c -> :sswitch_109
        -0x326d7f30 -> :sswitch_183
        -0x2838c597 -> :sswitch_2e
        -0x89b0149 -> :sswitch_db
        0x4baa686 -> :sswitch_139
        0xfa75133 -> :sswitch_3f
        0x16841ea2 -> :sswitch_139
        0x182b7763 -> :sswitch_2e
        0x2152da0f -> :sswitch_33
        0x306dd1ee -> :sswitch_3f
        0x39c4f2cc -> :sswitch_154
        0x456cc5a0 -> :sswitch_4e
        0x45bcf6ba -> :sswitch_43
        0x49c7bddf -> :sswitch_be
        0x5277ff0b -> :sswitch_183
        0x56acb9fa -> :sswitch_db
        0x5800d7db -> :sswitch_43
        0x5aa4b589 -> :sswitch_48
        0x66b98461 -> :sswitch_92
        0x6b370ce8 -> :sswitch_154
        0x6c739a1e -> :sswitch_92
    .end sparse-switch
.end method
