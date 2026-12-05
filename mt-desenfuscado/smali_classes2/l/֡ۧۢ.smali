.class public Ll/֡ۧۢ;
.super Landroid/widget/LinearLayout;
.source "W5L3"


# static fields
.field public static final synthetic ᩷:I


# instance fields
.field public ۗ:Ll/᩻ۤ۟;

.field public ۘ:Ll/ܰۧۢ;

.field public ۠:Z

.field public ۤ:Ll/᩻ۧۢ;

.field public ۧ:Ll/᩸ۡ۫;

.field public ܺ:Ll/᩵ۢ;

.field public ܽ:Ll/ܰ֡;

.field public ᩴ:Z

.field public ᩶:Ljava/util/List;

.field public final ᩹:Ll/۬ۧۢ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡ۧۢ;->ᩴ:Z

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "show_input_fav"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, p0, Ll/֡ۧۢ;->۠:Z

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_27

    :cond_23
    invoke-static {}, Ll/۠ܽۢ;->֨()Ljava/util/ArrayList;

    move-result-object v0

    :goto_27
    iput-object v0, p0, Ll/֡ۧۢ;->᩶:Ljava/util/List;

    new-instance v0, Ll/ܰۧۢ;

    const-string v1, ""

    invoke-direct {v0, v1}, Ll/ܰۧۢ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    new-instance v0, Ll/۬ۧۢ;

    invoke-direct {v0, p0}, Ll/۬ۧۢ;-><init>(Ll/֡ۧۢ;)V

    iput-object v0, p0, Ll/֡ۧۢ;->᩹:Ll/۬ۧۢ;

    invoke-direct {p0, p1, p2}, Ll/֡ۧۢ;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Ll/֡ۧۢ;->ᩴ:Z

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "show_input_fav"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p3, 0x1

    :cond_18
    iput-boolean p3, p0, Ll/֡ۧۢ;->۠:Z

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-eqz p3, :cond_23

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_27

    :cond_23
    invoke-static {}, Ll/۠ܽۢ;->֨()Ljava/util/ArrayList;

    move-result-object p3

    :goto_27
    iput-object p3, p0, Ll/֡ۧۢ;->᩶:Ljava/util/List;

    new-instance p3, Ll/ܰۧۢ;

    const-string v0, ""

    invoke-direct {p3, v0}, Ll/ܰۧۢ;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    new-instance p3, Ll/۬ۧۢ;

    invoke-direct {p3, p0}, Ll/۬ۧۢ;-><init>(Ll/֡ۧۢ;)V

    iput-object p3, p0, Ll/֡ۧۢ;->᩹:Ll/۬ۧۢ;

    invoke-direct {p0, p1, p2}, Ll/֡ۧۢ;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֡ۧۢ;)Ll/᩻ۤ۟;
    .registers 1

    iget-object p0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    return-object p0
.end method

.method private ֫(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Ll/᩻ۤ۟;

    invoke-direct {v1, p1}, Ll/᩻ۤ۟;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ll/᩻ۤ۟;->ܽ(I)V

    new-instance v1, Ll/᩵ۢ;

    invoke-direct {v1, p1}, Ll/᩵ۢ;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    const v2, 0x7f080065

    invoke-virtual {v1, v2}, Ll/᩵ۢ;->setImageResource(I)V

    iget-object v1, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-static {p1}, Ll/֡ܽ۫;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, v0

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v4, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v1, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v0, v0, v4

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ll/ܰ֡;

    const/4 v1, 0x0

    const v3, 0x7f0403bf

    invoke-direct {v0, p1, v1, v3}, Ll/ܰ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    iget-object v1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0, v1}, Ll/۬֡;->֫(Landroid/view/View;)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    invoke-virtual {v0}, Ll/۬֡;->֡()V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    invoke-virtual {v0}, Ll/۬֡;->۬()V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    iget-object v1, p0, Ll/֡ۧۢ;->᩹:Ll/۬ۧۢ;

    invoke-virtual {v0, v1}, Ll/۬֡;->֫(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ܰ֡;->ܶ(I)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    new-instance v1, Ll/ۙۧۢ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/۬֡;->֫(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    new-instance v1, Ll/᩵ۧۢ;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Ll/᩵ۧۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_c6

    invoke-static {p1}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/ۛۙ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܰ۬֫;

    invoke-direct {v0, p1}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class p1, Ll/᩻ۧۢ;

    invoke-virtual {v0, p1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/᩻ۧۢ;

    iput-object p1, p0, Ll/֡ۧۢ;->ۤ:Ll/᩻ۧۢ;

    :cond_c6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ll/᩸֨ۨ;->ܶ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_db

    iget-object p2, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p2, v5}, Ll/᩻ۤ۟;->ۛ(Z)V

    :cond_db
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_f9

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f6

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ll/֡ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f9

    :cond_f6
    invoke-direct {p0}, Ll/֡ۧۢ;->۬()V

    :cond_f9
    :goto_f9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic ֫(Ll/֡ۧۢ;)V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡ۧۢ;->ᩴ:Z

    iget-object v0, p0, Ll/֡ۧۢ;->᩹:Ll/۬ۧۢ;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    invoke-virtual {v0}, Ll/۬֡;->show()V

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    invoke-virtual {v0}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ܶۧۢ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object p0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2b
    return-void
.end method

.method public static bridge synthetic ۙ(Ll/֡ۧۢ;)Ll/ܰ֡;
    .registers 1

    iget-object p0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֡ۧۢ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֡ۧۢ;->᩶:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֡ۧۢ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֡ۧۢ;->ᩴ:Z

    return p0
.end method

.method public static ۫(Ll/֡ۧۢ;)V
    .registers 1

    iget-object p0, p0, Ll/֡ۧۢ;->ۧ:Ll/᩸ۡ۫;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ll/᩸ۡ۫;->run()V

    :cond_7
    return-void
.end method

.method private ۬()V
    .registers 4

    iget-boolean v0, p0, Ll/֡ۧۢ;->۠:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1a
    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v0}, Ll/ܰۧۢ;->ۙ()I

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_39
    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/֡ۧۢ;->ܺ:Ll/᩵ۢ;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4b
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/֡ۧۢ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֡ۧۢ;->۠:Z

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/֡ۧۢ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡ۧۢ;->ᩴ:Z

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/֡ۧۢ;)Ll/ܰۧۢ;
    .registers 1

    iget-object p0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    return-object p0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    iget-object v1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܰۧۢ;->ۡ(Ljava/lang/String;)V

    :cond_20
    return-void
.end method

.method public final ֨()Ll/᩻ۤ۟;
    .registers 2

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    return-object v0
.end method

.method public final ֨(Z)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const-string v1, "INTERNAL:Regex"

    :goto_7
    invoke-virtual {p1, v1, v0}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object p1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const/4 v1, 0x0

    goto :goto_7
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v0, v2, v1, v2, v2}, Ll/᩶ۨۡ;->֫(Landroid/view/View;IIII)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->ᩴ(I)V

    return-void
.end method

.method public final ֫(Landroid/text/TextWatcher;)V
    .registers 3

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/֡ۧۢ;->ۤ:Ll/᩻ۧۢ;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۧۢ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ܰۧۢ;

    move-result-object p1

    iput-object p1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    iget-object p2, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {p1}, Ll/ܰۧۢ;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const/4 p2, 0x0

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ll/᩻ۤ۟;->ۨ(II)V

    invoke-virtual {p0}, Ll/֡ۧۢ;->ۙ()V

    return-void
.end method

.method public final ֫(Ll/᩸ۡ۫;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۧۢ;->ۧ:Ll/᩸ۡ۫;

    invoke-virtual {p1}, Ll/᩸ۡ۫;->run()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->ۛ(Z)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    invoke-virtual {v0}, Ll/۬֡;->isShowing()Z

    move-result v0

    iget-object v1, p0, Ll/֡ۧۢ;->᩹:Ll/۬ۧۢ;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ll/۬ۧۢ;->getCount()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/֡ۧۢ;->ܽ:Ll/ܰ֡;

    invoke-virtual {v0}, Ll/۬֡;->dismiss()V

    :cond_15
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Ll/֡ۧۢ;->۬()V

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    return v0
.end method

.method public final ۡ()Ll/ۧܳ۟;
    .registers 2

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Z)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const-string v1, "INTERNAL:RegexReplacement"

    :goto_7
    invoke-virtual {p1, v1, v0}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object p1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    const/4 v1, 0x0

    goto :goto_7
.end method

.method public final ۢ()V
    .registers 2

    iget-boolean v0, p0, Ll/֡ۧۢ;->۠:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡ۧۢ;->۠:Z

    iput-boolean v0, p0, Ll/֡ۧۢ;->ᩴ:Z

    invoke-virtual {p0}, Ll/֡ۧۢ;->ۙ()V

    return-void
.end method

.method public final ۨ()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v1, v0}, Ll/᩻ۤ۟;->᩻(I)V

    return-void
.end method

.method public final ۫()V
    .registers 2

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->᩶۟()V

    return-void
.end method

.method public final ܶ()V
    .registers 2

    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v0}, Ll/ܰۧۢ;->֨()V

    iget-object v0, p0, Ll/֡ۧۢ;->ۧ:Ll/᩸ۡ۫;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/᩸ۡ۫;->run()V

    :cond_c
    invoke-virtual {p0}, Ll/֡ۧۢ;->ۙ()V

    return-void
.end method

.method public final ܿ()V
    .registers 2

    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v0}, Ll/ܰۧۢ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֡ۧۢ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ᩵()V
    .registers 5

    iget-object v0, p0, Ll/֡ۧۢ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x7d0

    if-le v2, v3, :cond_1e

    goto :goto_64

    :cond_1e
    iget-object v1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ܰۧۢ;->֫(Z)V

    iget-object v1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v1, v0}, Ll/ܰۧۢ;->ۡ(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v1, v0}, Ll/ܰۧۢ;->֨(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_47

    iget-object v1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v1}, Ll/ܰۧۢ;->ۙ()I

    move-result v1

    const/16 v2, 0x64

    if-lt v1, v2, :cond_41

    iget-object v1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v1}, Ll/ܰۧۢ;->ۡ()V

    :cond_41
    iget-object v1, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v1, v0}, Ll/ܰۧۢ;->֫(Ljava/lang/String;)V

    goto :goto_54

    :cond_47
    if-eqz v1, :cond_54

    :goto_49
    if-gt v2, v1, :cond_54

    iget-object v3, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v3, v2, v0}, Ll/ܰۧۢ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_54
    :goto_54
    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v0}, Ll/ܰۧۢ;->۟()V

    iget-object v0, p0, Ll/֡ۧۢ;->ۧ:Ll/᩸ۡ۫;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ll/᩸ۡ۫;->run()V

    :cond_60
    invoke-virtual {p0}, Ll/֡ۧۢ;->ۙ()V

    return-void

    :cond_64
    :goto_64
    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v0, v1}, Ll/ܰۧۢ;->֫(Z)V

    return-void

    :cond_6a
    iget-object v0, p0, Ll/֡ۧۢ;->ۘ:Ll/ܰۧۢ;

    invoke-virtual {v0, v1}, Ll/ܰۧۢ;->֫(Z)V

    return-void
.end method
