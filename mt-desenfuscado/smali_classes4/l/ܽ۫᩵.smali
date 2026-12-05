.class public final Ll/ܽ۫᩵;
.super Landroid/widget/HorizontalScrollView;
.source "O6KI"


# instance fields
.field public final ۗ:Ljava/util/ArrayList;

.field public ᩴ:Ljava/lang/String;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۤ۫᩵;Ljava/lang/String;Ll/ۗܿ᩵;)V
    .registers 15

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܽ۫᩵;->ۗ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽ۫᩵;->᩹:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Ll/ܽ۫᩵;->֫(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    :goto_37
    iget-object v3, p2, Ll/ۤ۫᩵;->֫:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_ed

    iget-object v3, p2, Ll/ۤ۫᩵;->֫:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺ۫᩵;

    if-lez p1, :cond_6c

    const-string v4, "/"

    invoke-direct {p0, v4}, Ll/ܽ۫᩵;->֨(Ljava/lang/String;)Ll/ܿ۬;

    move-result-object v4

    sget v5, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x3

    invoke-direct {p0, v5}, Ll/ܽ۫᩵;->֫(I)I

    move-result v6

    invoke-direct {p0, v5}, Ll/ܽ۫᩵;->֫(I)I

    move-result v5

    invoke-virtual {v4, v6, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6c
    invoke-virtual {v3}, Ll/ܺ۫᩵;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Ll/ܽ۫᩵;->֨(Ljava/lang/String;)Ll/ܿ۬;

    move-result-object v4

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Ll/ܽ۫᩵;->֫(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-direct {p0, v7}, Ll/ܽ۫᩵;->֫(I)I

    move-result v8

    invoke-direct {p0, v5}, Ll/ܽ۫᩵;->֫(I)I

    move-result v5

    invoke-direct {p0, v7}, Ll/ܽ۫᩵;->֫(I)I

    move-result v7

    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3}, Ll/ܺ۫᩵;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll/ܺ۫᩵;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v6, 0x10100a1

    filled-new-array {v6}, [I

    move-result-object v6

    sget v7, Ll/᩸ܺ۫;->֫:I

    const v8, 0xffffff

    and-int/2addr v7, v8

    const/high16 v9, 0x28000000

    or-int/2addr v7, v9

    invoke-direct {p0, v7}, Ll/ܽ۫᩵;->֨(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v6, v1, [I

    invoke-direct {p0, v1}, Ll/ܽ۫᩵;->֨(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    sget v7, Ll/᩸ܺ۫;->֫:I

    and-int/2addr v7, v8

    const/high16 v8, 0x33000000

    or-int/2addr v7, v8

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v8, -0x1

    invoke-direct {p0, v8}, Ll/ܽ۫᩵;->֨(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-direct {v6, v7, v5, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Ll/᩶۫᩵;

    invoke-direct {v5, p0, v3, p4}, Ll/᩶۫᩵;-><init>(Ll/ܽ۫᩵;Ll/ܺ۫᩵;Ll/ۗܿ᩵;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Ll/ܽ۫᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_37

    :cond_ed
    invoke-direct {p0, p3}, Ll/ܽ۫᩵;->֫(Ljava/lang/String;)V

    return-void
.end method

.method private ֨(I)Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ll/ܽ۫᩵;->֫(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private ֨(Ljava/lang/String;)Ll/ܿ۬;
    .registers 4

    new-instance v0, Ll/ܿ۬;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget v1, Ll/᩸ܺ۫;->᩵֫:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private ֫(I)I
    .registers 3

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private ֫(Landroid/widget/TextView;Z)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p2, :cond_26

    invoke-virtual {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :cond_26
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Ll/ܽ۫᩵;->ᩴ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܽ۫᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Ll/ܽ۫᩵;->֫(Landroid/widget/TextView;Z)V

    goto :goto_8

    :cond_2a
    return-void
.end method

.method public static synthetic ֫(Ll/ܽ۫᩵;Ll/ܺ۫᩵;Ll/ۗܿ᩵;)V
    .registers 4

    invoke-virtual {p1}, Ll/ܺ۫᩵;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܽ۫᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺ۫᩵;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll/ۗܿ᩵;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Ll/ܽ۫᩵;->᩹:Z

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_2b

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܽ۫᩵;->᩹:Z

    iget-object p2, p0, Ll/ܽ۫᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    move-result p4

    if-eqz p4, :cond_16

    invoke-direct {p0, p3, p1}, Ll/ܽ۫᩵;->֫(Landroid/widget/TextView;Z)V

    :cond_2b
    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۫᩵;->ᩴ:Ljava/lang/String;

    return-object v0
.end method
