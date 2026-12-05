.class public final synthetic Ll/ܽۖ۫;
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

    iput-object p1, p0, Ll/ܽۖ۫;->᩹:Ll/ܺۖ۫;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    const p1, -0x6cccad31

    sget v0, Ll/֫ۖ;->ۖ۬۠:I

    sget v1, Ll/ۖۢ;->ۚ᩸᩺:I

    const-string v2, "\u1a76\u05a8"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x9d5

    const v4, -0x3356f201    # -8.8633336E7f

    xor-int/2addr v3, v4

    const v4, 0x40458f3c

    :goto_19
    xor-int/2addr v2, v4

    xor-int/2addr p1, v1

    mul-int/lit16 p1, p1, -0x30e9

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p1, v3

    xor-int/2addr p1, v2

    sparse-switch p1, :sswitch_data_1c6

    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget v2, Ll/֨ܶ;->֨ۚ᩷:I

    if-gez v2, :cond_125

    goto/16 :goto_198

    :sswitch_2d
    sget v2, Ll/ۙ֨;->ۚ֨᩶:I

    if-lez v2, :cond_16c

    goto/16 :goto_198

    .line 1
    :sswitch_33
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v2

    if-gtz v2, :cond_d9

    goto/16 :goto_198

    :sswitch_3b
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    goto/16 :goto_198

    :sswitch_43
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    :goto_49
    const/4 p1, 0x0

    return p1

    .line 0
    :sswitch_4b
    iget-object p1, p0, Ll/ܽۖ۫;->᩹:Ll/ܺۖ۫;

    invoke-static {p1, p2}, Ll/ܺۖ۫;->֨(Ll/ܺۖ۫;Landroid/view/MotionEvent;)V

    goto :goto_49

    :sswitch_51
    sget-boolean v2, Ll/֡;->ۡ᩹۟:Z

    if-nez v2, :cond_6b

    const-string v2, "\u06d7\u0736"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v1, v2

    mul-int/lit8 v2, v2, -0x63

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x1dad

    const v4, 0x40baeb61

    xor-int/2addr v3, v4

    const v4, 0x37266583

    goto :goto_19

    :cond_6b
    const-string v2, "\u06df\u06ec"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v1, v2

    mul-int/lit8 v2, v2, -0x69

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x38df

    const v4, -0x638fd4e4

    xor-int/2addr v3, v4

    const v4, 0x45f5e33

    goto :goto_19

    .line 4
    :sswitch_81
    sget v2, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v2, :cond_87

    goto/16 :goto_198

    :cond_87
    const-string v2, "\u06da\u06ec"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x10bb

    const v4, 0x229b1e5c

    xor-int/2addr v3, v4

    const v4, 0x3efe465c

    goto/16 :goto_19

    .line 0
    :sswitch_9b
    sget v2, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v2, :cond_a1

    goto/16 :goto_125

    :cond_a1
    const-string v2, "\u1a74\u073a"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    mul-int/lit8 v2, v2, -0x49

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x6e41

    const v4, -0xd44a87a

    xor-int/2addr v3, v4

    const v4, 0x70eddc50

    goto/16 :goto_19

    .line 1
    :sswitch_b7
    sget v2, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v2, :cond_bc

    goto :goto_d9

    :cond_bc
    const-string v2, "\u06ec\u073f"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v0, v2

    mul-int/lit8 v2, v2, -0x41

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x4753

    const v4, -0x103a1a17

    xor-int/2addr v3, v4

    const v4, 0x76394207

    goto/16 :goto_19

    .line 0
    :sswitch_d3
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v2

    if-nez v2, :cond_ef

    :cond_d9
    :goto_d9
    const-string v2, "\u1a73\u1a7a"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x6d

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x2547

    const v4, 0x59f53619

    xor-int/2addr v3, v4

    const v4, -0x201752f1

    goto/16 :goto_19

    :cond_ef
    const-string v2, "\u0736\u06e7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x6fbb

    const v4, 0xd3d6329

    xor-int/2addr v3, v4

    const v4, 0xb044ea

    goto/16 :goto_19

    .line 2
    :sswitch_103
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v2

    if-eqz v2, :cond_10a

    goto :goto_125

    :cond_10a
    const-string v2, "\u06eb\u1a7b"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v1, v2

    mul-int/lit8 v2, v2, 0x77

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x1a75

    const v4, 0x2dc11ae

    xor-int/2addr v3, v4

    const v4, -0x549d4a35

    goto/16 :goto_19

    .line 1
    :sswitch_121
    sget v2, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v2, :cond_139

    :cond_125
    :goto_125
    const-string v2, "\u06e8\u06eb"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x46ed

    const v4, 0x4b72b408    # 1.59058E7f

    xor-int/2addr v3, v4

    const v4, -0x4e628d9c

    goto/16 :goto_19

    :cond_139
    const-string v2, "\u06dc\u0736"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0x5067

    const v4, -0x22af0e96

    xor-int/2addr v3, v4

    const v4, 0x44452ec0

    goto/16 :goto_19

    :sswitch_14d
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v2

    if-gtz v2, :cond_154

    goto :goto_16c

    :cond_154
    const-string v2, "\u06d8\u1a7b"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, 0x1035

    const v4, 0x33bfee2b

    xor-int/2addr v3, v4

    const v4, -0x716c70f1

    goto/16 :goto_19

    .line 0
    :sswitch_168
    sget v2, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v2, :cond_180

    :cond_16c
    :goto_16c
    const-string v2, "\u073d\u06d9"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, 0xaad

    const v4, 0x6d774ac2

    xor-int/2addr v3, v4

    const v4, 0x7e25e5ee

    goto/16 :goto_19

    :cond_180
    const-string v2, "\u06df\u05a1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x1059

    const v4, 0x530c95d5

    xor-int/2addr v3, v4

    const v4, -0x36daa2f5

    goto/16 :goto_19

    .line 4
    :sswitch_194
    sget v2, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v2, :cond_1ae

    :goto_198
    const-string v2, "\u06db\u05ab"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    mul-int/lit8 v2, v2, -0x63

    xor-int v3, v2, v1

    mul-int/lit16 v3, v3, -0x2ec3

    const v4, -0x65aacb08

    xor-int/2addr v3, v4

    const v4, 0x547318de

    goto/16 :goto_19

    :cond_1ae
    const-string v2, "\u1a73\u05a1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v1, v2

    mul-int/lit8 v2, v2, -0x13

    xor-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x4dd5

    const v4, -0xbac8590

    xor-int/2addr v3, v4

    const v4, -0x66e96c3e

    goto/16 :goto_19

    nop

    :sswitch_data_1c6
    .sparse-switch
        -0x7f823d7e -> :sswitch_2d
        -0x785b1bb8 -> :sswitch_4b
        -0x6ad150fe -> :sswitch_14d
        -0x5522abab -> :sswitch_194
        -0x53a6c4cb -> :sswitch_194
        -0x4fb69968 -> :sswitch_51
        -0x3eb6967d -> :sswitch_168
        -0x33d3e7c4 -> :sswitch_9b
        -0x2f191068 -> :sswitch_43
        -0x2d1eef0b -> :sswitch_51
        -0x249d9f64 -> :sswitch_d3
        -0x1be8089a -> :sswitch_121
        -0x196eff93 -> :sswitch_81
        -0x19487cce -> :sswitch_3b
        -0x1350d0a0 -> :sswitch_b7
        -0x46deb5f -> :sswitch_43
        0x104889e4 -> :sswitch_81
        0x10c31678 -> :sswitch_33
        0x253a0a52 -> :sswitch_14d
        0x27e12ebd -> :sswitch_d3
        0x2aa3e1b0 -> :sswitch_103
        0x3bccf029 -> :sswitch_b7
        0x3c24433d -> :sswitch_3b
        0x3c3eed13 -> :sswitch_33
        0x5c3f2f2e -> :sswitch_168
        0x5d82229c -> :sswitch_2d
        0x60e62537 -> :sswitch_103
        0x628cec57 -> :sswitch_121
        0x782497d4 -> :sswitch_4b
        0x7a0c07df -> :sswitch_9b
    .end sparse-switch
.end method
