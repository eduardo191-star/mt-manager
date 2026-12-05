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

    fill-array-data v1, :array_1a

    sput-object v1, Ll/᩹᩻֨;->ܿ:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Ll/᩹᩻֨;->۫:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۗ᩺֫;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Ll/ۗ᩺֫;-><init>([B)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܽ()I

    move-result p1

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Ll/᩹᩻֨;->ۙ:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Ll/᩹᩻֨;->᩵:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Ll/᩹᩻֨;->֨:Landroid/graphics/Canvas;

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

    new-instance v2, Ll/ܰ᩻֨;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    invoke-static {}, Ll/᩹᩻֨;->֫()[I

    move-result-object v4

    invoke-static {}, Ll/᩹᩻֨;->֨()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Ll/ܰ᩻֨;-><init>(I[I[I[I)V

    iput-object v2, p0, Ll/᩹᩻֨;->ۡ:Ll/ܰ᩻֨;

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

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Ll/᩹᩻֨;->֫()[I

    move-result-object v6

    invoke-static {}, Ll/᩹᩻֨;->֨()[I

    move-result-object v7

    :goto_21
    if-lez v4, :cond_cb

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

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

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    add-int/lit8 v4, v4, -0x6

    goto :goto_73

    :cond_4f
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    shl-int/2addr v1, v3

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    shl-int/2addr v11, v9

    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    shl-int/lit8 v9, v9, 0x4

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

    invoke-static {v3, v5, v12}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v3

    invoke-static {v11, v5, v12}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v11

    invoke-static {v4, v5, v12}, Ll/ᩳ᩺֫;->֫(III)I

    move-result v4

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

    new-instance v0, Ll/ܰ᩻֨;

    move-object v1, v14

    invoke-direct {v0, v2, v1, v6, v7}, Ll/ܰ᩻֨;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static ֫(Ll/᩹᩺֫;)Ll/᩸᩻֨;
    .registers 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    invoke-virtual {p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    sget-object v5, Ll/ᩳ᩺֫;->ۙ:[B

    if-ne v2, v4, :cond_27

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_40

    :cond_27
    if-nez v2, :cond_40

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    if-lez v2, :cond_38

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, Ll/᩹᩺֫;->֨(I[B)V

    :cond_38
    if-lez v0, :cond_40

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, Ll/᩹᩺֫;->֨(I[B)V

    goto :goto_41

    :cond_40
    :goto_40
    move-object v2, v5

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

    new-instance v9, Ll/᩹᩺֫;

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

    :goto_16
    invoke-virtual {v9}, Ll/᩹᩺֫;->֫()I

    move-result v3

    if-eqz v3, :cond_1e4

    const/16 v13, 0x8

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

    :goto_33
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v4, 0x1

    move v15, v3

    const/16 v16, 0x1

    goto :goto_5e

    :cond_3e
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_53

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

    :cond_53
    invoke-virtual {v9, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    :goto_5b
    move v15, v3

    move/from16 v16, v4

    :goto_5e
    if-eqz v16, :cond_76

    if-eqz v8, :cond_76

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

    :goto_8d
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    if-eqz v7, :cond_99

    const/4 v2, 0x1

    move/from16 v17, v3

    const/16 v16, 0x1

    goto :goto_eb

    :cond_99
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    if-nez v7, :cond_ab

    invoke-virtual {v9, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_a8

    add-int/lit8 v2, v2, 0x2

    goto :goto_e9

    :cond_a8
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_c9

    :cond_ab
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    if-nez v7, :cond_bd

    invoke-virtual {v9, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    :goto_bb
    move v7, v4

    goto :goto_e1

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

    :cond_cb
    invoke-virtual {v9, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x19

    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    goto :goto_bb

    :cond_d6
    invoke-virtual {v9, v6}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x9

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

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_107
    add-int v13, v13, v16

    if-eqz v17, :cond_111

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

    sget-object v3, Ll/᩹᩻֨;->۫:[B

    goto :goto_131

    :cond_123
    move-object/from16 v16, v10

    goto :goto_133

    :cond_126
    if-ne v1, v13, :cond_130

    if-nez v12, :cond_12d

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

    :goto_135
    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_13c

    goto :goto_154

    :cond_13c
    invoke-virtual {v9}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_14d

    invoke-virtual {v9, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    goto :goto_174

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

    invoke-virtual {v9, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1d

    invoke-virtual {v9, v13}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    :goto_174
    move/from16 v18, v2

    move/from16 v17, v3

    move v2, v4

    goto :goto_198

    :cond_17a
    const/4 v2, 0x4

    invoke-virtual {v9, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v4, v2, 0xc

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

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1b9

    :cond_1b7
    move/from16 v19, v7

    :goto_1b9
    add-int v7, v19, v18

    if-eqz v17, :cond_1c3

    invoke-virtual {v9}, Ll/᩹᩺֫;->֨()V

    move v2, v7

    goto/16 :goto_16

    :cond_1c3
    move/from16 v3, v17

    goto/16 :goto_135

    :pswitch_1c7
    const/16 v3, 0x10

    invoke-static {v3, v13, v9}, Ll/᩹᩻֨;->֫(IILl/᩹᩺֫;)[B

    move-result-object v3

    move-object v11, v3

    goto/16 :goto_16

    :pswitch_1d0
    invoke-static {v6, v13, v9}, Ll/᩹᩻֨;->֫(IILl/᩹᩺֫;)[B

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_16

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

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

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

    iget-object v0, p0, Ll/᩹᩻֨;->ܶ:Ll/ۛ᩻֨;

    iget-object v1, v0, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Ll/ۛ᩻֨;->֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Ll/ۛ᩻֨;->֨:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ۛ᩻֨;->ۙ:Ll/᩻᩻֨;

    iput-object v1, v0, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    return-void
.end method

.method public final synthetic ֫(II[B)Ll/ۜܰ֨;
    .registers 4

    invoke-static {p0, p3, p2}, Ll/ۧܰ֨;->֫(Ll/ۤܰ֨;[BI)Ll/ۜܰ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ll/᩹᩺֫;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->۟(I)V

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

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    const/16 v8, 0xf

    if-ne v3, v8, :cond_1f1

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    const/16 v8, 0x10

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    invoke-virtual {v2}, Ll/᩹᩺֫;->ۡ()I

    move-result v11

    add-int/2addr v11, v10

    mul-int/lit8 v12, v10, 0x8

    invoke-virtual {v2}, Ll/᩹᩺֫;->֫()I

    move-result v13

    if-le v12, v13, :cond_4f

    const-string v1, "Data field length exceeds limit"

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩹᩺֫;->֫()I

    move-result v1

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_10

    :cond_4f
    const/4 v12, 0x4

    packed-switch v3, :pswitch_data_3f2

    goto/16 :goto_1e7

    :pswitch_55
    iget v1, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v1, :cond_1e7

    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v2}, Ll/᩹᩺֫;->ۙ()Z

    move-result v1

    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v14

    if-eqz v1, :cond_85

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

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

    :goto_8e
    new-instance v1, Ll/᩻᩻֨;

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Ll/᩻᩻֨;-><init>(IIIIII)V

    iput-object v1, v6, Ll/ۛ᩻֨;->ۙ:Ll/᩻᩻֨;

    goto/16 :goto_1e7

    :pswitch_98
    iget v1, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v1, :cond_a9

    invoke-static {v2}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;)Ll/᩸᩻֨;

    move-result-object v1

    iget-object v3, v6, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    iget v4, v1, Ll/᩸᩻֨;->֨:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    :cond_a9
    iget v1, v6, Ll/ۛ᩻֨;->ۡ:I

    if-ne v9, v1, :cond_1e7

    invoke-static {v2}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;)Ll/᩸᩻֨;

    move-result-object v1

    iget-object v3, v6, Ll/ۛ᩻֨;->֨:Landroid/util/SparseArray;

    iget v4, v1, Ll/᩸᩻֨;->֨:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    :pswitch_ba
    iget v1, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v1, :cond_cb

    invoke-static {v2, v10}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;I)Ll/ܰ᩻֨;

    move-result-object v1

    iget-object v3, v6, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    iget v4, v1, Ll/ܰ᩻֨;->۟:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    :cond_cb
    iget v1, v6, Ll/ۛ᩻֨;->ۡ:I

    if-ne v9, v1, :cond_1e7

    invoke-static {v2, v10}, Ll/᩹᩻֨;->֫(Ll/᩹᩺֫;I)Ll/ܰ᩻֨;

    move-result-object v1

    iget-object v3, v6, Ll/ۛ᩻֨;->֫:Landroid/util/SparseArray;

    iget v4, v1, Ll/ܰ᩻֨;->۟:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e7

    :pswitch_dc
    iget-object v3, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    iget-object v13, v6, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    iget v6, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v6, :cond_1e7

    if-eqz v3, :cond_1e7

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v2}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v17

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v18

    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->֨(I)I

    invoke-virtual {v2, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v19

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v20

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v21

    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v22

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v23

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->ۙ(I)V

    add-int/lit8 v10, v10, -0xa

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_120
    if-lez v10, :cond_157

    invoke-virtual {v2, v8}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v14

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    const/16 v15, 0xc

    invoke-virtual {v2, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v2, v15}, Ll/᩹᩺֫;->֨(I)I

    move-result v15

    add-int/lit8 v24, v10, -0x6

    if-eq v14, v7, :cond_144

    if-ne v14, v5, :cond_141

    goto :goto_144

    :cond_141
    move/from16 v10, v24

    goto :goto_14c

    :cond_144
    :goto_144
    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    add-int/lit8 v10, v10, -0x8

    :goto_14c
    new-instance v14, Ll/ۜ᩻֨;

    invoke-direct {v14, v8, v15}, Ll/ۜ᩻֨;-><init>(II)V

    invoke-virtual {v4, v9, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v8, 0x10

    goto :goto_120

    :cond_157
    new-instance v1, Ll/ۚ᩻֨;

    move-object v14, v1

    move v15, v6

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v24}, Ll/ۚ᩻֨;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    iget v3, v3, Ll/ۖ᩻֨;->֨:I

    if-nez v3, :cond_187

    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ᩻֨;

    if-eqz v3, :cond_187

    iget-object v3, v3, Ll/ۚ᩻֨;->۫:Landroid/util/SparseArray;

    const/4 v4, 0x0

    :goto_16f
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_187

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۜ᩻֨;

    iget-object v7, v1, Ll/ۚ᩻֨;->۫:Landroid/util/SparseArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16f

    :cond_187
    iget v3, v1, Ll/ۚ᩻֨;->ۙ:I

    invoke-virtual {v13, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1e7

    :pswitch_18d
    iget v3, v6, Ll/ۛ᩻֨;->۫:I

    if-ne v9, v3, :cond_1e7

    iget-object v3, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    invoke-virtual {v2, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    invoke-virtual {v2, v5}, Ll/᩹᩺֫;->ۙ(I)V

    add-int/lit8 v10, v10, -0x2

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_1a8
    if-lez v10, :cond_1c6

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    invoke-virtual {v2, v1}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v9, 0x10

    invoke-virtual {v2, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    invoke-virtual {v2, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    add-int/lit8 v10, v10, -0x6

    new-instance v14, Ll/᩺᩻֨;

    invoke-direct {v14, v12, v13}, Ll/᩺᩻֨;-><init>(II)V

    invoke-virtual {v5, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1a8

    :cond_1c6
    new-instance v1, Ll/ۖ᩻֨;

    invoke-direct {v1, v4, v7, v5}, Ll/ۖ᩻֨;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v7, :cond_1df

    iput-object v1, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    iget-object v1, v6, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v6, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v6, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_1e7

    :cond_1df
    if-eqz v3, :cond_1e7

    iget v3, v3, Ll/ۖ᩻֨;->ۡ:I

    if-eq v3, v4, :cond_1e7

    iput-object v1, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    :cond_1e7
    :goto_1e7
    invoke-virtual {v2}, Ll/᩹᩺֫;->ۡ()I

    move-result v1

    sub-int/2addr v11, v1

    invoke-virtual {v2, v11}, Ll/᩹᩺֫;->᩵(I)V

    goto/16 :goto_10

    :cond_1f1
    iget-object v1, v6, Ll/ۛ᩻֨;->ܶ:Ll/ۖ᩻֨;

    if-nez v1, :cond_20b

    new-instance v1, Ll/ܰܰ֨;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v13

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    goto/16 :goto_3eb

    :cond_20b
    iget-object v2, v6, Ll/ۛ᩻֨;->ۙ:Ll/᩻᩻֨;

    if-eqz v2, :cond_210

    goto :goto_212

    :cond_210
    iget-object v2, v0, Ll/᩹᩻֨;->۟:Ll/᩻᩻֨;

    :goto_212
    iget-object v3, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    iget-object v4, v0, Ll/᩹᩻֨;->֨:Landroid/graphics/Canvas;

    if-eqz v3, :cond_22c

    iget v5, v2, Ll/᩻᩻֨;->᩵:I

    add-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v5, v3, :cond_22c

    iget v3, v2, Ll/᩻᩻֨;->֫:I

    add-int/2addr v3, v7

    iget-object v5, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v3, v5, :cond_23d

    :cond_22c
    iget v3, v2, Ll/᩻᩻֨;->᩵:I

    add-int/2addr v3, v7

    iget v5, v2, Ll/᩻᩻֨;->֫:I

    add-int/2addr v5, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_23d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ll/ۖ᩻֨;->֫:Landroid/util/SparseArray;

    const/4 v5, 0x0

    :goto_245
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_3da

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩺᩻֨;

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    iget-object v9, v6, Ll/ۛ᩻֨;->ܿ:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ll/ۚ᩻֨;

    iget v8, v7, Ll/᩺᩻֨;->֫:I

    iget v9, v2, Ll/᩻᩻֨;->ۡ:I

    iget v14, v2, Ll/᩻᩻֨;->֫:I

    iget v13, v2, Ll/᩻᩻֨;->᩵:I

    add-int v12, v8, v9

    iget v7, v7, Ll/᩺᩻֨;->֨:I

    iget v8, v2, Ll/᩻᩻֨;->ۙ:I

    add-int/2addr v7, v8

    iget v11, v15, Ll/ۚ᩻֨;->ۨ:I

    iget v8, v15, Ll/ۚ᩻֨;->֫:I

    iget v10, v15, Ll/ۚ᩻֨;->۟:I

    add-int v9, v12, v11

    move-object/from16 v16, v1

    iget v1, v2, Ll/᩻᩻֨;->֨:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v17, v5

    add-int v5, v7, v10

    move/from16 p1, v9

    iget v9, v2, Ll/᩻᩻֨;->۟:I

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v4, v12, v7, v1, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v1, v6, Ll/ۛ᩻֨;->۟:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻֨;

    if-nez v1, :cond_2a5

    iget-object v1, v6, Ll/ۛ᩻֨;->֫:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻֨;

    if-nez v1, :cond_2a5

    iget-object v1, v0, Ll/᩹᩻֨;->ۡ:Ll/ܰ᩻֨;

    :cond_2a5
    iget-object v9, v15, Ll/ۚ᩻֨;->۫:Landroid/util/SparseArray;

    const/4 v8, 0x0

    move-object/from16 v18, v2

    :goto_2aa
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v8, v2, :cond_34c

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Ll/ۜ᩻֨;

    move-object/from16 v19, v9

    iget-object v9, v6, Ll/ۛ᩻֨;->᩵:Landroid/util/SparseArray;

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩸᩻֨;

    if-nez v9, :cond_2d3

    iget-object v9, v6, Ll/ۛ᩻֨;->֨:Landroid/util/SparseArray;

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ll/᩸᩻֨;

    :cond_2d3
    move-object v2, v9

    if-eqz v2, :cond_324

    iget-boolean v9, v2, Ll/᩸᩻֨;->ۡ:Z

    if-eqz v9, :cond_2dc

    const/4 v9, 0x0

    goto :goto_2de

    :cond_2dc
    iget-object v9, v0, Ll/᩹᩻֨;->ۙ:Landroid/graphics/Paint;

    :goto_2de
    move-object/from16 v21, v9

    iget v9, v15, Ll/ۚ᩻֨;->֨:I

    move-object/from16 v22, v6

    iget v6, v8, Ll/ۜ᩻֨;->֫:I

    add-int/2addr v6, v12

    iget v8, v8, Ll/ۜ᩻֨;->֨:I

    add-int v23, v7, v8

    const/4 v8, 0x3

    if-ne v9, v8, :cond_2f3

    iget-object v8, v1, Ll/ܰ᩻֨;->ۡ:[I

    :goto_2f0
    move-object/from16 v24, v8

    goto :goto_2fc

    :cond_2f3
    const/4 v8, 0x2

    if-ne v9, v8, :cond_2f9

    iget-object v8, v1, Ll/ܰ᩻֨;->֨:[I

    goto :goto_2f0

    :cond_2f9
    iget-object v8, v1, Ll/ܰ᩻֨;->֫:[I

    goto :goto_2f0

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

    iget-boolean v2, v15, Ll/ۚ᩻֨;->ۡ:Z

    if-eqz v2, :cond_38c

    iget v2, v15, Ll/ۚ᩻֨;->֨:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_36d

    iget-object v1, v1, Ll/ܰ᩻֨;->ۡ:[I

    iget v2, v15, Ll/ۚ᩻֨;->ܿ:I

    aget v1, v1, v2

    goto :goto_37d

    :cond_36d
    const/4 v6, 0x2

    if-ne v2, v6, :cond_377

    iget-object v1, v1, Ll/ܰ᩻֨;->֨:[I

    iget v2, v15, Ll/ۚ᩻֨;->ܶ:I

    aget v1, v1, v2

    goto :goto_37d

    :cond_377
    iget-object v1, v1, Ll/ܰ᩻֨;->֫:[I

    iget v2, v15, Ll/ۚ᩻֨;->᩵:I

    aget v1, v1, v2

    :goto_37d
    iget-object v13, v0, Ll/᩹᩻֨;->᩵:Landroid/graphics/Paint;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v5

    int-to-float v10, v7

    int-to-float v11, v3

    move/from16 v1, p1

    int-to-float v12, v1

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_38c
    new-instance v1, Ll/ܿۖ֫;

    invoke-direct {v1}, Ll/ܿۖ֫;-><init>()V

    iget-object v2, v0, Ll/᩹᩻֨;->֫:Landroid/graphics/Bitmap;

    move/from16 v6, v26

    move/from16 v3, v27

    invoke-static {v2, v5, v7, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֫(Landroid/graphics/Bitmap;)V

    int-to-float v2, v5

    move/from16 v5, v28

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֨(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֨(I)V

    int-to-float v7, v7

    move/from16 v8, v29

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v1, v7, v2}, Ll/ܿۖ֫;->֫(FI)V

    invoke-virtual {v1, v2}, Ll/ܿۖ֫;->֫(I)V

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {v1, v3}, Ll/ܿۖ֫;->۟(F)V

    int-to-float v3, v6

    div-float/2addr v3, v8

    invoke-virtual {v1, v3}, Ll/ܿۖ֫;->֫(F)V

    invoke-virtual {v1}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v17, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v6, v22

    goto/16 :goto_245

    :cond_3da
    new-instance v1, Ll/ܰܰ֨;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    :goto_3eb
    move-object/from16 v2, p5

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
