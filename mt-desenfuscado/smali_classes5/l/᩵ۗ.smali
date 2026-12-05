.class public final Ll/᩵ۗ;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "S6AR"


# instance fields
.field public ֡:Z

.field public ֨:I

.field public ֫:I

.field public ۖ:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public ۢ:Ljava/lang/Object;

.field public ۨ:Z

.field public ۫:Ll/ۡۗ;

.field public ۬:Z

.field public ܰ:Z

.field public ܶ:I

.field public ܿ:Landroid/view/View;

.field public ᩵:Landroid/view/View;

.field public ᩸:I

.field public final ᩺:Landroid/graphics/Rect;

.field public ᩻:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۗ;->ۨ:Z

    iput v0, p0, Ll/᩵ۗ;->ۡ:I

    iput v0, p0, Ll/᩵ۗ;->֫:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۗ;->ۙ:I

    iput v1, p0, Ll/᩵ۗ;->ܶ:I

    iput v0, p0, Ll/᩵ۗ;->۟:I

    iput v0, p0, Ll/᩵ۗ;->֨:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۗ;->ۨ:Z

    iput v0, p0, Ll/᩵ۗ;->ۡ:I

    iput v0, p0, Ll/᩵ۗ;->֫:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۗ;->ۙ:I

    iput v1, p0, Ll/᩵ۗ;->ܶ:I

    iput v0, p0, Ll/᩵ۗ;->۟:I

    iput v0, p0, Ll/᩵ۗ;->֨:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    sget-object v2, Ll/ܳ᩹;->֨:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Ll/᩵ۗ;->ۡ:I

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ll/᩵ۗ;->ܶ:I

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Ll/᩵ۗ;->֫:I

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Ll/᩵ۗ;->ۙ:I

    const/4 v1, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Ll/᩵ۗ;->۟:I

    const/4 v1, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ll/᩵ۗ;->֨:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Ll/᩵ۗ;->ۨ:Z

    if-eqz v1, :cond_5c

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ll/ۢۗ;->֫(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Ll/ۡۗ;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    :cond_5c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz p1, :cond_66

    invoke-virtual {p1, p0}, Ll/ۡۗ;->onAttachedToLayoutParams(Ll/᩵ۗ;)V

    :cond_66
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩵ۗ;->ۨ:Z

    iput p1, p0, Ll/᩵ۗ;->ۡ:I

    iput p1, p0, Ll/᩵ۗ;->֫:I

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۗ;->ۙ:I

    iput v0, p0, Ll/᩵ۗ;->ܶ:I

    iput p1, p0, Ll/᩵ۗ;->۟:I

    iput p1, p0, Ll/᩵ۗ;->֨:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩵ۗ;->ۨ:Z

    iput p1, p0, Ll/᩵ۗ;->ۡ:I

    iput p1, p0, Ll/᩵ۗ;->֫:I

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۗ;->ۙ:I

    iput v0, p0, Ll/᩵ۗ;->ܶ:I

    iput p1, p0, Ll/᩵ۗ;->۟:I

    iput p1, p0, Ll/᩵ۗ;->֨:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Ll/᩵ۗ;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩵ۗ;->ۨ:Z

    iput p1, p0, Ll/᩵ۗ;->ۡ:I

    iput p1, p0, Ll/᩵ۗ;->֫:I

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۗ;->ۙ:I

    iput v0, p0, Ll/᩵ۗ;->ܶ:I

    iput p1, p0, Ll/᩵ۗ;->۟:I

    iput p1, p0, Ll/᩵ۗ;->֨:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/᩵ۗ;->᩺:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩵ۗ;->ܶ:I

    return v0
.end method

.method public final ֫(IZ)V
    .registers 4

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-void

    :cond_6
    iput-boolean p2, p0, Ll/᩵ۗ;->۬:Z

    return-void

    :cond_9
    iput-boolean p2, p0, Ll/᩵ۗ;->֡:Z

    return-void
.end method

.method public final ֫(Ll/ۡۗ;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eq v0, p1, :cond_16

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۡۗ;->onDetachedFromLayoutParams()V

    :cond_9
    iput-object p1, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵ۗ;->ۢ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ۗ;->ۨ:Z

    if-eqz p1, :cond_16

    invoke-virtual {p1, p0}, Ll/ۡۗ;->onAttachedToLayoutParams(Ll/᩵ۗ;)V

    :cond_16
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩵ۗ;->᩻:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۗ;->ܰ:Z

    :cond_7
    iget-boolean v0, p0, Ll/᩵ۗ;->ܰ:Z

    return v0
.end method

.method public final ֫(I)Z
    .registers 3

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 p1, 0x0

    return p1

    :cond_7
    iget-boolean p1, p0, Ll/᩵ۗ;->۬:Z

    return p1

    :cond_a
    iget-boolean p1, p0, Ll/᩵ۗ;->֡:Z

    return p1
.end method

.method public final ֫(Ll/ۢۗ;Landroid/view/View;)Z
    .registers 5

    iget-boolean v0, p0, Ll/᩵ۗ;->ܰ:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    iget-object v1, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1, p2}, Ll/ۡۗ;->blocksInteractionBelow(Ll/ۢۗ;Landroid/view/View;)Z

    move-result p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    or-int/2addr p1, v0

    iput-boolean p1, p0, Ll/᩵ۗ;->ܰ:Z

    return p1
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۗ;->᩻:Z

    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۗ;->᩻:Z

    return v0
.end method

.method public final ۡ()Ll/ۡۗ;
    .registers 2

    iget-object v0, p0, Ll/᩵ۗ;->۫:Ll/ۡۗ;

    return-object v0
.end method

.method public final ᩵()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۗ;->ܰ:Z

    return-void
.end method
