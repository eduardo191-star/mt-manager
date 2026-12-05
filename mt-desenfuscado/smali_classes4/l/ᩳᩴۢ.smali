.class public Ll/ᩳᩴۢ;
.super Landroid/widget/LinearLayout;
.source "P9S5"


# static fields
.field public static final synthetic ֫֫:I


# instance fields
.field public final ۗ:Landroid/widget/ImageView;

.field public ۘ:Ljava/lang/CharSequence;

.field public ۠:Ljava/lang/String;

.field public final ۤ:Landroid/widget/ImageView;

.field public ۧ:Landroid/util/SparseArray;

.field public ܳ:Ll/֡᩶ۢ;

.field public ܺ:Z

.field public ܽ:Ll/ۤᩴۢ;

.field public final ᩳ:Landroid/widget/ImageView;

.field public ᩴ:Z

.field public ᩶:Z

.field public final ᩷:Landroid/view/View;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ᩳᩴۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, ""

    iput-object p3, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    const/4 p3, 0x0

    iput-boolean p3, p0, Ll/ᩳᩴۢ;->ᩴ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d01e0

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0520

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/ᩳᩴۢ;->ۤ:Landroid/widget/ImageView;

    const v1, 0x7f0a0527

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳᩴۢ;->᩷:Landroid/view/View;

    const v2, 0x7f0a052b

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Ll/ᩳᩴۢ;->ᩳ:Landroid/widget/ImageView;

    const v2, 0x7f0a0524

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Ll/ᩳᩴۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1010150

    const v5, 0x101014f

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ll/ᩳᩴۢ;->۠:Ljava/lang/String;

    :cond_67
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-static {v3}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7a

    goto :goto_7b

    :cond_7a
    const/4 v0, 0x0

    :goto_7b
    iput-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    :cond_7d
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Ll/۠ᩴۢ;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Ll/۠ᩴۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ll/ۢۡܿ;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ll/ۢۡܿ;-><init>(ILandroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ll/ܽᩴۢ;

    invoke-direct {p1, p0}, Ll/ܽᩴۢ;-><init>(Ll/ᩳᩴۢ;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->֫()V

    iget-boolean p1, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-nez p1, :cond_a4

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ܿ()V

    :cond_a4
    invoke-direct {p0}, Ll/ᩳᩴۢ;->ۢ()V

    invoke-direct {p0, p3}, Ll/ᩳᩴۢ;->ۡ(Z)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩳᩴۢ;)Ll/ۤᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    return-object p0
.end method

.method public static ֫(Ll/ᩳᩴۢ;)V
    .registers 2

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩻ۤ۟;->᩻(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳᩴۢ;I)Z
    .registers 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    if-eq p1, v0, :cond_b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    if-nez p1, :cond_1c

    :cond_b
    iget-object p1, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ll/ۤᩴۢ;->֨(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ֫(Ll/ᩳᩴۢ;ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1b

    const/16 p2, 0x42

    if-ne p1, p2, :cond_1b

    iget-object p1, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ll/ۤᩴۢ;->֨(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ᩳᩴۢ;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ۢ()V

    return-void
.end method

.method private ۡ(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    const/16 v0, 0x8

    :goto_a
    iget-object v2, p0, Ll/ᩳᩴۢ;->ۤ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-eqz v0, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    iget-object v0, p0, Ll/ᩳᩴۢ;->᩷:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ۢ()V

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_22
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ᩳᩴۢ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩳᩴۢ;->ܺ:Z

    return p0
.end method

.method private ۢ()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/ᩳᩴۢ;->۠:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/16 v1, 0x8

    :goto_1f
    iget-object v0, p0, Ll/ᩳᩴۢ;->ᩳ:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private ۨ()V
    .registers 3

    iget-object v0, p0, Ll/ᩳᩴۢ;->ۧ:Landroid/util/SparseArray;

    if-eqz v0, :cond_d

    iget-object v1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳᩴۢ;->ۧ:Landroid/util/SparseArray;

    goto :goto_1d

    :cond_d
    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    iget-object v1, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->᩻(I)V

    :goto_1d
    const-string v0, ""

    iput-object v0, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ܶ()V

    return-void
.end method

.method private ۫()V
    .registers 3

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    const v1, 0x80001

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ᩴ(I)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۛ(Z)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ۗ(I)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    new-instance v1, Ll/ۧᩴۢ;

    invoke-direct {v1, p0}, Ll/ۧᩴۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/֡᩶ۢ;->֫(Ll/۬᩶ۢ;)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    new-instance v1, Ll/ۘᩴۢ;

    invoke-direct {v1, p0}, Ll/ۘᩴۢ;-><init>(Ll/ᩳᩴۢ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    new-instance v1, Ll/ܺᩴۢ;

    invoke-direct {v1, p0}, Ll/ܺᩴۢ;-><init>(Ll/ᩳᩴۢ;)V

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private ܶ()V
    .registers 3

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x1010036

    invoke-static {v0, v1}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget-object v1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v1, v0}, Ll/᩻ۤ۟;->۠(I)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/֡᩶ۢ;->ۡ()V

    return-void
.end method

.method private ܿ()V
    .registers 4

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->ܺ:Z

    const/4 v0, 0x0

    const v1, 0x7f0a0528

    :try_start_c
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/֡᩶ۢ;

    iput-object v1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-direct {p0}, Ll/ᩳᩴۢ;->۫()V

    iget-object v1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    iget-object v2, p0, Ll/ᩳᩴۢ;->۠:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ۨ()V
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_2a

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->ܺ:Z

    return-void

    :catchall_2a
    move-exception v1

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->ܺ:Z

    throw v1
.end method


# virtual methods
.method public final clearFocus()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->᩹:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->clearFocus()V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩺֨()V

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->᩹:Z

    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final onMeasure(II)V
    .registers 9

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    const/high16 v1, -0x80000000

    const/16 v2, 0x8

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v0, :cond_36

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_11

    goto :goto_36

    :cond_11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070037

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eq v0, v1, :cond_2a

    if-eqz v0, :cond_25

    goto :goto_36

    :cond_25
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_36

    :cond_2a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_36
    :goto_36
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-nez v0, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070036

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq v4, v1, :cond_63

    if-eq v4, v3, :cond_6b

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_6b

    :cond_63
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_6b
    :goto_6b
    if-eq p2, v2, :cond_74

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_74
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_40

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "query"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    const-string v0, "editor"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳᩴۢ;->ۧ:Landroid/util/SparseArray;

    iget-object p1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    const/4 v0, 0x1

    if-eqz p1, :cond_33

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->ܺ:Z

    const/4 p1, 0x0

    :try_start_29
    invoke-direct {p0}, Ll/ᩳᩴۢ;->ۨ()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2f

    iput-boolean p1, p0, Ll/ᩳᩴۢ;->ܺ:Z

    goto :goto_3c

    :catchall_2f
    move-exception v0

    iput-boolean p1, p0, Ll/ᩳᩴۢ;->ܺ:Z

    throw v0

    :cond_33
    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ܿ()V

    :cond_3c
    :goto_3c
    invoke-direct {p0, v0}, Ll/ᩳᩴۢ;->ۡ(Z)V

    return-void

    :cond_40
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parent"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "query"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ᩳᩴۢ;->ۧ:Landroid/util/SparseArray;

    iget-object v2, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-eqz v2, :cond_2b

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_2b
    const-string v2, "editor"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩹:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->ᩴ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->۟()V

    return-void

    :cond_8
    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    invoke-direct {p0, v0}, Ll/ᩳᩴۢ;->ۡ(Z)V

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->clearFocus()V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    if-eqz v0, :cond_1e

    sget-object v1, Ll/᩷ᩴۢ;->ۗ:Ll/᩷ᩴۢ;

    invoke-interface {v0, v1}, Ll/ۤᩴۢ;->֫(Ll/᩷ᩴۢ;)V

    :cond_1e
    return-void
.end method

.method public final ֨(Z)V
    .registers 6

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ܿ()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-boolean v3, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-eqz v3, :cond_1b

    iput-boolean v2, p0, Ll/ᩳᩴۢ;->᩶:Z

    invoke-direct {p0, v1}, Ll/ᩳᩴۢ;->ۡ(Z)V

    goto :goto_1c

    :cond_1b
    move v1, v0

    :goto_1c
    if-eqz v1, :cond_27

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    if-eqz v0, :cond_27

    sget-object v1, Ll/᩷ᩴۢ;->ᩴ:Ll/᩷ᩴۢ;

    invoke-interface {v0, v1}, Ll/ۤᩴۢ;->֫(Ll/᩷ᩴۢ;)V

    :cond_27
    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-nez v0, :cond_2c

    goto :goto_3c

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->᩻(I)V

    :goto_3c
    if-eqz p1, :cond_43

    iget-object p1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-static {p1}, Ll/ۗ֨ۨ;->ۡ(Landroid/view/View;)V

    :cond_43
    return-void
.end method

.method public final ֫()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x1010429

    invoke-static {v0, v1}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010036

    invoke-static {v1, v2}, Ll/᩻ܺ۫;->֫(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    iget-object v2, p0, Ll/ᩳᩴۢ;->ۤ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Ll/ᩳᩴۢ;->ᩳ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Ll/ᩳᩴۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ܶ()V

    iget-object v0, p0, Ll/ᩳᩴۢ;->᩷:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ll/᩶ۧ;->᩵(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v2, v1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-nez v0, :cond_36

    iget-object v0, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    invoke-static {p1}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩳᩴۢ;->ۧ:Landroid/util/SparseArray;

    invoke-direct {p0}, Ll/ᩳᩴۢ;->ۢ()V

    if-eqz v0, :cond_35

    iget-object p1, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    if-eqz p1, :cond_35

    iget-object v0, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۤᩴۢ;->֫(Ljava/lang/String;)V

    :cond_35
    return-void

    :cond_36
    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->᩻(I)V

    return-void
.end method

.method public final ֫(Ll/ۤᩴۢ;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ᩳᩴۢ;->ᩴ:Z

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->᩶:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_17

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->clearFocus()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܽ:Ll/ۤᩴۢ;

    if-eqz v0, :cond_17

    sget-object v1, Ll/᩷ᩴۢ;->᩶:Ll/᩷ᩴۢ;

    invoke-interface {v0, v1}, Ll/ۤᩴۢ;->֫(Ll/᩷ᩴۢ;)V

    :cond_17
    return-void
.end method

.method public final ۡ()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ᩳᩴۢ;->ܳ:Ll/֡᩶ۢ;

    if-nez v0, :cond_7

    iget-object v0, p0, Ll/ᩳᩴۢ;->ۘ:Ljava/lang/CharSequence;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩳᩴۢ;->ᩴ:Z

    return v0
.end method
