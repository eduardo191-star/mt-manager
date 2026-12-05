.class public final Ll/᩻ܽۢ;
.super Ljava/lang/Object;
.source "34MM"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final ۤ:I

.field public static final ᩷:I


# instance fields
.field public ۗ:Landroid/view/View;

.field public final ۘ:I

.field public ۠:Ljava/util/ArrayList;

.field public ۧ:Ll/۬᩺᩵;

.field public ܺ:Ll/ۘ֡;

.field public ܽ:Landroid/view/LayoutInflater;

.field public ᩴ:Ll/ܰܽۢ;

.field public ᩶:Ll/᩷ۤۨ;

.field public ᩹:Ll/֡᩶۫;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sput v1, Ll/᩻ܽۢ;->᩷:I

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, Ll/᩻ܽۢ;->ۤ:I

    return-void
.end method

.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻ܽۢ;->ᩴ:Ll/ܰܽۢ;

    iput-object v0, p0, Ll/᩻ܽۢ;->ۧ:Ll/۬᩺᩵;

    iput-object p1, p0, Ll/᩻ܽۢ;->᩹:Ll/֡᩶۫;

    iput-object p2, p0, Ll/᩻ܽۢ;->ۗ:Landroid/view/View;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Ll/᩻ܽۢ;->ܽ:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Ll/᩻ܽۢ;->ۘ:I

    return-void
.end method

.method private ֫(Landroid/view/View;)V
    .registers 10

    const v0, 0x7f0a0169

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a016a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0a0168

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\ufffc"

    aput-object v4, v3, v1

    iget-object v1, p0, Ll/᩻ܽۢ;->᩹:Ll/֡᩶۫;

    const v5, 0x7f1202ce

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_73

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ll/ᩳ֫۬;->֫(F)I

    move-result v5

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    const v7, 0x3d75c28f    # 0.06f

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v6, Ll/۬ܽۢ;

    invoke-direct {v6, v5, v4, v4}, Ll/۬ܽۢ;-><init>(III)V

    add-int/lit8 v4, v1, 0x1

    const/16 v5, 0x21

    invoke-virtual {v3, v6, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_73
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Ll/ۢܽۢ;

    invoke-direct {v0, p0, p1}, Ll/ۢܽۢ;-><init>(Ll/᩻ܽۢ;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private ֫(Landroid/view/View;Ll/֡ܽۢ;)V
    .registers 12

    if-nez p2, :cond_7

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    iget-object v0, p2, Ll/֡ܽۢ;->ۙ:Ljava/lang/String;

    iget-boolean v1, p2, Ll/֡ܽۢ;->۟:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0a0681

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0296

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget-object v4, Ll/᩸ܺ۫;->ܿ:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_7b

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v5, "\ufffc"

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v7

    const v8, 0x3e8f5c29    # 0.28f

    mul-float v8, v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    const v8, 0x3e0f5c29    # 0.14f

    mul-float v8, v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v8, 0x3ca3d70a    # 0.02f

    mul-float v5, v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v8, 0x1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v8, Ll/۬ܽۢ;

    invoke-direct {v8, v7, v6, v5}, Ll/۬ܽۢ;-><init>(III)V

    add-int/lit8 v5, v0, 0x1

    const/16 v6, 0x21

    invoke-virtual {v4, v8, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v4

    :cond_7b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_83

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_85

    :cond_83
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_85
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, p2, Ll/֡ܽۢ;->֨:I

    if-nez v0, :cond_92

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_95

    :cond_92
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_95
    iget-boolean p2, p2, Ll/֡ܽۢ;->֫:Z

    if-nez p2, :cond_ad

    const/4 p2, 0x0

    if-eqz v1, :cond_a9

    invoke-virtual {v3, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_b0

    :cond_a9
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b0
    if-eqz v1, :cond_b5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_b5
    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܽۢ;Landroid/view/View;)V
    .registers 5

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "sdrmlct"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    const v0, 0x7f0a0169

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x16

    if-gt p1, v0, :cond_58

    iget-object p1, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_58

    iget-object p1, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a016a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object p1, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    iget-object p0, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/PopupWindow;->update(II)V

    :cond_58
    return-void
.end method

.method private ۟()Z
    .registers 6

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "sdrmlct"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-object v3, p0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_24

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ܽۢ;

    iget-boolean v3, v3, Ll/֡ܽۢ;->۟:Z

    if-eqz v3, :cond_21

    return v2

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_24
    return v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ll/֡ܽۢ;

    iget-boolean v0, p1, Ll/֡ܽۢ;->֫:Z

    if-nez v0, :cond_e

    goto :goto_2a

    :cond_e
    iget-object v0, p0, Ll/᩻ܽۢ;->ᩴ:Ll/ܰܽۢ;

    if-eqz v0, :cond_17

    iget p1, p1, Ll/֡ܽۢ;->ۡ:I

    invoke-interface {v0, p1}, Ll/ܰܽۢ;->֫(I)V

    :cond_17
    iget-object p1, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v0, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    :cond_21
    iget-object p1, p0, Ll/᩻ܽۢ;->᩶:Ll/᩷ۤۨ;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    iput-object v0, p0, Ll/᩻ܽۢ;->᩶:Ll/᩷ۤۨ;

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ll/֡ܽۢ;

    iget-boolean v0, p1, Ll/֡ܽۢ;->۟:Z

    if-nez v0, :cond_e

    goto :goto_38

    :cond_e
    iget-object v0, p0, Ll/᩻ܽۢ;->ۧ:Ll/۬᩺᩵;

    if-eqz v0, :cond_38

    iget p1, p1, Ll/֡ܽۢ;->ۡ:I

    iget-object v1, v0, Ll/۬᩺᩵;->֫:Ll/᩷᩺᩵;

    iget v2, v0, Ll/۬᩺᩵;->֨:I

    iget-object v3, v0, Ll/۬᩺᩵;->ۡ:Ljava/util/ArrayList;

    iget-object v0, v0, Ll/۬᩺᩵;->۟:Ll/ܶۚ᩵;

    invoke-static {v1, v2, v3, v0, p1}, Ll/᩷᩺᩵;->֨(Ll/᩷᩺᩵;ILjava/util/ArrayList;Ll/ܶۚ᩵;I)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_38

    :cond_23
    iget-object p1, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    const/4 v0, 0x0

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v0, p0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    :cond_2d
    iget-object p1, p0, Ll/᩻ܽۢ;->᩶:Ll/᩷ۤۨ;

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    iput-object v0, p0, Ll/᩻ܽۢ;->᩶:Ll/᩷ۤۨ;

    :cond_36
    const/4 p1, 0x1

    return p1

    :cond_38
    :goto_38
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨()V
    .registers 11

    const v0, 0x7f0d01b9

    iget-object v1, p0, Ll/᩻ܽۢ;->᩹:Ll/֡᩶۫;

    invoke-virtual {v1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a02fa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    iget-object v5, p0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_56

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡ܽۢ;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v6, v8, :cond_33

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡ܽۢ;

    goto :goto_35

    :cond_33
    const/4 v5, 0x0

    move v4, v6

    :goto_35
    iget-object v6, p0, Ll/᩻ܽۢ;->ܽ:Landroid/view/LayoutInflater;

    const v8, 0x7f0d01ba

    invoke-virtual {v6, v8, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0a0397

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a0398

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-direct {p0, v8, v7}, Ll/᩻ܽۢ;->֫(Landroid/view/View;Ll/֡ܽۢ;)V

    invoke-direct {p0, v9, v5}, Ll/᩻ܽۢ;->֫(Landroid/view/View;Ll/֡ܽۢ;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_56
    invoke-direct {p0}, Ll/᩻ܽۢ;->۟()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-direct {p0, v0}, Ll/᩻ܽۢ;->֫(Landroid/view/View;)V

    :cond_5f
    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܽۢ;->᩶:Ll/᩷ۤۨ;

    return-void
.end method

.method public final ֫()V
    .registers 19

    move-object/from16 v0, p0

    const v1, 0x7f0d01b9

    iget-object v2, v0, Ll/᩻ܽۢ;->᩹:Ll/֡᩶۫;

    invoke-virtual {v2, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a02fa

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v4, Ll/ۘ֡;

    const v5, 0x7f0403bf

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6, v5}, Ll/ۘ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_38

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v6

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v5

    goto :goto_3a

    :cond_38
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3a
    iget v5, v0, Ll/᩻ܽۢ;->ۘ:I

    sub-int/2addr v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_41
    iget-object v11, v0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    sget v13, Ll/᩻ܽۢ;->ۤ:I

    sget v14, Ll/᩻ܽۢ;->᩷:I

    if-ge v7, v12, :cond_b0

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/֡ܽۢ;

    move/from16 v16, v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v12, v6, :cond_66

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡ܽۢ;

    goto :goto_68

    :cond_66
    const/4 v6, 0x0

    move v7, v12

    :goto_68
    iget-object v11, v0, Ll/᩻ܽۢ;->ܽ:Landroid/view/LayoutInflater;

    const v12, 0x7f0d01ba

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-virtual {v11, v12, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    if-nez v8, :cond_7d

    invoke-virtual {v7, v14, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    :cond_7d
    const v11, 0x7f0a0397

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0a0398

    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-direct {v0, v11, v15}, Ll/᩻ܽۢ;->֫(Landroid/view/View;Ll/֡ܽۢ;)V

    invoke-direct {v0, v12, v6}, Ll/᩻ܽۢ;->֫(Landroid/view/View;Ll/֡ܽۢ;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/2addr v10, v8

    if-eq v9, v5, :cond_ab

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    if-le v6, v9, :cond_a8

    move v9, v6

    :cond_a8
    if-le v9, v5, :cond_ab

    move v9, v5

    :cond_ab
    move/from16 v6, v16

    move/from16 v7, v17

    goto :goto_41

    :cond_b0
    move/from16 v16, v6

    invoke-direct/range {p0 .. p0}, Ll/᩻ܽۢ;->۟()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-direct {v0, v1}, Ll/᩻ܽۢ;->֫(Landroid/view/View;)V

    :cond_bb
    iget-object v5, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x16

    if-gt v5, v6, :cond_111

    if-eqz v3, :cond_d7

    if-lez v9, :cond_d0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    :cond_d0
    invoke-virtual {v1, v14, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :cond_d7
    iget-object v1, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    add-int/2addr v9, v4

    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "dimen"

    const-string v4, "android"

    const-string v5, "status_bar_height"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_f6

    invoke-virtual {v2}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_f7

    :cond_f6
    const/4 v1, 0x0

    :goto_f7
    iget-object v3, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    add-int v10, v10, v16

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v1

    sub-int v4, v4, v16

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_111
    iget-object v1, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v1, v3, [I

    iget-object v3, v0, Ll/᩻ܽۢ;->ۗ:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, v0, Ll/᩻ܽۢ;->ܺ:Ll/ۘ֡;

    const/16 v4, 0x11

    invoke-virtual {v1, v3, v4, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public final ֫(II)V
    .registers 10

    new-instance v6, Ll/֡ܽۢ;

    iget-object v0, p0, Ll/᩻ܽۢ;->᩹:Ll/֡᩶۫;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p2

    invoke-direct/range {v0 .. v5}, Ll/֡ܽۢ;-><init>(Ljava/lang/String;IIZZ)V

    iget-object p1, p0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;IIZZ)V
    .registers 13

    new-instance v6, Ll/֡ܽۢ;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll/֡ܽۢ;-><init>(Ljava/lang/String;IIZZ)V

    iget-object p1, p0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/۬᩺᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩻ܽۢ;->ۧ:Ll/۬᩺᩵;

    return-void
.end method

.method public final ֫(Ll/ܰܽۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩻ܽۢ;->ᩴ:Ll/ܰܽۢ;

    return-void
.end method

.method public final ۡ()V
    .registers 9

    const v0, 0x7f0d01b9

    iget-object v1, p0, Ll/᩻ܽۢ;->᩹:Ll/֡᩶۫;

    invoke-virtual {v1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a051b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, 0x0

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a02fa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    :goto_37
    iget-object v4, p0, Ll/᩻ܽۢ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_58

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ܽۢ;

    iget-object v4, p0, Ll/᩻ܽۢ;->ܽ:Landroid/view/LayoutInflater;

    const v7, 0x7f0d01bb

    invoke-virtual {v4, v7, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4, v3}, Ll/᩻ܽۢ;->֫(Landroid/view/View;Ll/֡ܽۢ;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v6

    goto :goto_37

    :cond_58
    invoke-direct {p0}, Ll/᩻ܽۢ;->۟()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-direct {p0, v0}, Ll/᩻ܽۢ;->֫(Landroid/view/View;)V

    :cond_61
    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܽۢ;->᩶:Ll/᩷ۤۨ;

    return-void
.end method
