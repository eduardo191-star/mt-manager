.class public final Ll/ۛۚ᩵;
.super Ljava/lang/Object;
.source "I29D"


# static fields
.field public static ۗ:I

.field public static ᩴ:J


# instance fields
.field public ֡:Ljava/lang/String;

.field public ֨:I

.field public final ֫:Ll/ܿۤܰ;

.field public ۖ:Ll/ᩳۖ᩵;

.field public ۙ:J

.field public final ۚ:Ll/ۙᩴۢ;

.field public final ۛ:Ll/ۖ᩶ۢ;

.field public ۜ:Ll/᩺ۚ᩵;

.field public ۟:Ljava/lang/String;

.field public ۡ:[I

.field public ۢ:I

.field public ۨ:J

.field public final ۫:Ll/ۨۚ᩵;

.field public ۬:I

.field public final ܰ:Ll/ۢۚ᩵;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ljava/util/List;

.field public final ᩸:Ll/ܽ᩸᩵;

.field public final ᩹:Ll/᩷᩺᩵;

.field public ᩺:Z

.field public final ᩻:Ll/᩶᩸᩵;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;Ll/ۙᩴۢ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܿۤܰ;

    new-instance v1, Ll/ۖۚ᩵;

    invoke-direct {v1, p0}, Ll/ۖۚ᩵;-><init>(Ll/ۛۚ᩵;)V

    invoke-direct {v0, v1}, Ll/ܿۤܰ;-><init>(Landroid/widget/BaseAdapter;)V

    iput-object v0, p0, Ll/ۛۚ᩵;->֫:Ll/ܿۤܰ;

    new-instance v1, Ll/ܽ᩸᩵;

    invoke-direct {v1}, Ll/ܽ᩸᩵;-><init>()V

    iput-object v1, p0, Ll/ۛۚ᩵;->᩸:Ll/ܽ᩸᩵;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Ll/ۛۚ᩵;->᩵:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, Ll/ۛۚ᩵;->ܿ:I

    iput v1, p0, Ll/ۛۚ᩵;->ۢ:I

    iput v1, p0, Ll/ۛۚ᩵;->۬:I

    iput v1, p0, Ll/ۛۚ᩵;->֨:I

    const/4 v1, 0x0

    new-array v1, v1, [I

    iput-object v1, p0, Ll/ۛۚ᩵;->ۡ:[I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۛۚ᩵;->᩺:Z

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Ll/ۛۚ᩵;->ۨ:J

    new-instance v1, Ll/ۨۚ᩵;

    invoke-direct {v1, p0}, Ll/ۨۚ᩵;-><init>(Ll/ۛۚ᩵;)V

    iput-object v1, p0, Ll/ۛۚ᩵;->۫:Ll/ۨۚ᩵;

    new-instance v1, Ll/ۢۚ᩵;

    invoke-direct {v1, p0}, Ll/ۢۚ᩵;-><init>(Ll/ۛۚ᩵;)V

    iput-object v1, p0, Ll/ۛۚ᩵;->ܰ:Ll/ۢۚ᩵;

    iput-object p1, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    iput-object p2, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    new-instance v2, Ll/ۖ᩶ۢ;

    invoke-direct {v2, p0, p2}, Ll/ۖ᩶ۢ;-><init>(Ll/ۛۚ᩵;Ll/ۙᩴۢ;)V

    iput-object v2, p0, Ll/ۛۚ᩵;->ۛ:Ll/ۖ᩶ۢ;

    invoke-virtual {v0, p2}, Ll/ۙۤܰ;->֫(Landroid/widget/AbsListView;)V

    invoke-virtual {p2, v0}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Ll/᩶᩸᩵;

    new-instance v2, Ll/۬ۚ᩵;

    invoke-direct {v2, p0}, Ll/۬ۚ᩵;-><init>(Ll/ۛۚ᩵;)V

    new-instance v3, Ll/֡ۚ᩵;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Ll/֡ۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2, v3}, Ll/᩶᩸᩵;-><init>(Ll/۬ۚ᩵;Ll/֡ۚ᩵;)V

    iput-object v0, p0, Ll/ۛۚ᩵;->᩻:Ll/᩶᩸᩵;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Ll/᩻ۚ᩵;

    invoke-direct {v0, p0}, Ll/᩻ۚ᩵;-><init>(Ll/ۛۚ᩵;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    new-instance v0, Ll/ܰۚ᩵;

    invoke-direct {v0, p0, p2}, Ll/ܰۚ᩵;-><init>(Ll/ۛۚ᩵;Ll/ۙᩴۢ;)V

    invoke-virtual {p1, v0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public static ֨(Ll/ۛۚ᩵;)V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ll/ۛۚ᩵;->ۨ:J

    iget-object p0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static ֫(Ll/ۛۚ᩵;ILandroid/view/View;Landroid/view/ViewGroup;)Ll/᩷᩸᩵;
    .registers 15

    iget-object v0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    const/4 v1, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۚ᩵;

    goto :goto_d

    :cond_c
    move-object v2, v1

    :goto_d
    instance-of v3, p2, Ll/᩷᩸᩵;

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    move-object p3, p2

    check-cast p3, Ll/᩷᩸᩵;

    invoke-virtual {p3}, Ll/᩷᩸᩵;->֫()V

    goto :goto_55

    :cond_19
    new-instance p2, Ll/᩷᩸᩵;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Ll/᩷᩸᩵;-><init>(Landroid/content/Context;)V

    new-instance v2, Ll/ۜۚ᩵;

    invoke-direct {v2, v4}, Ll/ۜۚ᩵;-><init>(I)V

    invoke-virtual {p2}, Ll/᩷᩸᩵;->֨()Landroid/view/View;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->֫:Landroid/view/View;

    invoke-virtual {p2}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    invoke-virtual {p2}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    invoke-virtual {p2}, Ll/᩷᩸᩵;->᩵()Ll/ܿ۬;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p2}, Ll/᩷᩸᩵;->ۡ()Ll/ܿ۬;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p2}, Ll/᩷᩸᩵;->ۙ()Ll/᩵ۢ;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->ۙ:Ll/᩵ۢ;

    invoke-virtual {p2}, Ll/᩷᩸᩵;->۟()Landroid/widget/TextView;

    move-result-object p3

    iput-object p3, v2, Ll/ۜۚ᩵;->۟:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p3, p2

    :goto_55
    iget-object v3, p0, Ll/ۛۚ᩵;->۟:Ljava/lang/String;

    if-eqz v3, :cond_67

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Ll/ۛۚ᩵;->ۙ:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x320

    cmp-long v9, v5, v7

    if-lez v9, :cond_67

    move-object v3, v1

    :cond_67
    :try_start_67
    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->֫(I)Ll/ۤ᩸᩵;

    move-result-object p1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6b} :catch_283

    iput-object p1, v2, Ll/ۜۚ᩵;->ۡ:Ll/ۤ᩸᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_86

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v5

    if-nez v5, :cond_86

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8b

    :cond_86
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_8b
    iget-object v0, v0, Ll/᩷᩺᩵;->۬֫:Ll/᩵ۚ᩵;

    invoke-virtual {v0}, Ll/᩵ۚ᩵;->۟()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9c

    sget v0, Ll/᩸ܺ۫;->۬:I

    goto :goto_9d

    :cond_9c
    const/4 v0, 0x0

    :goto_9d
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_a4
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_ba

    invoke-virtual {p3, v5}, Ll/᩷᩸᩵;->֫(Z)V

    iget-object p0, v2, Ll/ۜۚ᩵;->۟:Landroid/widget/TextView;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_202

    :cond_ba
    invoke-virtual {p3, v4}, Ll/᩷᩸᩵;->֫(Z)V

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩹֨()Z

    move-result p3

    if-eqz p3, :cond_cb

    iget-object p3, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    sget v0, Ll/᩸ܺ۫;->ۙ֫:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d2

    :cond_cb
    iget-object p3, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    sget-object v0, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_d2
    iget-object p3, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩷()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_119

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_119

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    sget v0, Ll/᩸ܺ۫;->᩵֫:I

    const v3, 0x20ffffff

    const v7, 0x24ffffff

    invoke-static {v3, v7}, Ll/᩸ܺ۫;->֫(II)I

    move-result v3

    and-int/2addr v0, v3

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v3, Landroid/graphics/drawable/TransitionDrawable;

    new-array v7, v6, [Landroid/graphics/drawable/Drawable;

    aput-object p3, v7, v4

    aput-object v0, v7, v5

    invoke-direct {v3, v7}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget-object p3, v2, Ll/ۜۚ᩵;->֫:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0x384

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iput-object v1, p0, Ll/ۛۚ᩵;->۟:Ljava/lang/String;

    goto :goto_126

    :cond_119
    iget-object p0, v2, Ll/ۜۚ᩵;->֫:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_126

    iget-object p0, v2, Ll/ۜۚ᩵;->֫:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_126
    :goto_126
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ܽ֫()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_132

    iget-object p3, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_155

    :cond_132
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩹֫()Z

    move-result p0

    if-eqz p0, :cond_150

    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩵֨()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long p0, v7, v9

    if-nez p0, :cond_146

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v7

    :cond_146
    iget-object p0, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    invoke-static {v7, v8}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_155

    :cond_150
    iget-object p0, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_155
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result p0

    const/4 p3, 0x4

    if-eqz p0, :cond_17a

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_1f3

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1f3

    :cond_17a
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result p0

    if-eqz p0, :cond_192

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    const/16 p3, 0x8

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1f3

    :cond_192
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result p0

    if-eqz p0, :cond_1a5

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    const-string p3, "->"

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c4

    :cond_1a5
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩻()Z

    move-result p0

    if-eqz p0, :cond_1b8

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    const-string p3, "* "

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c4

    :cond_1b8
    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    const-string p3, " "

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1c4
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩹()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1e1

    sget p0, Ll/֡ܽ۫;->ܶ:I

    and-int/lit8 p3, p0, 0x1

    if-eqz p3, :cond_1d2

    const/4 p3, 0x1

    goto :goto_1d3

    :cond_1d2
    const/4 p3, 0x0

    :goto_1d3
    and-int/2addr p0, v6

    if-eqz p0, :cond_1d8

    const/4 p0, 0x1

    goto :goto_1d9

    :cond_1d8
    const/4 p0, 0x0

    :goto_1d9
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p0}, Ll/۟۫۬;->֫(JZZ)Ljava/lang/String;

    move-result-object p0

    :cond_1e1
    iget-object p3, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_1f3

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1f3
    :goto_1f3
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getIcon()Ll/᩺᩶۫;

    move-result-object p0

    if-eqz p0, :cond_202

    iget-object p1, v2, Ll/ۜۚ᩵;->ۙ:Ll/᩵ۢ;

    invoke-virtual {p0}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩵ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_202
    :goto_202
    iget p0, v2, Ll/ۜۚ᩵;->ܿ:I

    sget p1, Ll/֡ܽ۫;->۫:I

    if-eq p0, p1, :cond_219

    iput p1, v2, Ll/ۜۚ᩵;->ܿ:I

    iget-object p0, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    if-ne p1, v5, :cond_20f

    const/4 v4, 0x1

    :cond_20f
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p0, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    iget p1, v2, Ll/ۜۚ᩵;->ܿ:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_219
    iget p0, v2, Ll/ۜۚ᩵;->ܶ:I

    sget p1, Ll/֡ܽ۫;->ܿ:I

    if-eq p0, p1, :cond_283

    iput p1, v2, Ll/ۜۚ᩵;->ܶ:I

    const/high16 p0, 0x41700000    # 15.0f

    if-ne p1, v5, :cond_243

    iget-object p1, v2, Ll/ۜۚ᩵;->۟:Landroid/widget/TextView;

    invoke-virtual {p1, v6, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    goto :goto_283

    :cond_243
    const/high16 p3, 0x41880000    # 17.0f

    if-ne p1, v6, :cond_263

    iget-object p1, v2, Ll/ۜۚ᩵;->۟:Landroid/widget/TextView;

    invoke-virtual {p1, v6, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    invoke-virtual {p1, v6, p0}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    goto :goto_283

    :cond_263
    const/4 p0, 0x3

    if-ne p1, p0, :cond_283

    iget-object p0, v2, Ll/ۜۚ᩵;->۟:Landroid/widget/TextView;

    const/high16 p1, 0x41980000    # 19.0f

    invoke-virtual {p0, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->۫:Ll/ܿ۬;

    invoke-virtual {p0, v6, p3}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->ۨ:Ll/ܿ۬;

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->᩵:Ll/ܿ۬;

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    iget-object p0, v2, Ll/ۜۚ᩵;->֨:Ll/ܿ۬;

    invoke-virtual {p0, v6, p1}, Ll/ܿ۬;->setTextSize(IF)V

    :catch_283
    :cond_283
    :goto_283
    check-cast p2, Ll/᩷᩸᩵;

    return-object p2
.end method

.method private ֫(J)V
    .registers 8

    iget-object v0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v1, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v0, v1, :cond_13

    goto :goto_1e

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-wide v2, p0, Ll/ۛۚ᩵;->ۨ:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    iget-object v2, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    iget-object v3, p0, Ll/ۛۚ᩵;->۫:Ll/ۨۚ᩵;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-wide v0, p0, Ll/ۛۚ᩵;->ۨ:J

    invoke-virtual {v2, v3, p1, p2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private ֫(Ljava/lang/String;Z)V
    .registers 10

    iget-object v0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_7b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ll/ۜۚ᩵;

    if-eqz v5, :cond_78

    check-cast v4, Ll/ۜۚ᩵;

    iget-object v5, v4, Ll/ۜۚ᩵;->ۡ:Ll/ۤ᩸᩵;

    if-eqz v5, :cond_78

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v6

    if-ne v6, p2, :cond_78

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    if-eqz p2, :cond_39

    const p1, 0x20ffffff

    const v0, 0x24ffffff

    invoke-static {p1, v0}, Ll/᩸ܺ۫;->֫(II)I

    move-result p1

    goto :goto_43

    :cond_39
    const p1, 0x34ffffff

    const v0, 0x30ffffff

    invoke-static {p1, v0}, Ll/᩸ܺ۫;->֫(II)I

    move-result p1

    :goto_43
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    sget v1, Ll/᩸ܺ۫;->᩵֫:I

    and-int/2addr p1, v1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-direct {v1, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget-object p1, v4, Ll/ۜۚ᩵;->֫:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_6d

    const/16 p1, 0x384

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void

    :cond_6d
    new-instance p1, Ll/ܿۚ᩵;

    invoke-direct {p1, v2, v1}, Ll/ܿۚ᩵;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0xfa

    invoke-static {p1, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    :cond_78
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_7b
    return-void
.end method

.method public static ֫(Ll/ۛۚ᩵;)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    iget-object v2, v0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    invoke-virtual {v2}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v3

    sget-object v4, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {v3, v4}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v3

    if-eqz v3, :cond_119

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_119

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_119

    :cond_28
    invoke-virtual {v2}, Ll/᩷᩺᩵;->ᩳ()Z

    move-result v3

    const-wide/16 v4, 0x50

    if-eqz v3, :cond_37

    invoke-direct/range {p0 .. p0}, Ll/ۛۚ᩵;->ܶ()V

    invoke-direct {v0, v4, v5}, Ll/ۛۚ᩵;->֫(J)V

    return-void

    :cond_37
    const/4 v3, 0x0

    iput-boolean v3, v0, Ll/ۛۚ᩵;->᩺:Z

    invoke-virtual {v2}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v9

    iget-object v6, v0, Ll/ۛۚ᩵;->ۖ:Ll/ᩳۖ᩵;

    if-ne v9, v6, :cond_4e

    invoke-virtual {v9}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ll/ۛۚ᩵;->֡:Ljava/lang/String;

    invoke-static {v6, v7}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    :cond_4e
    invoke-direct/range {p0 .. p0}, Ll/ۛۚ᩵;->᩵()V

    iput-object v9, v0, Ll/ۛۚ᩵;->ۖ:Ll/ᩳۖ᩵;

    invoke-virtual {v9}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ll/ۛۚ᩵;->֡:Ljava/lang/String;

    :cond_59
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    add-int v7, v6, v8

    add-int/lit8 v7, v7, -0x1

    if-lez v8, :cond_9f

    iget v10, v0, Ll/ۛۚ᩵;->֨:I

    if-ltz v10, :cond_9f

    if-lt v6, v10, :cond_7f

    sub-int v11, v6, v10

    iget-object v12, v0, Ll/ۛۚ᩵;->ۡ:[I

    array-length v13, v12

    if-ge v11, v13, :cond_7f

    aget v10, v12, v11

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    goto :goto_91

    :cond_7f
    if-lt v10, v6, :cond_93

    sub-int v11, v10, v6

    if-ge v11, v8, :cond_93

    iget-object v10, v0, Ll/ۛۚ᩵;->ۡ:[I

    aget v10, v10, v3

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    :goto_91
    sub-int/2addr v10, v11

    goto :goto_9d

    :cond_93
    invoke-static {v6, v10}, Ljava/lang/Integer;->compare(II)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    mul-int v10, v10, v11

    :goto_9d
    move v14, v10

    goto :goto_a1

    :cond_9f
    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_a1
    iget-object v10, v0, Ll/ۛۚ᩵;->ۡ:[I

    array-length v10, v10

    if-eq v10, v8, :cond_aa

    new-array v10, v8, [I

    iput-object v10, v0, Ll/ۛۚ᩵;->ۡ:[I

    :cond_aa
    :goto_aa
    if-ge v3, v8, :cond_bb

    iget-object v10, v0, Ll/ۛۚ᩵;->ۡ:[I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    aput v11, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_aa

    :cond_bb
    if-nez v8, :cond_bf

    const/4 v3, -0x1

    goto :goto_c0

    :cond_bf
    move v3, v6

    :goto_c0
    iput v3, v0, Ll/ۛۚ᩵;->֨:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    iget-object v11, v0, Ll/ۛۚ᩵;->᩸:Ll/ܽ᩸᩵;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-virtual {v1}, Ll/ۙᩴۢ;->ۡ()Z

    move-result v16

    invoke-virtual {v1}, Ll/ۙᩴۢ;->֨()Z

    move-result v17

    move-wide/from16 v12, v18

    invoke-virtual/range {v11 .. v17}, Ll/ܽ᩸᩵;->֫(JIIZZ)I

    move-result v11

    iget-object v3, v0, Ll/ۛۚ᩵;->᩸:Ll/ܽ᩸᩵;

    invoke-virtual {v3}, Ll/ܽ᩸᩵;->֫()I

    move-result v3

    iget v10, v0, Ll/ۛۚ᩵;->ܿ:I

    if-ne v6, v10, :cond_f0

    iget v10, v0, Ll/ۛۚ᩵;->ۢ:I

    if-ne v7, v10, :cond_f0

    iget v10, v0, Ll/ۛۚ᩵;->۬:I

    if-ne v11, v10, :cond_f0

    iget v10, v0, Ll/ۛۚ᩵;->ܶ:I

    if-eq v3, v10, :cond_102

    :cond_f0
    invoke-virtual {v2}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6, v7, v11, v3}, Ll/ܽ᩸᩵;->֫(Ljava/util/List;IIII)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Ll/ۛۚ᩵;->᩵:Ljava/util/List;

    iput v6, v0, Ll/ۛۚ᩵;->ܿ:I

    iput v7, v0, Ll/ۛۚ᩵;->ۢ:I

    iput v11, v0, Ll/ۛۚ᩵;->۬:I

    iput v3, v0, Ll/ۛۚ᩵;->ܶ:I

    :cond_102
    iget-object v6, v0, Ll/ۛۚ᩵;->᩻:Ll/᩶᩸᩵;

    iget-object v7, v0, Ll/ۛۚ᩵;->᩵:Ljava/util/List;

    invoke-virtual {v9}, Ll/ᩳۖ᩵;->ܶ()Ll/۠᩸᩵;

    move-result-object v10

    move-wide/from16 v12, v18

    invoke-virtual/range {v6 .. v13}, Ll/᩶᩸᩵;->֫(Ljava/util/List;ILl/ᩳۖ᩵;Ll/۠᩸᩵;IJ)V

    invoke-virtual {v1}, Ll/ۙᩴۢ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_118

    invoke-direct {v0, v4, v5}, Ll/ۛۚ᩵;->֫(J)V

    :cond_118
    return-void

    :cond_119
    :goto_119
    invoke-direct/range {p0 .. p0}, Ll/ۛۚ᩵;->ܶ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۚ᩵;I)V
    .registers 4

    iget-object p0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    if-lt p1, v0, :cond_10

    if-ge v1, p1, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    invoke-virtual {p0, p1}, Ll/ۙᩴۢ;->setSelection(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۚ᩵;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۛۚ᩵;->֫(J)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۚ᩵;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ۛۚ᩵;->֫(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۚ᩵;Ll/ۙᩴۢ;Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 5

    sget-object v0, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    if-ne p3, v0, :cond_11

    invoke-direct {p0}, Ll/ۛۚ᩵;->ܶ()V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Ll/ۛۚ᩵;->ܰ:Ll/ۢۚ᩵;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_11
    invoke-interface {p2}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object p1

    sget-object p2, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {p1, p2}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result p1

    if-eqz p1, :cond_27

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ll/ۛۚ᩵;->֫(J)V

    return-void

    :cond_27
    invoke-direct {p0}, Ll/ۛۚ᩵;->ܶ()V

    return-void
.end method

.method public static ֫(Ll/ۛۚ᩵;Ll/ۤ᩸᩵;)V
    .registers 8

    iget-object p0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_5d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ll/ۜۚ᩵;

    if-eqz v4, :cond_5a

    check-cast v3, Ll/ۜۚ᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getIcon()Ll/᩺᩶۫;

    move-result-object v4

    iget-object v5, v3, Ll/ۜۚ᩵;->ۡ:Ll/ۤ᩸᩵;

    if-ne v5, p1, :cond_5a

    if-eqz v4, :cond_5a

    iget-object p1, v3, Ll/ۜۚ᩵;->ۙ:Ll/᩵ۢ;

    invoke-virtual {p0}, Ll/ۙᩴۢ;->ۡ()Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-virtual {v4}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/᩵ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_3d

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_3d
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v4}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object p0, v3, v1

    const/4 p0, 0x1

    aput-object v2, v3, p0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {p1, v0}, Ll/᩵ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x12c

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_5d
    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۛۚ᩵;)Ll/᩷᩺᩵;
    .registers 1

    iget-object p0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۛۚ᩵;)Ll/᩺ۚ᩵;
    .registers 1

    iget-object p0, p0, Ll/ۛۚ᩵;->ۜ:Ll/᩺ۚ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۛۚ᩵;)Ll/ۙᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    return-object p0
.end method

.method public static ۡ(I)V
    .registers 3

    sput p0, Ll/ۛۚ᩵;->ۗ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ll/ۛۚ᩵;->ᩴ:J

    return-void
.end method

.method private ܶ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۛۚ᩵;->᩺:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/ۛۚ᩵;->᩵()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛۚ᩵;->᩺:Z

    iget-object v0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    iget-object v1, p0, Ll/ۛۚ᩵;->۫:Ll/ۨۚ᩵;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ll/ۛۚ᩵;->ۨ:J

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ۛۚ᩵;)V
    .registers 3

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۛۚ᩵;->֫(J)V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۛۚ᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ۛۚ᩵;->ܶ()V

    return-void
.end method

.method private ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ۛۚ᩵;->᩻:Ll/᩶᩸᩵;

    invoke-virtual {v0}, Ll/᩶᩸᩵;->֫()V

    iget-object v0, p0, Ll/ۛۚ᩵;->᩸:Ll/ܽ᩸᩵;

    invoke-virtual {v0}, Ll/ܽ᩸᩵;->֨()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۛۚ᩵;->᩵:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۛۚ᩵;->֨:I

    iput v0, p0, Ll/ۛۚ᩵;->۬:I

    iput v0, p0, Ll/ۛۚ᩵;->ۢ:I

    iput v0, p0, Ll/ۛۚ᩵;->ܿ:I

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۛۚ᩵;->ۡ:[I

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۛۚ᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۛۚ᩵;->ۜ:Ll/᩺ۚ᩵;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 7

    invoke-direct {p0}, Ll/ۛۚ᩵;->᩵()V

    iget-object v0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ܶ()Ll/۠᩸᩵;

    move-result-object v1

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getIcon()Ll/᩺᩶۫;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-interface {v1, v2}, Ll/۠᩸᩵;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->֫(Ll/ۖ᩹᩵;)V

    invoke-interface {v1, v2}, Ll/۠᩸᩵;->֨(Ll/ۤ᩸᩵;)I

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->֨(I)V

    goto :goto_15

    :cond_38
    sget-wide v0, Ll/ۛۚ᩵;->ᩴ:J

    sget v2, Ll/ۛۚ᩵;->ۗ:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ll/ۛۚ᩵;->֫:Ll/ܿۤܰ;

    cmp-long v5, v0, v2

    if-lez v5, :cond_4d

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ll/᩵ۤܰ;->֫(Z)V

    goto :goto_54

    :cond_4d
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ll/᩵ۤܰ;->֫(Z)V

    invoke-virtual {v4}, Ll/᩵ۤܰ;->۟()V

    :goto_54
    invoke-virtual {v4}, Ll/ۙۤܰ;->notifyDataSetChanged()V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۛۚ᩵;->֫(J)V

    return-void
.end method

.method public final ֨(I)V
    .registers 5

    iget-object v0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {v0, p1}, Ll/ۙᩴۢ;->setSelection(I)V

    new-instance v0, Ll/۫ۚ᩵;

    invoke-direct {v0, p0, p1}, Ll/۫ۚ᩵;-><init>(Ll/ۛۚ᩵;I)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۛۚ᩵;->֫(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    return v0
.end method

.method public final ֫(IILjava/lang/String;Ll/ۡ᩺᩵;)V
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۛۚ᩵;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {v0, p1}, Ll/ۙᩴۢ;->setSelection(I)V

    new-instance p1, Ll/ܰۖ᩵;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0, p3}, Ll/ܰۖ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Ll/᩸ۚ᩵;

    invoke-direct {p3, p0, p4, p2, p1}, Ll/᩸ۚ᩵;-><init>(Ll/ۛۚ᩵;Ljava/util/function/BooleanSupplier;ILjava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(ILandroid/view/View;)V
    .registers 4

    sget v0, Ll/᩸ܺ۫;->۬:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    iget-object p2, p2, Ll/᩷᩺᩵;->۬֫:Ll/᩵ۚ᩵;

    invoke-virtual {p2}, Ll/᩵ۚ᩵;->۟()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p2, p1}, Ll/᩵ۚ᩵;->ۡ(I)V

    return-void

    :cond_13
    invoke-virtual {p2, p1}, Ll/᩵ۚ᩵;->֨(I)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Ll/ۛۚ᩵;->ۙ()V

    :cond_1c
    return-void
.end method

.method public final ֫(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 12

    iget-object v0, p0, Ll/ۛۚ᩵;->ۜ:Ll/᩺ۚ᩵;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ll/᩺ۚ᩵;->֫(Ll/᩺ۚ᩵;)V

    :cond_7
    new-instance v0, Ll/᩺ۚ᩵;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ll/᩺ۚ᩵;-><init>(Ll/ۛۚ᩵;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Ll/ۛۚ᩵;->ۜ:Ll/᩺ۚ᩵;

    iget-object p1, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    iget-object p2, p0, Ll/ۛۚ᩵;->ۜ:Ll/᩺ۚ᩵;

    invoke-virtual {p1, p2}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    iget-object p1, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object p3, p0, Ll/ۛۚ᩵;->ۜ:Ll/᩺ۚ᩵;

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(ILl/۟᩺᩵;)V
    .registers 5

    new-instance v0, Ll/᩸ۚ᩵;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Ll/᩸ۚ᩵;-><init>(Ll/ۛۚ᩵;Ljava/util/function/BooleanSupplier;ILjava/lang/Runnable;)V

    iget-object p1, p0, Ll/ۛۚ᩵;->ۚ:Ll/ۙᩴۢ;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Ll/ۛۚ᩵;->۟:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۛۚ᩵;->ۙ:J

    return-void
.end method

.method public final ֫(I)Z
    .registers 4

    iget-object v0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_26

    :cond_9
    invoke-virtual {v0}, Ll/᩷᩺᩵;->֡()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_26

    :cond_10
    if-ltz p1, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_19

    goto :goto_26

    :cond_19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩸᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->۬֨()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_26
    :goto_26
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 3

    invoke-direct {p0}, Ll/ۛۚ᩵;->᩵()V

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۛۚ᩵;->֫:Ll/ܿۤܰ;

    invoke-virtual {v1, v0}, Ll/᩵ۤܰ;->֫(Z)V

    invoke-virtual {v1}, Ll/ۙۤܰ;->notifyDataSetChanged()V

    return-void
.end method

.method public final ۟()V
    .registers 5

    invoke-direct {p0}, Ll/ۛۚ᩵;->᩵()V

    iget-object v0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ܶ()Ll/۠᩸᩵;

    move-result-object v1

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۨ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v1, v2}, Ll/۠᩸᩵;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->֫(Ll/ۖ᩹᩵;)V

    invoke-interface {v1, v2}, Ll/۠᩸᩵;->֨(Ll/ۤ᩸᩵;)I

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2, v3}, Ll/ۤ᩸᩵;->֨(I)V

    goto :goto_15

    :cond_32
    iget-object v0, p0, Ll/ۛۚ᩵;->֫:Ll/ܿۤܰ;

    invoke-virtual {v0}, Ll/ۙۤܰ;->notifyDataSetChanged()V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۛۚ᩵;->֫(J)V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ۛۚ᩵;->᩹:Ll/᩷᩺᩵;

    iget-object v0, v0, Ll/᩷᩺᩵;->۬֫:Ll/᩵ۚ᩵;

    invoke-virtual {v0}, Ll/᩵ۚ᩵;->᩵()Z

    move-result v0

    invoke-static {v0}, Ll/֡ᩴ۫;->֫(Z)V

    return-void
.end method
