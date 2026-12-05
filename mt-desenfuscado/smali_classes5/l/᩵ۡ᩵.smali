.class public final Ll/᩵ۡ᩵;
.super Ljava/lang/Object;
.source "U4IR"


# static fields
.field public static final ۗ:[Ljava/lang/String;

.field public static final ᩹:[C


# instance fields
.field public final ֡:[C

.field public final ֨:[C

.field public final ֫:[C

.field public ۖ:Z

.field public ۙ:Z

.field public final ۚ:Landroid/graphics/RectF;

.field public final ۛ:I

.field public final ۜ:Landroid/graphics/RectF;

.field public ۟:Z

.field public ۡ:[Z

.field public ۢ:Z

.field public ۨ:Z

.field public final ۫:Ll/۟֨۬;

.field public ۬:J

.field public ܰ:[I

.field public ܶ:[B

.field public final ܿ:Ll/᩺֨᩵;

.field public ᩵:[B

.field public ᩸:Z

.field public final ᩺:Landroid/graphics/RectF;

.field public ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    const-string v14, "E"

    const-string v15, "F"

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    const-string v10, "A"

    const-string v11, "B"

    const-string v12, "C"

    const-string v13, "D"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩵ۡ᩵;->ۗ:[Ljava/lang/String;

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Ll/᩵ۡ᩵;->᩹:[C

    return-void
.end method

.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/᩵ۡ᩵;->᩺:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/᩵ۡ᩵;->ۚ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/᩵ۡ᩵;->ۜ:Landroid/graphics/RectF;

    new-instance v0, Ll/۟֨۬;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/۟֨۬;-><init>(I)V

    iput-object v0, p0, Ll/᩵ۡ᩵;->۫:Ll/۟֨۬;

    sget-object v0, Ll/ܺ۬᩻;->֫:[B

    iput-object v0, p0, Ll/᩵ۡ᩵;->᩵:[B

    sget-object v0, Ll/ۘ۬᩻;->֫:[Z

    iput-object v0, p0, Ll/᩵ۡ᩵;->ۡ:[Z

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Ll/᩵ۡ᩵;->ܰ:[I

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩵ۡ᩵;->ܶ:[B

    const/4 v0, 0x2

    new-array v1, v0, [C

    iput-object v1, p0, Ll/᩵ۡ᩵;->֨:[C

    const/4 v1, 0x1

    new-array v1, v1, [C

    iput-object v1, p0, Ll/᩵ۡ᩵;->֫:[C

    const/16 v1, 0xd

    new-array v1, v1, [C

    iput-object v1, p0, Ll/᩵ۡ᩵;->֡:[C

    iput-object p1, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object p1, p1, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget-object v1, p1, Ll/֫֨᩵;->ܺ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v2, p1, Ll/֫֨᩵;->ۤ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p1, p1, Ll/֫֨᩵;->۠:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    div-int/2addr p1, v0

    iput p1, p0, Ll/᩵ۡ᩵;->ۛ:I

    return-void
.end method

.method private ֫(FJJZ)D
    .registers 20

    move-object v0, p0

    iget-object v1, v0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v2, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۡ()I

    move-result v2

    iget-object v3, v1, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v3, v3, Ll/֫֨᩵;->֨:F

    float-to-double v3, v3

    if-eqz p6, :cond_1d

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->֫()F

    move-result v5

    float-to-double v5, v5

    int-to-long v7, v2

    rem-long v7, p4, v7

    long-to-double v7, v7

    mul-double v7, v7, v3

    add-double/2addr v7, v5

    goto :goto_26

    :cond_1d
    int-to-long v5, v2

    rem-long v5, p4, v5

    long-to-int v6, v5

    invoke-virtual {p0, v6}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v5

    float-to-double v7, v5

    :goto_26
    if-eqz p6, :cond_29

    goto :goto_2d

    :cond_29
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v5

    :goto_2d
    add-double/2addr v3, v7

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v5

    int-to-double v5, v5

    int-to-long v9, v2

    div-long v9, p4, v9

    long-to-double v9, v9

    iget-object v2, v1, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v2, v2, Ll/֫֨᩵;->ۢ:I

    int-to-double v11, v2

    mul-double v9, v9, v11

    add-double/2addr v9, v5

    move v2, p1

    float-to-double v5, v2

    sub-double/2addr v7, v5

    sub-double/2addr v5, v3

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide v6, p2

    long-to-double v6, v6

    sub-double v11, v9, v6

    sub-double/2addr v6, v9

    iget-object v1, v1, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->ۢ:I

    int-to-double v8, v1

    sub-double/2addr v6, v8

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double v2, v2, v2

    mul-double v4, v4, v4

    add-double/2addr v4, v2

    return-wide v4
.end method

.method private ֫(J)I
    .registers 12

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-direct {p0}, Ll/᩵ۡ᩵;->ۛ()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_15

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    return v4

    :cond_15
    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr p1, v2

    iget v0, v0, Ll/֫֨᩵;->ۢ:I

    int-to-long v2, v0

    div-long/2addr p1, v2

    long-to-int v0, p1

    int-to-long v2, v0

    cmp-long v8, p1, v2

    if-nez v8, :cond_44

    if-gez v0, :cond_2a

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    return v4

    :cond_2a
    invoke-direct {p0}, Ll/᩵ۡ᩵;->ۛ()J

    move-result-wide p1

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۡ()I

    move-result v1

    int-to-long v1, v1

    rem-long/2addr p1, v1

    cmp-long v1, p1, v6

    invoke-direct {p0}, Ll/᩵ۡ᩵;->᩹()I

    move-result p1

    if-nez v1, :cond_3d

    goto :goto_3e

    :cond_3d
    sub-int/2addr p1, v5

    :goto_3e
    if-le v0, p1, :cond_43

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    return p1

    :cond_43
    return v0

    :cond_44
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method private ֫(Landroid/graphics/Canvas;Ll/ۘ۬ۡ;FF)V
    .registers 15

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v0, Ll/֫֨᩵;->֨:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Ll/֫֨᩵;->ۙ:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget v0, v0, Ll/֫֨᩵;->۬:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v5, p3, v1

    sub-float v6, p4, v3

    add-float v7, p3, v1

    add-float v8, p4, v3

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private ۛ()J
    .registers 5

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v1, :cond_e

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->۟()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_e
    iget-object v0, v1, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    iget-wide v2, v0, Ll/ܳ֫᩵;->۟:J

    iget-boolean v0, v1, Ll/᩸֫᩵;->۟:Z

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private ᩹()I
    .registers 8

    invoke-direct {p0}, Ll/᩵ۡ᩵;->ۛ()J

    move-result-wide v0

    iget-object v2, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v3, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ۡ()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۡ()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method


# virtual methods
.method public final ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->۟:Z

    return v0
.end method

.method public final ֨()F
    .registers 3

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Ll/᩵ۡ᩵;->ۛ:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public final ֨(I)J
    .registers 10

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p1

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iget p1, v1, Ll/֫֨᩵;->ۢ:I

    int-to-long v6, p1

    mul-long v4, v4, v6

    add-long/2addr v4, v2

    iget p1, p0, Ll/᩵ۡ᩵;->ۛ:I

    int-to-long v1, p1

    add-long/2addr v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()F
    .registers 7

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v2, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v4, :cond_16

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->᩵()I

    move-result v0

    goto :goto_18

    :cond_16
    iget v0, v4, Ll/᩸֫᩵;->֫:I

    :goto_18
    const/4 v4, 0x1

    add-int/2addr v0, v4

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۡ()I

    move-result v1

    const/4 v5, 0x3

    invoke-static {v1, v5, v0, v4}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iget v1, v2, Ll/֫֨᩵;->֨:F

    mul-float v0, v0, v1

    add-float/2addr v0, v3

    return v0
.end method

.method public final ֫(I)F
    .registers 5

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->᩵()F

    move-result v0

    int-to-float p1, p1

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۡ()F

    move-result v1

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->֨:F

    goto :goto_26

    :cond_19
    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۡ()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->֨:F

    sub-float v0, v1, v0

    :goto_26
    add-float/2addr p1, v0

    return p1
.end method

.method public final ֫(FJZ)I
    .registers 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۡ᩵;->᩻:Z

    iput-boolean v0, p0, Ll/᩵ۡ᩵;->ۢ:Z

    invoke-direct {p0, p2, p3}, Ll/᩵ۡ᩵;->֫(J)I

    move-result p2

    iget-object p3, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, p3, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v2, p3, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v3, p3, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v3, v3, Ll/֫֨᩵;->֨:F

    invoke-virtual {p3}, Ll/᩺֨᩵;->۫()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_51

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->᩵()F

    move-result p4

    sub-float p4, p1, p4

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۡ()F

    move-result v4

    div-float/2addr p4, v4

    float-to-double v6, p4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int p4, v6

    if-ltz p4, :cond_33

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۡ()I

    move-result v4

    if-lt p4, v4, :cond_35

    :cond_33
    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    :cond_35
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۡ()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-virtual {p0, p4}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v1

    add-float/2addr v1, v3

    cmpg-float p1, p1, v1

    if-gez p1, :cond_4d

    const/4 p1, 0x1

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x0

    :goto_4e
    iput-boolean p1, p0, Ll/᩵ۡ᩵;->ۖ:Z

    goto :goto_ad

    :cond_51
    invoke-virtual {p0}, Ll/᩵ۡ᩵;->᩵()F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v3, v6

    add-float/2addr v7, v4

    cmpg-float v4, p1, v7

    if-gtz v4, :cond_63

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->ۖ:Z

    goto :goto_94

    :cond_63
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۡ()I

    move-result v1

    const/4 v4, 0x0

    :goto_68
    if-ge v4, v1, :cond_80

    add-float/2addr v7, v3

    cmpg-float v8, p1, v7

    if-gtz v8, :cond_72

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->ۖ:Z

    goto :goto_7b

    :cond_72
    mul-float v8, v3, v6

    add-float/2addr v7, v8

    cmpg-float v8, p1, v7

    if-gtz v8, :cond_7d

    iput-boolean v0, p0, Ll/᩵ۡ᩵;->ۖ:Z

    :goto_7b
    move p4, v4

    goto :goto_ad

    :cond_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_68

    :cond_80
    if-nez p4, :cond_a7

    add-float/2addr v7, v3

    cmpg-float p4, p1, v7

    if-gtz p4, :cond_88

    goto :goto_a7

    :cond_88
    iput-boolean v5, p0, Ll/᩵ۡ᩵;->ۖ:Z

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->֫()F

    move-result p4

    cmpg-float v4, p1, p4

    if-gtz v4, :cond_96

    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    :goto_94
    const/4 p4, 0x0

    goto :goto_ad

    :cond_96
    const/4 v4, 0x0

    move v4, p4

    const/4 p4, 0x0

    :goto_99
    if-ge p4, v1, :cond_a4

    add-float/2addr v4, v3

    cmpg-float v6, p1, v4

    if-gtz v6, :cond_a1

    goto :goto_ad

    :cond_a1
    add-int/lit8 p4, p4, 0x1

    goto :goto_99

    :cond_a4
    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    goto :goto_ab

    :cond_a7
    :goto_a7
    iput-boolean v5, p0, Ll/᩵ۡ᩵;->᩻:Z

    iput-boolean v0, p0, Ll/᩵ۡ᩵;->ۖ:Z

    :goto_ab
    add-int/lit8 p4, v1, -0x1

    :goto_ad
    iget-object p1, p3, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez p1, :cond_b6

    invoke-virtual {v2, p2, p4}, Ll/ܿ֨᩵;->֫(II)I

    move-result p1

    return p1

    :cond_b6
    int-to-long p1, p2

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۡ()I

    move-result v1

    int-to-long v3, v1

    mul-long p1, p1, v3

    int-to-long v3, p4

    add-long/2addr p1, v3

    iput-wide p1, p0, Ll/᩵ۡ᩵;->۬:J

    iget-object p3, p3, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-boolean p4, p3, Ll/᩸֫᩵;->۟:Z

    if-eqz p4, :cond_d5

    iget-object p4, p3, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    iget-wide v3, p4, Ll/ܳ֫᩵;->۟:J

    cmp-long p4, p1, v3

    if-nez p4, :cond_d5

    invoke-virtual {v2}, Ll/ܿ֨᩵;->۟()I

    move-result p1

    return p1

    :cond_d5
    invoke-virtual {p3, p1, p2}, Ll/᩸֫᩵;->֫(J)I

    move-result p1

    if-gez p1, :cond_dc

    const/4 v0, 0x1

    :cond_dc
    iput-boolean v0, p0, Ll/᩵ۡ᩵;->ۢ:Z

    if-eqz v0, :cond_e4

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    :cond_e4
    return p1
.end method

.method public final ֫(JF)I
    .registers 22

    move-object/from16 v7, p0

    iget-object v8, v7, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v0, v8, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v9, v8, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    if-eqz v0, :cond_81

    iget-boolean v10, v0, Ll/᩸֫᩵;->ۙ:Z

    iget-object v11, v0, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    invoke-virtual {v9}, Ll/ܿ֨᩵;->۟()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_81

    :cond_16
    invoke-virtual {v8}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_29

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->֫()F

    move-result v1

    cmpl-float v1, p3, v1

    if-ltz v1, :cond_29

    const/4 v1, 0x1

    const/4 v14, 0x1

    goto :goto_2b

    :cond_29
    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_2b
    iget-wide v1, v7, Ll/᩵ۡ᩵;->۬:J

    invoke-virtual {v0, v1, v2, v12}, Ll/᩸֫᩵;->֫(JZ)I

    move-result v15

    iget-wide v1, v7, Ll/᩵ۡ᩵;->۬:J

    invoke-virtual {v0, v1, v2, v13}, Ll/᩸֫᩵;->֫(JZ)I

    move-result v6

    if-gez v15, :cond_3b

    move v12, v6

    goto :goto_5b

    :cond_3b
    if-gez v6, :cond_3e

    goto :goto_5c

    :cond_3e
    invoke-virtual {v11, v15, v10}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v4

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-wide/from16 v2, p1

    move v12, v6

    move v6, v14

    invoke-direct/range {v0 .. v6}, Ll/᩵ۡ᩵;->֫(FJJZ)D

    move-result-wide v16

    invoke-virtual {v11, v12, v10}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v4

    invoke-direct/range {v0 .. v6}, Ll/᩵ۡ᩵;->֫(FJJZ)D

    move-result-wide v0

    cmpg-double v2, v16, v0

    if-gtz v2, :cond_5b

    goto :goto_5c

    :cond_5b
    :goto_5b
    move v15, v12

    :goto_5c
    if-ltz v15, :cond_7e

    invoke-virtual {v11, v15, v10}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v0

    invoke-virtual {v9}, Ll/ܿ֨᩵;->ۡ()I

    move-result v2

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v1, v0

    if-nez v14, :cond_7b

    invoke-virtual {v7, v1}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v0

    iget-object v1, v8, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->֨:F

    add-float/2addr v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_79

    goto :goto_7b

    :cond_79
    const/4 v12, 0x0

    goto :goto_7c

    :cond_7b
    :goto_7b
    const/4 v12, 0x1

    :goto_7c
    iput-boolean v12, v7, Ll/᩵ۡ᩵;->ۖ:Z

    :cond_7e
    iput-boolean v13, v7, Ll/᩵ۡ᩵;->᩻:Z

    return v15

    :cond_81
    :goto_81
    const/4 v0, -0x1

    return v0
.end method

.method public final ֫(ILl/ܰ۟᩵;Z)V
    .registers 13

    invoke-virtual {p0, p1}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v0

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result p1

    int-to-long v2, p1

    iget-object p1, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v4, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ۡ()I

    move-result v4

    int-to-long v4, v4

    div-long v4, v0, v4

    iget-object v6, p1, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v7, v6, Ll/֫֨᩵;->ۢ:I

    int-to-long v7, v7

    mul-long v4, v4, v7

    add-long/2addr v4, v2

    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۡ()I

    move-result p1

    int-to-long v2, p1

    rem-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ll/᩵ۡ᩵;->֫(I)F

    move-result p1

    if-eqz p3, :cond_32

    const/high16 p3, 0x40000000    # 2.0f

    iget v0, v6, Ll/֫֨᩵;->֨:F

    mul-float v0, v0, p3

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    add-float/2addr p1, v0

    float-to-int p1, p1

    iget p3, v6, Ll/֫֨᩵;->ۢ:I

    int-to-long v0, p3

    add-long/2addr v0, v4

    iput p1, p2, Ll/ܰ۟᩵;->֨:I

    iput-wide v4, p2, Ll/ܰ۟᩵;->۟:J

    iput p1, p2, Ll/ܰ۟᩵;->ۡ:I

    iput-wide v0, p2, Ll/ܰ۟᩵;->֫:J

    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;ZZFZ)V
    .registers 72

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->᩸:Z

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->ۙ:Z

    iget-object v10, v0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v11, v10, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v12, v10, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v14

    iget v15, v12, Ll/֫֨᩵;->ۢ:I

    iget v7, v12, Ll/֫֨᩵;->ۨ:I

    iget v6, v12, Ll/֫֨᩵;->ۙ:F

    iget v5, v12, Ll/֫֨᩵;->۫:F

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v4

    iget v3, v12, Ll/֫֨᩵;->֨:F

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->᩵()F

    move-result v16

    invoke-virtual {v11}, Ll/ܿ֨᩵;->ۡ()I

    move-result v2

    iget-object v1, v12, Ll/֫֨᩵;->ۗ:Ll/ۘ۬ۡ;

    move/from16 v17, v3

    iget v3, v12, Ll/֫֨᩵;->ۧ:I

    invoke-virtual {v10}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v18

    move/from16 v21, v6

    move/from16 v20, v7

    int-to-long v6, v4

    move/from16 v23, v4

    move/from16 v22, v5

    add-long v4, v18, v6

    invoke-direct {v0, v4, v5}, Ll/᩵ۡ᩵;->֫(J)I

    move-result v5

    int-to-long v8, v14

    add-long v8, v18, v8

    invoke-direct {v0, v8, v9}, Ll/᩵ۡ᩵;->֫(J)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->֫()F

    move-result v9

    sub-long v28, v6, v18

    move-wide/from16 v24, v6

    int-to-long v6, v5

    move/from16 v26, v5

    int-to-long v4, v15

    mul-long v30, v6, v4

    move-wide/from16 v32, v4

    add-long v4, v30, v28

    move/from16 v34, v13

    move/from16 v35, v14

    int-to-long v13, v3

    add-long/2addr v13, v4

    move/from16 v27, v3

    long-to-int v3, v13

    move-wide/from16 v30, v4

    int-to-long v4, v3

    cmp-long v36, v13, v4

    if-nez v36, :cond_a09

    int-to-long v13, v8

    sub-long v4, v13, v6

    const-wide/16 v36, 0x1

    add-long v4, v4, v36

    move/from16 v38, v3

    long-to-int v3, v4

    move/from16 v39, v8

    move/from16 v40, v9

    int-to-long v8, v3

    cmp-long v3, v4, v8

    if-nez v3, :cond_a03

    int-to-long v4, v2

    mul-long v8, v8, v4

    long-to-int v3, v8

    move-wide/from16 v41, v13

    int-to-long v13, v3

    cmp-long v43, v8, v13

    if-nez v43, :cond_9fd

    iget-object v8, v0, Ll/᩵ۡ᩵;->᩵:[B

    array-length v8, v8

    if-ge v8, v3, :cond_a0

    new-array v8, v3, [B

    iput-object v8, v0, Ll/᩵ۡ᩵;->᩵:[B

    new-array v8, v3, [Z

    iput-object v8, v0, Ll/᩵ۡ᩵;->ۡ:[Z

    :cond_a0
    mul-long v8, v6, v4

    move/from16 v43, v2

    iget-object v2, v10, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v2, :cond_c7

    long-to-int v13, v8

    move-wide/from16 v44, v4

    int-to-long v4, v13

    cmp-long v14, v8, v4

    if-nez v14, :cond_c1

    iget-object v4, v0, Ll/᩵ۡ᩵;->᩵:[B

    iget-object v5, v0, Ll/᩵ۡ᩵;->ۡ:[Z

    invoke-virtual {v11, v13, v3, v4, v5}, Ll/ܿ֨᩵;->֫(II[B[Z)I

    move-result v3

    move-object/from16 v49, v2

    move v8, v3

    move-wide/from16 v46, v6

    move/from16 v48, v15

    goto/16 :goto_14e

    :cond_c1
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_c7
    move-wide/from16 v44, v4

    iget-object v4, v2, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    iget-object v5, v0, Ll/᩵ۡ᩵;->ܰ:[I

    array-length v5, v5

    if-ge v5, v3, :cond_d8

    new-array v5, v3, [I

    iput-object v5, v0, Ll/᩵ۡ᩵;->ܰ:[I

    new-array v3, v3, [B

    iput-object v3, v0, Ll/᩵ۡ᩵;->ܶ:[B

    :cond_d8
    move-wide/from16 v46, v6

    iget-wide v5, v4, Ll/ܳ֫᩵;->۟:J

    sub-long/2addr v5, v8

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v3, v5

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v13, -0x1

    :goto_ec
    if-ge v6, v3, :cond_13a

    move/from16 v48, v15

    int-to-long v14, v6

    add-long/2addr v14, v8

    invoke-virtual {v2, v14, v15}, Ll/᩸֫᩵;->֫(J)I

    move-result v5

    move-object/from16 v49, v2

    iget-object v2, v0, Ll/᩵ۡ᩵;->ܰ:[I

    aput v5, v2, v6

    iget-object v2, v0, Ll/᩵ۡ᩵;->ܶ:[B

    move/from16 v50, v3

    iget-object v3, v4, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    if-nez v3, :cond_10a

    const/4 v3, 0x0

    move-object/from16 v51, v4

    move-wide/from16 v52, v8

    goto :goto_124

    :cond_10a
    move-object/from16 v51, v4

    :goto_10c
    iget-object v4, v3, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v4, :cond_120

    move-wide/from16 v52, v8

    iget-wide v8, v4, Ll/֫ܳۙ;->ۢ:J

    cmp-long v54, v14, v8

    if-gez v54, :cond_11a

    move-object v3, v4

    goto :goto_11d

    :cond_11a
    sub-long/2addr v14, v8

    iget-object v3, v3, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    :goto_11d
    move-wide/from16 v8, v52

    goto :goto_10c

    :cond_120
    move-wide/from16 v52, v8

    iget v3, v3, Ll/֫ܳۙ;->᩵:I

    :goto_124
    int-to-byte v3, v3

    aput-byte v3, v2, v6

    if-ltz v5, :cond_12d

    if-gez v13, :cond_12c

    move v13, v5

    :cond_12c
    move v7, v5

    :cond_12d
    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v48

    move-object/from16 v2, v49

    move/from16 v3, v50

    move-object/from16 v4, v51

    move-wide/from16 v8, v52

    goto :goto_ec

    :cond_13a
    move-object/from16 v49, v2

    move/from16 v50, v3

    move/from16 v48, v15

    if-ltz v13, :cond_14c

    iget-object v2, v0, Ll/᩵ۡ᩵;->᩵:[B

    iget-object v3, v0, Ll/᩵ۡ᩵;->ۡ:[Z

    sub-int/2addr v7, v13

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11, v13, v7, v2, v3}, Ll/ܿ֨᩵;->֫(II[B[Z)I

    :cond_14c
    move/from16 v8, v50

    :goto_14e
    iget v2, v12, Ll/֫֨᩵;->᩺:I

    move-object/from16 v9, p1

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v2, v12, Ll/֫֨᩵;->ۜ:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v14, v35

    int-to-float v15, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v1

    move-object/from16 v1, p1

    move/from16 v6, v43

    move-object/from16 v5, v49

    move/from16 v35, v17

    move/from16 v17, v38

    move/from16 v38, v27

    move/from16 v55, v23

    move-wide/from16 v56, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v44

    move/from16 v4, v16

    move-object/from16 v59, v5

    move/from16 v58, v26

    move v5, v15

    move/from16 v23, v14

    move-wide/from16 v26, v46

    move v14, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const-wide/16 v43, -0x1

    move-object/from16 v6, v59

    if-eqz v6, :cond_198

    iget-wide v1, v6, Ll/᩸֫᩵;->ۡ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_193

    goto :goto_198

    :cond_193
    div-long v1, v1, v32

    move-wide/from16 v45, v1

    goto :goto_19a

    :cond_198
    :goto_198
    move-wide/from16 v45, v43

    :goto_19a
    cmp-long v1, v45, v26

    if-ltz v1, :cond_1c2

    cmp-long v1, v45, v41

    if-gtz v1, :cond_1c2

    mul-long v4, v45, v30

    add-long v4, v4, v28

    long-to-float v3, v4

    iget v1, v12, Ll/֫֨᩵;->ۡ:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, v48

    int-to-float v1, v5

    add-float v26, v3, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v4, v16

    move/from16 v60, v5

    move/from16 v5, v26

    move/from16 v47, v15

    move-object v15, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1c7

    :cond_1c2
    move/from16 v47, v15

    move/from16 v60, v48

    move-object v15, v6

    :goto_1c7
    iget v1, v12, Ll/֫֨᩵;->ۛ:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    const/high16 v48, 0x40000000    # 2.0f

    div-float v49, v35, v48

    add-float v26, v1, v49

    move/from16 v6, v17

    move/from16 v5, v58

    :goto_1db
    sget-object v27, Ll/᩵ۡ᩵;->᩹:[C

    move/from16 v4, v39

    if-gt v5, v4, :cond_2a3

    int-to-long v2, v5

    mul-long v2, v2, v32

    if-eqz v15, :cond_203

    move/from16 v3, v58

    sub-int v2, v5, v3

    mul-int v2, v2, v14

    move v1, v2

    :goto_1ed
    add-int v3, v2, v14

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v1, v3, :cond_200

    iget-object v3, v0, Ll/᩵ۡ᩵;->ܰ:[I

    aget v3, v3, v1

    if-ltz v3, :cond_1fd

    int-to-long v2, v3

    goto :goto_205

    :cond_1fd
    add-int/lit8 v1, v1, 0x1

    goto :goto_1ed

    :cond_200
    move-wide/from16 v2, v43

    goto :goto_205

    :cond_203
    move-wide/from16 v50, v2

    :goto_205
    const-wide/16 v50, 0x0

    cmp-long v1, v2, v50

    if-ltz v1, :cond_26f

    iget-object v1, v10, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v1, :cond_216

    iget-object v1, v10, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->᩵()I

    move-result v1

    goto :goto_218

    :cond_216
    iget v1, v1, Ll/᩸֫᩵;->֫:I

    :goto_218
    add-int/lit8 v50, v1, -0x1

    move/from16 v51, v4

    :goto_21c
    iget-object v4, v0, Ll/᩵ۡ᩵;->֡:[C

    if-ltz v50, :cond_236

    const-wide/16 v52, 0xf

    move/from16 v54, v13

    move/from16 v59, v14

    and-long v13, v2, v52

    long-to-int v14, v13

    aget-char v13, v27, v14

    aput-char v13, v4, v50

    const/4 v13, 0x4

    ushr-long/2addr v2, v13

    add-int/lit8 v50, v50, -0x1

    move/from16 v13, v54

    move/from16 v14, v59

    goto :goto_21c

    :cond_236
    move/from16 v54, v13

    move/from16 v59, v14

    const/16 v2, 0x20

    aput-char v2, v4, v1

    add-int/lit8 v3, v1, 0x1

    aput-char v2, v4, v3

    add-int/lit8 v3, v1, 0x2

    aput-char v2, v4, v3

    add-int/lit8 v3, v1, 0x3

    aput-char v2, v4, v3

    add-int/lit8 v2, v1, 0x4

    const/16 v3, 0x2e

    aput-char v3, v4, v2

    add-int/lit8 v4, v1, 0x5

    const/4 v3, 0x0

    int-to-float v13, v6

    iget-object v2, v0, Ll/᩵ۡ᩵;->֡:[C

    move-object/from16 v1, p1

    move/from16 v14, v58

    move/from16 v61, v51

    move/from16 v58, v5

    move/from16 v5, v26

    move/from16 v27, v6

    move v6, v13

    move/from16 v13, v20

    move-object/from16 v20, v7

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    move-object/from16 v6, v20

    move/from16 v7, v60

    goto :goto_28f

    :cond_26f
    move/from16 v61, v4

    move/from16 v27, v6

    move/from16 v54, v13

    move/from16 v59, v14

    move/from16 v13, v20

    move/from16 v14, v58

    move/from16 v58, v5

    move-object/from16 v20, v7

    add-float v1, v26, v49

    sub-int v6, v27, v38

    int-to-float v2, v6

    move/from16 v7, v60

    int-to-float v3, v7

    div-float v3, v3, v48

    add-float/2addr v3, v2

    move-object/from16 v6, v20

    invoke-direct {v0, v9, v6, v1, v3}, Ll/᩵ۡ᩵;->֫(Landroid/graphics/Canvas;Ll/ۘ۬ۡ;FF)V

    :goto_28f
    add-int v1, v27, v7

    add-int/lit8 v5, v58, 0x1

    move/from16 v60, v7

    move/from16 v20, v13

    move/from16 v58, v14

    move/from16 v13, v54

    move/from16 v14, v59

    move/from16 v39, v61

    move-object v7, v6

    move v6, v1

    goto/16 :goto_1db

    :cond_2a3
    move/from16 v61, v4

    move-object v6, v7

    move/from16 v54, v13

    move/from16 v59, v14

    move/from16 v13, v20

    move/from16 v14, v58

    move/from16 v7, v60

    if-eqz v15, :cond_2bc

    iget-boolean v1, v15, Ll/᩸֫᩵;->ܿ:Z

    if-nez v1, :cond_2ba

    iget-boolean v1, v15, Ll/᩸֫᩵;->ܰ:Z

    if-eqz v1, :cond_2bc

    :cond_2ba
    const/4 v1, 0x1

    goto :goto_2bd

    :cond_2bc
    const/4 v1, 0x0

    :goto_2bd
    if-eqz v1, :cond_2c2

    iget-wide v2, v15, Ll/᩸֫᩵;->۬:J

    goto :goto_2ca

    :cond_2c2
    invoke-virtual {v11}, Ll/ܿ֨᩵;->ܿ()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v2

    :goto_2ca
    move-wide/from16 v43, v2

    if-eqz v1, :cond_2d1

    iget-wide v2, v15, Ll/᩸֫᩵;->۫:J

    goto :goto_2d9

    :cond_2d1
    invoke-virtual {v11}, Ll/ܿ֨᩵;->ܶ()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v2

    :goto_2d9
    move-wide/from16 v50, v2

    if-eqz v1, :cond_2e0

    iget-boolean v2, v15, Ll/᩸֫᩵;->ۢ:Z

    goto :goto_2e4

    :cond_2e0
    invoke-virtual {v11}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v2

    :goto_2e4
    move/from16 v20, v2

    if-eqz v1, :cond_2eb

    iget-boolean v1, v15, Ll/᩸֫᩵;->ۨ:Z

    goto :goto_2ef

    :cond_2eb
    invoke-virtual {v11}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v1

    :goto_2ef
    move v11, v1

    if-eqz v15, :cond_2fc

    invoke-virtual {v10}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2fc

    const/4 v1, 0x1

    const/16 v26, 0x1

    goto :goto_2ff

    :cond_2fc
    const/4 v1, 0x0

    const/16 v26, 0x0

    :goto_2ff
    const v39, 0xffffff

    if-eqz v26, :cond_310

    iget v1, v12, Ll/֫֨᩵;->ܽ:I

    and-int v2, v1, v39

    ushr-int/lit8 v1, v1, 0x18

    div-int/lit8 v1, v1, 0x2

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    goto :goto_312

    :cond_310
    iget v1, v12, Ll/֫֨᩵;->ܽ:I

    :goto_312
    move v5, v1

    if-eqz v20, :cond_318

    const/4 v1, -0x1

    const/4 v4, -0x1

    goto :goto_31c

    :cond_318
    div-long v1, v43, v32

    long-to-int v1, v1

    move v4, v1

    :goto_31c
    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->۟:Z

    move-wide/from16 v1, v56

    long-to-int v3, v1

    move-object/from16 v52, v10

    int-to-long v9, v3

    cmp-long v53, v1, v9

    if-nez v53, :cond_9f7

    move v9, v3

    move v10, v14

    move/from16 v3, v61

    :goto_32d
    if-gt v10, v3, :cond_3b7

    if-ne v10, v4, :cond_334

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->۟:Z

    :cond_334
    if-nez v15, :cond_339

    if-ne v10, v4, :cond_36d

    goto :goto_33e

    :cond_339
    int-to-long v1, v10

    cmp-long v53, v1, v45

    if-nez v53, :cond_36d

    :goto_33e
    iget v1, v12, Ll/֫֨᩵;->ۡ:I

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v9

    move/from16 v1, v34

    move/from16 v34, v4

    int-to-float v4, v1

    move/from16 v53, v1

    add-int v1, v9, v7

    int-to-float v1, v1

    move/from16 v56, v13

    move/from16 v13, v53

    move/from16 v53, v1

    move-object/from16 v1, p1

    move/from16 v57, v2

    move/from16 v2, v16

    move/from16 v58, v11

    move v11, v3

    move/from16 v3, v57

    move/from16 v61, v11

    move/from16 v11, v34

    move/from16 v62, v5

    move/from16 v5, v53

    move-object/from16 v34, v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3a5

    :cond_36d
    move/from16 v61, v3

    move/from16 v62, v5

    move/from16 v58, v11

    move/from16 v56, v13

    move/from16 v13, v34

    move v11, v4

    move-object/from16 v34, v6

    rem-int/lit8 v1, v10, 0x2

    if-eqz v1, :cond_392

    iget v1, v12, Ll/֫֨᩵;->ۚ:I

    move-object/from16 v6, v34

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v9

    int-to-float v4, v13

    add-int v1, v9, v7

    int-to-float v5, v1

    move-object/from16 v1, p1

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3a5

    :cond_392
    iget v1, v12, Ll/֫֨᩵;->᩺:I

    move-object/from16 v6, v34

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v9

    int-to-float v4, v13

    add-int v1, v9, v7

    int-to-float v5, v1

    move-object/from16 v1, p1

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3a5
    add-int/2addr v9, v7

    add-int/lit8 v10, v10, 0x1

    move v4, v11

    move-object/from16 v6, v34

    move/from16 v11, v58

    move/from16 v3, v61

    move/from16 v5, v62

    move/from16 v34, v13

    move/from16 v13, v56

    goto/16 :goto_32d

    :cond_3b7
    move/from16 v61, v3

    move/from16 v62, v5

    move/from16 v58, v11

    move/from16 v56, v13

    move/from16 v13, v34

    move v11, v4

    move-object/from16 v34, v6

    if-eqz v15, :cond_448

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_3c8
    if-ge v9, v8, :cond_448

    iget-object v1, v0, Ll/᩵ۡ᩵;->ܶ:[B

    aget-byte v1, v1, v9

    if-nez v1, :cond_3d4

    move/from16 v46, v8

    goto/16 :goto_443

    :cond_3d4
    div-int v1, v9, v59

    rem-int v10, v9, v59

    add-int v5, v14, v1

    int-to-long v1, v5

    mul-long v1, v1, v30

    add-long v1, v1, v28

    long-to-float v6, v1

    invoke-virtual {v0, v10}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۡ()F

    move-result v2

    mul-float v3, v35, v48

    sub-float/2addr v2, v3

    div-float v2, v2, v48

    sub-float v2, v1, v2

    iget-object v1, v0, Ll/᩵ۡ᩵;->ܶ:[B

    aget-byte v1, v1, v9

    invoke-static {v1}, Ll/᩸֫᩵;->֫(I)I

    move-result v1

    move-object/from16 v5, v34

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v4, v59, -0x1

    if-ne v10, v4, :cond_408

    invoke-virtual/range {v52 .. v52}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-nez v1, :cond_408

    int-to-float v1, v13

    goto :goto_40d

    :cond_408
    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۡ()F

    move-result v1

    add-float/2addr v1, v2

    :goto_40d
    move/from16 v34, v1

    int-to-float v1, v7

    add-float v45, v1, v6

    move-object/from16 v1, p1

    move v3, v6

    move/from16 v46, v8

    move v8, v4

    move/from16 v4, v34

    move-object/from16 v34, v5

    move/from16 v5, v45

    move/from16 v53, v6

    move-object/from16 v6, v34

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {v52 .. v52}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_443

    int-to-float v1, v10

    mul-float v1, v1, v35

    add-float v2, v1, v40

    if-ne v10, v8, :cond_435

    int-to-float v1, v13

    move v4, v1

    goto :goto_438

    :cond_435
    add-float v3, v2, v35

    move v4, v3

    :goto_438
    move-object/from16 v1, p1

    move/from16 v3, v53

    move/from16 v5, v45

    move-object/from16 v6, v34

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_443
    :goto_443
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v46

    goto :goto_3c8

    :cond_448
    move/from16 v46, v8

    const/high16 v9, 0x40400000    # 3.0f

    if-nez v20, :cond_550

    if-gt v14, v11, :cond_543

    move/from16 v10, v61

    if-gt v11, v10, :cond_540

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->ۙ:Z

    rem-long v1, v43, v32

    long-to-int v6, v1

    int-to-long v1, v11

    mul-long v1, v1, v30

    add-long v1, v1, v24

    sub-long v1, v1, v18

    long-to-int v11, v1

    const/high16 v18, 0x40800000    # 4.0f

    int-to-long v3, v11

    cmp-long v5, v1, v3

    if-nez v5, :cond_53a

    invoke-virtual {v0, v6}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v1

    sub-float v1, v1, v35

    if-eqz v58, :cond_474

    add-float v1, v1, v35

    goto :goto_477

    :cond_474
    add-float v3, v35, v35

    add-float/2addr v1, v3

    :goto_477
    move/from16 v19, v1

    if-eqz p2, :cond_4cd

    iget v1, v12, Ll/֫֨᩵;->ۘ:I

    if-eqz v26, :cond_484

    and-int v1, v1, v39

    const/high16 v2, 0x60000000

    or-int/2addr v1, v2

    :cond_484
    move-object/from16 v5, v34

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v15, :cond_4bb

    iget-boolean v1, v15, Ll/᩸֫᩵;->ܰ:Z

    if-eqz v1, :cond_4bb

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v6}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v2

    add-int/lit8 v1, v11, 0x1

    int-to-float v3, v1

    invoke-virtual {v0, v6}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v1

    mul-float v4, v35, v48

    add-float/2addr v4, v1

    add-int v1, v11, v7

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    move/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 v34, v5

    move/from16 v5, v20

    move v8, v6

    move-object/from16 v6, v34

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_4ce

    :cond_4bb
    move v8, v6

    move-object v6, v5

    int-to-float v3, v11

    add-float v4, v19, v9

    add-int v1, v11, v7

    int-to-float v5, v1

    move-object/from16 v1, p1

    move/from16 v2, v19

    move-object/from16 v34, v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_4ce

    :cond_4cd
    move v8, v6

    :goto_4ce
    move/from16 v6, p3

    if-eqz v6, :cond_4da

    if-eqz v15, :cond_4d8

    iget-boolean v1, v15, Ll/᩸֫᩵;->ܰ:Z

    if-nez v1, :cond_4da

    :cond_4d8
    const/4 v1, 0x1

    goto :goto_4db

    :cond_4da
    const/4 v1, 0x0

    :goto_4db
    iput-boolean v1, v0, Ll/᩵ۡ᩵;->᩸:Z

    if-eqz v1, :cond_503

    iget-object v1, v12, Ll/֫֨᩵;->۠:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v3, v19, v2

    add-float/2addr v3, v9

    add-int v4, v11, v7

    int-to-float v4, v4

    add-float v2, v19, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget-object v6, v0, Ll/᩵ۡ᩵;->᩺:Landroid/graphics/RectF;

    invoke-virtual {v6, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-int v3, v3

    float-to-int v4, v4

    float-to-int v2, v2

    float-to-int v5, v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_504

    :cond_503
    const/4 v1, 0x0

    :goto_504
    move-object/from16 v19, v1

    int-to-float v1, v8

    mul-float v1, v1, v35

    add-float v2, v1, v40

    move-object/from16 v8, v34

    move/from16 v1, v62

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v52 .. v52}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_533

    if-eqz v15, :cond_523

    iget-boolean v1, v15, Ll/᩸֫᩵;->ܰ:Z

    if-eqz v1, :cond_523

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_523
    int-to-float v3, v11

    add-float v4, v2, v35

    add-int/2addr v11, v7

    int-to-float v5, v11

    move-object/from16 v1, p1

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_533
    const/4 v1, 0x0

    move-object v9, v1

    move-object v11, v12

    move/from16 v53, v13

    goto/16 :goto_695

    :cond_53a
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_540
    move-object/from16 v8, v34

    goto :goto_547

    :cond_543
    move-object/from16 v8, v34

    move/from16 v10, v61

    :goto_547
    const/high16 v1, 0x40800000    # 4.0f

    :cond_549
    move-object v11, v12

    move/from16 v53, v13

    const/high16 v18, 0x40800000    # 4.0f

    goto/16 :goto_691

    :cond_550
    move/from16 v6, p3

    move-object/from16 v8, v34

    move/from16 v10, v61

    move/from16 v1, v62

    div-long v2, v43, v32

    long-to-int v3, v2

    div-long v4, v50, v32

    long-to-int v2, v4

    if-gt v14, v3, :cond_562

    if-le v3, v10, :cond_56a

    :cond_562
    if-gt v14, v2, :cond_566

    if-le v2, v10, :cond_56a

    :cond_566
    if-ge v3, v14, :cond_549

    if-le v2, v10, :cond_549

    :cond_56a
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, v1

    move-object/from16 v34, v2

    move v5, v14

    :goto_574
    if-gt v5, v10, :cond_687

    int-to-long v1, v5

    mul-long v3, v1, v30

    add-long v3, v3, v24

    sub-long v3, v3, v18

    long-to-int v9, v3

    move-object/from16 v53, v12

    int-to-long v11, v9

    cmp-long v57, v3, v11

    if-nez v57, :cond_681

    mul-long v1, v1, v32

    add-long v3, v1, v32

    sub-long v3, v3, v36

    cmp-long v11, v1, v43

    if-gtz v11, :cond_593

    cmp-long v11, v43, v3

    if-lez v11, :cond_5a3

    :cond_593
    cmp-long v11, v1, v50

    if-gtz v11, :cond_59b

    cmp-long v11, v50, v3

    if-lez v11, :cond_5a3

    :cond_59b
    cmp-long v11, v43, v1

    if-gez v11, :cond_670

    cmp-long v11, v50, v3

    if-lez v11, :cond_670

    :cond_5a3
    cmp-long v11, v43, v1

    if-ltz v11, :cond_5b1

    iput-boolean v6, v0, Ll/᩵ۡ᩵;->᩸:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->ۙ:Z

    move/from16 v57, v6

    move-wide/from16 v11, v43

    goto :goto_5b7

    :cond_5b1
    const/4 v11, 0x1

    const/4 v12, 0x0

    move-wide v11, v1

    const/4 v1, 0x1

    const/16 v57, 0x0

    :goto_5b7
    cmp-long v2, v50, v3

    if-gtz v2, :cond_5c4

    iput-boolean v6, v0, Ll/᩵ۡ᩵;->᩸:Z

    iput-boolean v1, v0, Ll/᩵ۡ᩵;->ۙ:Z

    move/from16 v58, v6

    move-wide/from16 v3, v50

    goto :goto_5c7

    :cond_5c4
    const/4 v1, 0x0

    const/16 v58, 0x0

    :goto_5c7
    rem-long v11, v11, v32

    long-to-int v1, v11

    invoke-virtual {v0, v1}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v60

    rem-long v3, v3, v32

    long-to-int v1, v3

    invoke-virtual {v0, v1}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v1

    mul-float v2, v35, v48

    add-float v61, v2, v1

    long-to-float v1, v11

    mul-float v1, v1, v35

    add-float v11, v1, v40

    long-to-float v1, v3

    mul-float v1, v1, v35

    add-float v1, v1, v40

    add-float v12, v1, v35

    int-to-float v4, v9

    add-int/2addr v9, v7

    int-to-float v9, v9

    move-object/from16 v1, p1

    move/from16 v2, v60

    move v3, v4

    move/from16 v62, v4

    move/from16 v4, v61

    move/from16 v63, v5

    move v5, v9

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {v52 .. v52}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_609

    move-object/from16 v1, p1

    move v2, v11

    move/from16 v3, v62

    move v4, v12

    move v5, v9

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_609
    if-eqz v57, :cond_63d

    move-object/from16 v11, v53

    iget-object v1, v11, Ll/֫֨᩵;->ܺ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    sub-float v60, v60, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v6, v21, v2

    sub-float v2, v60, v6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v9

    float-to-int v5, v2

    float-to-int v6, v9

    float-to-int v12, v3

    move/from16 v53, v13

    float-to-int v13, v4

    invoke-virtual {v1, v5, v6, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, v0, Ll/᩵ۡ᩵;->ۚ:Landroid/graphics/RectF;

    invoke-virtual {v5, v2, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v34, v1

    goto :goto_641

    :cond_63d
    move-object/from16 v11, v53

    move/from16 v53, v13

    :goto_641
    if-eqz v58, :cond_676

    iget-object v1, v11, Ll/֫֨᩵;->ۤ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    sub-float v61, v61, v2

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float v6, v21, v12

    add-float v6, v6, v61

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v9

    float-to-int v5, v6

    float-to-int v13, v9

    float-to-int v3, v2

    float-to-int v12, v4

    invoke-virtual {v1, v5, v13, v3, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Ll/᩵ۡ᩵;->ۜ:Landroid/graphics/RectF;

    invoke-virtual {v3, v6, v9, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v26, v1

    goto :goto_676

    :cond_670
    move/from16 v63, v5

    move-object/from16 v11, v53

    move/from16 v53, v13

    :cond_676
    :goto_676
    add-int/lit8 v5, v63, 0x1

    move/from16 v6, p3

    move-object v12, v11

    move/from16 v13, v53

    const/high16 v9, 0x40400000    # 3.0f

    goto/16 :goto_574

    :cond_681
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_687
    move-object v11, v12

    move/from16 v53, v13

    move-object/from16 v9, v26

    move-object/from16 v12, v34

    const/high16 v18, 0x40800000    # 4.0f

    goto :goto_697

    :goto_691
    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object v9, v1

    :goto_695
    move-object/from16 v12, v19

    :goto_697
    move v6, v14

    move/from16 v13, v17

    :goto_69a
    if-gt v6, v10, :cond_76b

    sub-int v1, v6, v14

    mul-int v17, v1, v59

    add-int v2, v17, v59

    move/from16 v5, v46

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v3, v17

    :goto_6aa
    if-ge v3, v4, :cond_75d

    sub-int v2, v3, v17

    invoke-virtual {v0, v2}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v19

    if-nez v15, :cond_6b6

    move v1, v3

    goto :goto_6bc

    :cond_6b6
    iget-object v1, v0, Ll/᩵ۡ᩵;->ܰ:[I

    aget v1, v1, v3

    sub-int v1, v1, v54

    :goto_6bc
    move/from16 p2, v2

    if-eqz v15, :cond_6ea

    iget-object v2, v0, Ll/᩵ۡ᩵;->ܰ:[I

    aget v2, v2, v3

    if-gez v2, :cond_6e5

    iget v1, v11, Ll/֫֨᩵;->ۛ:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v19, v35

    sub-int v2, v13, v38

    int-to-float v2, v2

    move/from16 v21, v3

    int-to-float v3, v7

    div-float v3, v3, v48

    add-float/2addr v3, v2

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v8, v1, v3}, Ll/᩵ۡ᩵;->֫(Landroid/graphics/Canvas;Ll/ۘ۬ۡ;FF)V

    move/from16 v24, v4

    move/from16 v50, v5

    move/from16 v19, v6

    move/from16 v34, v7

    goto/16 :goto_751

    :cond_6e5
    move-object/from16 v2, p1

    move/from16 v21, v3

    goto :goto_6ee

    :cond_6ea
    move/from16 v21, v3

    move-object/from16 v2, p1

    :goto_6ee
    iget-object v3, v0, Ll/᩵ۡ᩵;->ۡ:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_6f7

    iget v3, v11, Ll/֫֨᩵;->֫:I

    goto :goto_6f9

    :cond_6f7
    iget v3, v11, Ll/֫֨᩵;->ۘ:I

    :goto_6f9
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Ll/᩵ۡ᩵;->᩵:[B

    aget-byte v1, v3, v1

    and-int/lit16 v3, v1, 0xff

    ushr-int/lit8 v24, v3, 0x4

    aget-char v24, v27, v24

    iget-object v2, v0, Ll/᩵ۡ᩵;->֨:[C

    const/16 v25, 0x0

    aput-char v24, v2, v25

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v27, v1

    const/16 v24, 0x1

    aput-char v1, v2, v24

    iget-object v1, v0, Ll/᩵ۡ᩵;->֫:[C

    int-to-char v3, v3

    aput-char v3, v1, v25

    int-to-float v3, v13

    const/16 v24, 0x0

    const/16 v25, 0x2

    move-object/from16 v1, p1

    move/from16 v64, p2

    move/from16 v26, v3

    move/from16 v3, v24

    move/from16 v24, v4

    move/from16 v4, v25

    move/from16 v50, v5

    move/from16 v5, v19

    move/from16 v19, v6

    move/from16 v6, v26

    move/from16 v34, v7

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual/range {v52 .. v52}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_751

    move/from16 v3, v64

    int-to-float v1, v3

    mul-float v1, v1, v35

    add-float v5, v1, v40

    iget-object v2, v0, Ll/᩵ۡ᩵;->֫:[C

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v26

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_751
    :goto_751
    add-int/lit8 v3, v21, 0x1

    move/from16 v6, v19

    move/from16 v4, v24

    move/from16 v7, v34

    move/from16 v5, v50

    goto/16 :goto_6aa

    :cond_75d
    move/from16 v50, v5

    move/from16 v19, v6

    move/from16 v34, v7

    add-int v13, v13, v34

    add-int/lit8 v6, v19, 0x1

    move/from16 v46, v50

    goto/16 :goto_69a

    :cond_76b
    move/from16 v34, v7

    iget v1, v11, Ll/֫֨᩵;->᩹:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v10, v55

    int-to-float v13, v10

    move-object/from16 v1, p1

    move/from16 v2, v16

    move v3, v13

    move/from16 v4, v16

    move/from16 v5, v47

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {v52 .. v52}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_80d

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v3, v35, v1

    mul-float v7, v3, v18

    move-wide/from16 v24, v41

    move-wide/from16 v26, v30

    invoke-static/range {v24 .. v31}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v1

    long-to-int v14, v1

    int-to-long v3, v14

    cmp-long v5, v1, v3

    if-nez v5, :cond_807

    mul-long v1, v41, v32

    const/4 v3, 0x0

    move/from16 v18, v16

    move/from16 v5, v59

    const/4 v6, 0x0

    move-wide/from16 v16, v1

    :goto_7a6
    if-ge v6, v5, :cond_7dc

    if-nez v6, :cond_7ad

    move/from16 v19, v47

    goto :goto_7bc

    :cond_7ad
    invoke-direct/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۛ()J

    move-result-wide v1

    cmp-long v3, v16, v1

    if-gtz v3, :cond_7b7

    int-to-float v1, v14

    goto :goto_7ba

    :cond_7b7
    sub-int v1, v14, v34

    int-to-float v1, v1

    :goto_7ba
    move/from16 v19, v1

    :goto_7bc
    move-object/from16 v1, p1

    move/from16 v2, v18

    move v3, v13

    move/from16 v4, v18

    move/from16 v43, v5

    move/from16 v5, v19

    move/from16 v19, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-nez v19, :cond_7d1

    add-float v18, v18, v49

    :cond_7d1
    add-float v18, v18, v7

    const-wide/16 v1, 0x4

    add-long v16, v16, v1

    add-int/lit8 v6, v19, 0x4

    move/from16 v5, v43

    goto :goto_7a6

    :cond_7dc
    move/from16 v43, v5

    add-float v7, v18, v35

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v3, v35, v1

    iget v1, v11, Ll/֫֨᩵;->ۜ:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v14, v7, v3

    move-object/from16 v1, p1

    move v2, v14

    move v3, v13

    move v4, v7

    move/from16 v5, v47

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v11, Ll/֫֨᩵;->᩹:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v7

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_80f

    :cond_807
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_80d
    move/from16 v43, v59

    :goto_80f
    move-object/from16 v14, p1

    move-object/from16 v7, v52

    invoke-virtual {v7, v14, v12, v9}, Ll/᩺֨᩵;->֫(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    if-eqz v15, :cond_852

    iget-boolean v1, v7, Ll/᩺֨᩵;->ۜ֫:Z

    if-eqz v1, :cond_852

    cmpl-float v1, p4, v9

    if-lez v1, :cond_83f

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_83f

    move/from16 v12, v56

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v6, v53

    int-to-float v4, v6

    sub-float v2, v4, v22

    move-object/from16 v1, p1

    move v3, v13

    move/from16 v5, v47

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_841

    :cond_83f
    move/from16 v12, v56

    :goto_841
    move-object v1, v15

    move-object/from16 v2, p1

    move-object v3, v11

    move/from16 v4, v53

    move v5, v10

    move/from16 v6, v23

    move-object/from16 v65, v7

    move/from16 v7, v43

    invoke-virtual/range {v1 .. v7}, Ll/᩸֫᩵;->֫(Landroid/graphics/Canvas;Ll/֫֨᩵;IIII)V

    goto :goto_856

    :cond_852
    move-object/from16 v65, v7

    move/from16 v12, v56

    :goto_856
    cmpl-float v1, p4, v9

    if-lez v1, :cond_93e

    move-object/from16 v7, v65

    iget-boolean v1, v7, Ll/᩺֨᩵;->ۜ֫:Z

    if-eqz v1, :cond_939

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v2

    int-to-long v4, v1

    add-long v16, v2, v4

    const-wide/16 v18, 0x0

    cmp-long v1, v2, v18

    if-lez v1, :cond_939

    invoke-virtual {v7}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v18

    const-wide/16 v24, 0x2710

    mul-long v18, v18, v24

    div-long v1, v18, v2

    long-to-float v1, v1

    const v2, 0x461c4000    # 10000.0f

    div-float v9, v1, v2

    div-long v1, v16, v4

    const-wide/16 v18, 0x3

    cmp-long v3, v1, v18

    if-lez v3, :cond_8fc

    and-int v1, v12, v39

    ushr-int/lit8 v2, v12, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, p4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v12, v22, p4

    iget v6, v11, Ll/֫֨᩵;->ܿ:F

    if-nez v15, :cond_8b3

    move/from16 v5, v53

    int-to-float v4, v5

    sub-float v2, v4, v12

    move-object/from16 v1, p1

    move v3, v13

    move v14, v5

    move/from16 v5, v47

    move/from16 v18, v13

    move v13, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_8b8

    :cond_8b3
    move/from16 v18, v13

    move/from16 v14, v53

    move v13, v6

    :goto_8b8
    if-eqz p5, :cond_8bd

    iget v1, v11, Ll/֫֨᩵;->ܶ:I

    goto :goto_8bf

    :cond_8bd
    iget v1, v11, Ll/֫֨᩵;->᩵:I

    :goto_8bf
    and-int v2, v1, v39

    ushr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, p4

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, v23

    int-to-double v1, v1

    int-to-double v3, v10

    sub-double/2addr v1, v3

    float-to-double v3, v13

    sub-double/2addr v1, v3

    float-to-double v3, v9

    mul-double v1, v1, v3

    double-to-int v1, v1

    add-int v4, v10, v1

    int-to-float v5, v14

    if-nez v15, :cond_8e2

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_8e4

    :cond_8e2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_8e4
    mul-float v1, v1, v22

    sub-float v1, v5, v1

    int-to-float v3, v4

    add-float v6, v3, v13

    iget-object v2, v0, Ll/᩵ۡ᩵;->۫:Ll/۟֨۬;

    invoke-virtual {v2, v1, v3, v5, v6}, Ll/۟֨۬;->֫(FFFF)V

    sub-float v2, v5, v12

    move-object/from16 v1, p1

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x1

    goto :goto_945

    :cond_8fc
    move/from16 v18, v13

    move/from16 v1, v23

    move/from16 v14, v53

    iget v2, v11, Ll/֫֨᩵;->ᩴ:I

    and-int v3, v2, v39

    ushr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, p4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v3

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-long v4, v4, v4

    div-long v4, v4, v16

    long-to-float v2, v4

    sub-int/2addr v1, v10

    int-to-float v1, v1

    sub-float/2addr v1, v2

    mul-float v1, v1, v9

    float-to-int v1, v1

    add-int v4, v10, v1

    int-to-float v5, v14

    if-nez v15, :cond_927

    iget v1, v11, Ll/֫֨᩵;->᩶:F

    goto :goto_929

    :cond_927
    move/from16 v1, v22

    :goto_929
    sub-float v3, v5, v1

    int-to-float v4, v4

    add-float v6, v4, v2

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_944

    :cond_939
    move/from16 v18, v13

    move/from16 v14, v53

    goto :goto_944

    :cond_93e
    move/from16 v18, v13

    move/from16 v14, v53

    move-object/from16 v7, v65

    :goto_944
    const/4 v1, 0x0

    :goto_945
    iput-boolean v1, v0, Ll/᩵ۡ᩵;->ۨ:Z

    iget-boolean v1, v7, Ll/᩺֨᩵;->ۧ:Z

    if-eqz v1, :cond_9d8

    iget v1, v11, Ll/֫֨᩵;->ۜ:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v14

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v2, v12

    move v4, v9

    move/from16 v5, v18

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v11, Ll/֫֨᩵;->ܳ:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v4, v10, -0x1

    int-to-float v3, v4

    add-int/lit8 v4, v10, 0x1

    int-to-float v5, v4

    move-object/from16 v1, p1

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v11, Ll/֫֨᩵;->ᩳ:F

    div-float v9, v1, v48

    iget v1, v11, Ll/֫֨᩵;->᩷:I

    sub-int/2addr v10, v1

    div-int/lit8 v12, v1, 0x4

    const/4 v1, 0x0

    move/from16 v14, v40

    move/from16 v6, v43

    const/4 v13, 0x0

    :goto_97d
    if-ge v13, v6, :cond_9d8

    invoke-virtual {v0, v13}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v1

    add-float v1, v1, v35

    sub-float v16, v1, v9

    add-float v4, v1, v9

    int-to-float v5, v10

    move-object/from16 v1, p1

    move/from16 v2, v16

    move v3, v5

    move/from16 v17, v5

    move/from16 v5, v18

    move/from16 v19, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v20, Ll/᩵ۡ᩵;->ۗ:[Ljava/lang/String;

    aget-object v1, v20, v13

    sub-float v2, v16, v49

    sub-int v3, v10, v34

    add-int v3, v3, v38

    add-int/2addr v3, v12

    int-to-float v6, v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v2, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-nez v1, :cond_9b4

    move-object v0, v5

    move-object/from16 v52, v7

    goto :goto_9cf

    :cond_9b4
    add-float v1, v14, v49

    sub-float v2, v1, v9

    add-float v4, v1, v9

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object v0, v5

    move/from16 v5, v18

    move-object/from16 v52, v7

    move v7, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    aget-object v1, v20, v13

    invoke-virtual {v0, v1, v14, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v14, v14, v35

    :goto_9cf
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v19

    move-object/from16 v7, v52

    goto :goto_97d

    :cond_9d8
    move-object/from16 v0, p1

    if-eqz v15, :cond_9f6

    iget-boolean v1, v15, Ll/᩸֫᩵;->ۙ:Z

    if-nez v1, :cond_9f6

    iget-boolean v1, v15, Ll/᩸֫᩵;->֡:Z

    if-nez v1, :cond_9f6

    iget v1, v11, Ll/֫֨᩵;->᩹:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move/from16 v3, v18

    move/from16 v5, v47

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_9f6
    return-void

    :cond_9f7
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_9fd
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_a03
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_a09
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public final ֫(Ll/ܰ۟᩵;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v3, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v4, v2, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ܿ()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v5

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܶ()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v7

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۡ()I

    move-result v3

    int-to-long v9, v3

    div-long v11, v5, v9

    div-long v13, v7, v9

    cmp-long v3, v11, v13

    if-eqz v3, :cond_2b

    const/4 v1, 0x0

    return v1

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v3

    int-to-long v13, v3

    iget v3, v4, Ll/֫֨᩵;->ۢ:I

    move-object v15, v4

    int-to-long v3, v3

    mul-long v11, v11, v3

    add-long/2addr v11, v13

    rem-long v3, v5, v9

    long-to-int v4, v3

    invoke-virtual {v0, v4}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v3

    cmp-long v4, v5, v7

    if-nez v4, :cond_56

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v2

    if-nez v2, :cond_53

    move-object v2, v15

    iget v4, v2, Ll/֫֨᩵;->֨:F

    add-float/2addr v3, v4

    goto :goto_54

    :cond_53
    move-object v2, v15

    :goto_54
    move v4, v3

    goto :goto_64

    :cond_56
    move-object v2, v15

    rem-long/2addr v7, v9

    long-to-int v4, v7

    invoke-virtual {v0, v4}, Ll/᩵ۡ᩵;->֫(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v2, Ll/֫֨᩵;->֨:F

    mul-float v6, v6, v5

    add-float/2addr v4, v6

    :goto_64
    float-to-int v3, v3

    float-to-int v4, v4

    iget v2, v2, Ll/֫֨᩵;->ۢ:I

    int-to-long v5, v2

    add-long/2addr v5, v11

    iput v3, v1, Ll/ܰ۟᩵;->֨:I

    iput-wide v11, v1, Ll/ܰ۟᩵;->۟:J

    iput v4, v1, Ll/ܰ۟᩵;->ۡ:I

    iput-wide v5, v1, Ll/ܰ۟᩵;->֫:J

    const/4 v1, 0x1

    return v1
.end method

.method public final ۖ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->᩻:Z

    return v0
.end method

.method public final ۙ()J
    .registers 3

    invoke-direct {p0}, Ll/᩵ۡ᩵;->᩹()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩵ۡ᩵;->֨(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۙ(I)J
    .registers 5

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v1, :cond_15

    iget-boolean v2, v1, Ll/᩸֫᩵;->ܰ:Z

    if-eqz v2, :cond_15

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    if-ne p1, v0, :cond_15

    iget-wide v0, v1, Ll/᩸֫᩵;->ۡ:J

    return-wide v0

    :cond_15
    if-nez v1, :cond_19

    int-to-long v0, p1

    return-wide v0

    :cond_19
    iget-object v0, v1, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    iget-boolean v1, v1, Ll/᩸֫᩵;->ۙ:Z

    invoke-virtual {v0, p1, v1}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۚ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->᩸:Z

    return v0
.end method

.method public final ۜ()Z
    .registers 8

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-boolean v2, p0, Ll/᩵ۡ᩵;->ۢ:Z

    if-eqz v2, :cond_41

    iget-boolean v2, p0, Ll/᩵ۡ᩵;->᩻:Z

    if-nez v2, :cond_41

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_41

    :cond_17
    iget-boolean v2, v1, Ll/᩸֫᩵;->ܿ:Z

    if-eqz v2, :cond_1e

    iget-wide v2, v1, Ll/᩸֫᩵;->۬:J

    goto :goto_26

    :cond_1e
    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v2

    invoke-virtual {p0, v2}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v2

    :goto_26
    iget-boolean v4, v1, Ll/᩸֫᩵;->ܿ:Z

    if-eqz v4, :cond_2d

    iget-wide v0, v1, Ll/᩸֫᩵;->۫:J

    goto :goto_35

    :cond_2d
    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܶ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v0

    :goto_35
    iget-wide v4, p0, Ll/᩵ۡ᩵;->۬:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_41

    cmp-long v2, v4, v0

    if-gtz v2, :cond_41

    const/4 v0, 0x1

    return v0

    :cond_41
    :goto_41
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(I)I
    .registers 7

    invoke-virtual {p0, p1}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v0

    iget-object p1, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۡ()I

    move-result p1

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    return p1

    :cond_15
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final ۟()Ll/۟֨۬;
    .registers 2

    iget-object v0, p0, Ll/᩵ۡ᩵;->۫:Ll/۟֨۬;

    return-object v0
.end method

.method public final ۡ()F
    .registers 5

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->۫()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->֨:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v0, v0, v1

    return v0

    :cond_11
    iget-object v1, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v1, :cond_1e

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->۫:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->᩵()F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۡ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    return v2
.end method

.method public final ۡ(I)J
    .registers 7

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    int-to-long v1, p1

    iget p1, v0, Ll/֫֨᩵;->ۢ:I

    int-to-long v3, p1

    mul-long v1, v1, v3

    return-wide v1
.end method

.method public final ۢ()F
    .registers 3

    invoke-virtual {p0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v0

    iget v1, p0, Ll/᩵ۡ᩵;->ۛ:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public final ۨ()I
    .registers 3

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-boolean v1, v0, Ll/᩺֨᩵;->ۧ:Z

    if-nez v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v0, Ll/֫֨᩵;->ۢ:I

    iget v0, v0, Ll/֫֨᩵;->᩷:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method public final ۫()Landroid/graphics/RectF;
    .registers 2

    iget-object v0, p0, Ll/᩵ۡ᩵;->ۜ:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final ۬()J
    .registers 3

    iget-wide v0, p0, Ll/᩵ۡ᩵;->۬:J

    return-wide v0
.end method

.method public final ܰ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->ۙ:Z

    return v0
.end method

.method public final ܶ()Landroid/graphics/RectF;
    .registers 2

    iget-object v0, p0, Ll/᩵ۡ᩵;->᩺:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final ܿ()Landroid/graphics/RectF;
    .registers 2

    iget-object v0, p0, Ll/᩵ۡ᩵;->ۚ:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final ᩵()F
    .registers 4

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-nez v2, :cond_12

    iget-object v2, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->᩵()I

    move-result v2

    goto :goto_14

    :cond_12
    iget v2, v2, Ll/᩸֫᩵;->֫:I

    :goto_14
    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->֨:F

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final ᩵(I)I
    .registers 9

    iget-object v0, p0, Ll/᩵ۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-wide v1, p0, Ll/᩵ۡ᩵;->۬:J

    iget-object v3, v0, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    iget-boolean v4, v0, Ll/᩸֫᩵;->ۙ:Z

    invoke-virtual {v3, p1, v4}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v5

    const/4 p1, 0x0

    cmp-long v3, v1, v5

    if-ltz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    iget-object v5, v0, Ll/᩸֫᩵;->֨:Ll/ܳ֫᩵;

    invoke-virtual {v0, v1, v2}, Ll/᩸֫᩵;->֫(J)I

    move-result v0

    if-ltz v0, :cond_1f

    return v0

    :cond_1f
    if-eqz v4, :cond_24

    iget v0, v5, Ll/ܳ֫᩵;->ۡ:I

    goto :goto_26

    :cond_24
    iget v0, v5, Ll/ܳ֫᩵;->ۙ:I

    :goto_26
    if-nez v0, :cond_29

    goto :goto_35

    :cond_29
    invoke-virtual {v5, v1, v2}, Ll/ܳ֫᩵;->֫(J)I

    move-result v6

    if-gez v6, :cond_39

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_36

    :goto_35
    return p1

    :cond_36
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_39
    iget-object v1, v5, Ll/ܳ֫᩵;->ܶ:Ll/᩷֫᩵;

    invoke-virtual {v1, v6}, Ll/᩷֫᩵;->get(I)Ll/ܺ֫᩵;

    move-result-object v1

    if-eqz v4, :cond_46

    iget v2, v1, Ll/ܺ֫᩵;->ۡ:I

    iget v1, v1, Ll/ܺ֫᩵;->۟:I

    goto :goto_4a

    :cond_46
    iget v2, v1, Ll/ܺ֫᩵;->ۙ:I

    iget v1, v1, Ll/ܺ֫᩵;->᩵:I

    :goto_4a
    add-int/2addr v2, v1

    add-int/lit8 v0, v0, -0x1

    if-eqz v3, :cond_50

    goto :goto_52

    :cond_50
    add-int/lit8 v2, v2, -0x1

    :goto_52
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final ᩸()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->ۢ:Z

    return v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->ۖ:Z

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۡ᩵;->ۨ:Z

    return v0
.end method
