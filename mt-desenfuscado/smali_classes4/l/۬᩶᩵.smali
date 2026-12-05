.class public final Ll/۬᩶᩵;
.super Ljava/lang/Object;
.source "715M"


# instance fields
.field public final ֡:Z

.field public final ֨:Ll/ᩳ᩹ۢ;

.field public final ֫:Ll/֡᩶۫;

.field public final ۖ:Landroid/widget/ImageView;

.field public final ۗ:Ll/ᩳᩴۢ;

.field public final ۙ:Landroid/view/View;

.field public final ۚ:Ljava/util/ArrayList;

.field public ۛ:Z

.field public final ۜ:Ljava/util/ArrayList;

.field public final ۟:Landroid/view/View;

.field public final ۡ:Landroid/view/View;

.field public final ۢ:Landroid/widget/LinearLayout;

.field public final ۨ:Ll/ᩴᩴ᩵;

.field public final ۫:Ll/ۢ۫۬;

.field public final ۬:Landroid/widget/LinearLayout;

.field public final ܰ:Landroid/widget/LinearLayout;

.field public final ܶ:Landroid/graphics/drawable/Drawable;

.field public final ܽ:Ll/ܳᩴۢ;

.field public ܿ:Landroid/graphics/PorterDuffColorFilter;

.field public final ᩴ:Landroid/view/View;

.field public final ᩵:Landroid/widget/ImageView;

.field public final ᩶:Lcom/google/android/material/tabs/TabLayout;

.field public final ᩸:Landroid/view/View;

.field public ᩹:Ljava/lang/String;

.field public final ᩺:Landroid/graphics/drawable/Drawable;

.field public final ᩻:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/ᩴᩴ᩵;Z)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-static {}, Ll/ۢ۫۬;->ۙ()Ll/ۢ۫۬;

    move-result-object v0

    iput-object v0, p0, Ll/۬᩶᩵;->۫:Ll/ۢ۫۬;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۬᩶᩵;->ۚ:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Ll/۬᩶᩵;->᩹:Ljava/lang/String;

    iput-object p1, p0, Ll/۬᩶᩵;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/۬᩶᩵;->ۨ:Ll/ᩴᩴ᩵;

    iput-boolean p3, p0, Ll/۬᩶᩵;->֡:Z

    const p2, 0x7f0a009b

    invoke-virtual {p1, p2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/ᩳ᩹ۢ;

    iput-object p2, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    const v0, 0x7f0a05ef

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f0a06d6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܳᩴۢ;

    iput-object v1, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    const v2, 0x7f0a03f0

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/۬᩶᩵;->᩸:Landroid/view/View;

    const v3, 0x7f0a03f1

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Ll/۬᩶᩵;->ۖ:Landroid/widget/ImageView;

    const v4, 0x7f0a0165

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Ll/۬᩶᩵;->ۙ:Landroid/view/View;

    const v5, 0x7f0a0166

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Ll/۬᩶᩵;->᩵:Landroid/widget/ImageView;

    const v6, 0x7f0a0535

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Ll/ᩳᩴۢ;

    iput-object v6, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    const v7, 0x7f0a009c

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Ll/۬᩶᩵;->ۡ:Landroid/view/View;

    const v7, 0x7f0a009d

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Ll/۬᩶᩵;->۟:Landroid/view/View;

    const v7, 0x7f0a0363

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/HorizontalScrollView;

    iput-object v7, p0, Ll/۬᩶᩵;->᩻:Landroid/widget/HorizontalScrollView;

    const v8, 0x7f0a0360

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Ll/۬᩶᩵;->ۢ:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0361

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Ll/۬᩶᩵;->ܰ:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0362

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, p0, Ll/۬᩶᩵;->۬:Landroid/widget/LinearLayout;

    const v8, 0x7f0a05ee

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, Ll/۬᩶᩵;->ᩴ:Landroid/view/View;

    new-instance v9, Ll/ۙᩴ᩵;

    invoke-direct {v9, p0}, Ll/ۙᩴ᩵;-><init>(Ll/۬᩶᩵;)V

    invoke-virtual {p2, v9}, Ll/ᩳ᩹ۢ;->֫(Ll/ܳ᩹ۢ;)V

    invoke-virtual {p2}, Ll/ᩳ᩹ۢ;->᩵()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-nez v9, :cond_d1

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_d1
    const v9, 0x7f08023d

    invoke-static {p1, v9}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, p0, Ll/۬᩶᩵;->᩺:Landroid/graphics/drawable/Drawable;

    const/16 v10, 0x99

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0801f9

    invoke-static {p1, v3}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Ll/۬᩶᩵;->ܶ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Ll/᩺ᩴ᩵;

    invoke-direct {v3, p0}, Ll/᩺ᩴ᩵;-><init>(Ll/۬᩶᩵;)V

    invoke-virtual {v6, v3}, Ll/ᩳᩴۢ;->֫(Ll/ۤᩴۢ;)V

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Ll/۬᩶᩵;->֫(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x8

    if-eqz p3, :cond_10e

    const/4 v9, 0x0

    goto :goto_110

    :cond_10e
    const/16 v9, 0x8

    :goto_110
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_11d

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 p3, 0x1

    invoke-virtual {v6, p3}, Ll/ᩳᩴۢ;->֫(Z)V

    goto :goto_123

    :cond_11d
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v3}, Ll/ᩳᩴۢ;->֫(Z)V

    :goto_123
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "bottom_content_view_ratio_int"

    const/16 v4, 0x32

    invoke-interface {p3, v3, v4}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p3, v3

    invoke-virtual {p2, p3}, Ll/ᩳ᩹ۢ;->֫(F)V

    new-instance p3, Ll/۬ᩴ᩵;

    invoke-direct {p3, p0, p2}, Ll/۬ᩴ᩵;-><init>(Ll/۬᩶᩵;Ll/ᩳ᩹ۢ;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Ll/֡ᩴ᩵;

    invoke-direct {p3, p0}, Ll/֡ᩴ᩵;-><init>(Ll/۬᩶᩵;)V

    new-instance v2, Ll/ܰᩴ᩵;

    invoke-direct {v2, p0, p3}, Ll/ܰᩴ᩵;-><init>(Ll/۬᩶᩵;Ll/֡ᩴ᩵;)V

    invoke-virtual {p2, v2}, Ll/ᩳ᩹ۢ;->֫(Ll/ܰᩴ᩵;)V

    new-instance p2, Ll/ۖᩴ᩵;

    invoke-direct {p2, p0}, Ll/ۖᩴ᩵;-><init>(Ll/۬᩶᩵;)V

    invoke-virtual {v1, p2}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Ll/᩵ᩳ֨;)V

    invoke-direct {p0}, Ll/۬᩶᩵;->᩵()V

    new-instance p2, Ll/۫ᩴ᩵;

    invoke-direct {p2, p0}, Ll/۫ᩴ᩵;-><init>(Ll/۬᩶᩵;)V

    invoke-static {p1, p2}, Ll/۟ᩴ᩵;->֫(Ll/֡᩶۫;Ll/ܰۢ֫;)V

    sget-object p2, Ll/ۛܺ᩵;->ۤ:Ll/֡ۢ֫;

    new-instance p3, Ll/ۨᩴ᩵;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0}, Ll/ۨᩴ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance p2, Ll/ۜۙܿ;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Ll/ۜۙܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ll/ܽ᩸ܶ;->֫(Ll/֡᩶۫;Ll/ܰۢ֫;)V

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    new-instance p2, Ll/ۢᩴ᩵;

    invoke-direct {p2, p0}, Ll/ۢᩴ᩵;-><init>(Ll/۬᩶᩵;)V

    invoke-virtual {p1, p2}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    invoke-direct {p0}, Ll/۬᩶᩵;->ۙ()V

    return-void
.end method

.method public constructor <init>(Ll/ۙۗ᩵;Lbin/mt/plus/Main;)V
    .registers 5

    new-instance v0, Ll/᩶ۖܿ;

    invoke-direct {v0, p1, p2}, Ll/᩶ۖܿ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1}, Ll/۬᩶᩵;-><init>(Ll/֡᩶۫;Ll/ᩴᩴ᩵;Z)V

    new-instance v0, Ll/֨᩻;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ll/֨᩻;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ۙۗ᩵;->֫(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    new-instance v1, Ll/ܶᩴ᩵;

    invoke-direct {v1, p1, p2}, Ll/ܶᩴ᩵;-><init>(Ll/ۙۗ᩵;Lbin/mt/plus/Main;)V

    invoke-virtual {v0, v1}, Ll/ᩳ᩹ۢ;->֫(Ll/ܳ᩹ۢ;)V

    return-void
.end method

.method public constructor <init>(Ll/ۨܺ۫;Ll/᩷ܳ۫;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/۬᩶᩵;-><init>(Ll/֡᩶۫;Ll/ᩴᩴ᩵;Z)V

    return-void
.end method

.method public static bridge synthetic ֡(Ll/۬᩶᩵;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->۬:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic ֨(Ll/۬᩶᩵;)V
    .registers 2

    iget-object p0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ᩳᩴۢ;->֨(Z)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۬᩶᩵;Z)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۬᩶᩵;->֫(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/۬᩶᩵;Ll/֡ᩴ᩵;Ljava/lang/Boolean;)Ll/ۨܽۖ;
    .registers 6

    iget-object v0, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_27

    const/4 p0, 0x0

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p2

    if-ge p0, p2, :cond_44

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p2

    if-eqz p2, :cond_24

    iget-object p2, p2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const v1, 0x7f0a05ef

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_24
    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_27
    invoke-direct {p0}, Ll/۬᩶᩵;->۟()V

    iget-object p0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽᩴ᩵;

    invoke-static {p1}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙ᩶᩵;->֫()V

    goto :goto_30

    :cond_44
    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۬᩶᩵;)V
    .registers 3

    iget-object p0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽᩴ᩵;

    invoke-virtual {v0}, Ll/ܽᩴ᩵;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۙ᩶᩵;->ۡ()V

    :cond_1f
    return-void
.end method

.method public static synthetic ֫(Ll/۬᩶᩵;F)V
    .registers 3

    iget-object p0, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    const/4 p1, 0x4

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_13

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void
.end method

.method public static synthetic ֫(Ll/۬᩶᩵;I)V
    .registers 3

    iget-object p0, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1}, Ll/۟ᩴ᩵;->֫(I)V

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, p1, :cond_16

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_16
    return-void
.end method

.method public static ֫(Ll/۬᩶᩵;ILl/֫ᩴ᩵;Landroid/view/MenuItem;)V
    .registers 8

    iget-object v0, p0, Ll/۬᩶᩵;->֫:Ll/֡᩶۫;

    iget-object v1, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_8a

    const/4 v3, 0x2

    if-eq p3, v3, :cond_69

    const/4 v1, 0x3

    if-eq p3, v1, :cond_49

    const/4 v1, 0x4

    if-eq p3, v1, :cond_16

    goto/16 :goto_aa

    :cond_16
    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p3

    const v1, 0x7f120787

    invoke-virtual {p3, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {p2}, Ll/֫ᩴ᩵;->ۙ()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f12023a

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/᩵ᩴ᩵;

    invoke-direct {p2, p0, p1}, Ll/᩵ᩴ᩵;-><init>(Ll/۬᩶᩵;I)V

    const p0, 0x7f1208c9

    invoke-virtual {p3, p0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_49
    new-instance p0, Ll/ۛᩴ᩵;

    invoke-direct {p0, v0, p2, p1}, Ll/ۛᩴ᩵;-><init>(Ll/֡᩶۫;Ll/֫ᩴ᩵;I)V

    const p1, 0x7f1207b6

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p2}, Ll/֫ᩴ᩵;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֫()V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {p0, v2}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_69
    add-int/lit8 p0, p1, 0x1

    invoke-static {p1, p0}, Ll/۟ᩴ᩵;->֫(II)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p2

    if-ne p2, p1, :cond_7c

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void

    :cond_7c
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p2

    if-ne p2, p0, :cond_aa

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void

    :cond_8a
    add-int/lit8 p0, p1, -0x1

    invoke-static {p1, p0}, Ll/۟ᩴ᩵;->֫(II)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p2

    if-ne p2, p1, :cond_9d

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void

    :cond_9d
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p2

    if-ne p2, p0, :cond_aa

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_aa
    :goto_aa
    return-void
.end method

.method public static ֫(Ll/۬᩶᩵;Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v0, p0, Ll/۬᩶᩵;->᩹:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_29

    :cond_d
    iput-object p1, p0, Ll/۬᩶᩵;->᩹:Ljava/lang/String;

    iget-object p0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽᩴ᩵;

    invoke-static {p1}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙ᩶᩵;->֨()V

    goto :goto_15

    :cond_29
    :goto_29
    return-void
.end method

.method public static synthetic ֫(Ll/۬᩶᩵;Ll/ܺۨ֫;)V
    .registers 3

    sget-object v0, Ll/ܺۨ֫;->ۘ:Ll/ܺۨ֫;

    if-ne p1, v0, :cond_19

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-object p0, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result p0

    const-string v0, "bottom_selected_tab_index"

    invoke-interface {p1, p0, v0}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    :cond_19
    return-void
.end method

.method public static ֫(Ll/۬᩶᩵;Ll/ᩳ᩹ۢ;Landroid/view/MenuItem;)V
    .registers 9

    iget-object v0, p0, Ll/۬᩶᩵;->֫:Ll/֡᩶۫;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f1203d9

    if-ne v1, v2, :cond_15

    new-instance p1, Ll/᩸᩷۟;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Ll/᩸᩷۟;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    const v2, 0x7f120184

    if-ne v1, v2, :cond_1e

    invoke-static {}, Ll/۟ᩴ᩵;->ܿ()V

    return-void

    :cond_1e
    const v2, 0x7f1202fb

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3a

    invoke-interface {p2}, Landroid/view/MenuItem;->isChecked()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-interface {p2}, Landroid/view/MenuItem;->isChecked()Z

    move-result p0

    sget-object p1, Ll/۟ᩴ᩵;->֨:Ll/۟ᩴ᩵;

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string p2, "eph"

    invoke-static {p1, p2, p0}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    return-void

    :cond_3a
    const p2, 0x7f120122

    const/4 v2, -0x1

    if-ne v1, p2, :cond_56

    iget-object p1, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    iget-object p0, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܽᩴ᩵;

    invoke-static {p0}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll/ۙ᩶᩵;->֫(I)V

    return-void

    :cond_56
    const p0, 0x7f120030

    if-ne v1, p0, :cond_d2

    new-instance p2, Ll/ܰۢ;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Ll/ܰۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ll/ᩳ֫۬;->֫(F)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p2, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x64

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p1}, Ll/ᩳ᩹ۢ;->۟()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-static {p0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f12018c

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    new-instance v1, Ll/ۚᩴ᩵;

    invoke-direct {v1, v0, p0, p1}, Ll/ۚᩴ᩵;-><init>(Ll/᩷ۤۨ;Ljava/lang/String;Ll/ᩳ᩹ۢ;)V

    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_d2
    const p0, 0x7f120029

    if-ne v1, p0, :cond_ea

    new-instance p1, Ll/ۜᩴ᩵;

    invoke-direct {p1, v0, v2}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {p1, p0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->֫()V

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p1, v3}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_ea
    const p0, 0x7f12018f

    if-ne v1, p0, :cond_f7

    check-cast v0, Lbin/mt/plus/Main;

    const-string p0, "cloudBackup"

    invoke-virtual {v0, p0}, Lbin/mt/plus/Main;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_f7
    const p0, 0x7f120768

    if-ne v1, p0, :cond_104

    invoke-static {}, Ll/ܶۡ۬;->֨()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Ll/ۗ᩶۫;->֫(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_104
    return-void
.end method

.method public static ֫(Ll/۬᩶᩵;Ll/ᩳ᩹ۢ;Landroid/view/View;)V
    .registers 10

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p2

    const v1, 0x7f1203d9

    const v3, 0x7f0a033b

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v4, 0x7f080215

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v1, 0x7f120029

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v4, 0x7f0801ea

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v1, 0x7f120030

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v4, 0x7f08026e

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-static {}, Ll/֫᩷۫;->֫()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x7f120768

    const-string v4, "\u624b\u52bf\u8bf4\u660e"

    invoke-interface {p2, v3, v1, v2, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const v3, 0x7f080220

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_50
    iget-object v1, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-static {v1}, Ll/۟ᩴ᩵;->֨(I)Ll/֫ᩴ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/֫ᩴ᩵;->ܿ()Z

    move-result v1

    const v3, 0x7f0a033c

    if-eqz v1, :cond_8f

    const v1, 0x7f1202fb

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v4, 0x7f080239

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v1

    sget-object v5, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v6, "eph"

    invoke-interface {v5, v6, v4}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    const v1, 0x7f120184

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v2, 0x7f0801f8

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_a9

    :cond_8f
    const v1, 0x7f120122

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v4, 0x7f08020a

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v1, 0x7f12018f

    invoke-interface {p2, v3, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const v2, 0x7f0801fb

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_a9
    invoke-static {p2}, Ll/ᩴܺ;->֫(Landroid/view/Menu;)V

    new-instance p2, Ll/᩻ᩴ᩵;

    invoke-direct {p2, p0, p1}, Ll/᩻ᩴ᩵;-><init>(Ll/۬᩶᩵;Ll/ᩳ᩹ۢ;)V

    invoke-virtual {v0, p2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public static ֫(Ll/۬᩶᩵;Z)V
    .registers 5

    iget-object v0, p0, Ll/۬᩶᩵;->۬:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ll/۬᩶᩵;->ܰ:Landroid/widget/LinearLayout;

    iget-object p0, p0, Ll/۬᩶᩵;->ۢ:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_3b

    :cond_18
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2c
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_3b

    goto :goto_3c

    :cond_3b
    return-void

    :cond_3c
    :goto_3c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private ֫(Z)V
    .registers 7

    iget-boolean v0, p0, Ll/۬᩶᩵;->ۛ:Z

    if-eq v0, p1, :cond_1f

    iget-object v0, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    if-eqz p1, :cond_1a

    iget-object v1, p0, Ll/۬᩶᩵;->ۡ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_14
    if-lez v2, :cond_1d

    invoke-virtual {v0, v2}, Ll/ᩳ᩹ۢ;->֫(I)V

    goto :goto_1d

    :cond_1a
    invoke-virtual {v0}, Ll/ᩳ᩹ۢ;->֨()V

    :cond_1d
    :goto_1d
    iput-boolean p1, p0, Ll/۬᩶᩵;->ۛ:Z

    :cond_1f
    iget-object v0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_36

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v1, Ll/ۨ᩹;->ۗ֫:I

    iput v3, v1, Ll/ۨ᩹;->᩹֫:I

    iput v2, v1, Ll/ۨ᩹;->ܰ:I

    iput v3, v1, Ll/ۨ᩹;->᩻:I

    goto :goto_47

    :cond_36
    const/4 v4, -0x2

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v1, Ll/ۨ᩹;->ۗ֫:I

    const v4, 0x7f0a05ef

    iput v4, v1, Ll/ۨ᩹;->᩹֫:I

    iput v3, v1, Ll/ۨ᩹;->ܰ:I

    const v3, 0x7f0a03f0

    iput v3, v1, Ll/ۨ᩹;->᩻:I

    :goto_47
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4e

    const/4 v0, 0x4

    goto :goto_4f

    :cond_4e
    const/4 v0, 0x0

    :goto_4f
    iget-object v1, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-eqz p1, :cond_59

    goto :goto_61

    :cond_59
    iget-boolean p1, p0, Ll/۬᩶᩵;->֡:Z

    if-eqz p1, :cond_5e

    goto :goto_60

    :cond_5e
    const/16 v2, 0x8

    :goto_60
    move v0, v2

    :goto_61
    iget-object p1, p0, Ll/۬᩶᩵;->᩸:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static ֫(Ll/۬᩶᩵;Landroid/view/View;)Z
    .registers 11

    iget-boolean v0, p0, Ll/۬᩶᩵;->֡:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const v0, 0x7f0a05ef

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p1, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v3}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    invoke-static {v0}, Ll/۟ᩴ᩵;->֨(I)Ll/֫ᩴ᩵;

    move-result-object v4

    if-lez v0, :cond_33

    const/4 v5, 0x1

    goto :goto_34

    :cond_33
    const/4 v5, 0x0

    :goto_34
    invoke-static {}, Ll/۟ᩴ᩵;->ܰ()I

    move-result v6

    sub-int/2addr v6, v2

    if-ge v0, v6, :cond_3d

    const/4 v6, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v6, 0x0

    :goto_3e
    invoke-virtual {v4}, Ll/֫ᩴ᩵;->ܶ()Z

    move-result v7

    if-nez v7, :cond_4c

    invoke-virtual {v4}, Ll/֫ᩴ᩵;->ܿ()Z

    move-result v7

    if-nez v7, :cond_4c

    const/4 v7, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v7, 0x0

    :goto_4d
    const v8, 0x7f120802

    invoke-interface {p1, v1, v2, v1, v8}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v5

    const v8, 0x7f0801f3

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x2

    const v8, 0x7f120803

    invoke-interface {p1, v1, v5, v1, v8}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f080219

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x3

    const v6, 0x7f1207b6

    invoke-interface {p1, v1, v5, v1, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f08024e

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x4

    const v6, 0x7f120787

    invoke-interface {p1, v1, v5, v1, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080202

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/᩸ᩴ᩵;

    invoke-direct {p1, p0, v0, v4}, Ll/᩸ᩴ᩵;-><init>(Ll/۬᩶᩵;ILl/֫ᩴ᩵;)V

    invoke-virtual {v3, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v3}, Ll/ᩴ֡;->ۙ()V

    return v2
.end method

.method public static ֫(Ll/ᩳۖ᩵;Ll/᩶᩸ܶ;)Z
    .registers 3

    instance-of v0, p0, Ll/ۚۜܶ;

    if-eqz v0, :cond_10

    check-cast p0, Ll/ۚۜܶ;

    invoke-virtual {p0}, Ll/ۚۜܶ;->᩵֫()I

    move-result p0

    iget p1, p1, Ll/᩶᩸ܶ;->ᩴ:I

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۖ(Ll/۬᩶᩵;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/۬᩶᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۬᩶᩵;->۟()V

    return-void
.end method

.method private ۙ()V
    .registers 7

    iget-object v0, p0, Ll/۬᩶᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f06005a

    invoke-static {v1, v3, v2}, Ll/ܺܽ;->֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {v1}, Ll/ۤ֨ۨ;->֫(I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Ll/۬᩶᩵;->ܿ:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Ll/۬᩶᩵;->᩺:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget v1, Ll/᩸ܺ۫;->᩵֫:I

    invoke-static {v1}, Ll/ۤ֨ۨ;->֫(I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iget-object v2, p0, Ll/۬᩶᩵;->ܶ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, Ll/۬᩶᩵;->۟:Landroid/view/View;

    sget v2, Ll/᩸ܺ۫;->᩵:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0800ab

    invoke-static {v0, v1}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Ll/᩸ܺ۫;->֡:I

    invoke-static {v2}, Ll/ۤ֨ۨ;->֫(I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v2, p0, Ll/۬᩶᩵;->ۡ:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ll/۬᩶᩵;->ۖ:Landroid/widget/ImageView;

    invoke-static {v0}, Ll/֡ܽ۫;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ll/۬᩶᩵;->᩵:Landroid/widget/ImageView;

    invoke-static {v0}, Ll/֡ܽ۫;->֨(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ll/֡ܽ۫;->֫(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Ll/۬᩶᩵;->ۢ:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ll/֡ܽ۫;->֫(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v3, p0, Ll/۬᩶᩵;->ܰ:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ll/֡ܽ۫;->֫(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Ll/۬᩶᩵;->۬:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0801ff

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f080201

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v4, 0x7f080202

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v4, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Ll/۬᩶᩵;->ᩴ:Landroid/view/View;

    sget v1, Ll/᩸ܺ۫;->᩵:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->֫()V

    return-void
.end method

.method public static synthetic ۙ(Ll/۬᩶᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۬᩶᩵;->᩵()V

    return-void
.end method

.method public static bridge synthetic ۚ(Ll/۬᩶᩵;)Ll/ᩳᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    return-object p0
.end method

.method public static bridge synthetic ۛ(Ll/۬᩶᩵;)Lcom/google/android/material/tabs/TabLayout;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static bridge synthetic ۜ(Ll/۬᩶᩵;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ᩴ:Landroid/view/View;

    return-object p0
.end method

.method private ۟()V
    .registers 3

    iget-object v0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_19

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ᩳᩴۢ;->֫(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->֨()V

    :cond_19
    iget-object v0, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    invoke-virtual {v0}, Ll/ᩳ᩹ۢ;->֫()V

    return-void
.end method

.method public static synthetic ۟(Ll/۬᩶᩵;)V
    .registers 3

    iget-object p0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽᩴ᩵;

    invoke-virtual {v0}, Ll/ܽᩴ᩵;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۙ᩶᩵;->ۡ()V

    :cond_1f
    return-void
.end method

.method public static synthetic ۡ(Ll/۬᩶᩵;)V
    .registers 2

    invoke-static {}, Ll/۟ᩴ᩵;->᩸()V

    iget-object p0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽᩴ᩵;

    invoke-static {v0}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public static bridge synthetic ۢ(Ll/۬᩶᩵;)Ll/ᩴᩴ᩵;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ۨ:Ll/ᩴᩴ᩵;

    return-object p0
.end method

.method public static ۧ(Ll/۬᩶᩵;)Z
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    invoke-virtual {p0}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/۬᩶᩵;)Ll/ۢ۫۬;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->۫:Ll/ۢ۫۬;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/۬᩶᩵;)Landroid/graphics/PorterDuffColorFilter;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ܿ:Landroid/graphics/PorterDuffColorFilter;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/۬᩶᩵;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ۢ:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/۬᩶᩵;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ܰ:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/۬᩶᩵;)Ll/ᩳ᩹ۢ;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    return-object p0
.end method

.method public static ܽ(Ll/۬᩶᩵;)I
    .registers 1

    iget-boolean p0, p0, Ll/۬᩶᩵;->֡:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/16 p0, 0x8

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/۬᩶᩵;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ۙ:Landroid/view/View;

    return-object p0
.end method

.method public static ᩴ(Ll/۬᩶᩵;)Ll/ۢ᩶᩵;
    .registers 8

    iget-object v0, p0, Ll/۬᩶᩵;->᩸:Landroid/view/View;

    iget-object v1, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    iget-object v2, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    iget-boolean p0, p0, Ll/۬᩶᩵;->֡:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_2e

    invoke-virtual {v1}, Ll/ᩳᩴۢ;->᩵()Z

    move-result p0

    if-nez p0, :cond_22

    new-instance p0, Ll/ۢ᩶᩵;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v2, v6, v5

    aput-object v1, v6, v4

    aput-object v0, v6, v3

    invoke-direct {p0, v6}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    return-object p0

    :cond_22
    new-instance p0, Ll/ۢ᩶᩵;

    new-array v1, v3, [Landroid/view/View;

    aput-object v2, v1, v5

    aput-object v0, v1, v4

    invoke-direct {p0, v1}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    return-object p0

    :cond_2e
    invoke-virtual {v1}, Ll/ᩳᩴۢ;->᩵()Z

    move-result p0

    if-nez p0, :cond_40

    new-instance p0, Ll/ۢ᩶᩵;

    new-array v0, v3, [Landroid/view/View;

    aput-object v2, v0, v5

    aput-object v1, v0, v4

    invoke-direct {p0, v0}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    return-object p0

    :cond_40
    new-instance p0, Ll/ۢ᩶᩵;

    new-array v0, v4, [Landroid/view/View;

    aput-object v2, v0, v5

    invoke-direct {p0, v0}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/۬᩶᩵;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method private ᩵()V
    .registers 6

    iget-object v0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-static {}, Ll/۟ᩴ᩵;->ܰ()I

    move-result v2

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_1d

    new-instance v3, Ll/ܽᩴ᩵;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, p0, v4}, Ll/ܽᩴ᩵;-><init>(Ll/۬᩶᩵;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_28

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_1d

    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽᩴ᩵;

    invoke-virtual {v4}, Ll/ܽᩴ᩵;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_49
    iget-object v3, p0, Ll/۬᩶᩵;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽᩴ᩵;

    invoke-static {v3}, Ll/ܽᩴ᩵;->֨(Ll/ܽᩴ᩵;)Ll/ۙ᩶᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۙ᩶᩵;->ۡ()V

    goto :goto_5b

    :cond_6f
    iget-object v2, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    if-nez v4, :cond_8b

    invoke-virtual {v2}, Ll/᩵ᩳ֨;->֨()Ll/ۚ᩷֨;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ll/ۚ᩷֨;->ۡ()V

    :cond_7c
    iget-object v3, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    invoke-virtual {v3}, Ll/ᩳ᩹ۢ;->ۙ()Ll/᩸۠ۖ;

    move-result-object v3

    if-eqz v3, :cond_8b

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Ll/ܰᩴ᩵;

    invoke-virtual {v3, v4}, Ll/ܰᩴ᩵;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    if-eqz v1, :cond_9f

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v3, "bottom_selected_tab_index"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9f

    invoke-virtual {v2, v1}, Ll/᩵ᩳ֨;->۟(I)V

    :cond_9f
    return-void
.end method

.method public static ᩶(Ll/۬᩶᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۬᩶᩵;->֡:Z

    return p0
.end method

.method public static bridge synthetic ᩸(Ll/۬᩶᩵;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->᩸:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ᩹(Ll/۬᩶᩵;)Ll/ܳᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    return-object p0
.end method

.method public static bridge synthetic ᩺(Ll/۬᩶᩵;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->᩹:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/۬᩶᩵;)Landroid/widget/HorizontalScrollView;
    .registers 1

    iget-object p0, p0, Ll/۬᩶᩵;->᩻:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/۬᩶᩵;->ۗ:Ll/ᩳᩴۢ;

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->ۙ()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ll/ᩳᩴۢ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    invoke-direct {p0}, Ll/۬᩶᩵;->۟()V

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/۬᩶᩵;->ܽ:Ll/ܳᩴۢ;

    invoke-virtual {v0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v0

    return v0
.end method

.method public final ۡ()V
    .registers 4

    invoke-direct {p0}, Ll/۬᩶᩵;->ۙ()V

    new-instance v0, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Ll/۬᩶᩵;->֫:Ll/֡᩶۫;

    invoke-direct {v0, v1}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabRippleColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Ll/۬᩶᩵;->᩶:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ll/۬᩶᩵;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽᩴ᩵;

    invoke-static {v1}, Ll/ܽᩴ᩵;->᩵(Ll/ܽᩴ᩵;)V

    goto :goto_27

    :cond_37
    iget-object v0, p0, Ll/۬᩶᩵;->֨:Ll/ᩳ᩹ۢ;

    invoke-virtual {v0}, Ll/ᩳ᩹ۢ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v0}, Ll/ᩳ᩹ۢ;->ۙ()Ll/᩸۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_4c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ll/ܰᩴ᩵;

    invoke-virtual {v0, v1}, Ll/ܰᩴ᩵;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    return-void
.end method
