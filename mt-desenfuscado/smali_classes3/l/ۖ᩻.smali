.class public final Ll/ۖ᩻;
.super Ljava/lang/Object;
.source "H56R"

# interfaces
.implements Ll/ۚ۬;


# instance fields
.field public ֡:Z

.field public ֨:Landroid/view/View;

.field public ֫:Ll/ܶۨ;

.field public ۙ:I

.field public ۟:Landroid/graphics/drawable/Drawable;

.field public ۡ:I

.field public ۢ:Ljava/lang/CharSequence;

.field public ۨ:Landroid/graphics/drawable/Drawable;

.field public ۫:Z

.field public ۬:Ljava/lang/CharSequence;

.field public ܰ:Ll/ܰ᩻;

.field public ܶ:Landroid/graphics/drawable/Drawable;

.field public ܿ:Landroid/graphics/drawable/Drawable;

.field public ᩵:Ljava/lang/CharSequence;

.field public ᩻:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Ll/ܰ᩻;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ᩻;->ۡ:I

    iput-object p1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {p1}, Ll/ܰ᩻;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ll/ܰ᩻;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻;->ۢ:Ljava/lang/CharSequence;

    iget-object v1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    iput-boolean v1, p0, Ll/ۖ᩻;->֡:Z

    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ll/ۘ۟;->֫:[I

    const v4, 0x7f040005

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4, v0}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v1

    const/16 v3, 0xf

    invoke-virtual {v1, v3}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_12f

    const/16 p2, 0x1b

    invoke-virtual {v1, p2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_60

    iput-boolean v2, p0, Ll/ۖ᩻;->֡:Z

    iput-object p2, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    iget v2, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_60

    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Ll/ۖ᩻;->֡:Z

    if-eqz v2, :cond_60

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p2}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_60
    const/16 p2, 0x19

    invoke-virtual {v1, p2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_77

    iput-object p2, p0, Ll/ۖ᩻;->ۢ:Ljava/lang/CharSequence;

    iget v2, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_77

    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_77
    const/16 p2, 0x14

    invoke-virtual {v1, p2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_84

    iput-object p2, p0, Ll/ۖ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ll/ۖ᩻;->ܰ()V

    :cond_84
    const/16 p2, 0x11

    invoke-virtual {v1, p2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_91

    iput-object p2, p0, Ll/ۖ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ll/ۖ᩻;->ܰ()V

    :cond_91
    iget-object p2, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_9c

    iget-object p2, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_9c

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֫(Landroid/graphics/drawable/Drawable;)V

    :cond_9c
    const/16 p2, 0xa

    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->ۡ(II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֫(I)V

    const/16 p2, 0x9

    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_da

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Ll/ۖ᩻;->֨:Landroid/view/View;

    if-eqz v2, :cond_c6

    iget v3, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_c6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c6
    iput-object p2, p0, Ll/ۖ᩻;->֨:Landroid/view/View;

    if-eqz p2, :cond_d3

    iget v2, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_d3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d3
    iget p2, p0, Ll/ۖ᩻;->ۙ:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֫(I)V

    :cond_da
    const/16 p2, 0xd

    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->ۙ(II)I

    move-result p2

    if-lez p2, :cond_eb

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_eb
    const/4 p2, 0x7

    const/4 v2, -0x1

    invoke-virtual {v1, p2, v2}, Ll/֫᩻;->֫(II)I

    move-result p2

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ll/֫᩻;->֫(II)I

    move-result v2

    if-gez p2, :cond_fa

    if-ltz v2, :cond_105

    :cond_fa
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ll/ܰ᩻;->setContentInsetsRelative(II)V

    :cond_105
    const/16 p2, 0x1c

    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_114

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ll/ܰ᩻;->setTitleTextAppearance(Landroid/content/Context;I)V

    :cond_114
    const/16 p2, 0x1a

    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_123

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ll/ܰ᩻;->setSubtitleTextAppearance(Landroid/content/Context;I)V

    :cond_123
    const/16 p2, 0x16

    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_140

    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setPopupTheme(I)V

    goto :goto_140

    :cond_12f
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_13c

    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    goto :goto_13e

    :cond_13c
    const/16 v3, 0xb

    :goto_13e
    iput v3, p0, Ll/ۖ᩻;->ۙ:I

    :cond_140
    :goto_140
    invoke-virtual {v1}, Ll/֫᩻;->ۙ()V

    iget p2, p0, Ll/ۖ᩻;->ۡ:I

    const v0, 0x7f120002

    if-ne v0, p2, :cond_14b

    goto :goto_15c

    :cond_14b
    iput v0, p0, Ll/ۖ᩻;->ۡ:I

    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15c

    iget p2, p0, Ll/ۖ᩻;->ۡ:I

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֨(I)V

    :cond_15c
    :goto_15c
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    new-instance p2, Ll/᩻᩻;

    invoke-direct {p2, p0}, Ll/᩻᩻;-><init>(Ll/ۖ᩻;)V

    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private ֡()V
    .registers 3

    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-eqz v0, :cond_16

    iget v0, p0, Ll/ۖ᩻;->ۡ:I

    invoke-virtual {v1, v0}, Ll/ܰ᩻;->setNavigationContentDescription(I)V

    return-void

    :cond_16
    iget-object v0, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ll/ܰ᩻;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method private ܰ()V
    .registers 3

    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۖ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, p0, Ll/ۖ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_12
    iget-object v0, p0, Ll/ۖ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v1, v0}, Ll/ܰ᩻;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final collapseActionView()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->collapseActionView()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final setVisibility(I)V
    .registers 3

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ֨(I)V
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_e

    :cond_4
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ll/ۖ᩻;->֡()V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->hideOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public final ֫(IJ)Ll/ۜ᩷;
    .registers 6

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-static {v0}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v0

    if-nez p1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Ll/ۜ᩷;->֫(F)V

    invoke-virtual {v0, p2, p3}, Ll/ۜ᩷;->֫(J)V

    new-instance p2, Ll/᩸᩻;

    invoke-direct {p2, p0, p1}, Ll/᩸᩻;-><init>(Ll/ۖ᩻;I)V

    invoke-virtual {v0, p2}, Ll/ۜ᩷;->֫(Ll/ۛ᩷;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 6

    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    xor-int/2addr v0, p1

    iput p1, p0, Ll/ۖ᩻;->ۙ:I

    if-eqz v0, :cond_5c

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-eqz v1, :cond_29

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_15

    invoke-direct {p0}, Ll/ۖ᩻;->֡()V

    :cond_15
    iget v1, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_26

    iget-object v1, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    iget-object v1, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    :goto_22
    invoke-virtual {v3, v1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3, v2}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_29
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_30

    invoke-direct {p0}, Ll/ۖ᩻;->ܰ()V

    :cond_30
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_49

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_43

    iget-object v1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ۖ᩻;->ۢ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_43
    invoke-virtual {v3, v2}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_49
    :goto_49
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5c

    iget-object v0, p0, Ll/ۖ᩻;->֨:Landroid/view/View;

    if-eqz v0, :cond_5c

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_59

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_59
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5c
    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iput-object p1, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    iget-object p1, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    :goto_f
    invoke-virtual {v1, p1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_13
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final ֫(Landroid/view/Menu;Ll/ܶ۫;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-nez v0, :cond_17

    new-instance v0, Ll/ܶۨ;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/ܶۨ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    const v2, 0x7f0a0052

    invoke-virtual {v0, v2}, Ll/֡ܿ;->֫(I)V

    :cond_17
    iget-object v0, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    invoke-virtual {v0, p2}, Ll/֡ܿ;->setCallback(Ll/ܶ۫;)V

    check-cast p1, Ll/ۘܿ;

    iget-object p2, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    invoke-virtual {v1, p1, p2}, Ll/ܰ᩻;->setMenu(Ll/ۘܿ;Ll/ܶۨ;)V

    return-void
.end method

.method public final ֫(Landroid/view/Window$Callback;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ᩻;->᩻:Landroid/view/Window$Callback;

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۖ᩻;->֡:Z

    if-nez v0, :cond_1c

    iput-object p1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Ll/ۖ᩻;->֡:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/ܶ۫;Ll/ܽܿ;)V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩻;->setMenuCallbacks(Ll/ܶ۫;Ll/ܽܿ;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1}, Ll/ܰ᩻;->setCollapsible(Z)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->canShowOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩻;->۫:Z

    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->isOverflowMenuShowing()Z

    move-result v0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->showOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public final ۢ()Landroid/view/Menu;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()I
    .registers 2

    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    return v0
.end method

.method public final ۫()V
    .registers 1

    return-void
.end method

.method public final ۬()Ll/ܰ᩻;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->hasExpandedActionView()Z

    move-result v0

    return v0
.end method

.method public final ܿ()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->dismissPopupMenus()V

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->isOverflowMenuShowPending()Z

    move-result v0

    return v0
.end method
