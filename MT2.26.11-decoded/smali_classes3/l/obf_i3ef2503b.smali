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

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput v0, p0, Ll/ۖ᩻;->ۡ:I

    .line 101
    iput-object p1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    .line 102
    invoke-virtual {p1}, Ll/ܰ᩻;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {p1}, Ll/ܰ᩻;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻;->ۢ:Ljava/lang/CharSequence;

    .line 104
    iget-object v1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    iput-boolean v1, p0, Ll/ۖ᩻;->֡:Z

    .line 105
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ll/ۘ۟;->֫:[I

    const v4, 0x7f040005

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4, v0}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v1

    const/16 v3, 0xf

    .line 108
    invoke-virtual {v1, v3}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_12f

    const/16 p2, 0x1b

    .line 110
    invoke-virtual {v1, p2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 111
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_60

    .line 254
    iput-boolean v2, p0, Ll/ۖ᩻;->֡:Z

    .line 259
    iput-object p2, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    .line 260
    iget v2, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_60

    .line 261
    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    .line 262
    iget-boolean v2, p0, Ll/ۖ᩻;->֡:Z

    if-eqz v2, :cond_60

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p2}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_60
    const/16 p2, 0x19

    .line 115
    invoke-virtual {v1, p2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 116
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_77

    .line 275
    iput-object p2, p0, Ll/ۖ᩻;->ۢ:Ljava/lang/CharSequence;

    .line 276
    iget v2, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_77

    .line 277
    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_77
    const/16 p2, 0x14

    .line 120
    invoke-virtual {v1, p2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_84

    .line 319
    iput-object p2, p0, Ll/ۖ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    .line 320
    invoke-direct {p0}, Ll/ۖ᩻;->ܰ()V

    :cond_84
    const/16 p2, 0x11

    .line 125
    invoke-virtual {v1, p2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_91

    .line 308
    iput-object p2, p0, Ll/ۖ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    .line 309
    invoke-direct {p0}, Ll/ۖ᩻;->ܰ()V

    .line 129
    :cond_91
    iget-object p2, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_9c

    iget-object p2, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_9c

    .line 130
    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֫(Landroid/graphics/drawable/Drawable;)V

    :cond_9c
    const/16 p2, 0xa

    .line 132
    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->ۡ(II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֫(I)V

    const/16 p2, 0x9

    .line 134
    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_da

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 542
    iget-object v2, p0, Ll/ۖ᩻;->֨:Landroid/view/View;

    if-eqz v2, :cond_c6

    iget v3, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_c6

    .line 543
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 545
    :cond_c6
    iput-object p2, p0, Ll/ۖ᩻;->֨:Landroid/view/View;

    if-eqz p2, :cond_d3

    .line 546
    iget v2, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_d3

    .line 547
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    :cond_d3
    iget p2, p0, Ll/ۖ᩻;->ۙ:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֫(I)V

    :cond_da
    const/16 p2, 0xd

    .line 142
    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->ۙ(II)I

    move-result p2

    if-lez p2, :cond_eb

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 145
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_eb
    const/4 p2, 0x7

    const/4 v2, -0x1

    .line 149
    invoke-virtual {v1, p2, v2}, Ll/֫᩻;->֫(II)I

    move-result p2

    const/4 v3, 0x3

    .line 151
    invoke-virtual {v1, v3, v2}, Ll/֫᩻;->֫(II)I

    move-result v2

    if-gez p2, :cond_fa

    if-ltz v2, :cond_105

    .line 154
    :cond_fa
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 155
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 154
    invoke-virtual {p1, p2, v2}, Ll/ܰ᩻;->setContentInsetsRelative(II)V

    :cond_105
    const/16 p2, 0x1c

    .line 158
    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_114

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ll/ܰ᩻;->setTitleTextAppearance(Landroid/content/Context;I)V

    :cond_114
    const/16 p2, 0x1a

    .line 163
    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_123

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ll/ܰ᩻;->setSubtitleTextAppearance(Landroid/content/Context;I)V

    :cond_123
    const/16 p2, 0x16

    .line 169
    invoke-virtual {v1, p2, v0}, Ll/֫᩻;->᩵(II)I

    move-result p2

    if-eqz p2, :cond_140

    .line 171
    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setPopupTheme(I)V

    goto :goto_140

    .line 207
    :cond_12f
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_13c

    .line 209
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    goto :goto_13e

    :cond_13c
    const/16 v3, 0xb

    .line 174
    :goto_13e
    iput v3, p0, Ll/ۖ᩻;->ۙ:I

    .line 176
    :cond_140
    :goto_140
    invoke-virtual {v1}, Ll/֫᩻;->ۙ()V

    .line 195
    iget p2, p0, Ll/ۖ᩻;->ۡ:I

    const v0, 0x7f120002

    if-ne v0, p2, :cond_14b

    goto :goto_15c

    .line 198
    :cond_14b
    iput v0, p0, Ll/ۖ᩻;->ۡ:I

    .line 199
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15c

    .line 200
    iget p2, p0, Ll/ۖ᩻;->ۡ:I

    invoke-virtual {p0, p2}, Ll/ۖ᩻;->֨(I)V

    .line 179
    :cond_15c
    :goto_15c
    invoke-virtual {p1}, Ll/ܰ᩻;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    .line 181
    new-instance p2, Ll/᩻᩻;

    invoke-direct {p2, p0}, Ll/᩻᩻;-><init>(Ll/ۖ᩻;)V

    invoke-virtual {p1, p2}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private ֡()V
    .registers 3

    .line 632
    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    .line 633
    iget-object v0, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-eqz v0, :cond_16

    .line 634
    iget v0, p0, Ll/ۖ᩻;->ۡ:I

    invoke-virtual {v1, v0}, Ll/ܰ᩻;->setNavigationContentDescription(I)V

    return-void

    .line 636
    :cond_16
    iget-object v0, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ll/ܰ᩻;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method private ܰ()V
    .registers 3

    .line 325
    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    .line 327
    iget-object v0, p0, Ll/ۖ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, p0, Ll/ۖ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    .line 329
    :cond_12
    iget-object v0, p0, Ll/ۖ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    .line 332
    :goto_16
    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v1, v0}, Ll/ܰ᩻;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final collapseActionView()V
    .registers 2

    .line 231
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->collapseActionView()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .registers 2

    .line 221
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final setVisibility(I)V
    .registers 3

    .line 663
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ֨(I)V
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_e

    .line 221
    :cond_4
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 628
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 622
    :goto_e
    iput-object p1, p0, Ll/ۖ᩻;->᩵:Ljava/lang/CharSequence;

    .line 623
    invoke-direct {p0}, Ll/ۖ᩻;->֡()V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    .line 357
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->hideOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public final ֫(IJ)Ll/ۜ᩷;
    .registers 6

    .line 568
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-static {v0}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v0

    if-nez p1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    .line 569
    :goto_c
    invoke-virtual {v0, v1}, Ll/ۜ᩷;->֫(F)V

    .line 570
    invoke-virtual {v0, p2, p3}, Ll/ۜ᩷;->֫(J)V

    new-instance p2, Ll/᩸᩻;

    invoke-direct {p2, p0, p1}, Ll/᩸᩻;-><init>(Ll/ۖ᩻;I)V

    .line 571
    invoke-virtual {v0, p2}, Ll/ۜ᩷;->֫(Ll/ۛ᩷;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 6

    .line 387
    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    xor-int/2addr v0, p1

    .line 389
    iput p1, p0, Ll/ۖ᩻;->ۙ:I

    if-eqz v0, :cond_5c

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    .line 391
    iget-object v3, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-eqz v1, :cond_29

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_15

    .line 393
    invoke-direct {p0}, Ll/ۖ᩻;->֡()V

    .line 613
    :cond_15
    iget v1, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_26

    .line 614
    iget-object v1, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    iget-object v1, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    :goto_22
    invoke-virtual {v3, v1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    .line 616
    :cond_26
    invoke-virtual {v3, v2}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_29
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_30

    .line 399
    invoke-direct {p0}, Ll/ۖ᩻;->ܰ()V

    :cond_30
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_49

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_43

    .line 404
    iget-object v1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    .line 405
    iget-object v1, p0, Ll/ۖ᩻;->ۢ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_49

    .line 407
    :cond_43
    invoke-virtual {v3, v2}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    .line 408
    invoke-virtual {v3, v2}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_49
    :goto_49
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5c

    .line 412
    iget-object v0, p0, Ll/ۖ᩻;->֨:Landroid/view/View;

    if-eqz v0, :cond_5c

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_59

    .line 414
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 416
    :cond_59
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5c
    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 595
    iput-object p1, p0, Ll/ۖ᩻;->ۨ:Landroid/graphics/drawable/Drawable;

    .line 613
    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_d

    goto :goto_f

    .line 614
    :cond_d
    iget-object p1, p0, Ll/ۖ᩻;->۟:Landroid/graphics/drawable/Drawable;

    :goto_f
    invoke-virtual {v1, p1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_13
    const/4 p1, 0x0

    .line 616
    invoke-virtual {v1, p1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final ֫(Landroid/view/Menu;Ll/ܶ۫;)V
    .registers 6

    .line 367
    iget-object v0, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    iget-object v1, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    if-nez v0, :cond_17

    .line 368
    new-instance v0, Ll/ܶۨ;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/ܶۨ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    const v2, 0x7f0a0052

    .line 369
    invoke-virtual {v0, v2}, Ll/֡ܿ;->֫(I)V

    .line 371
    :cond_17
    iget-object v0, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    invoke-virtual {v0, p2}, Ll/֡ܿ;->setCallback(Ll/ܶ۫;)V

    .line 372
    check-cast p1, Ll/ۘܿ;

    iget-object p2, p0, Ll/ۖ᩻;->֫:Ll/ܶۨ;

    invoke-virtual {v1, p1, p2}, Ll/ܰ᩻;->setMenu(Ll/ۘܿ;Ll/ܶۨ;)V

    return-void
.end method

.method public final ֫(Landroid/view/Window$Callback;)V
    .registers 2

    .line 236
    iput-object p1, p0, Ll/ۖ᩻;->᩻:Landroid/view/Window$Callback;

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 4

    .line 242
    iget-boolean v0, p0, Ll/ۖ᩻;->֡:Z

    if-nez v0, :cond_1c

    .line 259
    iput-object p1, p0, Ll/ۖ᩻;->۬:Ljava/lang/CharSequence;

    .line 260
    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1c

    .line 261
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    .line 262
    iget-boolean v1, p0, Ll/ۖ᩻;->֡:Z

    if-eqz v1, :cond_1c

    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/ܶ۫;Ll/ܽܿ;)V
    .registers 4

    .line 674
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩻;->setMenuCallbacks(Ll/ܶ۫;Ll/ܽܿ;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    .line 450
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0, p1}, Ll/ܰ᩻;->setCollapsible(Z)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 337
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->canShowOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    .line 362
    iput-boolean v0, p0, Ll/ۖ᩻;->۫:Z

    return-void
.end method

.method public final ۟()Z
    .registers 2

    .line 342
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->isOverflowMenuShowing()Z

    move-result v0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    .line 352
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->showOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public final ۢ()Landroid/view/Menu;
    .registers 2

    .line 679
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()I
    .registers 2

    .line 382
    iget v0, p0, Ll/ۖ᩻;->ۙ:I

    return v0
.end method

.method public final ۫()V
    .registers 1

    return-void
.end method

.method public final ۬()Ll/ܰ᩻;
    .registers 2

    .line 216
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 226
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->hasExpandedActionView()Z

    move-result v0

    return v0
.end method

.method public final ܿ()V
    .registers 2

    .line 377
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->dismissPopupMenus()V

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    .line 347
    iget-object v0, p0, Ll/ۖ᩻;->ܰ:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->isOverflowMenuShowPending()Z

    move-result v0

    return v0
.end method
