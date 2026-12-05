.class public abstract Ll/ۛ۫;
.super Landroid/view/ViewGroup;
.source "64NR"


# instance fields
.field public ۗ:I

.field public final ۘ:Ll/ۜ۫;

.field public ۠:Ll/ۜ᩷;

.field public final ۧ:Landroid/content/Context;

.field public ܽ:Ll/֡ۨ;

.field public ᩴ:Z

.field public ᩶:Z

.field public ᩹:Ll/ܶۨ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۛ۫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ll/ۜ۫;

    invoke-direct {p2, p0}, Ll/ۜ۫;-><init>(Ll/ۛ۫;)V

    iput-object p2, p0, Ll/ۛ۫;->ۘ:Ll/ۜ۫;

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x7f040002

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p3

    if-eqz p3, :cond_2b

    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_2b

    new-instance p3, Landroid/view/ContextThemeWrapper;

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p3, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Ll/ۛ۫;->ۧ:Landroid/content/Context;

    return-void

    :cond_2b
    iput-object p1, p0, Ll/ۛ۫;->ۧ:Landroid/content/Context;

    return-void
.end method

.method public static ֫(IIILandroid/view/View;Z)I
    .registers 8

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p2, v1, v2, p1}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result p1

    if-eqz p4, :cond_16

    sub-int p2, p0, v0

    add-int/2addr v1, p1

    invoke-virtual {p3, p2, p1, p0, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_1c

    :cond_16
    add-int p2, p0, v0

    add-int/2addr v1, p1

    invoke-virtual {p3, p0, p1, p2, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1c
    if-eqz p4, :cond_20

    neg-int p0, v0

    return p0

    :cond_20
    return v0
.end method

.method public static ֫(Landroid/view/View;II)I
    .registers 4

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static synthetic ֫(Ll/ۛ۫;)V
    .registers 2

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛ۫;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Ll/ۘ۟;->֫:[I

    const v2, 0x7f040005

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۛ۫;->֫(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Ll/ۛ۫;->᩹:Ll/ܶۨ;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ll/ܶۨ;->ۙ()V

    :cond_25
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_b

    iput-boolean v1, p0, Ll/ۛ۫;->ᩴ:Z

    :cond_b
    iget-boolean v3, p0, Ll/ۛ۫;->ᩴ:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1a

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-ne v0, v2, :cond_1a

    if-nez p1, :cond_1a

    iput-boolean v4, p0, Ll/ۛ۫;->ᩴ:Z

    :cond_1a
    const/16 p1, 0xa

    if-eq v0, p1, :cond_23

    const/4 p1, 0x3

    if-ne v0, p1, :cond_22

    goto :goto_23

    :cond_22
    return v4

    :cond_23
    :goto_23
    iput-boolean v1, p0, Ll/ۛ۫;->ᩴ:Z

    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-boolean v1, p0, Ll/ۛ۫;->᩶:Z

    :cond_9
    iget-boolean v2, p0, Ll/ۛ۫;->᩶:Z

    const/4 v3, 0x1

    if-nez v2, :cond_18

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez v0, :cond_18

    if-nez p1, :cond_18

    iput-boolean v3, p0, Ll/ۛ۫;->᩶:Z

    :cond_18
    if-eq v0, v3, :cond_1f

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1e

    goto :goto_1f

    :cond_1e
    return v3

    :cond_1f
    :goto_1f
    iput-boolean v1, p0, Ll/ۛ۫;->᩶:Z

    return v3
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_10

    iget-object v0, p0, Ll/ۛ۫;->۠:Ll/ۜ᩷;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ۜ᩷;->֫()V

    :cond_d
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۛ۫;->ۗ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
