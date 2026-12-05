.class public Ll/᩻ۤ۟;
.super Ll/ۜᩳ۟;
.source "R98O"


# static fields
.field public static final ֫᩵:Ll/ܶܿ۬;

.field public static final synthetic ܳۙ:I


# instance fields
.field public ֡ۙ:I

.field public ۖۙ:Ljava/lang/Runnable;

.field public ۗۙ:I

.field public ۘۙ:Z

.field public ۚۙ:Landroid/text/method/NumberKeyListener;

.field public final ۛۙ:Landroid/graphics/Rect;

.field public ۜۙ:I

.field public final ۠ۙ:Landroid/graphics/Rect;

.field public ۢۙ:I

.field public ۤۙ:Z

.field public ۧۙ:J

.field public ۬ۙ:[Landroid/text/InputFilter;

.field public final ܰۙ:Ljava/lang/Runnable;

.field public ܺۙ:Z

.field public ܽۙ:I

.field public ᩳۙ:Z

.field public ᩴۙ:I

.field public ᩶ۙ:I

.field public final ᩷ۙ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public ᩸ۙ:I

.field public ᩹ۙ:I

.field public ᩺ۙ:I

.field public ᩻ۙ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ܶܿ۬;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Ll/ܶܿ۬;-><init>(II)V

    sput-object v0, Ll/᩻ۤ۟;->֫᩵:Ll/ܶܿ۬;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۜᩳ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩻ۤ۟;->᩻ۙ:Z

    iput-boolean p1, p0, Ll/᩻ۤ۟;->ܺۙ:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    new-instance v1, Ll/ۨۤ۟;

    invoke-direct {v1, p0}, Ll/ۨۤ۟;-><init>(Ll/᩻ۤ۟;)V

    iput-object v1, p0, Ll/᩻ۤ۟;->ܰۙ:Ljava/lang/Runnable;

    iput p1, p0, Ll/᩻ۤ۟;->ۜۙ:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ll/᩻ۤ۟;->ۛۙ:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ll/᩻ۤ۟;->۠ۙ:Landroid/graphics/Rect;

    new-instance v1, Ll/ۢۤ۟;

    invoke-direct {v1, p0}, Ll/ۢۤ۟;-><init>(Ll/᩻ۤ۟;)V

    iput-object v1, p0, Ll/᩻ۤ۟;->᩷ۙ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const v1, 0x80001

    iput v1, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    iput p1, p0, Ll/᩻ۤ۟;->᩸ۙ:I

    iput-object v0, p0, Ll/᩻ۤ۟;->ۚۙ:Landroid/text/method/NumberKeyListener;

    sget-object p1, Ll/֫ᩴ۟;->ۙ֫:[Landroid/text/InputFilter;

    iput-object p1, p0, Ll/᩻ۤ۟;->۬ۙ:[Landroid/text/InputFilter;

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۜᩳ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩻ۤ۟;->᩻ۙ:Z

    iput-boolean p1, p0, Ll/᩻ۤ۟;->ܺۙ:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    new-instance v0, Ll/ۨۤ۟;

    invoke-direct {v0, p0}, Ll/ۨۤ۟;-><init>(Ll/᩻ۤ۟;)V

    iput-object v0, p0, Ll/᩻ۤ۟;->ܰۙ:Ljava/lang/Runnable;

    iput p1, p0, Ll/᩻ۤ۟;->ۜۙ:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩻ۤ۟;->ۛۙ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩻ۤ۟;->۠ۙ:Landroid/graphics/Rect;

    new-instance v0, Ll/ۢۤ۟;

    invoke-direct {v0, p0}, Ll/ۢۤ۟;-><init>(Ll/᩻ۤ۟;)V

    iput-object v0, p0, Ll/᩻ۤ۟;->᩷ۙ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const v0, 0x80001

    iput v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    iput p1, p0, Ll/᩻ۤ۟;->᩸ۙ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩻ۤ۟;->ۚۙ:Landroid/text/method/NumberKeyListener;

    sget-object p1, Ll/֫ᩴ۟;->ۙ֫:[Landroid/text/InputFilter;

    iput-object p1, p0, Ll/᩻ۤ۟;->۬ۙ:[Landroid/text/InputFilter;

    invoke-direct {p0, p2}, Ll/᩻ۤ۟;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۜᩳ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩻ۤ۟;->᩻ۙ:Z

    iput-boolean p1, p0, Ll/᩻ۤ۟;->ܺۙ:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    new-instance p3, Ll/ۨۤ۟;

    invoke-direct {p3, p0}, Ll/ۨۤ۟;-><init>(Ll/᩻ۤ۟;)V

    iput-object p3, p0, Ll/᩻ۤ۟;->ܰۙ:Ljava/lang/Runnable;

    iput p1, p0, Ll/᩻ۤ۟;->ۜۙ:I

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Ll/᩻ۤ۟;->ۛۙ:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Ll/᩻ۤ۟;->۠ۙ:Landroid/graphics/Rect;

    new-instance p3, Ll/ۢۤ۟;

    invoke-direct {p3, p0}, Ll/ۢۤ۟;-><init>(Ll/᩻ۤ۟;)V

    iput-object p3, p0, Ll/᩻ۤ۟;->᩷ۙ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const p3, 0x80001

    iput p3, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    iput p1, p0, Ll/᩻ۤ۟;->᩸ۙ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩻ۤ۟;->ۚۙ:Landroid/text/method/NumberKeyListener;

    sget-object p1, Ll/֫ᩴ۟;->ۙ֫:[Landroid/text/InputFilter;

    iput-object p1, p0, Ll/᩻ۤ۟;->۬ۙ:[Landroid/text/InputFilter;

    invoke-direct {p0, p2}, Ll/᩻ۤ۟;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static ֨(Ll/᩻ۤ۟;)V
    .registers 6

    iget-wide v0, p0, Ll/᩻ۤ۟;->ۧۙ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩻ۤ۟;->ۧۙ:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_16

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_16
    return-void
.end method

.method public static ֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance v0, Ll/ܰۤ۟;

    invoke-direct {v0, p0, p1}, Ll/ܰۤ۟;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method private ֫(Landroid/util/AttributeSet;)V
    .registers 10

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܰ۟()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻۟()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ۜᩳ۟;->ۙ(Z)V

    iget-object v2, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->ۡ()V

    iput-boolean v1, v2, Ll/᩹ۡۙ;->ܺ֨:Z

    iput v1, v2, Ll/᩹ۡۙ;->ۙ֫:I

    iput v1, v2, Ll/᩹ۡۙ;->ܿ֫:I

    iput v1, v2, Ll/᩹ۡۙ;->ۙۡ:I

    iput v1, v2, Ll/᩹ۡۙ;->۟ۡ:I

    iput-boolean v1, v2, Ll/᩹ۡۙ;->ۚ֨:Z

    iput-boolean v1, v2, Ll/᩹ۡۙ;->۠֨:Z

    iput-boolean v1, v2, Ll/᩹ۡۙ;->᩹֫:Z

    iput-boolean v1, v2, Ll/᩹ۡۙ;->ۚ֫:Z

    iget v3, v2, Ll/᩹ۡۙ;->۫֫:I

    iput v3, v2, Ll/᩹ۡۙ;->֡֫:I

    iput v1, v2, Ll/᩹ۡۙ;->ܰ֫:I

    iget v3, v2, Ll/᩹ۡۙ;->ܽ֨:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, v2, Ll/᩹ۡۙ;->ܽ֨:F

    iput-boolean v0, v2, Ll/᩹ۡۙ;->ۜ֫:Z

    iput-boolean v1, v2, Ll/᩹ۡۙ;->ۖ֫:Z

    iput-boolean v1, v2, Ll/᩹ۡۙ;->ۤ֨:Z

    iput-boolean v0, v2, Ll/᩹ۡۙ;->ۤ֫:Z

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_4f

    sget v3, Ll/᩸ܳ۟;->۫:I

    sget-object v3, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v4, "edit_show_ascii_control"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_4f

    :cond_4d
    const/4 v3, 0x0

    goto :goto_50

    :cond_4f
    :goto_4f
    const/4 v3, 0x1

    :goto_50
    invoke-virtual {v2, v3}, Ll/ܿܿ۬;->ۡ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_68

    sget v3, Ll/᩸ܳ۟;->۫:I

    sget-object v3, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v4, "edit_show_unicode_special"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_66

    goto :goto_68

    :cond_66
    const/4 v3, 0x0

    goto :goto_69

    :cond_68
    :goto_68
    const/4 v3, 0x1

    :goto_69
    invoke-virtual {v2, v3}, Ll/ܿܿ۬;->۟(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_7d

    const v3, -0x55777778

    iput v3, v2, Ll/᩹ۡۙ;->᩶֨:I

    :cond_7d
    iget v3, v2, Ll/᩹ۡۙ;->᩺֨:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    const v5, 0xffffff

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    iput v3, v2, Ll/᩹ۡۙ;->᩺֨:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ll/᩸֨ۨ;->֨:[I

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v2, v3, :cond_b0

    move v6, v4

    goto :goto_b1

    :cond_b0
    move v6, v2

    :goto_b1
    if-ne v5, v3, :cond_b5

    move v7, v2

    goto :goto_b6

    :cond_b5
    move v7, v5

    :goto_b6
    if-ne v6, v3, :cond_bb

    const v6, 0x7fffffff

    :cond_bb
    if-ne v7, v3, :cond_be

    const/4 v7, 0x0

    :cond_be
    iput v6, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    iput v7, p0, Ll/᩻ۤ۟;->ۗۙ:I

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_d1

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->ۛ(Z)V

    goto :goto_dd

    :cond_d1
    if-gt v2, v0, :cond_d9

    if-gt v5, v0, :cond_d9

    if-gt v4, v0, :cond_d9

    const/4 v2, 0x1

    goto :goto_da

    :cond_d9
    const/4 v2, 0x0

    :goto_da
    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->ۛ(Z)V

    :goto_dd
    const/16 v2, 0xb

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-virtual {p0, v0}, Ll/᩻ۤ۟;->᩸(I)V

    :cond_e8
    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-lez v4, :cond_f7

    invoke-virtual {p0, v2}, Ll/ۜᩳ۟;->֨(F)V

    goto :goto_fc

    :cond_f7
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p0, v2}, Ll/ۜᩳ۟;->ۡ(F)V

    :goto_fc
    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-super {p0, v4}, Ll/ۜᩳ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-nez v4, :cond_123

    const/16 v4, 0xc

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_123

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_123

    invoke-virtual {p0, v4, v0}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;Z)V

    :cond_123
    const/16 v4, 0xd

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Ll/᩻ۤ۟;->ۘ(I)V

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-eq v4, v3, :cond_137

    invoke-virtual {p0, v4}, Ll/᩻ۤ۟;->ᩴ(I)V

    :cond_137
    const/16 v4, 0x9

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-nez v4, :cond_147

    if-ltz v3, :cond_175

    :cond_147
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_155

    invoke-static {v4}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_155
    if-ltz v3, :cond_15f

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15f
    new-array v2, v1, [Landroid/text/InputFilter;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/InputFilter;

    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_175
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ll/᩻ۤ۟;->֡ۙ:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_187

    invoke-static {}, Ll/᩸ܳ۟;->᩻()Z

    :cond_187
    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;)V
    .registers 4

    iget-object v0, p0, Ll/᩻ۤ۟;->ۛۙ:Landroid/graphics/Rect;

    iget-object v1, p0, Ll/᩻ۤ۟;->۠ۙ:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ll/᩻ۤ۟;->۟۟()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->ۗ(Z)V

    goto :goto_30

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1e
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_30
    :goto_30
    return-void
.end method

.method private ۗ(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ᩳۙ:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Ll/᩻ۤ۟;->ᩳۙ:Z

    iget-object v0, p0, Ll/᩻ۤ۟;->ۛۙ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ll/᩻ۤ۟;->᩷ۙ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz p1, :cond_18

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private ۘ۟()V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-eqz v0, :cond_32

    iget v0, p0, Ll/᩻ۤ۟;->֡ۙ:I

    if-nez v0, :cond_9

    goto :goto_32

    :cond_9
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۜᩳ۟;->ܿ(I)I

    move-result v0

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۜᩳ۟;->۫(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/ۜᩳ۟;->scrollTo(II)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    if-ltz v0, :cond_29

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۜᩳ۟;->֫(Z)V

    :cond_29
    invoke-virtual {p0}, Ll/ۜᩳ۟;->֡۟()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_32
    :goto_32
    return-void
.end method

.method private ۠۟()V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Ll/ܳܺ۟;->᩹()V

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v0}, Ll/ܳܺ۟;->ۡ()V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩷ۡ()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۜᩳ۟;->ܿ(I)I

    move-result v0

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۜᩳ۟;->۫(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/ۜᩳ۟;->scrollTo(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۜᩳ۟;->֫(Z)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->֡۟()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private ۧ۟()Z
    .registers 2

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۘۙ:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static ܺ(I)Z
    .registers 4

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_c

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1a

    :cond_c
    if-ne v0, v2, :cond_1b

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1a

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x90

    if-ne p0, v0, :cond_1b

    :cond_1a
    return v2

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method private ᩹(Z)V
    .registers 7

    iget-wide v0, p0, Ll/᩻ۤ۟;->ۧۙ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    goto :goto_2d

    :cond_9
    iget-object v0, p0, Ll/᩻ۤ۟;->ܰۙ:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_10
    iput-wide v2, p0, Ll/᩻ۤ۟;->ۧۙ:J

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    if-nez v0, :cond_17

    goto :goto_2d

    :cond_17
    invoke-virtual {v0}, Ll/ܿܿ۬;->ۢ()Ll/ܶܿ۬;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v2, Ll/᩻ۤ۟;->֫᩵:Ll/ܶܿ۬;

    invoke-virtual {v1, v2}, Ll/ܶܿ۬;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0, v2}, Ll/ܿܿ۬;->֫(Ll/ܶܿ۬;)V

    if-eqz p1, :cond_2d

    invoke-direct {p0}, Ll/᩻ۤ۟;->۠۟()V

    :cond_2d
    :goto_2d
    return-void
.end method


# virtual methods
.method public final getBaseline()I
    .registers 4

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->ܿ()F

    move-result v0

    iget-object v1, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ܳܺ۟;->֨(Z)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Ll/ۜᩳ۟;->onAttachedToWindow()V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܿ۟()V

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ܺۙ:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵۟()V

    :cond_d
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->ۗ(Z)V

    invoke-super {p0}, Ll/ۜᩳ۟;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    iget-wide v0, p0, Ll/᩻ۤ۟;->ۧۙ:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩻ۤ۟;->ۧۙ:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_16

    invoke-direct {p0, v4}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Ll/᩻ۤ۟;->۟۟()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_24

    :cond_23
    const/4 v4, 0x0

    :goto_24
    invoke-direct {p0, v4}, Ll/᩻ۤ۟;->ۗ(Z)V

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 5

    if-nez p1, :cond_6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_6
    invoke-super {p0, p1, p2, p3}, Ll/ۜᩳ۟;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p1, p0, Ll/᩻ۤ۟;->ۖۙ:Ljava/lang/Runnable;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_10
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p2, :cond_8

    new-instance p2, Landroid/view/KeyEvent;

    invoke-direct {p2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    :cond_8
    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    const/16 v1, 0x116

    if-eq p1, v1, :cond_25

    const/16 v1, 0x115

    if-eq p1, v1, :cond_25

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_25

    const/16 v1, 0x34

    if-ne p1, v1, :cond_26

    :cond_25
    return v2

    :cond_26
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    :cond_39
    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Ll/᩻ۤ۟;->ܶ()V

    :cond_3e
    :try_start_3e
    invoke-super {p0, p1, p2}, Ll/ۜᩳ۟;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_48

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Ll/᩻ۤ۟;->֫֫()V

    :cond_47
    return p1

    :catchall_48
    move-exception p1

    if-eqz v0, :cond_4e

    invoke-virtual {p0}, Ll/᩻ۤ۟;->֫֫()V

    :cond_4e
    throw p1
.end method

.method public final onMeasure(II)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, -0x1

    if-ne v0, v1, :cond_18

    iput v2, p0, Ll/᩻ۤ۟;->ۜۙ:I

    goto :goto_70

    :cond_18
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1d

    goto :goto_20

    :cond_1d
    const p2, 0x7fffffff

    :goto_20
    iget v0, p0, Ll/᩻ۤ۟;->ۗۙ:I

    iget v1, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    if-eq v0, v1, :cond_47

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ll/ܳܺ۟;->᩵(I)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->֡֫()I

    move-result v0

    iput v0, p0, Ll/᩻ۤ۟;->ۜۙ:I

    iget v1, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    if-le v0, v1, :cond_42

    :goto_40
    move v0, v1

    goto :goto_49

    :cond_42
    iget v1, p0, Ll/᩻ۤ۟;->ۗۙ:I

    if-ge v0, v1, :cond_49

    goto :goto_40

    :cond_47
    iput v2, p0, Ll/᩻ۤ۟;->ۜۙ:I

    :cond_49
    :goto_49
    if-gtz v0, :cond_4c

    const/4 v0, 0x1

    :cond_4c
    int-to-float v0, v0

    iget-object v1, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v1

    mul-float v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, p2, :cond_6f

    goto :goto_70

    :cond_6f
    move p2, v0

    :goto_70
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 6

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    return-void

    :cond_22
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v0, :cond_3c

    const/16 v3, 0x2022

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3c
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 6

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_49

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "mt.gravity"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "mt.memory.editor"

    if-nez v2, :cond_17

    invoke-static {v0, v3}, Ll/ܿ֨ۙ;->֫(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    :cond_17
    const-string p1, "parent"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p0, Ll/᩻ۤ۟;->֡ۙ:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ll/᩻ۤ۟;->֡ۙ:I

    invoke-static {v0, v3}, Ll/ܿ֨ۙ;->֫(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-static {v0, v3}, Ll/ܿ֨ۙ;->֨(Landroid/os/Bundle;Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-nez v0, :cond_45

    if-eqz p1, :cond_45

    invoke-static {p1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->֫(Ll/ۖܿۡ;)V

    :cond_45
    invoke-direct {p0}, Ll/᩻ۤ۟;->ۘ۟()V

    return-void

    :cond_49
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parent"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "mt.gravity"

    iget v2, p0, Ll/᩻ۤ۟;->֡ۙ:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v1}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object v0

    :cond_1e
    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ll/ۜᩳ۟;->֫(Ll/ۚܿۡ;Z)V

    const-string v2, "mt.memory.editor"

    invoke-virtual {v1}, Ll/ۚܿۡ;->֡()[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_6
    invoke-super {p0, p1, p2}, Ll/ۜᩳ۟;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    if-nez p1, :cond_6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_6
    invoke-super {p0, p1}, Ll/ۜᩳ۟;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 3

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_6
    invoke-super {p0, p1}, Ll/ۜᩳ۟;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final setEnabled(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_1f

    iget-object p1, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ll/᩹ۡۙ;->ᩴ()V

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Ll/᩻ۤ۟;->ۖۙ:Ljava/lang/Runnable;

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1f
    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 5

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0, v2}, Ll/᩻ۤ۟;->᩻(I)V

    return-void
.end method

.method public final ֨(Ljava/lang/Integer;)V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iput-object p1, v0, Ll/᩹ۡۙ;->ۢ֫:Ljava/lang/Integer;

    invoke-virtual {v0}, Ll/᩹ۡۙ;->ᩴ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(II)V
    .registers 4

    iget v0, p0, Ll/᩻ۤ۟;->ܽۙ:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    :cond_8
    invoke-super {p0, p1, p2}, Ll/ۜᩳ۟;->֫(II)V

    return-void
.end method

.method public final ֫(Ljava/lang/Integer;)V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v0, p1}, Ll/᩹ۡۙ;->֫(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->֫(Ljava/util/ArrayList;)V

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ll/۬ۤ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/۬ۤ۟;-><init>(I)V

    invoke-static {p1, v0}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    :cond_12
    return-void
.end method

.method public final ֫(Ll/֫ۤ۟;)V
    .registers 2

    iput-object p1, p0, Ll/᩻ۤ۟;->ۖۙ:Ljava/lang/Runnable;

    return-void
.end method

.method public final ֫(Ll/ۖܿۡ;)V
    .registers 3

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-super {p0, p1}, Ll/ۜᩳ۟;->֫(Ll/ۖܿۡ;)V

    iget-object p1, p0, Ll/᩻ۤ۟;->۬ۙ:[Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final ֫([Landroid/text/InputFilter;)V
    .registers 6

    if-eqz p1, :cond_24

    iput-object p1, p0, Ll/᩻ۤ۟;->۬ۙ:[Landroid/text/InputFilter;

    iget-object v0, p0, Ll/᩻ۤ۟;->ۚۙ:Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_10

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_10
    array-length v1, p1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    array-length v0, p1

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/CharSequence;)Z
    .registers 3

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->֫(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫֫()V
    .registers 6

    iget v0, p0, Ll/᩻ۤ۟;->ܽۙ:I

    if-eqz v0, :cond_89

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩻ۤ۟;->ܽۙ:I

    if-eqz v0, :cond_c

    goto/16 :goto_89

    :cond_c
    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_89

    iget v0, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    if-ltz v0, :cond_89

    iget v0, p0, Ll/᩻ۤ۟;->ᩴۙ:I

    if-nez v0, :cond_2d

    goto :goto_89

    :cond_2d
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    iget v1, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    iget v2, p0, Ll/᩻ۤ۟;->ᩴۙ:I

    add-int/2addr v1, v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v1, v2, :cond_3d

    goto :goto_89

    :cond_3d
    invoke-static {v1, v0}, Ll/۫ܿ۬;->֫(ILjava/lang/CharSequence;)I

    move-result v2

    iget v3, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    if-gt v2, v3, :cond_89

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v2, v3, v0}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result v3

    if-eq v3, v1, :cond_50

    goto :goto_89

    :cond_50
    move v3, v2

    :goto_51
    if-ge v3, v1, :cond_61

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_5e

    goto :goto_89

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_61
    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    if-ne v0, v1, :cond_89

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    if-eq v0, v1, :cond_6e

    goto :goto_89

    :cond_6e
    new-instance v0, Ll/ܶܿ۬;

    invoke-direct {v0, v2, v1}, Ll/ܶܿ۬;-><init>(II)V

    iget-object v1, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v1, v0}, Ll/ܿܿ۬;->֫(Ll/ܶܿ۬;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩻ۤ۟;->ۧۙ:J

    iget-object v0, p0, Ll/᩻ۤ۟;->ܰۙ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Ll/᩻ۤ۟;->۠۟()V

    :cond_89
    :goto_89
    return-void
.end method

.method public final ۖ۟()V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩹ۡۙ;->᩸֫:Z

    iget-object v0, p0, Ll/ۜᩳ۟;->᩷:Ll/֡۠۟;

    invoke-virtual {v0}, Ll/֡۠۟;->᩵()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ۖۡ()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۜᩳ۟;->᩵ۡ:J

    return-void
.end method

.method public final ۗ(I)V
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    :cond_6
    iput p1, p0, Ll/᩻ۤ۟;->᩸ۙ:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ᩳۡ()V

    :cond_17
    return-void
.end method

.method public final ۗ۟()Z
    .registers 2

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    return v0
.end method

.method public final ۘ(I)V
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Ll/ۜᩳ۟;->setPadding(IIII)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Ll/ܰۤ۟;

    if-eqz v1, :cond_1d

    check-cast v0, Ll/ܰۤ۟;

    invoke-static {v0}, Ll/ܰۤ۟;->֨(Ll/ܰۤ۟;)I

    move-result v0

    if-ne v0, p1, :cond_1d

    return-void

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩻ۤ۟;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final ۙ(II)V
    .registers 4

    iget v0, p0, Ll/᩻ۤ۟;->ܽۙ:I

    if-lez v0, :cond_8

    iput p1, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    iput p2, p0, Ll/᩻ۤ۟;->ᩴۙ:I

    :cond_8
    return-void
.end method

.method public final ۙ۟()Z
    .registers 6

    iget-wide v0, p0, Ll/ۜᩳ۟;->᩵ۡ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v1

    if-eq v0, v1, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public final ۚ(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/᩻ۤ۟;->᩻ۙ:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Ll/᩻ۤ۟;->᩻ۙ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ۚ۟()I
    .registers 2

    iget v0, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    return v0
.end method

.method public final ۚۡ()V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_e
    return-void
.end method

.method public final ۛ(I)V
    .registers 5

    iget v0, p0, Ll/᩻ۤ۟;->ۢۙ:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/᩻ۤ۟;->ۢۙ:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ᩴ֫()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Ll/ۜᩳ۟;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ۛ(Z)V
    .registers 5

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    const/4 p1, 0x1

    :cond_a
    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    if-eq v0, p1, :cond_39

    iput-boolean p1, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    invoke-super {p0}, Ll/ۜᩳ۟;->ܰ()V

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۘ۟()V

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    and-int/lit8 v2, v0, 0xf

    if-ne v2, v1, :cond_2a

    if-eqz p1, :cond_25

    const p1, -0x20001

    and-int/2addr p1, v0

    iput p1, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    goto :goto_2a

    :cond_25
    const/high16 p1, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ᩳۡ()V

    :cond_39
    return-void
.end method

.method public final ۛ֫()I
    .registers 2

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    return v0
.end method

.method public final ۛ۟()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Ll/ܰۤ۟;

    if-eqz v1, :cond_12

    check-cast v0, Ll/ܰۤ۟;

    invoke-static {v0}, Ll/ܰۤ۟;->֨(Ll/ܰۤ۟;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    return v1

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ۜ(Z)V
    .registers 3

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۘۙ:Z

    if-ne v0, p1, :cond_d

    goto :goto_2f

    :cond_d
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    iput-boolean p1, p0, Ll/᩻ۤ۟;->ۘۙ:Z

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p1, Ll/᩻ۤ۟;->֫᩵:Ll/ܶܿ۬;

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v0, p1}, Ll/ܿܿ۬;->֫(Ll/ܶܿ۬;)V

    invoke-direct {p0}, Ll/᩻ۤ۟;->۠۟()V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۤ()V

    iget-object p1, p0, Ll/᩻ۤ۟;->ۖۙ:Ljava/lang/Runnable;

    if-eqz p1, :cond_2f

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final ۜ֫()I
    .registers 3

    iget v0, p0, Ll/᩻ۤ۟;->᩸ۙ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    if-eqz v0, :cond_1a

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    const v0, 0x2000005

    return v0

    :cond_16
    const v0, 0x2000006

    return v0

    :cond_1a
    const v0, 0x2000001

    return v0
.end method

.method public final ۜ۟()I
    .registers 2

    iget v0, p0, Ll/᩻ۤ۟;->ۗۙ:I

    return v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iget-object v0, v0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1d

    :cond_b
    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v0, p1}, Ll/ܳܺ۟;->֫(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Ll/᩻ۤ۟;->ۖۙ:Ljava/lang/Runnable;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final ۟۟()Z
    .registers 3

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۠(I)V
    .registers 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iput-object p1, v0, Ll/᩹ۡۙ;->ۢ֫:Ljava/lang/Integer;

    invoke-virtual {v0}, Ll/᩹ۡۙ;->ᩴ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public ۡ()V
    .registers 5

    invoke-super {p0}, Ll/ۜᩳ۟;->ۡ()V

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    const/4 v1, 0x0

    iput v1, v0, Ll/᩹ۡۙ;->ۙ֫:I

    iput v1, v0, Ll/᩹ۡۙ;->ܿ֫:I

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x55777778

    iput v1, v0, Ll/᩹ۡۙ;->᩶֨:I

    :cond_1b
    iget v1, v0, Ll/᩹ۡۙ;->᩺֨:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    iput v1, v0, Ll/᩹ۡۙ;->᩺֨:I

    return-void
.end method

.method public final ۢ(I)V
    .registers 3

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x104000d

    if-eq p1, v0, :cond_1b

    const v0, 0x7f120aef

    if-eq p1, v0, :cond_1b

    const v0, 0x104000b

    if-eq p1, v0, :cond_1b

    const v0, 0x7f120787

    if-eq p1, v0, :cond_1b

    return-void

    :cond_1b
    invoke-super {p0, p1}, Ll/ۜᩳ۟;->ۢ(I)V

    return-void
.end method

.method public final ۧ(I)V
    .registers 3

    iput p1, p0, Ll/᩻ۤ۟;->ۗۙ:I

    iget v0, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    if-le p1, v0, :cond_8

    iput p1, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_11
    return-void
.end method

.method public final ۨ(I)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_23

    iget v0, p0, Ll/᩻ۤ۟;->ۗۙ:I

    iget v1, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    if-eq v0, v1, :cond_23

    iget v2, p0, Ll/᩻ۤ۟;->ۜۙ:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_20

    if-gt v2, v0, :cond_19

    if-gt p1, v0, :cond_19

    goto :goto_23

    :cond_19
    if-lez v1, :cond_20

    if-lt v2, v1, :cond_20

    if-lt p1, v1, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_23
    :goto_23
    return-void
.end method

.method public final ۨ(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ۜᩳ۟;->ۨ(II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۜᩳ۟;->֨(Z)V

    return-void
.end method

.method public final ۬(I)V
    .registers 3

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1020021

    if-eq p1, v0, :cond_10

    const v0, 0x1020020

    if-ne p1, v0, :cond_11

    :cond_10
    return-void

    :cond_11
    invoke-super {p0, p1}, Ll/ۜᩳ۟;->۬(I)V

    return-void
.end method

.method public final ۬۟()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    invoke-super {p0}, Ll/ۜᩳ۟;->۬۟()V

    return-void
.end method

.method public final ܶ()V
    .registers 3

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_19

    :cond_7
    iget v0, p0, Ll/᩻ۤ۟;->ܽۙ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/᩻ۤ۟;->ܽۙ:I

    if-nez v0, :cond_19

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    const/4 v0, -0x1

    iput v0, p0, Ll/᩻ۤ۟;->᩶ۙ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۤ۟;->ᩴۙ:I

    :cond_19
    :goto_19
    return-void
.end method

.method public final ܶۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    return v0
.end method

.method public final ܺۡ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ܽ(I)V
    .registers 3

    iput p1, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    iget v0, p0, Ll/᩻ۤ۟;->ۗۙ:I

    if-ge p1, v0, :cond_8

    iput p1, p0, Ll/᩻ۤ۟;->ۗۙ:I

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_11
    return-void
.end method

.method public final ܽ֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ܽ۟()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻ۤ۟;->ܺۙ:Z

    return-void
.end method

.method public final ᩴ(I)V
    .registers 8

    invoke-static {p1}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x20001

    and-int/2addr p1, v0

    :cond_a
    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    if-eq v0, p1, :cond_d8

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    invoke-static {p1}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    invoke-direct {p0, v2}, Ll/᩻ۤ۟;->᩹(Z)V

    iput p1, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {p1}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v3

    if-eqz v3, :cond_37

    and-int/lit8 v3, p1, 0xf

    if-ne v3, v1, :cond_37

    and-int/lit16 v3, p1, 0xff0

    const/16 v4, 0x90

    if-ne v3, v4, :cond_37

    const/4 v3, 0x1

    goto :goto_38

    :cond_37
    const/4 v3, 0x0

    :goto_38
    iput-boolean v3, p0, Ll/᩻ۤ۟;->ۘۙ:Z

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۧ۟()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_44

    sget-object v3, Ll/᩻ۤ۟;->֫᩵:Ll/ܶܿ۬;

    goto :goto_45

    :cond_44
    move-object v3, v4

    :goto_45
    iget-object v5, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v5, v3}, Ll/ܿܿ۬;->֫(Ll/ܶܿ۬;)V

    iget v3, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v3}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-super {p0, v2}, Ll/ۜᩳ۟;->᩸(I)V

    :cond_55
    iget v2, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v2}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v2

    if-nez v2, :cond_68

    const v2, 0x2000f

    and-int/2addr v2, p1

    const v3, 0x20001

    if-ne v2, v3, :cond_68

    const/4 v2, 0x0

    goto :goto_69

    :cond_68
    const/4 v2, 0x1

    :goto_69
    iget-boolean v3, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    if-eq v3, v2, :cond_75

    iput-boolean v2, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    invoke-super {p0}, Ll/ۜᩳ۟;->ܰ()V

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۘ۟()V

    :cond_75
    and-int/lit8 v2, p1, 0xf

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8c

    and-int/lit16 v2, p1, 0x1000

    if-eqz v2, :cond_80

    const/4 v2, 0x1

    goto :goto_81

    :cond_80
    const/4 v2, 0x0

    :goto_81
    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_86

    goto :goto_87

    :cond_86
    const/4 v1, 0x0

    :goto_87
    invoke-static {v2, v1}, Landroid/text/method/DigitsKeyListener;->getInstance(ZZ)Landroid/text/method/DigitsKeyListener;

    move-result-object v4

    goto :goto_af

    :cond_8c
    const/4 v1, 0x4

    if-ne v2, v1, :cond_a8

    and-int/lit16 p1, p1, 0xff0

    const/16 v1, 0x10

    if-eq p1, v1, :cond_a3

    const/16 v1, 0x20

    if-eq p1, v1, :cond_9e

    invoke-static {}, Landroid/text/method/DateTimeKeyListener;->getInstance()Landroid/text/method/DateTimeKeyListener;

    move-result-object v4

    goto :goto_af

    :cond_9e
    invoke-static {}, Landroid/text/method/TimeKeyListener;->getInstance()Landroid/text/method/TimeKeyListener;

    move-result-object v4

    goto :goto_af

    :cond_a3
    invoke-static {}, Landroid/text/method/DateKeyListener;->getInstance()Landroid/text/method/DateKeyListener;

    move-result-object v4

    goto :goto_af

    :cond_a8
    const/4 p1, 0x3

    if-ne v2, p1, :cond_af

    invoke-static {}, Landroid/text/method/DialerKeyListener;->getInstance()Landroid/text/method/DialerKeyListener;

    move-result-object v4

    :cond_af
    :goto_af
    iget-object p1, p0, Ll/᩻ۤ۟;->ۚۙ:Landroid/text/method/NumberKeyListener;

    if-eq p1, v4, :cond_ba

    iput-object v4, p0, Ll/᩻ۤ۟;->ۚۙ:Landroid/text/method/NumberKeyListener;

    iget-object p1, p0, Ll/᩻ۤ۟;->۬ۙ:[Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    :cond_ba
    if-eqz v0, :cond_c2

    invoke-direct {p0}, Ll/᩻ۤ۟;->۠۟()V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۤ()V

    :cond_c2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_d1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_d1

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ᩳۡ()V

    :cond_d1
    iget-object p1, p0, Ll/᩻ۤ۟;->ۖۙ:Ljava/lang/Runnable;

    if-eqz p1, :cond_d8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_d8
    return-void
.end method

.method public final ᩴ۟()Z
    .registers 2

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۘۙ:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩶(I)V
    .registers 2

    iput p1, p0, Ll/᩻ۤ۟;->ۗۙ:I

    iput p1, p0, Ll/᩻ۤ۟;->᩹ۙ:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_d
    return-void
.end method

.method public final ᩶֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩻ۤ۟;->᩻ۙ:Z

    return v0
.end method

.method public final ᩶۟()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/᩻ۤ۟;->ۨ(II)V

    return-void
.end method

.method public final ᩶ۡ()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    invoke-super {p0}, Ll/ۜᩳ۟;->᩶ۡ()V

    return-void
.end method

.method public ᩷֨()Z
    .registers 2

    invoke-static {}, Ll/᩸ܳ۟;->᩸()Z

    move-result v0

    return v0
.end method

.method public final ᩸(I)V
    .registers 3

    iget v0, p0, Ll/᩻ۤ۟;->᩺ۙ:I

    invoke-static {v0}, Ll/᩻ۤ۟;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    :cond_9
    invoke-super {p0, p1}, Ll/ۜᩳ۟;->᩸(I)V

    invoke-direct {p0}, Ll/᩻ۤ۟;->ۘ۟()V

    return-void
.end method

.method public final ᩸֫()I
    .registers 4

    iget v0, p0, Ll/᩻ۤ۟;->ۢۙ:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Ll/ܰۤ۟;

    if-eqz v2, :cond_11

    check-cast v1, Ll/ܰۤ۟;

    invoke-static {v1}, Ll/ܰۤ۟;->֫(Ll/ܰۤ۟;)I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public final ᩸۟()V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩹ۡۙ;->᩸֫:Z

    iget-object v0, p0, Ll/ۜᩳ۟;->᩷:Ll/֡۠۟;

    invoke-virtual {v0}, Ll/֡۠۟;->᩵()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ᩸ۡ()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩻ۤ۟;->᩹(Z)V

    return-void
.end method

.method public final ᩹(I)V
    .registers 3

    iget-object v0, p0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹ۡۙ;->֫(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ᩹۟()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Ll/ܰۤ۟;

    if-eqz v1, :cond_12

    check-cast v0, Ll/ܰۤ۟;

    invoke-static {v0}, Ll/ܰۤ۟;->֨(Ll/ܰۤ۟;)I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹ۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺֫()F
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, p0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v0}, Ll/ܳܺ۟;->ۨ()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    invoke-super {p0}, Ll/ۜᩳ۟;->᩺֫()F

    move-result v0

    return v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺۟()I
    .registers 2

    iget-boolean v0, p0, Ll/᩻ۤ۟;->ۤۙ:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ܳ֫()I

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, Ll/᩻ۤ۟;->֡ۙ:I

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻(I)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۜᩳ۟;->᩻(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۜᩳ۟;->֫(IZ)Z

    return-void
.end method
