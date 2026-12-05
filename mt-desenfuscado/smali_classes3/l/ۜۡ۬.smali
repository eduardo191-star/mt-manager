.class public final Ll/ۜۡ۬;
.super Landroid/graphics/drawable/Drawable;
.source "UBKO"

# interfaces
.implements Ll/᩷ۧ;


# static fields
.field public static final ۤ:Landroid/graphics/PorterDuff$Mode;

.field public static final synthetic ܺ:I


# instance fields
.field public ۗ:Z

.field public ۘ:Ll/ۚۡ۬;

.field public ۠:Z

.field public final ۧ:Landroid/graphics/Matrix;

.field public final ܽ:[F

.field public ᩴ:Landroid/graphics/PorterDuffColorFilter;

.field public final ᩶:Landroid/graphics/Rect;

.field public ᩹:Landroid/graphics/ColorFilter;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ll/ۜۡ۬;->ۤ:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ۜۡ۬;->ܽ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۜۡ۬;->ۧ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۜۡ۬;->᩶:Landroid/graphics/Rect;

    new-instance v0, Ll/ۚۡ۬;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    sget-object v1, Ll/ۜۡ۬;->ۤ:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Ll/᩺ۡ۬;

    invoke-direct {v1}, Ll/᩺ۡ۬;-><init>()V

    iput-object v1, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iput-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    return-void
.end method

.method public constructor <init>(Ll/ۚۡ۬;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ۜۡ۬;->ܽ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۜۡ۬;->ۧ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۜۡ۬;->᩶:Landroid/graphics/Rect;

    iput-object p1, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, p1, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Ll/ۜۡ۬;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۡ۬;->ᩴ:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public static ֫(Ll/ܺۢ۬;Ll/ۗۡۡ;Z)Ll/ۜۡ۬;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->next()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_f

    if-eq v2, v3, :cond_f

    goto :goto_4

    :cond_f
    if-ne v2, v4, :cond_3a7

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "vector"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38f

    new-instance v2, Ll/ۜۡ۬;

    invoke-direct {v2}, Ll/ۜۡ۬;-><init>()V

    move/from16 v5, p2

    iput-boolean v5, v2, Ll/ۜۡ۬;->۠:Z

    iget-object v5, v2, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    new-instance v6, Ll/᩺ۡ۬;

    invoke-direct {v6}, Ll/᩺ۡ۬;-><init>()V

    iput-object v6, v5, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    sget-object v6, Ll/֫᩷֨;->۟:[I

    invoke-static {v0, v6, v1}, Ll/ۚܶ۬;->֫(Ll/ܺۢ۬;[ILl/ۗۡۡ;)Ll/᩺ܶ۬;

    move-result-object v6

    iget-object v7, v2, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v8, v7, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    const-string v9, "tintMode"

    const-string v10, "http://schemas.android.com/apk/res/android"

    invoke-virtual {v0, v10, v9}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, -0x1

    const/4 v12, 0x6

    if-eqz v9, :cond_4a

    invoke-virtual {v6, v12, v11}, Ll/᩺ܶ۬;->֫(II)I

    move-result v9

    goto :goto_4b

    :cond_4a
    const/4 v9, -0x1

    :goto_4b
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v12, 0x9

    const/4 v13, 0x3

    const/4 v14, 0x5

    if-eq v9, v13, :cond_67

    if-eq v9, v14, :cond_69

    if-eq v9, v12, :cond_64

    packed-switch v9, :pswitch_data_3b0

    goto :goto_69

    :pswitch_5b
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_69

    :pswitch_5e
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_69

    :pswitch_61
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_69

    :cond_64
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_69

    :cond_67
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :cond_69
    :goto_69
    iput-object v11, v7, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    const-string v9, "tint"

    invoke-virtual {v0, v10, v9}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_97

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6, v3, v9}, Ll/᩺ܶ۬;->֫(ILandroid/util/TypedValue;)V

    iget v11, v9, Landroid/util/TypedValue;->type:I

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_8c

    const/16 v12, 0x1f

    if-gt v11, v12, :cond_8c

    iget v9, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    goto :goto_98

    :cond_8c
    if-eq v11, v3, :cond_90

    if-ne v11, v4, :cond_97

    :cond_90
    const/high16 v9, -0x1000000

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    goto :goto_98

    :cond_97
    const/4 v9, 0x0

    :goto_98
    if-eqz v9, :cond_9c

    iput-object v9, v7, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    :cond_9c
    iget-boolean v9, v7, Ll/ۚۡ۬;->֫:Z

    const-string v11, "autoMirrored"

    invoke-virtual {v0, v10, v11}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_aa

    invoke-virtual {v6, v9}, Ll/᩺ܶ۬;->֫(Z)Z

    move-result v9

    :cond_aa
    iput-boolean v9, v7, Ll/ۚۡ۬;->֫:Z

    iget v7, v8, Ll/᩺ۡ۬;->᩻:F

    const-string v9, "viewportWidth"

    invoke-virtual {v0, v10, v9}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x7

    if-eqz v9, :cond_bb

    invoke-virtual {v6, v7, v11}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v7

    :cond_bb
    iput v7, v8, Ll/᩺ۡ۬;->᩻:F

    iget v7, v8, Ll/᩺ۡ۬;->ܰ:F

    const-string v9, "viewportHeight"

    invoke-virtual {v0, v10, v9}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    if-eqz v9, :cond_cd

    invoke-virtual {v6, v7, v11}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v7

    :cond_cd
    iput v7, v8, Ll/᩺ۡ۬;->ܰ:F

    iget v9, v8, Ll/᩺ۡ۬;->᩻:F

    const/4 v11, 0x0

    cmpg-float v9, v9, v11

    if-lez v9, :cond_387

    cmpg-float v7, v7, v11

    if-lez v7, :cond_37f

    iget v7, v8, Ll/᩺ۡ۬;->֨:F

    invoke-virtual {v6, v7, v13}, Ll/᩺ܶ۬;->֫(FI)F

    move-result v7

    iput v7, v8, Ll/᩺ۡ۬;->֨:F

    iget v7, v8, Ll/᩺ۡ۬;->֫:F

    invoke-virtual {v6, v7, v4}, Ll/᩺ܶ۬;->֫(FI)F

    move-result v7

    iput v7, v8, Ll/᩺ۡ۬;->֫:F

    iget v9, v8, Ll/᩺ۡ۬;->֨:F

    cmpg-float v9, v9, v11

    if-lez v9, :cond_377

    cmpg-float v7, v7, v11

    if-lez v7, :cond_36f

    iget v7, v8, Ll/᩺ۡ۬;->۫:I

    int-to-float v7, v7

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v7, v9

    const-string v11, "alpha"

    invoke-virtual {v0, v10, v11}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    if-eqz v11, :cond_107

    invoke-virtual {v6, v7, v12}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v7

    :cond_107
    mul-float v7, v7, v9

    float-to-int v7, v7

    iput v7, v8, Ll/᩺ۡ۬;->۫:I

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ll/᩺ܶ۬;->֫(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11a

    iput-object v6, v8, Ll/᩺ۡ۬;->ۢ:Ljava/lang/String;

    iget-object v9, v8, Ll/᩺ۡ۬;->֡:Ll/᩹᩸;

    invoke-virtual {v9, v6, v8}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11a
    invoke-virtual {v2}, Ll/ۜۡ۬;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Ll/ۚۡ۬;->ܿ:I

    iput-boolean v3, v5, Ll/ۚۡ۬;->֨:Z

    iget-object v6, v2, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v8, v6, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v11, v8, Ll/᩺ۡ۬;->ۨ:Ll/᩻ۡ۬;

    iget-object v8, v8, Ll/᩺ۡ۬;->֡:Ll/᩹᩸;

    invoke-virtual {v9, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getEventType()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getDepth()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x1

    :goto_13d
    if-eq v11, v3, :cond_356

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getDepth()I

    move-result v3

    if-ge v3, v12, :cond_147

    if-eq v11, v13, :cond_356

    :cond_147
    const-string v3, "group"

    if-ne v11, v4, :cond_335

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩻ۡ۬;

    invoke-static {v11}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    const-string v13, "path"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v15, "fillType"

    move/from16 p2, v12

    const-string v12, "pathData"

    if-eqz v13, :cond_29e

    new-instance v3, Ll/ܰۡ۬;

    invoke-direct {v3}, Ll/ܰۡ۬;-><init>()V

    iget-boolean v4, v2, Ll/ۜۡ۬;->۠:Z

    sget-object v13, Ll/֫᩷֨;->ۡ:[I

    invoke-static {v0, v13, v1}, Ll/ۚܶ۬;->֫(Ll/ܺۢ۬;[ILl/ۗۡۡ;)Ll/᩺ܶ۬;

    move-result-object v13

    invoke-virtual {v0, v10, v12}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_28a

    invoke-virtual {v13, v7}, Ll/᩺ܶ۬;->֫(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_183

    iput-object v7, v3, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    :cond_183
    const/4 v7, 0x2

    invoke-virtual {v13, v7}, Ll/᩺ܶ۬;->֫(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a2

    invoke-virtual {v13, v7}, Ll/᩺ܶ۬;->֨(I)I

    move-result v7

    const/4 v14, 0x3

    if-ne v7, v14, :cond_19c

    invoke-static {v12}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v7

    iput-object v7, v3, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    if-eqz v4, :cond_1a2

    iput-object v12, v3, Ll/ۖۡ۬;->ۡ:Ljava/lang/String;

    goto :goto_1a2

    :cond_19c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a2
    :goto_1a2
    const-string v4, "fillColor"

    const/4 v7, 0x1

    invoke-static {v13, v0, v4, v7}, Ll/ۚܶ۬;->֫(Ll/᩺ܶ۬;Ll/ܺۢ۬;Ljava/lang/String;I)Ll/֡ܽ;

    move-result-object v4

    iput-object v4, v3, Ll/ܰۡ۬;->᩵:Ll/֡ܽ;

    iget v4, v3, Ll/ܰۡ۬;->ۙ:F

    const-string v7, "fillAlpha"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1bb

    const/16 v7, 0xc

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_1bb
    iput v4, v3, Ll/ܰۡ۬;->ۙ:F

    const-string v4, "strokeLineCap"

    invoke-virtual {v0, v10, v4}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1cd

    const/4 v4, -0x1

    const/16 v7, 0x8

    invoke-virtual {v13, v7, v4}, Ll/᩺ܶ۬;->֫(II)I

    move-result v4

    goto :goto_1ce

    :cond_1cd
    const/4 v4, -0x1

    :goto_1ce
    iget-object v7, v3, Ll/ܰۡ۬;->۫:Landroid/graphics/Paint$Cap;

    if-eqz v4, :cond_1df

    const/4 v12, 0x1

    if-eq v4, v12, :cond_1dc

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1d9

    goto :goto_1e1

    :cond_1d9
    sget-object v7, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1e1

    :cond_1dc
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1e1

    :cond_1df
    sget-object v7, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_1e1
    iput-object v7, v3, Ll/ܰۡ۬;->۫:Landroid/graphics/Paint$Cap;

    const-string v4, "strokeLineJoin"

    invoke-virtual {v0, v10, v4}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f3

    const/16 v4, 0x9

    const/4 v7, -0x1

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֫(II)I

    move-result v4

    goto :goto_1f4

    :cond_1f3
    const/4 v4, -0x1

    :goto_1f4
    iget-object v7, v3, Ll/ܰۡ۬;->ۨ:Landroid/graphics/Paint$Join;

    if-eqz v4, :cond_205

    const/4 v12, 0x1

    if-eq v4, v12, :cond_202

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1ff

    goto :goto_207

    :cond_1ff
    sget-object v7, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_207

    :cond_202
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_207

    :cond_205
    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_207
    iput-object v7, v3, Ll/ܰۡ۬;->ۨ:Landroid/graphics/Paint$Join;

    iget v4, v3, Ll/ܰۡ۬;->ۢ:F

    const-string v7, "strokeMiterLimit"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_219

    const/16 v7, 0xa

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_219
    iput v4, v3, Ll/ܰۡ۬;->ۢ:F

    const-string v4, "strokeColor"

    const/4 v7, 0x3

    invoke-static {v13, v0, v4, v7}, Ll/ۚܶ۬;->֫(Ll/᩺ܶ۬;Ll/ܺۢ۬;Ljava/lang/String;I)Ll/֡ܽ;

    move-result-object v4

    iput-object v4, v3, Ll/ܰۡ۬;->ܿ:Ll/֡ܽ;

    iget v4, v3, Ll/ܰۡ۬;->ܶ:F

    const-string v7, "strokeAlpha"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_234

    const/16 v7, 0xb

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_234
    iput v4, v3, Ll/ܰۡ۬;->ܶ:F

    iget v4, v3, Ll/ܰۡ۬;->۬:F

    const-string v7, "strokeWidth"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_245

    const/4 v7, 0x4

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_245
    iput v4, v3, Ll/ܰۡ۬;->۬:F

    iget v4, v3, Ll/ܰۡ۬;->֡:F

    const-string v7, "trimPathEnd"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_256

    const/4 v7, 0x6

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_256
    iput v4, v3, Ll/ܰۡ۬;->֡:F

    iget v4, v3, Ll/ܰۡ۬;->ܰ:F

    const-string v7, "trimPathOffset"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_267

    const/4 v7, 0x7

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_267
    iput v4, v3, Ll/ܰۡ۬;->ܰ:F

    iget v4, v3, Ll/ܰۡ۬;->᩻:F

    const-string v7, "trimPathStart"

    invoke-virtual {v0, v10, v7}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_278

    const/4 v7, 0x5

    invoke-virtual {v13, v4, v7}, Ll/᩺ܶ۬;->֨(FI)F

    move-result v4

    :cond_278
    iput v4, v3, Ll/ܰۡ۬;->᩻:F

    iget v4, v3, Ll/ۖۡ۬;->֫:I

    invoke-virtual {v0, v10, v15}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_288

    const/16 v7, 0xd

    invoke-virtual {v13, v7, v4}, Ll/᩺ܶ۬;->֫(II)I

    move-result v4

    :cond_288
    iput v4, v3, Ll/ۖۡ۬;->֫:I

    :cond_28a
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    if-eqz v4, :cond_294

    invoke-virtual {v8, v4, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_294
    iget v3, v6, Ll/ۚۡ۬;->ܿ:I

    iput v3, v6, Ll/ۚۡ۬;->ܿ:I

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    goto/16 :goto_333

    :cond_29e
    const-string v7, "clip-path"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30a

    new-instance v3, Ll/֡ۡ۬;

    invoke-direct {v3}, Ll/֡ۡ۬;-><init>()V

    iget-boolean v4, v2, Ll/ۜۡ۬;->۠:Z

    invoke-virtual {v0, v10, v12}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f7

    sget-object v7, Ll/֫᩷֨;->֫:[I

    invoke-static {v0, v7, v1}, Ll/ۚܶ۬;->֫(Ll/ܺۢ۬;[ILl/ۗۡۡ;)Ll/᩺ܶ۬;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ll/᩺ܶ۬;->֫(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2c2

    iput-object v12, v3, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    :cond_2c2
    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Ll/᩺ܶ۬;->֫(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e3

    invoke-virtual {v7, v12}, Ll/᩺ܶ۬;->֨(I)I

    move-result v12

    move-object/from16 v16, v2

    const/4 v2, 0x3

    if-ne v12, v2, :cond_2dd

    invoke-static {v13}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v2

    iput-object v2, v3, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    if-eqz v4, :cond_2e5

    iput-object v13, v3, Ll/ۖۡ۬;->ۡ:Ljava/lang/String;

    goto :goto_2e5

    :cond_2dd
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e3
    move-object/from16 v16, v2

    :cond_2e5
    :goto_2e5
    invoke-virtual {v0, v10, v15}, Ll/ܺۢ۬;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f2

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {v7, v4, v2}, Ll/᩺ܶ۬;->֫(II)I

    move-result v4

    goto :goto_2f4

    :cond_2f2
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2f4
    iput v4, v3, Ll/ۖۡ۬;->֫:I

    goto :goto_2fa

    :cond_2f7
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_2fa
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    if-eqz v4, :cond_304

    invoke-virtual {v8, v4, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_304
    iget v3, v6, Ll/ۚۡ۬;->ܿ:I

    iput v3, v6, Ll/ۚۡ۬;->ܿ:I

    move v3, v2

    goto :goto_333

    :cond_30a
    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_332

    new-instance v3, Ll/᩻ۡ۬;

    invoke-direct {v3}, Ll/᩻ۡ۬;-><init>()V

    invoke-virtual {v3, v0, v1}, Ll/᩻ۡ۬;->֫(Ll/ܺۢ۬;Ll/ۗۡۡ;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll/᩻ۡ۬;->֨()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32e

    invoke-virtual {v3}, Ll/᩻ۡ۬;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32e
    iget v3, v6, Ll/ۚۡ۬;->ܿ:I

    iput v3, v6, Ll/ۚۡ۬;->ܿ:I

    :cond_332
    const/4 v3, 0x0

    :goto_333
    move v7, v3

    goto :goto_349

    :cond_335
    move-object/from16 v16, v2

    move/from16 p2, v12

    const/4 v2, 0x3

    if-ne v11, v2, :cond_349

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_349

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_349
    :goto_349
    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->next()I

    move-result v11

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v13, 0x3

    move/from16 v12, p2

    move-object/from16 v2, v16

    goto/16 :goto_13d

    :cond_356
    move-object/from16 v16, v2

    if-nez v14, :cond_367

    iget-object v0, v5, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    iget-object v1, v5, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v1}, Ll/ۜۡ۬;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, v2, Ll/ۜۡ۬;->ᩴ:Landroid/graphics/PorterDuffColorFilter;

    return-object v2

    :cond_367
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "no path defined"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<vector> tag requires height > 0"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_377
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<vector> tag requires width > 0"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<vector> tag requires viewportHeight > 0"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_387
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<vector> tag requires viewportWidth > 0"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38f
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected tag: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_3b0
    .packed-switch 0xe
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
    .end packed-switch
.end method


# virtual methods
.method public final canApplyTheme()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    iget-object v0, p0, Ll/ۜۡ۬;->᩶:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_126

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_13

    goto/16 :goto_126

    :cond_13
    iget-object v1, p0, Ll/ۜۡ۬;->᩹:Landroid/graphics/ColorFilter;

    if-nez v1, :cond_19

    iget-object v1, p0, Ll/ۜۡ۬;->ᩴ:Landroid/graphics/PorterDuffColorFilter;

    :cond_19
    iget-object v2, p0, Ll/ۜۡ۬;->ۧ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Ll/ۜۡ۬;->ܽ:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    aget v4, v3, v2

    float-to-double v4, v4

    const/4 v6, 0x3

    aget v6, v3, v6

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x1

    aget v6, v3, v5

    float-to-double v6, v6

    const/4 v8, 0x4

    aget v3, v3, v8

    float-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v4

    float-to-int v4, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v3

    float-to-int v3, v6

    const/16 v6, 0x800

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v4, :cond_126

    if-gtz v3, :cond_5d

    goto/16 :goto_126

    :cond_5d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget v7, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-boolean v7, v7, Ll/ۚۡ۬;->֫:Z

    if-eqz v7, :cond_86

    invoke-static {p0}, Ll/᩶ۧ;->۟(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    if-ne v7, v5, :cond_86

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_86
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v7, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v8, v7, Ll/ۚۡ۬;->۟:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_9e

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v4, v8, :cond_9e

    iget-object v8, v7, Ll/ۚۡ۬;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ne v3, v8, :cond_9e

    goto :goto_a8

    :cond_9e
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v7, Ll/ۚۡ۬;->۟:Landroid/graphics/Bitmap;

    iput-boolean v5, v7, Ll/ۚۡ۬;->֨:Z

    :goto_a8
    iget-object v7, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-boolean v8, v7, Ll/ۚۡ۬;->֨:Z

    if-nez v8, :cond_c9

    iget-object v8, v7, Ll/ۚۡ۬;->᩵:Landroid/content/res/ColorStateList;

    iget-object v9, v7, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    if-ne v8, v9, :cond_c9

    iget-object v8, v7, Ll/ۚۡ۬;->ܶ:Landroid/graphics/PorterDuff$Mode;

    iget-object v9, v7, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-ne v8, v9, :cond_c9

    iget-boolean v8, v7, Ll/ۚۡ۬;->ۡ:Z

    iget-boolean v9, v7, Ll/ۚۡ۬;->֫:Z

    if-ne v8, v9, :cond_c9

    iget v8, v7, Ll/ۚۡ۬;->ۙ:I

    iget-object v9, v7, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v9, v9, Ll/᩺ۡ۬;->۫:I

    if-ne v8, v9, :cond_c9

    goto :goto_f0

    :cond_c9
    iget-object v8, v7, Ll/ۚۡ۬;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v9, v7, Ll/ۚۡ۬;->۟:Landroid/graphics/Bitmap;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, v7, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    invoke-virtual {v7, v8, v4, v3}, Ll/᩺ۡ۬;->֫(Landroid/graphics/Canvas;II)V

    iget-object v3, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v4, v3, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    iput-object v4, v3, Ll/ۚۡ۬;->᩵:Landroid/content/res/ColorStateList;

    iget-object v4, v3, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, v3, Ll/ۚۡ۬;->ܶ:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, v3, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v4, v4, Ll/᩺ۡ۬;->۫:I

    iput v4, v3, Ll/ۚۡ۬;->ۙ:I

    iget-boolean v4, v3, Ll/ۚۡ۬;->֫:Z

    iput-boolean v4, v3, Ll/ۚۡ۬;->ۡ:Z

    iput-boolean v2, v3, Ll/ۚۡ۬;->֨:Z

    :goto_f0
    iget-object v2, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v3, v2, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v3, v3, Ll/᩺ۡ۬;->۫:I

    const/16 v4, 0xff

    const/4 v7, 0x0

    if-ge v3, v4, :cond_fc

    goto :goto_100

    :cond_fc
    if-nez v1, :cond_100

    move-object v1, v7

    goto :goto_11e

    :cond_100
    :goto_100
    iget-object v3, v2, Ll/ۚۡ۬;->۫:Landroid/graphics/Paint;

    if-nez v3, :cond_10e

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Ll/ۚۡ۬;->۫:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_10e
    iget-object v3, v2, Ll/ۚۡ۬;->۫:Landroid/graphics/Paint;

    iget-object v4, v2, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v4, v4, Ll/᩺ۡ۬;->۫:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v2, Ll/ۚۡ۬;->۫:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, v2, Ll/ۚۡ۬;->۫:Landroid/graphics/Paint;

    :goto_11e
    iget-object v2, v2, Ll/ۚۡ۬;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v7, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_126
    :goto_126
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v0, v0, Ll/᩺ۡ۬;->۫:I

    return v0
.end method

.method public final getChangingConfigurations()I
    .registers 3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget v1, v1, Ll/ۚۡ۬;->ܿ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, Ll/ۜۡ۬;->᩹:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    invoke-virtual {p0}, Ll/ۜۡ۬;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Ll/ۚۡ۬;->ܿ:I

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v0, v0, Ll/᩺ۡ۬;->֫:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v0, v0, Ll/᩺ۡ۬;->֨:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-boolean v0, v0, Ll/ۚۡ۬;->֫:Z

    return v0
.end method

.method public final isStateful()Z
    .registers 3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    if-eqz v0, :cond_31

    iget-object v0, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v1, v0, Ll/᩺ۡ۬;->ۙ:Ljava/lang/Boolean;

    if-nez v1, :cond_1c

    iget-object v1, v0, Ll/᩺ۡ۬;->ۨ:Ll/᩻ۡ۬;

    invoke-virtual {v1}, Ll/᩻ۡ۬;->֫()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ll/᩺ۡ۬;->ۙ:Ljava/lang/Boolean;

    :cond_1c
    iget-object v0, v0, Ll/᩺ۡ۬;->ۙ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_33

    :cond_31
    const/4 v0, 0x0

    return v0

    :cond_33
    :goto_33
    const/4 v0, 0x1

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 6

    iget-boolean v0, p0, Ll/ۜۡ۬;->ۗ:Z

    if-nez v0, :cond_5c

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_5c

    new-instance v0, Ll/ۚۡ۬;

    iget-object v1, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    sget-object v2, Ll/ۜۡ۬;->ۤ:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_57

    iget v2, v1, Ll/ۚۡ۬;->ܿ:I

    iput v2, v0, Ll/ۚۡ۬;->ܿ:I

    new-instance v2, Ll/᩺ۡ۬;

    iget-object v3, v1, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    invoke-direct {v2, v3}, Ll/᩺ۡ۬;-><init>(Ll/᩺ۡ۬;)V

    iput-object v2, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v3, v1, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v3, v3, Ll/᩺ۡ۬;->ۡ:Landroid/graphics/Paint;

    if-eqz v3, :cond_38

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v4, v4, Ll/᩺ۡ۬;->ۡ:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Ll/᩺ۡ۬;->ۡ:Landroid/graphics/Paint;

    :cond_38
    iget-object v2, v1, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v2, v2, Ll/᩺ۡ۬;->۬:Landroid/graphics/Paint;

    if-eqz v2, :cond_4b

    iget-object v2, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v4, v4, Ll/᩺ۡ۬;->۬:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Ll/᩺ۡ۬;->۬:Landroid/graphics/Paint;

    :cond_4b
    iget-object v2, v1, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v1, v1, Ll/ۚۡ۬;->֫:Z

    iput-boolean v1, v0, Ll/ۚۡ۬;->֫:Z

    :cond_57
    iput-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۡ۬;->ۗ:Z

    :cond_5c
    return-object p0
.end method

.method public final onStateChange([I)Z
    .registers 7

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v1, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    iget-object v3, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_16

    invoke-virtual {p0, v1, v3}, Ll/ۜۡ۬;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Ll/ۜۡ۬;->ᩴ:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iget-object v3, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v4, v3, Ll/᩺ۡ۬;->ۙ:Ljava/lang/Boolean;

    if-nez v4, :cond_29

    iget-object v4, v3, Ll/᩺ۡ۬;->ۨ:Ll/᩻ۡ۬;

    invoke-virtual {v4}, Ll/᩻ۡ۬;->֫()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Ll/᩺ۡ۬;->ۙ:Ljava/lang/Boolean;

    :cond_29
    iget-object v3, v3, Ll/᩺ۡ۬;->ۙ:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget-object v3, v3, Ll/᩺ۡ۬;->ۨ:Ll/᩻ۡ۬;

    invoke-virtual {v3, p1}, Ll/᩻ۡ۬;->֫([I)Z

    move-result p1

    iget-boolean v3, v0, Ll/ۚۡ۬;->֨:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, Ll/ۚۡ۬;->֨:Z

    if-eqz p1, :cond_44

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v2

    :cond_44
    return v1
.end method

.method public final setAlpha(I)V
    .registers 4

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    iget v1, v0, Ll/᩺ۡ۬;->۫:I

    if-eq v1, p1, :cond_d

    iput p1, v0, Ll/᩺ۡ۬;->۫:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iput-boolean p1, v0, Ll/ۚۡ۬;->֫:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۡ۬;->᩹:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۜۡ۬;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v1, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_13

    iput-object p1, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Ll/ۜۡ۬;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۡ۬;->ᩴ:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_13
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v1, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_13

    iput-object p1, v0, Ll/ۚۡ۬;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Ll/ۚۡ۬;->ۨ:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Ll/ۜۡ۬;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۡ۬;->ᩴ:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_13
    return-void
.end method

.method public final ֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 5

    if-eqz p1, :cond_14

    if-nez p2, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Ll/ۜۡ۬;->۠:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Ll/ܰ۟۬;->֫(Ll/ۜۡ۬;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Need set savePathData to true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
