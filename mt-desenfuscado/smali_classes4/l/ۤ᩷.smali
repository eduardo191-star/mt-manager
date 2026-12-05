.class public final Ll/ۤ᩷;
.super Ll/ۡᩳ;
.source "R9NW"


# static fields
.field public static final synthetic ۙ:I

.field public static final ܶ:Ll/ܿۨ֫;

.field public static final ܿ:Landroid/view/animation/PathInterpolator;

.field public static final ᩵:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ll/ۤ᩷;->ܿ:Landroid/view/animation/PathInterpolator;

    new-instance v0, Ll/ܿۨ֫;

    invoke-direct {v0}, Ll/ܿۨ֫;-><init>()V

    sput-object v0, Ll/ۤ᩷;->ܶ:Ll/ܿۨ֫;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Ll/ۤ᩷;->᩵:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static ֫(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    const v0, 0x7f0a05fe

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object p1

    :cond_a
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ILl/ۛᩳ;Ll/ۛᩳ;)Landroid/view/animation/Interpolator;
    .registers 4

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-eqz p0, :cond_19

    invoke-virtual {p1, v0}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object p0

    iget p0, p0, Ll/ܶۧ;->֫:I

    invoke-virtual {p2, v0}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object p1

    iget p1, p1, Ll/ܶۧ;->֫:I

    if-le p0, p1, :cond_16

    sget-object p0, Ll/ۤ᩷;->ܿ:Landroid/view/animation/PathInterpolator;

    return-object p0

    :cond_16
    sget-object p0, Ll/ۤ᩷;->ܶ:Ll/ܿۨ֫;

    return-object p0

    :cond_19
    sget-object p0, Ll/ۤ᩷;->᩵:Landroid/view/animation/DecelerateInterpolator;

    return-object p0
.end method

.method public static ֫(Landroid/view/View;)Ll/ܽ᩷;
    .registers 2

    const v0, 0x7f0a0606

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ll/ܺ᩷;

    if-eqz v0, :cond_10

    check-cast p0, Ll/ܺ᩷;

    iget-object p0, p0, Ll/ܺ᩷;->֫:Ll/ܽ᩷;

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Landroid/view/View;Ll/ۛᩳ;Ljava/util/List;)V
    .registers 5

    invoke-static {p0}, Ll/ۤ᩷;->֫(Landroid/view/View;)Ll/ܽ᩷;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, Ll/ܽ᩷;->onProgress(Ll/ۛᩳ;Ljava/util/List;)Ll/ۛᩳ;

    move-result-object p1

    invoke-virtual {v0}, Ll/ܽ᩷;->getDispatchMode()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_28

    :cond_11
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_28

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Ll/ۛᩳ;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_28
    :goto_28
    return-void
.end method

.method public static ֫(Landroid/view/View;Ll/۟ᩳ;)V
    .registers 4

    invoke-static {p0}, Ll/ۤ᩷;->֫(Landroid/view/View;)Ll/ܽ᩷;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ll/ܽ᩷;->onEnd(Ll/۟ᩳ;)V

    invoke-virtual {v0}, Ll/ܽ᩷;->getDispatchMode()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_27

    :cond_10
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_27

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Ll/ۤ᩷;->֫(Landroid/view/View;Ll/۟ᩳ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_27
    :goto_27
    return-void
.end method

.method public static ֫(Landroid/view/View;Ll/۟ᩳ;Landroid/view/WindowInsets;Z)V
    .registers 6

    invoke-static {p0}, Ll/ۤ᩷;->֫(Landroid/view/View;)Ll/ܽ᩷;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iput-object p2, v0, Ll/ܽ᩷;->mDispachedInsets:Landroid/view/WindowInsets;

    if-nez p3, :cond_17

    invoke-virtual {v0, p1}, Ll/ܽ᩷;->onPrepare(Ll/۟ᩳ;)V

    invoke-virtual {v0}, Ll/ܽ᩷;->getDispatchMode()I

    move-result p3

    if-nez p3, :cond_16

    const/4 p3, 0x1

    goto :goto_17

    :cond_16
    const/4 p3, 0x0

    :cond_17
    :goto_17
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Ll/ۤ᩷;->֫(Landroid/view/View;Ll/۟ᩳ;Landroid/view/WindowInsets;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2d
    return-void
.end method

.method public static ֫(Landroid/view/View;Ll/۟ᩳ;Ll/᩶᩷;)V
    .registers 5

    invoke-static {p0}, Ll/ۤ᩷;->֫(Landroid/view/View;)Ll/ܽ᩷;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Ll/ܽ᩷;->onStart(Ll/۟ᩳ;Ll/᩶᩷;)Ll/᩶᩷;

    invoke-virtual {v0}, Ll/ܽ᩷;->getDispatchMode()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_27

    :cond_10
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_27

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Ll/۟ᩳ;Ll/᩶᩷;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_27
    :goto_27
    return-void
.end method
