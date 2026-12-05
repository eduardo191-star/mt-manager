.class public final Ll/᩷ۗۢ;
.super Ljava/lang/Object;
.source "V7F9"


# instance fields
.field public ֨:Ll/᩺᩶֨;

.field public ֫:Ll/ܶܽ֨;

.field public ۙ:J

.field public ۟:Z

.field public final ۡ:[I

.field public final ᩵:Ll/ܰ᩻;


# direct methods
.method public varargs constructor <init>(Ll/ܰ᩻;[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۗۢ;->᩵:Ll/ܰ᩻;

    iput-object p2, p0, Ll/᩷ۗۢ;->ۡ:[I

    invoke-virtual {p1}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const p2, 0x7f0a0175

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const p2, 0x7f0801e4

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ll/᩷ۗۢ;->֫(ZZ)V

    return-void
.end method

.method public static ֫(Ll/᩷ۗۢ;[Landroid/view/MenuItem;)V
    .registers 7

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_33

    aget-object v2, p1, v1

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v3, p0, Ll/᩷ۗۢ;->᩵:Ll/ܰ᩻;

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_33
    return-void
.end method

.method public static synthetic ֫(Ll/᩷ۗۢ;[Landroid/view/MenuItem;Ll/ܺۗۢ;)V
    .registers 8

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_1e

    aget-object v3, p1, v2

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v4, p0, Ll/᩷ۗۢ;->᩵:Ll/ܰ᩻;

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1e
    invoke-virtual {p2}, Ll/ܺۗۢ;->run()V

    return-void
.end method

.method private ֫(ZZ)V
    .registers 12

    iget-object v0, p0, Ll/᩷ۗۢ;->᩵:Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f0a0175

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_10d

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ll/᩷ۗۢ;->ۡ:[I

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v5, :cond_2b

    aget v8, v4, v7

    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_2b
    if-nez p2, :cond_71

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_47
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/MenuItem;

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_67
    xor-int/lit8 v4, p1, 0x1

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_47

    :cond_6d
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void

    :cond_71
    const/4 p2, 0x1

    if-eqz p1, :cond_7d

    new-array v1, v6, [Landroid/view/MenuItem;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/MenuItem;

    goto :goto_81

    :cond_7d
    new-array v1, p2, [Landroid/view/MenuItem;

    aput-object v2, v1, v6

    :goto_81
    if-eqz p1, :cond_88

    new-array p1, p2, [Landroid/view/MenuItem;

    aput-object v2, p1, v6

    goto :goto_90

    :cond_88
    new-array p1, v6, [Landroid/view/MenuItem;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/MenuItem;

    :goto_90
    new-instance v2, Ll/ܺۗۢ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Ll/ܺۗۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_9d
    if-ge v4, v3, :cond_bc

    aget-object v5, v1, v4

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v7

    if-nez v7, :cond_a8

    goto :goto_b9

    :cond_a8
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_b6

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_b6
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_b9
    add-int/lit8 v4, v4, 0x1

    goto :goto_9d

    :cond_bc
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    array-length p1, v1

    const/4 p2, 0x0

    :goto_c4
    if-ge p2, p1, :cond_ce

    aget-object v0, v1, p2

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 p2, p2, 0x1

    goto :goto_c4

    :cond_ce
    invoke-virtual {v2}, Ll/ܺۗۢ;->run()V

    return-void

    :cond_d2
    const/4 v0, 0x0

    :goto_d3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_10d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, p2

    if-ne v0, v4, :cond_e8

    const/4 v4, 0x1

    goto :goto_e9

    :cond_e8
    const/4 v4, 0x0

    :goto_e9
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v4, :cond_10a

    new-instance v4, Ll/ۤۗۢ;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v2, v5}, Ll/ۤۗۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_10a
    add-int/lit8 v0, v0, 0x1

    goto :goto_d3

    :cond_10d
    :goto_10d
    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    return v0
.end method

.method public final ֫()V
    .registers 4

    iget-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩷ۗۢ;->ۙ:J

    iget-object v1, p0, Ll/᩷ۗۢ;->֫:Ll/ܶܽ֨;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_15
    invoke-direct {p0, v0, v0}, Ll/᩷ۗۢ;->֫(ZZ)V

    return-void
.end method

.method public final ֫(Landroid/widget/ImageView;Z)V
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p2, :cond_14

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ll/᩷ۗۢ;->ۙ:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x64

    const/4 p2, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2e

    iget-boolean p2, p0, Ll/᩷ۗۢ;->۟:Z

    if-eqz p2, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2e
    iget-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    const-wide/16 v2, 0xc8

    const/4 v4, 0x0

    if-eqz v0, :cond_47

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_47
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Ll/᩵ۡۨ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ll/᩵ۡۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/᩷ۗۢ;->֨:Ll/᩺᩶֨;

    if-nez v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {v0, p1}, Ll/᩺᩶֨;->֨(Ll/ۨۧ֨;)V

    :cond_c
    :goto_c
    return-void
.end method

.method public final ֫(Ll/ܶܽ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ۗۢ;->֫:Ll/ܶܽ֨;

    return-void
.end method

.method public final ֫(Ll/᩺᩶֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ۗۢ;->֨:Ll/᩺᩶֨;

    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷ۗۢ;->۟:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩷ۗۢ;->ۙ:J

    iget-object v1, p0, Ll/᩷ۗۢ;->֫:Ll/ܶܽ֨;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_15
    invoke-direct {p0, v0, p1}, Ll/᩷ۗۢ;->֫(ZZ)V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    const/4 v0, 0x0

    iget-boolean v1, p0, Ll/᩷ۗۢ;->۟:Z

    invoke-direct {p0, v1, v0}, Ll/᩷ۗۢ;->֫(ZZ)V

    return-void
.end method
