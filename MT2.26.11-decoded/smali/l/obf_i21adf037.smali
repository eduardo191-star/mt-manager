.class public final Ll/᩸ۙ;
.super Ljava/lang/Object;
.source "I67T"


# instance fields
.field public ֡:Landroid/widget/Button;

.field public ֨:I

.field public ֨֫:Landroid/view/View;

.field public ֫:Landroid/widget/ListAdapter;

.field public ֫֫:Landroid/widget/TextView;

.field public ۖ:I

.field public ۗ:I

.field public ۘ:Ljava/lang/CharSequence;

.field public ۙ:Landroid/widget/Button;

.field public ۙ֫:I

.field public ۚ:Landroid/view/View;

.field public ۛ:Landroid/os/Handler;

.field public final ۜ:Ll/᩺ۙ;

.field public final ۟:I

.field public ۟֫:I

.field public ۠:Landroid/widget/TextView;

.field public final ۡ:Landroid/view/View$OnClickListener;

.field public ۡ֫:I

.field public ۢ:Landroid/os/Message;

.field public ۤ:Ll/᩻֫֫;

.field public ۧ:Ll/᩻ۙ;

.field public ۨ:Landroid/graphics/drawable/Drawable;

.field public ۫:Landroid/widget/Button;

.field public final ۫֫:Landroid/view/Window;

.field public ۬:Ljava/lang/CharSequence;

.field public ܰ:Landroid/graphics/drawable/Drawable;

.field public ܳ:Ljava/lang/CharSequence;

.field public ܶ:Landroid/os/Message;

.field public ܶ֫:Z

.field public ܺ:I

.field public ܽ:I

.field public ܿ:Ljava/lang/CharSequence;

.field public ܿ֫:I

.field public ᩳ:I

.field public ᩴ:Landroid/widget/ImageView;

.field public ᩵:Landroid/graphics/drawable/Drawable;

.field public ᩵֫:I

.field public ᩶:I

.field public ᩷:Z

.field public ᩸:Ljava/lang/CharSequence;

.field public ᩹:Landroid/graphics/drawable/Drawable;

.field public final ᩺:Landroid/content/Context;

.field public ᩻:Landroid/os/Message;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/᩺ۙ;Landroid/view/Window;)V
    .registers 7

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Ll/᩸ۙ;->ܶ֫:Z

    .line 101
    iput v0, p0, Ll/᩸ۙ;->ۗ:I

    const/4 v1, -0x1

    .line 111
    iput v1, p0, Ll/᩸ۙ;->ۖ:I

    .line 126
    new-instance v1, Ll/ۡۙ;

    invoke-direct {v1, p0}, Ll/ۡۙ;-><init>(Ll/᩸ۙ;)V

    iput-object v1, p0, Ll/᩸ۙ;->ۡ:Landroid/view/View$OnClickListener;

    .line 183
    iput-object p1, p0, Ll/᩸ۙ;->᩺:Landroid/content/Context;

    .line 184
    iput-object p2, p0, Ll/᩸ۙ;->ۜ:Ll/᩺ۙ;

    .line 185
    iput-object p3, p0, Ll/᩸ۙ;->۫֫:Landroid/view/Window;

    .line 186
    new-instance p3, Ll/֡ۙ;

    invoke-direct {p3, p2}, Ll/֡ۙ;-><init>(Ll/᩺ۙ;)V

    iput-object p3, p0, Ll/᩸ۙ;->ۛ:Landroid/os/Handler;

    .line 188
    sget-object p3, Ll/ۘ۟;->᩵:[I

    const v1, 0x7f04002e

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 191
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Ll/᩸ۙ;->֨:I

    const/4 p3, 0x2

    .line 192
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 p3, 0x4

    .line 194
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Ll/᩸ۙ;->ܽ:I

    const/4 p3, 0x5

    .line 195
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Ll/᩸ۙ;->ܺ:I

    const/4 p3, 0x7

    .line 197
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Ll/᩸ۙ;->ᩳ:I

    const/4 p3, 0x3

    .line 198
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Ll/᩸ۙ;->᩶:I

    const/4 p3, 0x6

    const/4 v1, 0x1

    .line 199
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Ll/᩸ۙ;->᩷:Z

    .line 200
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Ll/᩸ۙ;->۟:I

    .line 202
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    invoke-virtual {p2, v1}, Ll/᩹᩵;->supportRequestWindowFeature(I)Z

    return-void
.end method

.method public static ֫(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 4

    if-nez p0, :cond_f

    .line 443
    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_c

    .line 444
    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    .line 447
    :cond_c
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_f
    if-eqz p1, :cond_1e

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 453
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    .line 454
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 459
    :cond_1e
    instance-of p1, p0, Landroid/view/ViewStub;

    if-eqz p1, :cond_28

    .line 460
    check-cast p0, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    .line 463
    :cond_28
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static ֫(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x4

    if-eqz p1, :cond_10

    const/4 v1, -0x1

    .line 750
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    const/4 v1, 0x4

    .line 749
    :goto_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-eqz p2, :cond_1d

    const/4 p1, 0x1

    .line 754
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 v0, 0x0

    .line 753
    :cond_1a
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    return-void
.end method

.method public static ۡ(Landroid/view/View;)Z
    .registers 5

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 213
    :cond_8
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    return v2

    .line 217
    :cond_e
    check-cast p0, Landroid/view/ViewGroup;

    .line 218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_14
    if-lez v0, :cond_23

    add-int/lit8 v0, v0, -0x1

    .line 221
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 222
    invoke-static {v3}, Ll/᩸ۙ;->ۡ(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_14

    return v1

    :cond_23
    return v2
.end method


# virtual methods
.method public final ֨(I)V
    .registers 3

    const/4 v0, 0x0

    .line 271
    iput-object v0, p0, Ll/᩸ۙ;->֨֫:Landroid/view/View;

    .line 272
    iput p1, p0, Ll/᩸ۙ;->ۡ֫:I

    const/4 p1, 0x0

    .line 273
    iput-boolean p1, p0, Ll/᩸ۙ;->ܶ֫:Z

    return-void
.end method

.method public final ֨(Landroid/view/View;)V
    .registers 2

    .line 280
    iput-object p1, p0, Ll/᩸ۙ;->֨֫:Landroid/view/View;

    const/4 p1, 0x0

    .line 281
    iput p1, p0, Ll/᩸ۙ;->ۡ֫:I

    .line 282
    iput-boolean p1, p0, Ll/᩸ۙ;->ܶ֫:Z

    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 3

    .line 247
    iput-object p1, p0, Ll/᩸ۙ;->ܳ:Ljava/lang/CharSequence;

    .line 248
    iget-object v0, p0, Ll/᩸ۙ;->֫֫:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 249
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final ֫()V
    .registers 16

    .line 237
    iget v0, p0, Ll/᩸ۙ;->֨:I

    .line 232
    iget-object v1, p0, Ll/᩸ۙ;->ۜ:Ll/᩺ۙ;

    invoke-virtual {v1, v0}, Ll/᩹᩵;->setContentView(I)V

    const v0, 0x7f0a046a

    .line 467
    iget-object v1, p0, Ll/᩸ۙ;->۫֫:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0690

    .line 468
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a011c

    .line 469
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a00c5

    .line 470
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0139

    .line 474
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 640
    iget-object v8, p0, Ll/᩸ۙ;->֨֫:Landroid/view/View;

    iget-object v9, p0, Ll/᩸ۙ;->᩺:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v8, :cond_36

    goto :goto_46

    .line 642
    :cond_36
    iget v8, p0, Ll/᩸ۙ;->ۡ֫:I

    if-eqz v8, :cond_45

    .line 643
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 644
    iget v11, p0, Ll/᩸ۙ;->ۡ֫:I

    invoke-virtual {v8, v11, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    if-eqz v8, :cond_4a

    const/4 v10, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v10, 0x0

    :goto_4b
    if-eqz v10, :cond_53

    .line 650
    invoke-static {v8}, Ll/᩸ۙ;->ۡ(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_58

    :cond_53
    const/high16 v11, 0x20000

    .line 651
    invoke-virtual {v1, v11, v11}, Landroid/view/Window;->setFlags(II)V

    :cond_58
    const/16 v11, 0x8

    const/4 v12, -0x1

    if-eqz v10, :cond_8b

    const v10, 0x7f0a0129

    .line 656
    invoke-virtual {v1, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    .line 657
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    iget-boolean v8, p0, Ll/᩸ۙ;->ܶ֫:Z

    if-eqz v8, :cond_7d

    .line 660
    iget v8, p0, Ll/᩸ۙ;->ۙ֫:I

    iget v12, p0, Ll/᩸ۙ;->ܿ֫:I

    iget v13, p0, Ll/᩸ۙ;->᩵֫:I

    iget v14, p0, Ll/᩸ۙ;->۟֫:I

    invoke-virtual {v10, v8, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 664
    :cond_7d
    iget-object v8, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v8, :cond_8e

    .line 665
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ll/֨֡;

    const/4 v10, 0x0

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_8e

    .line 668
    :cond_8b
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 477
    :cond_8e
    :goto_8e
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 478
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 479
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 482
    invoke-static {v2, v3}, Ll/᩸ۙ;->֫(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    .line 483
    invoke-static {v4, v5}, Ll/᩸ۙ;->֫(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    .line 484
    invoke-static {v6, v7}, Ll/᩸ۙ;->֫(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    const v5, 0x7f0a051b

    .line 719
    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ll/᩻֫֫;

    iput-object v5, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    const/4 v6, 0x0

    .line 720
    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 721
    iget-object v5, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    invoke-virtual {v5, v6}, Ll/᩻֫֫;->setNestedScrollingEnabled(Z)V

    const v5, 0x102000b

    .line 724
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Ll/᩸ۙ;->۠:Landroid/widget/TextView;

    if-nez v5, :cond_c8

    goto :goto_fe

    .line 729
    :cond_c8
    iget-object v6, p0, Ll/᩸ۙ;->ۘ:Ljava/lang/CharSequence;

    if-eqz v6, :cond_d0

    .line 730
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_fe

    .line 732
    :cond_d0
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 733
    iget-object v5, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    iget-object v6, p0, Ll/᩸ۙ;->۠:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 735
    iget-object v5, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v5, :cond_fb

    .line 736
    iget-object v5, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 737
    iget-object v6, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 738
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 739
    iget-object v7, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_fe

    .line 742
    :cond_fb
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_fe
    const v5, 0x1020019

    .line 763
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    .line 764
    iget-object v6, p0, Ll/᩸ۙ;->ۡ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 766
    iget-object v5, p0, Ll/᩸ۙ;->᩸:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget v7, p0, Ll/᩸ۙ;->۟:I

    if-eqz v5, :cond_123

    iget-object v5, p0, Ll/᩸ۙ;->ܰ:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_123

    .line 767
    iget-object v5, p0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    goto :goto_140

    .line 769
    :cond_123
    iget-object v5, p0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    iget-object v8, p0, Ll/᩸ۙ;->᩸:Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    iget-object v5, p0, Ll/᩸ۙ;->ܰ:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    if-eqz v5, :cond_13a

    .line 771
    invoke-virtual {v5, v8, v8, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 772
    iget-object v5, p0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    iget-object v10, p0, Ll/᩸ۙ;->ܰ:Landroid/graphics/drawable/Drawable;

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 774
    :cond_13a
    iget-object v5, p0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    :goto_140
    const v8, 0x102001a

    .line 778
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, p0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    .line 779
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 781
    iget-object v8, p0, Ll/᩸ۙ;->ܿ:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_160

    iget-object v8, p0, Ll/᩸ۙ;->᩵:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_160

    .line 782
    iget-object v8, p0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17e

    .line 784
    :cond_160
    iget-object v8, p0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    iget-object v10, p0, Ll/᩸ۙ;->ܿ:Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 785
    iget-object v8, p0, Ll/᩸ۙ;->᩵:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x0

    if-eqz v8, :cond_177

    .line 786
    invoke-virtual {v8, v10, v10, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 787
    iget-object v8, p0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    iget-object v12, p0, Ll/᩸ۙ;->᩵:Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 789
    :cond_177
    iget-object v8, p0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v5, v5, 0x2

    :goto_17e
    const v8, 0x102001b

    .line 793
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, p0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    .line 794
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 796
    iget-object v6, p0, Ll/᩸ۙ;->۬:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19f

    iget-object v6, p0, Ll/᩸ۙ;->ۨ:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_19f

    .line 797
    iget-object v6, p0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    goto :goto_1c0

    .line 799
    :cond_19f
    iget-object v6, p0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    iget-object v8, p0, Ll/᩸ۙ;->۬:Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    iget-object v6, p0, Ll/᩸ۙ;->ۨ:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    if-eqz v6, :cond_1b8

    .line 801
    invoke-virtual {v6, v8, v8, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 802
    iget-object v6, p0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    iget-object v7, p0, Ll/᩸ۙ;->ۨ:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v6, v10

    goto :goto_1b9

    :cond_1b8
    const/4 v6, 0x0

    .line 804
    :goto_1b9
    iget-object v7, p0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v5, v5, 0x4

    .line 177
    :goto_1c0
    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 178
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04002d

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v7, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 179
    iget v7, v7, Landroid/util/TypedValue;->data:I

    const/4 v8, 0x2

    if-eqz v7, :cond_1f4

    const/high16 v7, 0x3f000000    # 0.5f

    if-ne v5, v10, :cond_1e9

    .line 814
    iget-object v9, p0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    .line 829
    :goto_1db
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 830
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 831
    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 832
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1f4

    :cond_1e9
    if-ne v5, v8, :cond_1ee

    .line 816
    iget-object v9, p0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    goto :goto_1db

    :cond_1ee
    const/4 v9, 0x4

    if-ne v5, v9, :cond_1f4

    .line 818
    iget-object v9, p0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    goto :goto_1db

    :cond_1f4
    :goto_1f4
    if-eqz v5, :cond_1f7

    goto :goto_1fa

    .line 824
    :cond_1f7
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 673
    :goto_1fa
    iget-object v5, p0, Ll/᩸ۙ;->ۚ:Landroid/view/View;

    const v7, 0x7f0a0687

    if-eqz v5, :cond_216

    .line 675
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v5, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 678
    iget-object v9, p0, Ll/᩸ۙ;->ۚ:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 681
    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 682
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_283

    :cond_216
    const v5, 0x1020006

    .line 684
    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    .line 686
    iget-object v5, p0, Ll/᩸ۙ;->ܳ:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_274

    .line 687
    iget-boolean v5, p0, Ll/᩸ۙ;->᩷:Z

    if-eqz v5, :cond_274

    const v5, 0x7f0a0067

    .line 689
    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Ll/᩸ۙ;->֫֫:Landroid/widget/TextView;

    .line 690
    iget-object v7, p0, Ll/᩸ۙ;->ܳ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    iget v5, p0, Ll/᩸ۙ;->ۗ:I

    if-eqz v5, :cond_247

    .line 696
    iget-object v7, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_283

    .line 697
    :cond_247
    iget-object v5, p0, Ll/᩸ۙ;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_251

    .line 698
    iget-object v7, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_283

    .line 702
    :cond_251
    iget-object v5, p0, Ll/᩸ۙ;->֫֫:Landroid/widget/TextView;

    iget-object v7, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v9, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    .line 703
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v10, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    .line 704
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    iget-object v12, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    .line 705
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    .line 702
    invoke-virtual {v5, v7, v9, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 706
    iget-object v5, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_283

    .line 710
    :cond_274
    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 711
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 712
    iget-object v5, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 713
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 491
    :goto_283
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_28b

    const/4 v0, 0x1

    goto :goto_28c

    :cond_28b
    const/4 v0, 0x0

    :goto_28c
    if-eqz v2, :cond_296

    .line 493
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v11, :cond_296

    const/4 v5, 0x1

    goto :goto_297

    :cond_296
    const/4 v5, 0x0

    .line 495
    :goto_297
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v11, :cond_29f

    const/4 v4, 0x1

    goto :goto_2a0

    :cond_29f
    const/4 v4, 0x0

    :goto_2a0
    if-nez v4, :cond_2af

    const v7, 0x7f0a062e

    .line 500
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2af

    const/4 v9, 0x0

    .line 502
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2af
    if-eqz v5, :cond_2d2

    .line 509
    iget-object v7, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    if-eqz v7, :cond_2b9

    const/4 v9, 0x1

    .line 510
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 515
    :cond_2b9
    iget-object v7, p0, Ll/᩸ۙ;->ۘ:Ljava/lang/CharSequence;

    if-nez v7, :cond_2c4

    iget-object v7, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v7, :cond_2c2

    goto :goto_2c4

    :cond_2c2
    move-object v2, v6

    goto :goto_2cb

    :cond_2c4
    :goto_2c4
    const v7, 0x7f0a0682

    .line 516
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2cb
    const/4 v7, 0x0

    if-eqz v2, :cond_2df

    .line 520
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2df

    :cond_2d2
    const/4 v7, 0x0

    const v2, 0x7f0a062f

    .line 524
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2df

    .line 526
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 531
    :cond_2df
    :goto_2df
    iget-object v2, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v2, :cond_2e6

    .line 532
    invoke-virtual {v2, v5, v4}, Ll/᩻ۙ;->֫(ZZ)V

    :cond_2e6
    if-nez v0, :cond_36c

    .line 537
    iget-object v0, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v0, :cond_2ed

    goto :goto_2ef

    :cond_2ed
    iget-object v0, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    :goto_2ef
    if-eqz v0, :cond_36c

    if-eqz v4, :cond_2f4

    const/4 v7, 0x2

    :cond_2f4
    or-int v2, v5, v7

    const v4, 0x7f0a051a

    .line 560
    invoke-virtual {v1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0519

    .line 561
    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 563
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_319

    const/4 v5, 0x3

    .line 565
    invoke-static {v0, v2, v5}, Ll/۟᩷;->֫(Landroid/view/ViewGroup;II)V

    if-eqz v4, :cond_313

    .line 568
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_313
    if-eqz v1, :cond_36c

    .line 571
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_36c

    :cond_319
    if-eqz v4, :cond_323

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_323

    .line 576
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object v4, v6

    :cond_323
    if-eqz v1, :cond_32d

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_32d

    .line 580
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_32e

    :cond_32d
    move-object v6, v1

    :goto_32e
    if-nez v4, :cond_332

    if-eqz v6, :cond_36c

    .line 588
    :cond_332
    iget-object v0, p0, Ll/᩸ۙ;->ۘ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_34b

    .line 590
    iget-object v0, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    new-instance v1, Ll/۟ۙ;

    invoke-direct {v1, v4, v6}, Ll/۟ۙ;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ll/᩻֫֫;->֫(Ll/۬֫֫;)V

    .line 600
    iget-object v0, p0, Ll/᩸ۙ;->ۤ:Ll/᩻֫֫;

    new-instance v1, Ll/ۙۙ;

    invoke-direct {v1, p0, v4, v6}, Ll/ۙۙ;-><init>(Ll/᩸ۙ;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_36c

    .line 606
    :cond_34b
    iget-object v0, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v0, :cond_362

    .line 608
    new-instance v1, Ll/᩵ۙ;

    invoke-direct {v1, v4, v6}, Ll/᩵ۙ;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ll/ۙᩴۢ;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 619
    iget-object v0, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    new-instance v1, Ll/ܶۙ;

    invoke-direct {v1, p0, v4, v6}, Ll/ܶۙ;-><init>(Ll/᩸ۙ;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_36c

    :cond_362
    if-eqz v4, :cond_367

    .line 628
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_367
    if-eqz v6, :cond_36c

    .line 631
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 546
    :cond_36c
    :goto_36c
    iget-object v0, p0, Ll/᩸ۙ;->ۧ:Ll/᩻ۙ;

    if-eqz v0, :cond_383

    .line 547
    iget-object v1, p0, Ll/᩸ۙ;->֫:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_383

    .line 548
    invoke-virtual {v0, v1}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 549
    iget v1, p0, Ll/᩸ۙ;->ۖ:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_383

    const/4 v2, 0x1

    .line 551
    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 552
    invoke-virtual {v0, v1}, Ll/ۙᩴۢ;->setSelection(I)V

    :cond_383
    return-void
.end method

.method public final ֫(I)V
    .registers 3

    const/4 v0, 0x0

    .line 359
    iput-object v0, p0, Ll/᩸ۙ;->᩹:Landroid/graphics/drawable/Drawable;

    .line 360
    iput p1, p0, Ll/᩸ۙ;->ۗ:I

    .line 362
    iget-object v0, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_17

    const/4 p1, 0x0

    .line 364
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 365
    iget-object p1, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    iget v0, p0, Ll/᩸ۙ;->ۗ:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_17
    const/16 p1, 0x8

    .line 367
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1c
    return-void
.end method

.method public final ֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    if-eqz p3, :cond_9

    .line 324
    iget-object v0, p0, Ll/᩸ۙ;->ۛ:Landroid/os/Handler;

    invoke-virtual {v0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    const/4 v0, -0x3

    if-eq p1, v0, :cond_29

    const/4 v0, -0x2

    if-eq p1, v0, :cond_22

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1a

    .line 330
    iput-object p2, p0, Ll/᩸ۙ;->᩸:Ljava/lang/CharSequence;

    .line 331
    iput-object p3, p0, Ll/᩸ۙ;->᩻:Landroid/os/Message;

    .line 332
    iput-object p4, p0, Ll/᩸ۙ;->ܰ:Landroid/graphics/drawable/Drawable;

    return-void

    .line 348
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Button does not exist"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 336
    :cond_22
    iput-object p2, p0, Ll/᩸ۙ;->ܿ:Ljava/lang/CharSequence;

    .line 337
    iput-object p3, p0, Ll/᩸ۙ;->ܶ:Landroid/os/Message;

    .line 338
    iput-object p4, p0, Ll/᩸ۙ;->᩵:Landroid/graphics/drawable/Drawable;

    return-void

    .line 342
    :cond_29
    iput-object p2, p0, Ll/᩸ۙ;->۬:Ljava/lang/CharSequence;

    .line 343
    iput-object p3, p0, Ll/᩸ۙ;->ۢ:Landroid/os/Message;

    .line 344
    iput-object p4, p0, Ll/᩸ۙ;->ۨ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 378
    iput-object p1, p0, Ll/᩸ۙ;->᩹:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 379
    iput v0, p0, Ll/᩸ۙ;->ۗ:I

    .line 381
    iget-object v1, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    if-eqz p1, :cond_14

    .line 383
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    iget-object v0, p0, Ll/᩸ۙ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_14
    const/16 p1, 0x8

    .line 386
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 2

    .line 257
    iput-object p1, p0, Ll/᩸ۙ;->ۚ:Landroid/view/View;

    return-void
.end method

.method public final ֫(Landroid/view/View;IIII)V
    .registers 6

    .line 290
    iput-object p1, p0, Ll/᩸ۙ;->֨֫:Landroid/view/View;

    const/4 p1, 0x0

    .line 291
    iput p1, p0, Ll/᩸ۙ;->ۡ֫:I

    const/4 p1, 0x1

    .line 292
    iput-boolean p1, p0, Ll/᩸ۙ;->ܶ֫:Z

    .line 293
    iput p2, p0, Ll/᩸ۙ;->ۙ֫:I

    .line 294
    iput p3, p0, Ll/᩸ۙ;->ܿ֫:I

    .line 295
    iput p4, p0, Ll/᩸ۙ;->᩵֫:I

    .line 296
    iput p5, p0, Ll/᩸ۙ;->۟֫:I

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    .line 261
    iput-object p1, p0, Ll/᩸ۙ;->ۘ:Ljava/lang/CharSequence;

    .line 262
    iget-object v0, p0, Ll/᩸ۙ;->۠:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 263
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method
