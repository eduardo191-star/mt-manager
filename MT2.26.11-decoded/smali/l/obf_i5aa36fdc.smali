.class public final Ll/᩹᩻֨;
.super Ljava/lang/Object;
.source "F8V3"

# interfaces
.implements Ll/ۤܰ֨;


# static fields
.field public static final ۨ:[B

.field public static final ۫:[B

.field public static final ܿ:[B


# instance fields
.field public final ֨:Landroid/graphics/Canvas;

.field public ֫:Landroid/graphics/Bitmap;

.field public final ۙ:Landroid/graphics/Paint;

.field public final ۟:Ll/᩻᩻֨;

.field public final ۡ:Ll/ܰ᩻֨;

.field public final ܶ:Ll/ۛ᩻֨;

.field public final ᩵:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 89
    fill-array-data v1, :array_1a

    sput-object v1, Ll/᩹᩻֨;->ܿ:[B

    new-array v0, v0, [B

    .line 90
    fill-array-data v0, :array_20

    sput-object v0, Ll/᩹᩻֨;->۫:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 91
    fill-array-data v0, :array_26

    sput-object v0, Ll/᩹᩻֨;->ۨ:[B

    return-void

    nop

    :array_1a
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_20
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_26
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 12

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Ll/ۗ᩺֫;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Ll/ۗ᩺֫;-><init>([B)V

    .line 115
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܽ()I

    move-result p1

    .line 116
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v0

    .line 117
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Ll/᩹᩻֨;->ۙ:Landroid/graphics/Paint;

    .line 118
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 121
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Ll/᩹᩻֨;->᩵:Landroid/graphics/Paint;

    .line 122
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 124
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 125
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Ll/᩹᩻֨;->֨:Landroid/graphics/Canvas;

    .line 126
    new-instance v2, Ll/᩻᩻֨;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Ll/᩻᩻֨;-><init>(IIIIII)V

    iput-object v2, p0, Ll/᩹᩻֨;->۟:Ll/᩻᩻֨;

    .line 127
    new-instance v2, Ll/ܰ᩻֨;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    .line 584
    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    .line 131
    invoke-static {}, Ll/᩹᩻֨;->֫()[I

    move-result-object v4

    .line 132
    invoke-static {}, Ll/᩹᩻֨;->֨()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Ll/ܰ᩻֨;-><init>(I[I[I[I)V

    iput-object v2, p0, Ll/᩹᩻֨;->ۡ:Ll/ܰ᩻֨;

    .line 133
    new-instance v1, Ll/ۛ᩻֨;

    invoke-direct {v1, p1, v0}, Ll/ۛ᩻֨;-><init>(II)V

    iput-object v1, p0, Ll/᩹᩻֨;->ܶ:Ll/ۛ᩻֨;

    return-void
.end method

.method public static ֨()[I
    .registers 10

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    :goto_7
    if-ge v2, v0, :cond_127

    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v2, v3, :cond_2f

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_16

    const/16 v3, 0xff

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_1e

    const/16 v5, 0xff

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x0

    :goto_1f
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_24

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    const/16 v6, 0x3f

    .line 617
    invoke-static {v6, v3, v5, v4}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    goto/16 :goto_123

    :cond_2f
    and-int/lit16 v5, v2, 0x88

    const/16 v6, 0xaa

    const/16 v7, 0x55

    if-eqz v5, :cond_ee

    const/16 v8, 0x7f

    if-eq v5, v3, :cond_b8

    const/16 v3, 0x80

    const/16 v6, 0x2b

    if-eq v5, v3, :cond_7e

    const/16 v3, 0x88

    if-eq v5, v3, :cond_47

    goto/16 :goto_123

    :cond_47
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_4e

    const/16 v3, 0x2b

    goto :goto_4f

    :cond_4e
    const/4 v3, 0x0

    :goto_4f
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_56

    const/16 v5, 0x55

    goto :goto_57

    :cond_56
    const/4 v5, 0x0

    :goto_57
    add-int/2addr v3, v5

    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_5f

    const/16 v5, 0x2b

    goto :goto_60

    :cond_5f
    const/4 v5, 0x0

    :goto_60
    and-int/lit8 v8, v2, 0x20

    if-eqz v8, :cond_67

    const/16 v8, 0x55

    goto :goto_68

    :cond_67
    const/4 v8, 0x0

    :goto_68
    add-int/2addr v5, v8

    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v6, 0x0

    :goto_6f
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_74

    goto :goto_75

    :cond_74
    const/4 v7, 0x0

    :goto_75
    add-int/2addr v6, v7

    .line 650
    invoke-static {v4, v3, v5, v6}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    goto/16 :goto_123

    :cond_7e
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_85

    const/16 v3, 0x2b

    goto :goto_86

    :cond_85
    const/4 v3, 0x0

    :goto_86
    add-int/2addr v3, v8

    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_8e

    const/16 v5, 0x55

    goto :goto_8f

    :cond_8e
    const/4 v5, 0x0

    :goto_8f
    add-int/2addr v3, v5

    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_97

    const/16 v5, 0x2b

    goto :goto_98

    :cond_97
    const/4 v5, 0x0

    :goto_98
    add-int/2addr v5, v8

    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_a0

    const/16 v9, 0x55

    goto :goto_a1

    :cond_a0
    const/4 v9, 0x0

    :goto_a1
    add-int/2addr v5, v9

    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_a7

    goto :goto_a8

    :cond_a7
    const/4 v6, 0x0

    :goto_a8
    add-int/2addr v6, v8

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_ae

    goto :goto_af

    :cond_ae
    const/4 v7, 0x0

    :goto_af
    add-int/2addr v6, v7

    .line 642
    invoke-static {v4, v3, v5, v6}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    goto/16 :goto_123

    :cond_b8
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_bf

    const/16 v3, 0x55

    goto :goto_c0

    :cond_bf
    const/4 v3, 0x0

    :goto_c0
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_c7

    const/16 v4, 0xaa

    goto :goto_c8

    :cond_c7
    const/4 v4, 0x0

    :goto_c8
    add-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_d0

    const/16 v4, 0x55

    goto :goto_d1

    :cond_d0
    const/4 v4, 0x0

    :goto_d1
    and-int/lit8 v5, v2, 0x20

    if-eqz v5, :cond_d8

    const/16 v5, 0xaa

    goto :goto_d9

    :cond_d8
    const/4 v5, 0x0

    :goto_d9
    add-int/2addr v4, v5

    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v7, 0x0

    :goto_e0
    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_e5

    goto :goto_e6

    :cond_e5
    const/4 v6, 0x0

    :goto_e6
    add-int/2addr v7, v6

    .line 634
    invoke-static {v8, v3, v4, v7}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    goto :goto_123

    :cond_ee
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_f5

    const/16 v3, 0x55

    goto :goto_f6

    :cond_f5
    const/4 v3, 0x0

    :goto_f6
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_fd

    const/16 v5, 0xaa

    goto :goto_fe

    :cond_fd
    const/4 v5, 0x0

    :goto_fe
    add-int/2addr v3, v5

    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_106

    const/16 v5, 0x55

    goto :goto_107

    :cond_106
    const/4 v5, 0x0

    :goto_107
    and-int/lit8 v8, v2, 0x20

    if-eqz v8, :cond_10e

    const/16 v8, 0xaa

    goto :goto_10f

    :cond_10e
    const/4 v8, 0x0

    :goto_10f
    add-int/2addr v5, v8

    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_115

    goto :goto_116

    :cond_115
    const/4 v7, 0x0

    :goto_116
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_11b

    goto :goto_11c

    :cond_11b
    const/4 v6, 0x0

    :goto_11c
    add-int/2addr v7, v6

    .line 626
    invoke-static {v4, v3, v5, v7}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    :goto_123
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_127
    return-object v1
.end method

.method public static ֫(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static ֫(Ll/᩹᩺֫;I)Ll/ܰ᩻֨;
    .registers 25

    move-object/from16 v0, p0

    const/16 v1, 0x8

    .line 481
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    .line 482
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 584
    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    .line 486
    invoke-static {}, Ll/᩹᩻֨;->֫()[I

    move-result-object v6

    .line 487
    invoke-static {}, Ll/᩹᩻֨;->֨()[I

    move-result-object v7

    :goto_21
    if-lez v4, :cond_cb

    .line 490
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    .line 491
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_31

    move-object v10, v5

    goto :goto_38

    :cond_31
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_37

    move-object v10, v6

    goto :goto_38

    :cond_37
    move-object v10, v7

    :goto_38
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4f

    .line 508
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    .line 509
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    .line 510
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    .line 511
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    add-int/lit8 v4, v4, -0x6

    goto :goto_73

    :cond_4f
    const/4 v1, 0x6

    .line 514
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    shl-int/2addr v1, v3

    const/4 v9, 0x4

    .line 515
    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    shl-int/2addr v11, v9

    .line 516
    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    shl-int/lit8 v9, v9, 0x4

    .line 517
    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v21, v3

    move v3, v1

    move/from16 v1, v21

    move/from16 v22, v11

    move v11, v9

    move/from16 v9, v22

    :goto_73
    const/16 v12, 0xff

    if-nez v3, :cond_7b

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v1, 0xff

    :cond_7b
    and-int/2addr v1, v12

    rsub-int v1, v1, 0xff

    int-to-byte v1, v1

    int-to-double v13, v3

    add-int/lit8 v9, v9, -0x80

    move-wide v15, v13

    int-to-double v12, v9

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v12

    move v9, v4

    add-double v3, v17, v15

    double-to-int v3, v3

    add-int/lit8 v11, v11, -0x80

    move-object v14, v5

    int-to-double v4, v11

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v4

    sub-double v17, v15, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v12, v12, v19

    sub-double v11, v17, v12

    double-to-int v11, v11

    const-wide v12, 0x3ffc5a1cac083127L    # 1.772

    mul-double v4, v4, v12

    add-double/2addr v4, v15

    double-to-int v4, v4

    const/4 v5, 0x0

    const/16 v12, 0xff

    .line 534
    invoke-static {v3, v5, v12}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v3

    .line 535
    invoke-static {v11, v5, v12}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v11

    .line 536
    invoke-static {v4, v5, v12}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v4

    .line 532
    invoke-static {v1, v3, v11, v4}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v1

    aput v1, v10, v8

    const/16 v1, 0x8

    const/4 v3, 0x2

    move v4, v9

    move-object v5, v14

    goto/16 :goto_21

    :cond_cb
    move-object v14, v5

    .line 539
    new-instance v0, Ll/ܰ᩻֨;

    move-object v1, v14

    invoke-direct {v0, v2, v1, v6, v7}, Ll/ܰ᩻֨;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static ֫(Ll/᩹᩺֫;)Ll/᩸᩻֨;
    .registers 7

    const/16 v0, 0x10

    .line 548
    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    const/4 v2, 0x4

    .line 549
    invoke-virtual {p0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x2

    .line 550
    invoke-virtual {p0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    .line 551
    invoke-virtual {p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v3

    const/4 v4, 0x1

    .line 552
    invoke-virtual {p0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    .line 554
    sget-object v5, Ll/ᩳ᩺֫;->ۙ:[B

    if-ne v2, v4, :cond_27

    const/16 v0, 0x8

    .line 558
    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    .line 560
    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_40

    :cond_27
    if-nez v2, :cond_40

    .line 562
    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    .line 563
    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    if-lez v2, :cond_38

    .line 565
    new-array v5, v2, [B

    .line 566
    invoke-virtual {p0, v2, v5}, Ll/᩹᩺֫;->֨(I[B)V

    :cond_38
    if-lez v0, :cond_40

    .line 569
    new-array v2, v0, [B

    .line 570
    invoke-virtual {p0, v0, v2}, Ll/᩹᩺֫;->֨(I[B)V

    goto :goto_41

    :cond_40
    :goto_40
    move-object v2, v5

    .line 576
    :goto_41
    new-instance p0, Ll/᩸᩻֨;

    invoke-direct {p0, v5, v2, v1, v3}, Ll/᩸᩻֨;-><init>([B[BIZ)V

    return-object p0
.end method

.method public static ֫([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p5

    .line 712
    new-instance v9, Ll/᩹᩺֫;

    .line 48
    array-length v2, v0

    invoke-direct {v9, v0, v2}, Ll/᩹᩺֫;-><init>([BI)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v10, v0

    move-object v11, v2

    move-object v12, v3

    move/from16 v2, p3

    move/from16 v0, p4

    .line 719
    :goto_16
    invoke-virtual {v9}, Ll/᩹᩺֫;->֫()I

    move-result v3

    if-eqz v3, :cond_1e4

    const/16 v13, 0x8

    .line 720
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_1de

    const/4 v14, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_1e6

    packed-switch v3, :pswitch_data_1f0

    goto :goto_16

    :pswitch_31
    const/4 v3, 0x0

    move v14, v2

    .line 896
    :goto_33
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v4, 0x1

    move v15, v3

    const/16 v16, 0x1

    goto :goto_5e

    .line 901
    :cond_3e
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_53

    .line 902
    invoke-virtual {v9, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4d

    goto :goto_5b

    :cond_4d
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    goto :goto_5e

    .line 910
    :cond_53
    invoke-virtual {v9, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    .line 911
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    :goto_5b
    move v15, v3

    move/from16 v16, v4

    :goto_5e
    if-eqz v16, :cond_76

    if-eqz v8, :cond_76

    .line 916
    aget v2, p1, v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    int-to-float v4, v0

    add-int v2, v14, v16

    int-to-float v5, v2

    add-int/lit8 v2, v0, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    move-object/from16 v7, p5

    .line 917
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_76
    add-int v14, v14, v16

    if-eqz v15, :cond_7c

    move v2, v14

    goto :goto_16

    :cond_7c
    move v3, v15

    goto :goto_33

    :pswitch_7e
    if-ne v1, v4, :cond_87

    if-nez v11, :cond_85

    .line 739
    sget-object v3, Ll/᩹᩻֨;->ۨ:[B

    goto :goto_88

    :cond_85
    move-object v3, v11

    goto :goto_88

    :cond_87
    const/4 v3, 0x0

    :goto_88
    move-object v15, v3

    const/4 v3, 0x0

    move v13, v2

    const/16 v2, 0x8

    .line 838
    :goto_8d
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    if-eqz v7, :cond_99

    const/4 v2, 0x1

    move/from16 v17, v3

    const/16 v16, 0x1

    goto :goto_eb

    .line 842
    :cond_99
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    if-nez v7, :cond_ab

    .line 843
    invoke-virtual {v9, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_a8

    add-int/lit8 v2, v2, 0x2

    goto :goto_e9

    :cond_a8
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_c9

    .line 850
    :cond_ab
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    if-nez v7, :cond_bd

    .line 851
    invoke-virtual {v9, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    .line 852
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    :goto_bb
    move v7, v4

    goto :goto_e1

    .line 854
    :cond_bd
    invoke-virtual {v9, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    if-eqz v7, :cond_e8

    if-eq v7, v14, :cond_e6

    if-eq v7, v5, :cond_d6

    if-eq v7, v4, :cond_cb

    :goto_c9
    const/4 v2, 0x0

    goto :goto_e9

    .line 866
    :cond_cb
    invoke-virtual {v9, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x19

    .line 867
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    goto :goto_bb

    .line 862
    :cond_d6
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x9

    .line 863
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    goto :goto_bb

    :goto_e1
    move/from16 v16, v2

    move/from16 v17, v3

    goto :goto_eb

    :cond_e6
    const/4 v2, 0x2

    goto :goto_e9

    :cond_e8
    const/4 v2, 0x1

    :goto_e9
    const/4 v7, 0x0

    goto :goto_e1

    :goto_eb
    if-eqz v16, :cond_107

    if-eqz v8, :cond_107

    if-eqz v15, :cond_f3

    .line 873
    aget-byte v7, v15, v7

    :cond_f3
    aget v2, p1, v7

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v13

    int-to-float v4, v0

    add-int v2, v13, v16

    int-to-float v5, v2

    add-int/lit8 v2, v0, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    move-object/from16 v7, p5

    .line 874
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_107
    add-int v13, v13, v16

    if-eqz v17, :cond_111

    .line 746
    invoke-virtual {v9}, Ll/᩹᩺֫;->֨()V

    move v2, v13

    goto/16 :goto_16

    :cond_111
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v2, 0x8

    move/from16 v3, v17

    goto/16 :goto_8d

    :pswitch_11a
    const/4 v15, 0x3

    const/4 v13, 0x2

    if-ne v1, v15, :cond_126

    if-nez v10, :cond_123

    .line 725
    sget-object v3, Ll/᩹᩻֨;->۫:[B

    goto :goto_131

    :cond_123
    move-object/from16 v16, v10

    goto :goto_133

    :cond_126
    if-ne v1, v13, :cond_130

    if-nez v12, :cond_12d

    .line 727
    sget-object v3, Ll/᩹᩻֨;->ܿ:[B

    goto :goto_131

    :cond_12d
    move-object/from16 v16, v12

    goto :goto_133

    :cond_130
    const/4 v3, 0x0

    :goto_131
    move-object/from16 v16, v3

    :goto_133
    const/4 v3, 0x0

    move v7, v2

    .line 786
    :goto_135
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_13c

    goto :goto_154

    .line 790
    :cond_13c
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_14d

    .line 791
    invoke-virtual {v9, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    .line 792
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    goto :goto_174

    .line 793
    :cond_14d
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_15a

    const/4 v2, 0x0

    :goto_154
    const/4 v4, 0x1

    move/from16 v17, v3

    const/16 v18, 0x1

    goto :goto_198

    .line 796
    :cond_15a
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_191

    if-eq v2, v14, :cond_18a

    if-eq v2, v13, :cond_17a

    if-eq v2, v15, :cond_168

    const/4 v2, 0x0

    goto :goto_193

    :cond_168
    const/16 v2, 0x8

    .line 808
    invoke-virtual {v9, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1d

    .line 809
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    :goto_174
    move/from16 v18, v2

    move/from16 v17, v3

    move v2, v4

    goto :goto_198

    :cond_17a
    const/4 v2, 0x4

    .line 804
    invoke-virtual {v9, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v4, v2, 0xc

    .line 805
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    move/from16 v17, v3

    move/from16 v18, v4

    goto :goto_198

    :cond_18a
    const/4 v2, 0x0

    const/4 v4, 0x2

    move/from16 v17, v3

    const/16 v18, 0x2

    goto :goto_198

    :cond_191
    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_193
    const/4 v4, 0x0

    move/from16 v17, v3

    const/16 v18, 0x0

    :goto_198
    if-eqz v18, :cond_1b7

    if-eqz v8, :cond_1b7

    if-eqz v16, :cond_1a0

    .line 815
    aget-byte v2, v16, v2

    :cond_1a0
    aget v2, p1, v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v7

    int-to-float v4, v0

    add-int v2, v7, v18

    int-to-float v5, v2

    add-int/lit8 v2, v0, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    move/from16 v19, v7

    move-object/from16 v7, p5

    .line 816
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1b9

    :cond_1b7
    move/from16 v19, v7

    :goto_1b9
    add-int v7, v19, v18

    if-eqz v17, :cond_1c3

    .line 734
    invoke-virtual {v9}, Ll/᩹᩺֫;->֨()V

    move v2, v7

    goto/16 :goto_16

    :cond_1c3
    move/from16 v3, v17

    goto/16 :goto_135

    :pswitch_1c7
    const/16 v3, 0x10

    .line 760
    invoke-static {v3, v13, v9}, Ll/᩹᩻֨;->֫(IILl/᩹᩺֫;)[B

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_16

    .line 757
    :pswitch_1d0
    invoke-static {v6, v13, v9}, Ll/᩹᩻֨;->֫(IILl/᩹᩺֫;)[B

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_16

    .line 754
    :pswitch_1d7
    invoke-static {v6, v6, v9}, Ll/᩹᩻֨;->֫(IILl/᩹᩺֫;)[B

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_16

    :cond_1de
    add-int/lit8 v0, v0, 0x2

    move/from16 v2, p3

    goto/16 :goto_16

    :cond_1e4
    return-void

    nop

    :pswitch_data_1e6
    .packed-switch 0x10
        :pswitch_11a
        :pswitch_7e
        :pswitch_31
    .end packed-switch

    :pswitch_data_1f0
    .packed-switch 0x20
        :pswitch_1d7
        :pswitch_1d0
        :pswitch_1c7
    .end packed-switch
.end method

.method public static ֫(IILl/᩹᩺֫;)[B
    .registers 6

    .line 926
    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    .line 928
    invoke-virtual {p2, p1}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method

.method public static ֫()[I
    .registers 8

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v2, 0x1

    :goto_8
    if-ge v2, v0, :cond_50

    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v2, v3, :cond_2f

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_17

    const/16 v3, 0xff

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_1f

    const/16 v5, 0xff

    goto :goto_20

    :cond_1f
    const/4 v5, 0x0

    :goto_20
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_27

    const/16 v6, 0xff

    goto :goto_28

    :cond_27
    const/4 v6, 0x0

    .line 594
    :goto_28
    invoke-static {v4, v3, v5, v6}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    goto :goto_4d

    :cond_2f
    and-int/lit8 v3, v2, 0x1

    const/16 v5, 0x7f

    if-eqz v3, :cond_38

    const/16 v3, 0x7f

    goto :goto_39

    :cond_38
    const/4 v3, 0x0

    :goto_39
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_40

    const/16 v6, 0x7f

    goto :goto_41

    :cond_40
    const/4 v6, 0x0

    :goto_41
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_46

    goto :goto_47

    :cond_46
    const/4 v5, 0x0

    .line 601
    :goto_47
    invoke-static {v4, v3, v6, v5}, Ll/᩹᩻֨;->֫(IIII)I

    move-result v3

    aput v3, v1, v2

    :goto_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_50
    return-object v1
.end method


# virtual methods
.method public final reset()V
    .registers 3

    .line 961
    iget-object v0, p0, Ll/᩹᩻֨;->ܶ:Ll/ۛ᩻֨;

    iget-object v1, v0, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 962
    iget-object v1, v0, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 963
    iget-object v1, v0, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 964
    iget-object v1, v0, Ll/ۛ᩻֨;->֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 965
    iget-object v1, v0, Ll/ۛ᩻֨;->֨:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    .line 966
    iput-object v1, v0, Ll/ۛ᩻֨;->ۙ:Ll/᩻᩻֨;

    .line 967
    iput-object v1, v0, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    return-void
.end method

.method public final synthetic ֫(II[B)Ll/ۜܰ֨;
    .registers 4

    .line 0
    invoke-static {p0, p3, p2}, Ll/ۧܰ֨;->֫(Ll/ۤܰ֨;[BI)Ll/ۜܰ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 153
    new-instance v2, Ll/᩹᩺֫;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Ll/᩹᩺֫;-><init>([BI)V

    .line 154
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->۟(I)V

    .line 160
    :goto_10
    invoke-virtual {v2}, Ll/᩹᩺֫;->֫()I

    move-result v1

    const/16 v3, 0x30

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Ll/᩹᩻֨;->ܶ:Ll/ۛ᩻֨;

    const/4 v7, 0x1

    if-lt v1, v3, :cond_1f1

    const/16 v1, 0x8

    .line 161
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    const/16 v8, 0xf

    if-ne v3, v8, :cond_1f1

    .line 291
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    const/16 v8, 0x10

    .line 292
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    .line 293
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    .line 294
    invoke-virtual {v2}, Ll/᩹᩺֫;->ۡ()I

    move-result v11

    add-int/2addr v11, v10

    mul-int/lit8 v12, v10, 0x8

    .line 296
    invoke-virtual {v2}, Ll/᩹᩺֫;->֫()I

    move-result v13

    if-le v12, v13, :cond_4f

    const-string v1, "Data field length exceeds limit"

    .line 297
    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v2}, Ll/᩹᩺֫;->֫()I

    move-result v1

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_10

    :cond_4f
    const/4 v12, 0x4

    packed-switch v3, :pswitch_data_3f2

    goto/16 :goto_1e7

    .line 305
    :pswitch_55
    iget v1, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v1, :cond_1e7

    .line 366
    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->ۙ(I)V

    .line 367
    invoke-virtual {v2}, Ll/᩹᩺֫;->ۙ()Z

    move-result v1

    .line 368
    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->ۙ(I)V

    .line 369
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    .line 370
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v14

    if-eqz v1, :cond_85

    .line 377
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    .line 378
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    .line 379
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    .line 380
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    goto :goto_8e

    :cond_85
    const/4 v1, 0x0

    const/4 v3, 0x0

    move/from16 v16, v13

    move/from16 v18, v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    .line 388
    :goto_8e
    new-instance v1, Ll/᩻᩻֨;

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Ll/᩻᩻֨;-><init>(IIIIII)V

    .line 306
    iput-object v1, v6, Ll/ۛ᩻֨;->ۙ:Ll/᩻᩻֨;

    goto/16 :goto_1e7

    .line 347
    :pswitch_98
    iget v1, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v1, :cond_a9

    .line 348
    invoke-static {v2}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;)Ll/᩸᩻֨;

    move-result-object v1

    .line 349
    iget-object v3, v6, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    iget v4, v1, Ll/᩸᩻֨;->֨:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    .line 350
    :cond_a9
    iget v1, v6, Ll/ۛ᩻֨;->ۡ:I

    if-ne v9, v1, :cond_1e7

    .line 351
    invoke-static {v2}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;)Ll/᩸᩻֨;

    move-result-object v1

    .line 352
    iget-object v3, v6, Ll/ۛ᩻֨;->֨:Landroid/util/SparseArray;

    iget v4, v1, Ll/᩸᩻֨;->֨:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    .line 338
    :pswitch_ba
    iget v1, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v1, :cond_cb

    .line 339
    invoke-static {v2, v10}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;I)Ll/ܰ᩻֨;

    move-result-object v1

    .line 340
    iget-object v3, v6, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    iget v4, v1, Ll/ܰ᩻֨;->۟:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    .line 341
    :cond_cb
    iget v1, v6, Ll/ۛ᩻֨;->ۡ:I

    if-ne v9, v1, :cond_1e7

    .line 342
    invoke-static {v2, v10}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;I)Ll/ܰ᩻֨;

    move-result-object v1

    .line 343
    iget-object v3, v6, Ll/ۛ᩻֨;->֫:Landroid/util/SparseArray;

    iget v4, v1, Ll/ܰ᩻֨;->۟:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    .line 324
    :pswitch_dc
    iget-object v3, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    iget-object v13, v6, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    .line 325
    iget v6, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v6, :cond_1e7

    if-eqz v3, :cond_1e7

    .line 420
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    .line 421
    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->ۙ(I)V

    .line 422
    invoke-virtual {v2}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    .line 423
    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->ۙ(I)V

    .line 424
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v17

    .line 425
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v18

    .line 426
    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->֨(I)I

    .line 427
    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v19

    .line 428
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->ۙ(I)V

    .line 429
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v20

    .line 430
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v21

    .line 431
    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v22

    .line 432
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v23

    .line 433
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->ۙ(I)V

    add-int/lit8 v10, v10, -0xa

    .line 436
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_120
    if-lez v10, :cond_157

    .line 438
    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    .line 439
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v14

    .line 440
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    const/16 v15, 0xc

    .line 441
    invoke-virtual {v2, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    .line 442
    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->ۙ(I)V

    .line 443
    invoke-virtual {v2, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v15

    add-int/lit8 v24, v10, -0x6

    if-eq v14, v7, :cond_144

    if-ne v14, v5, :cond_141

    goto :goto_144

    :cond_141
    move/from16 v10, v24

    goto :goto_14c

    .line 449
    :cond_144
    :goto_144
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    .line 450
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    add-int/lit8 v10, v10, -0x8

    .line 454
    :goto_14c
    new-instance v14, Ll/ۜ᩻֨;

    invoke-direct {v14, v8, v15}, Ll/ۜ᩻֨;-><init>(II)V

    invoke-virtual {v4, v9, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v8, 0x10

    goto :goto_120

    .line 465
    :cond_157
    new-instance v1, Ll/ۚ᩻֨;

    move-object v14, v1

    move v15, v6

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v24}, Ll/ۚ᩻֨;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 327
    iget v3, v3, Ll/ۖ᩻֨;->֨:I

    if-nez v3, :cond_187

    .line 329
    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ᩻֨;

    if-eqz v3, :cond_187

    .line 1084
    iget-object v3, v3, Ll/ۚ᩻֨;->۫:Landroid/util/SparseArray;

    const/4 v4, 0x0

    .line 1085
    :goto_16f
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_187

    .line 1086
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۜ᩻֨;

    iget-object v7, v1, Ll/ۚ᩻֨;->۫:Landroid/util/SparseArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16f

    .line 334
    :cond_187
    iget v3, v1, Ll/ۚ᩻֨;->ۙ:I

    invoke-virtual {v13, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1e7

    .line 310
    :pswitch_18d
    iget v3, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v3, :cond_1e7

    .line 311
    iget-object v3, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    .line 399
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    .line 400
    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    .line 401
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    .line 402
    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->ۙ(I)V

    add-int/lit8 v10, v10, -0x2

    .line 405
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_1a8
    if-lez v10, :cond_1c6

    .line 407
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    .line 408
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v9, 0x10

    .line 409
    invoke-virtual {v2, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    .line 410
    invoke-virtual {v2, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    add-int/lit8 v10, v10, -0x6

    .line 412
    new-instance v14, Ll/᩺᩻֨;

    invoke-direct {v14, v12, v13}, Ll/᩺᩻֨;-><init>(II)V

    invoke-virtual {v5, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1a8

    .line 415
    :cond_1c6
    new-instance v1, Ll/ۖ᩻֨;

    invoke-direct {v1, v4, v7, v5}, Ll/ۖ᩻֨;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v7, :cond_1df

    .line 314
    iput-object v1, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    .line 315
    iget-object v1, v6, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 316
    iget-object v1, v6, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 317
    iget-object v1, v6, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_1e7

    :cond_1df
    if-eqz v3, :cond_1e7

    .line 318
    iget v3, v3, Ll/ۖ᩻֨;->ۡ:I

    if-eq v3, v4, :cond_1e7

    .line 319
    iput-object v1, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    .line 361
    :cond_1e7
    :goto_1e7
    invoke-virtual {v2}, Ll/᩹᩺֫;->ۡ()I

    move-result v1

    sub-int/2addr v11, v1

    invoke-virtual {v2, v11}, Ll/᩹᩺֫;->᩵(I)V

    goto/16 :goto_10

    .line 165
    :cond_1f1
    iget-object v1, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    if-nez v1, :cond_20b

    .line 167
    new-instance v1, Ll/ܰܰ֨;

    .line 168
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v13

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    goto/16 :goto_3eb

    .line 173
    :cond_20b
    iget-object v2, v6, Ll/ۛ᩻֨;->ۙ:Ll/᩻᩻֨;

    if-eqz v2, :cond_210

    goto :goto_212

    .line 175
    :cond_210
    iget-object v2, v0, Ll/᩹᩻֨;->۟:Ll/᩻᩻֨;

    .line 176
    :goto_212
    iget-object v3, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    iget-object v4, v0, Ll/᩹᩻֨;->֨:Landroid/graphics/Canvas;

    if-eqz v3, :cond_22c

    iget v5, v2, Ll/᩻᩻֨;->᩵:I

    add-int/2addr v5, v7

    .line 177
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v5, v3, :cond_22c

    iget v3, v2, Ll/᩻᩻֨;->֫:I

    add-int/2addr v3, v7

    iget-object v5, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    .line 178
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v3, v5, :cond_23d

    .line 179
    :cond_22c
    iget v3, v2, Ll/᩻᩻֨;->᩵:I

    add-int/2addr v3, v7

    iget v5, v2, Ll/᩻᩻֨;->֫:I

    add-int/2addr v5, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    invoke-static {v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    .line 182
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 186
    :cond_23d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    iget-object v1, v1, Ll/ۖ᩻֨;->֫:Landroid/util/SparseArray;

    const/4 v5, 0x0

    .line 188
    :goto_245
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_3da

    .line 190
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 191
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩺᩻֨;

    .line 192
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    .line 193
    iget-object v9, v6, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ll/ۚ᩻֨;

    .line 196
    iget v8, v7, Ll/᩺᩻֨;->֫:I

    iget v9, v2, Ll/᩻᩻֨;->ۡ:I

    iget v14, v2, Ll/᩻᩻֨;->֫:I

    iget v13, v2, Ll/᩻᩻֨;->᩵:I

    add-int v12, v8, v9

    .line 198
    iget v7, v7, Ll/᩺᩻֨;->֨:I

    iget v8, v2, Ll/᩻᩻֨;->ۙ:I

    add-int/2addr v7, v8

    .line 200
    iget v11, v15, Ll/ۚ᩻֨;->ۨ:I

    iget v8, v15, Ll/ۚ᩻֨;->֫:I

    iget v10, v15, Ll/ۚ᩻֨;->۟:I

    add-int v9, v12, v11

    move-object/from16 v16, v1

    iget v1, v2, Ll/᩻᩻֨;->֨:I

    .line 201
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v17, v5

    add-int v5, v7, v10

    move/from16 p1, v9

    .line 204
    iget v9, v2, Ll/᩻᩻֨;->۟:I

    .line 205
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 208
    invoke-virtual {v4, v12, v7, v1, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 209
    iget-object v1, v6, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻֨;

    if-nez v1, :cond_2a5

    .line 211
    iget-object v1, v6, Ll/ۛ᩻֨;->֫:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻֨;

    if-nez v1, :cond_2a5

    .line 213
    iget-object v1, v0, Ll/᩹᩻֨;->ۡ:Ll/ܰ᩻֨;

    .line 217
    :cond_2a5
    iget-object v9, v15, Ll/ۚ᩻֨;->۫:Landroid/util/SparseArray;

    const/4 v8, 0x0

    move-object/from16 v18, v2

    .line 218
    :goto_2aa
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v8, v2, :cond_34c

    .line 219
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 220
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Ll/ۜ᩻֨;

    move-object/from16 v19, v9

    .line 221
    iget-object v9, v6, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩸᩻֨;

    if-nez v9, :cond_2d3

    .line 223
    iget-object v9, v6, Ll/ۛ᩻֨;->֨:Landroid/util/SparseArray;

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ll/᩸᩻֨;

    :cond_2d3
    move-object v2, v9

    if-eqz v2, :cond_324

    .line 226
    iget-boolean v9, v2, Ll/᩸᩻֨;->ۡ:Z

    if-eqz v9, :cond_2dc

    const/4 v9, 0x0

    goto :goto_2de

    :cond_2dc
    iget-object v9, v0, Ll/᩹᩻֨;->ۙ:Landroid/graphics/Paint;

    :goto_2de
    move-object/from16 v21, v9

    .line 227
    iget v9, v15, Ll/ۚ᩻֨;->֨:I

    move-object/from16 v22, v6

    iget v6, v8, Ll/ۜ᩻֨;->֫:I

    add-int/2addr v6, v12

    iget v8, v8, Ll/ۜ᩻֨;->֨:I

    add-int v23, v7, v8

    const/4 v8, 0x3

    if-ne v9, v8, :cond_2f3

    .line 679
    iget-object v8, v1, Ll/ܰ᩻֨;->ۡ:[I

    :goto_2f0
    move-object/from16 v24, v8

    goto :goto_2fc

    :cond_2f3
    const/4 v8, 0x2

    if-ne v9, v8, :cond_2f9

    .line 681
    iget-object v8, v1, Ll/ܰ᩻֨;->֨:[I

    goto :goto_2f0

    .line 683
    :cond_2f9
    iget-object v8, v1, Ll/ܰ᩻֨;->֫:[I

    goto :goto_2f0

    .line 685
    :goto_2fc
    iget-object v8, v2, Ll/᩸᩻֨;->۟:[B

    move-object/from16 p2, v3

    move/from16 v25, v9

    move/from16 v3, p1

    move-object/from16 v9, v24

    move/from16 v26, v10

    move/from16 v10, v25

    move/from16 v27, v11

    move v11, v6

    move/from16 p1, v5

    move v5, v12

    move/from16 v12, v23

    move/from16 v28, v13

    move-object/from16 v13, v21

    move/from16 v29, v14

    move-object v14, v4

    invoke-static/range {v8 .. v14}, Ll/᩹᩻֨;->֫([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 693
    iget-object v8, v2, Ll/᩸᩻֨;->֫:[B

    add-int/lit8 v12, v23, 0x1

    invoke-static/range {v8 .. v14}, Ll/᩹᩻֨;->֫([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_335

    :cond_324
    move-object/from16 p2, v3

    move-object/from16 v22, v6

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v3, p1

    move/from16 p1, v5

    move v5, v12

    :goto_335
    add-int/lit8 v8, v20, 0x1

    move v12, v5

    move-object/from16 v9, v19

    move-object/from16 v6, v22

    move/from16 v10, v26

    move/from16 v11, v27

    move/from16 v13, v28

    move/from16 v14, v29

    move/from16 v5, p1

    move/from16 p1, v3

    move-object/from16 v3, p2

    goto/16 :goto_2aa

    :cond_34c
    move-object/from16 p2, v3

    move-object/from16 v22, v6

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v3, p1

    move/from16 p1, v5

    move v5, v12

    .line 238
    iget-boolean v2, v15, Ll/ۚ᩻֨;->ۡ:Z

    if-eqz v2, :cond_38c

    .line 240
    iget v2, v15, Ll/ۚ᩻֨;->֨:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_36d

    .line 241
    iget-object v1, v1, Ll/ܰ᩻֨;->ۡ:[I

    iget v2, v15, Ll/ۚ᩻֨;->ܿ:I

    aget v1, v1, v2

    goto :goto_37d

    :cond_36d
    const/4 v6, 0x2

    if-ne v2, v6, :cond_377

    .line 243
    iget-object v1, v1, Ll/ܰ᩻֨;->֨:[I

    iget v2, v15, Ll/ۚ᩻֨;->ܶ:I

    aget v1, v1, v2

    goto :goto_37d

    .line 245
    :cond_377
    iget-object v1, v1, Ll/ܰ᩻֨;->֫:[I

    iget v2, v15, Ll/ۚ᩻֨;->᩵:I

    aget v1, v1, v2

    .line 247
    :goto_37d
    iget-object v13, v0, Ll/᩹᩻֨;->᩵:Landroid/graphics/Paint;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v5

    int-to-float v10, v7

    int-to-float v11, v3

    move/from16 v1, p1

    int-to-float v12, v1

    move-object v8, v4

    .line 248
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 256
    :cond_38c
    new-instance v1, Ll/ܿۖ֫;

    invoke-direct {v1}, Ll/ܿۖ֫;-><init>()V

    iget-object v2, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    move/from16 v6, v26

    move/from16 v3, v27

    .line 259
    invoke-static {v2, v5, v7, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֫(Landroid/graphics/Bitmap;)V

    int-to-float v2, v5

    move/from16 v5, v28

    int-to-float v5, v5

    div-float/2addr v2, v5

    .line 265
    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֨(F)V

    const/4 v2, 0x0

    .line 266
    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֨(I)V

    int-to-float v7, v7

    move/from16 v8, v29

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 267
    invoke-virtual {v1, v7, v2}, Ll/ܿۖ֫;->֫(FI)V

    .line 269
    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֫(I)V

    int-to-float v3, v3

    div-float/2addr v3, v5

    .line 270
    invoke-virtual {v1, v3}, Ll/ܿۖ֫;->۟(F)V

    int-to-float v3, v6

    div-float/2addr v3, v8

    .line 271
    invoke-virtual {v1, v3}, Ll/ܿۖ֫;->֫(F)V

    .line 272
    invoke-virtual {v1}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object v1

    move-object/from16 v3, p2

    .line 256
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 276
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v17, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v6, v22

    goto/16 :goto_245

    .line 279
    :cond_3da
    new-instance v1, Ll/ܰܰ֨;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    :goto_3eb
    move-object/from16 v2, p5

    .line 155
    invoke-interface {v2, v1}, Ll/ܽۖ֫;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_3f2
    .packed-switch 0x10
        :pswitch_18d
        :pswitch_dc
        :pswitch_ba
        :pswitch_98
        :pswitch_55
    .end packed-switch
.end method
