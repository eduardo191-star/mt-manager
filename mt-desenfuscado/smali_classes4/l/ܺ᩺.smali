.class public final Ll/ܺ᩺;
.super Ljava/lang/Object;
.source "L1CU"


# instance fields
.field public ֨:I

.field public ֫:Ll/ۛ᩹;

.field public ۙ:Ll/ۛ᩹;

.field public ۟:Ll/۠ۜ;

.field public ۡ:Ll/۠ۜ;

.field public final synthetic ܶ:Ll/֨ۚ;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/֨ۚ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ᩺;->ܶ:Ll/֨ۚ;

    new-instance p1, Ll/۠ۜ;

    invoke-direct {p1}, Ll/۠ۜ;-><init>()V

    iput-object p1, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    new-instance p1, Ll/۠ۜ;

    invoke-direct {p1}, Ll/۠ۜ;-><init>()V

    iput-object p1, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    iput-object p1, p0, Ll/ܺ᩺;->֫:Ll/ۛ᩹;

    return-void
.end method

.method public static ֫(Ll/۠ۜ;Landroid/view/View;)Ll/ۘۜ;
    .registers 6

    invoke-virtual {p0}, Ll/ۘۜ;->ۙ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    invoke-virtual {v2}, Ll/ۘۜ;->ۙ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_1d

    return-object v2

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(Ll/۠ۜ;Ll/ۛ᩹;)V
    .registers 11

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Ll/᩹᩹;

    invoke-direct {v1}, Ll/᩹᩹;-><init>()V

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Ll/ܺ᩺;->ܶ:Ll/֨ۚ;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۜ;

    invoke-virtual {v4}, Ll/ۘۜ;->ۙ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_20

    :cond_3a
    iget-object v3, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۜ;

    invoke-virtual {v4}, Ll/ۘۜ;->ۙ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p2, v6, v1}, Ll/ۛ᩹;->֫(ILl/᩹᩹;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p2, v6}, Ll/ۛ᩹;->᩵(I)I

    move-result v6

    invoke-virtual {v4, v6}, Ll/ۘۜ;->᩸(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p2, v6}, Ll/ۛ᩹;->֨(I)I

    move-result v6

    invoke-virtual {v4, v6}, Ll/ۘۜ;->ܿ(I)V

    instance-of v6, v5, Ll/ܶ᩹;

    if-eqz v6, :cond_83

    move-object v6, v5

    check-cast v6, Ll/ܶ᩹;

    invoke-virtual {p2, v6, v4, v1, v0}, Ll/ۛ᩹;->֫(Ll/ܶ᩹;Ll/ۘۜ;Ll/᩹᩹;Landroid/util/SparseArray;)V

    instance-of v6, v5, Ll/ۡ᩹;

    if-eqz v6, :cond_83

    move-object v6, v5

    check-cast v6, Ll/ۡ᩹;

    invoke-virtual {v6}, Ll/ܶ᩹;->ۡ()V

    :cond_83
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-virtual {v1, v6}, Ll/ۨ᩹;->resolveLayoutDirection(I)V

    invoke-static {v2, v5, v4, v1, v0}, Ll/֨ۚ;->֫(Ll/֨ۚ;Landroid/view/View;Ll/ۘۜ;Ll/᩹᩹;Landroid/util/SparseArray;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p2, v6}, Ll/ۛ᩹;->ۙ(I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_a0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v4, v5}, Ll/ۘۜ;->᩻(I)V

    goto :goto_40

    :cond_a0
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {p2, v5}, Ll/ۛ᩹;->۟(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ll/ۘۜ;->᩻(I)V

    goto :goto_40

    :cond_ac
    iget-object p1, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۘۜ;

    instance-of v1, p2, Ll/֨ۛ;

    if-eqz v1, :cond_b2

    invoke-virtual {p2}, Ll/ۘۜ;->ۙ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ᩹;

    check-cast p2, Ll/ܳۜ;

    invoke-virtual {v1, p2, v0}, Ll/ܶ᩹;->֫(Ll/ܳۜ;Landroid/util/SparseArray;)V

    check-cast p2, Ll/֨ۛ;

    const/4 v1, 0x0

    :goto_d0
    iget v2, p2, Ll/ܳۜ;->ᩳ֫:I

    if-ge v1, v2, :cond_b2

    iget-object v2, p2, Ll/ܳۜ;->᩷֫:[Ll/ۘۜ;

    aget-object v2, v2, v1

    if-eqz v2, :cond_dd

    invoke-virtual {v2}, Ll/ۘۜ;->۟֫()V

    :cond_dd
    add-int/lit8 v1, v1, 0x1

    goto :goto_d0

    :cond_e0
    return-void
.end method

.method public static ֫(Ll/۠ۜ;Ll/۠ۜ;)V
    .registers 7

    iget-object v0, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0, v1}, Ll/ۘۜ;->֫(Ll/ۘۜ;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    instance-of v3, v2, Ll/ۜۜ;

    if-eqz v3, :cond_2c

    new-instance v3, Ll/ۜۜ;

    invoke-direct {v3}, Ll/ۜۜ;-><init>()V

    goto :goto_4f

    :cond_2c
    instance-of v3, v2, Ll/ᩳۜ;

    if-eqz v3, :cond_36

    new-instance v3, Ll/ᩳۜ;

    invoke-direct {v3}, Ll/ᩳۜ;-><init>()V

    goto :goto_4f

    :cond_36
    instance-of v3, v2, Ll/ۤۜ;

    if-eqz v3, :cond_40

    new-instance v3, Ll/ۤۜ;

    invoke-direct {v3}, Ll/ۤۜ;-><init>()V

    goto :goto_4f

    :cond_40
    instance-of v3, v2, Ll/ܳۜ;

    if-eqz v3, :cond_4a

    new-instance v3, Ll/ܳۜ;

    invoke-direct {v3}, Ll/ܳۜ;-><init>()V

    goto :goto_4f

    :cond_4a
    new-instance v3, Ll/ۘۜ;

    invoke-direct {v3}, Ll/ۘۜ;-><init>()V

    :goto_4f
    iget-object v4, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    if-eqz v4, :cond_62

    check-cast v4, Ll/ۡۛ;

    iget-object v4, v4, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۘۜ;->᩷()V

    :cond_62
    iput-object p1, v3, Ll/ۘۜ;->ۢ֫:Ll/ۘۜ;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_82

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘۜ;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۜ;

    invoke-virtual {v0, p1, v1}, Ll/ۘۜ;->֫(Ll/ۘۜ;Ljava/util/HashMap;)V

    goto :goto_6c

    :cond_82
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 15

    iget-object v7, p0, Ll/ܺ᩺;->ܶ:Ll/֨ۚ;

    invoke-static {v7}, Ll/֨ۚ;->۫(Ll/֨ۚ;)I

    move-result v1

    invoke-static {v7}, Ll/֨ۚ;->֨(Ll/֨ۚ;)I

    move-result v2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iput v0, v7, Ll/֨ۚ;->۫֨:I

    iput v3, v7, Ll/֨ۚ;->ܳ:I

    invoke-virtual {v7}, Ll/۬᩹;->getOptimizationLevel()I

    move-result v4

    iget v5, v7, Ll/֨ۚ;->᩶:I

    invoke-virtual {v7}, Ll/֨ۚ;->ۡ()I

    move-result v6

    if-ne v5, v6, :cond_31

    iget-object v5, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v7, v5, v4, v1, v2}, Ll/֨ۚ;->֫(Ll/֨ۚ;Ll/۠ۜ;III)V

    iget-object v5, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    if-eqz v5, :cond_3f

    iget-object v5, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v7, v5, v4, v1, v2}, Ll/֨ۚ;->֨(Ll/֨ۚ;Ll/۠ۜ;III)V

    goto :goto_3f

    :cond_31
    iget-object v5, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    if-eqz v5, :cond_3a

    iget-object v5, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v7, v5, v4, v1, v2}, Ll/֨ۚ;->ۡ(Ll/֨ۚ;Ll/۠ۜ;III)V

    :cond_3a
    iget-object v5, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v7, v5, v4, v1, v2}, Ll/֨ۚ;->۟(Ll/֨ۚ;Ll/۠ۜ;III)V

    :cond_3f
    :goto_3f
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Ll/֨ۚ;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_50

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v0, v5, :cond_50

    if-ne v3, v5, :cond_50

    goto :goto_a9

    :cond_50
    iput v0, v7, Ll/֨ۚ;->۫֨:I

    iput v3, v7, Ll/֨ۚ;->ܳ:I

    iget v0, v7, Ll/֨ۚ;->᩶:I

    invoke-virtual {v7}, Ll/֨ۚ;->ۡ()I

    move-result v3

    if-ne v0, v3, :cond_6b

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v7, v0, v4, v1, v2}, Ll/֨ۚ;->ۙ(Ll/֨ۚ;Ll/۠ۜ;III)V

    iget-object v0, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    if-eqz v0, :cond_79

    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v7, v0, v4, v1, v2}, Ll/֨ۚ;->᩵(Ll/֨ۚ;Ll/۠ۜ;III)V

    goto :goto_79

    :cond_6b
    iget-object v0, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    if-eqz v0, :cond_74

    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v7, v0, v4, v1, v2}, Ll/֨ۚ;->ܶ(Ll/֨ۚ;Ll/۠ۜ;III)V

    :cond_74
    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v7, v0, v4, v1, v2}, Ll/֨ۚ;->ܿ(Ll/֨ۚ;Ll/۠ۜ;III)V

    :cond_79
    :goto_79
    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v0

    iput v0, v7, Ll/֨ۚ;->۠֫:I

    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    iput v0, v7, Ll/֨ۚ;->ۘ֫:I

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ۛ()I

    move-result v0

    iput v0, v7, Ll/֨ۚ;->ۤ:I

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/ۘۜ;->ܿ()I

    move-result v0

    iput v0, v7, Ll/֨ۚ;->ܺ:I

    iget v3, v7, Ll/֨ۚ;->۠֫:I

    iget v4, v7, Ll/֨ۚ;->ۤ:I

    if-ne v3, v4, :cond_a6

    iget v3, v7, Ll/֨ۚ;->ۘ֫:I

    if-eq v3, v0, :cond_a4

    goto :goto_a6

    :cond_a4
    const/4 v0, 0x0

    goto :goto_a7

    :cond_a6
    :goto_a6
    const/4 v0, 0x1

    :goto_a7
    iput-boolean v0, v7, Ll/֨ۚ;->᩸֫:Z

    :goto_a9
    iget v0, v7, Ll/֨ۚ;->۠֫:I

    iget v3, v7, Ll/֨ۚ;->ۘ֫:I

    iget v4, v7, Ll/֨ۚ;->۫֨:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_b5

    if-nez v4, :cond_c0

    :cond_b5
    int-to-float v4, v0

    iget v6, v7, Ll/֨ۚ;->ۛ֫:F

    iget v10, v7, Ll/֨ۚ;->ۤ:I

    sub-int/2addr v10, v0

    int-to-float v0, v10

    mul-float v6, v6, v0

    add-float/2addr v6, v4

    float-to-int v0, v6

    :cond_c0
    move v4, v0

    iget v0, v7, Ll/֨ۚ;->ܳ:I

    if-eq v0, v5, :cond_ca

    if-nez v0, :cond_c8

    goto :goto_ca

    :cond_c8
    move v5, v3

    goto :goto_d6

    :cond_ca
    :goto_ca
    int-to-float v0, v3

    iget v5, v7, Ll/֨ۚ;->ۛ֫:F

    iget v6, v7, Ll/֨ۚ;->ܺ:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float v5, v5, v3

    add-float/2addr v5, v0

    float-to-int v0, v5

    move v5, v0

    :goto_d6
    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->֡֫()Z

    move-result v0

    if-nez v0, :cond_ea

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->֡֫()Z

    move-result v0

    if-eqz v0, :cond_e7

    goto :goto_ea

    :cond_e7
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_ec

    :cond_ea
    :goto_ea
    const/4 v0, 0x1

    const/4 v6, 0x1

    :goto_ec
    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->ۢ֫()Z

    move-result v0

    if-nez v0, :cond_100

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {v0}, Ll/۠ۜ;->ۢ֫()Z

    move-result v0

    if-eqz v0, :cond_fd

    goto :goto_100

    :cond_fd
    const/4 v0, 0x0

    const/4 v10, 0x0

    goto :goto_102

    :cond_100
    :goto_100
    const/4 v0, 0x1

    const/4 v10, 0x1

    :goto_102
    move-object v0, v7

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v0 .. v6}, Ll/֨ۚ;->֫(Ll/֨ۚ;IIIIZZ)V

    iget-object v0, v7, Ll/֨ۚ;->᩷:Ljava/util/HashMap;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v7, Ll/֨ۚ;->ۖ֫:Ll/ܺ᩺;

    invoke-virtual {v2}, Ll/ܺ᩺;->֫()V

    iput-boolean v8, v7, Ll/֨ۚ;->֨֫:Z

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v7, Ll/֨ۚ;->ۗ֫:Ll/ܶۚ;

    iget-object v4, v4, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    const/4 v5, -0x1

    if-eqz v4, :cond_12b

    invoke-static {v4}, Ll/᩵ۚ;->۫(Ll/᩵ۚ;)I

    move-result v4

    goto :goto_12c

    :cond_12b
    const/4 v4, -0x1

    :goto_12c
    if-eq v4, v5, :cond_143

    const/4 v5, 0x0

    :goto_12f
    if-ge v5, v1, :cond_143

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗ᩺;

    if-eqz v6, :cond_140

    invoke-virtual {v6, v4}, Ll/ۗ᩺;->֨(I)V

    :cond_140
    add-int/lit8 v5, v5, 0x1

    goto :goto_12f

    :cond_143
    const/4 v4, 0x0

    :goto_144
    if-ge v4, v1, :cond_161

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ᩺;

    if-eqz v5, :cond_15e

    iget-object v6, v7, Ll/֨ۚ;->ۗ֫:Ll/ܶۚ;

    invoke-virtual {v6, v5}, Ll/ܶۚ;->֫(Ll/ۗ᩺;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {v5, v2, v3, v10, v11}, Ll/ۗ᩺;->֫(IIJ)V

    :cond_15e
    add-int/lit8 v4, v4, 0x1

    goto :goto_144

    :cond_161
    iget-object v2, v7, Ll/֨ۚ;->ۗ֫:Ll/ܶۚ;

    iget-object v2, v2, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    const/4 v3, 0x0

    if-eqz v2, :cond_16d

    invoke-static {v2}, Ll/᩵ۚ;->ۨ(Ll/᩵ۚ;)F

    move-result v2

    goto :goto_16e

    :cond_16d
    const/4 v2, 0x0

    :goto_16e
    cmpl-float v3, v2, v3

    if-eqz v3, :cond_244

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpg-double v10, v3, v5

    if-gez v10, :cond_17a

    goto :goto_17b

    :cond_17a
    const/4 v8, 0x0

    :goto_17b
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, -0x800001

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v10, -0x800001

    :goto_18c
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v5, v1, :cond_218

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۗ᩺;

    iget v13, v12, Ll/ۗ᩺;->᩸:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_1ff

    const/4 v5, 0x0

    :goto_1a3
    if-ge v5, v1, :cond_1c6

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗ᩺;

    iget v10, v6, Ll/ۗ᩺;->᩸:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1c3

    iget v10, v6, Ll/ۗ᩺;->᩸:F

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v6, Ll/ۗ᩺;->᩸:F

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_1c3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a3

    :cond_1c6
    :goto_1c6
    if-ge v9, v1, :cond_244

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ᩺;

    iget v6, v5, Ll/ۗ᩺;->᩸:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1fc

    sub-float v6, v11, v2

    div-float v6, v11, v6

    iput v6, v5, Ll/ۗ᩺;->ۜ:F

    if-eqz v8, :cond_1f0

    iget v6, v5, Ll/ۗ᩺;->᩸:F

    sub-float v6, v3, v6

    sub-float v10, v3, v4

    div-float/2addr v6, v10

    mul-float v6, v6, v2

    sub-float v6, v2, v6

    iput v6, v5, Ll/ۗ᩺;->ۚ:F

    goto :goto_1fc

    :cond_1f0
    iget v6, v5, Ll/ۗ᩺;->᩸:F

    sub-float/2addr v6, v4

    mul-float v6, v6, v2

    sub-float v10, v3, v4

    div-float/2addr v6, v10

    sub-float v6, v2, v6

    iput v6, v5, Ll/ۗ᩺;->ۚ:F

    :cond_1fc
    :goto_1fc
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c6

    :cond_1ff
    invoke-virtual {v12}, Ll/ۗ᩺;->֨()F

    move-result v11

    invoke-virtual {v12}, Ll/ۗ᩺;->ۡ()F

    move-result v12

    if-eqz v8, :cond_20b

    sub-float/2addr v12, v11

    goto :goto_20c

    :cond_20b
    add-float/2addr v12, v11

    :goto_20c
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_18c

    :cond_218
    :goto_218
    if-ge v9, v1, :cond_244

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ᩺;

    invoke-virtual {v3}, Ll/ۗ᩺;->֨()F

    move-result v4

    invoke-virtual {v3}, Ll/ۗ᩺;->ۡ()F

    move-result v5

    if-eqz v8, :cond_230

    sub-float/2addr v5, v4

    goto :goto_231

    :cond_230
    add-float/2addr v5, v4

    :goto_231
    sub-float v4, v11, v2

    div-float v4, v11, v4

    iput v4, v3, Ll/ۗ᩺;->ۜ:F

    sub-float/2addr v5, v6

    mul-float v5, v5, v2

    sub-float v4, v10, v6

    div-float/2addr v5, v4

    sub-float v4, v2, v5

    iput v4, v3, Ll/ۗ᩺;->ۚ:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_218

    :cond_244
    return-void
.end method

.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/ܺ᩺;->ܶ:Ll/֨ۚ;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v0, Ll/֨ۚ;->᩷:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v1, :cond_1e

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Ll/ۗ᩺;

    invoke-direct {v6, v5}, Ll/ۗ᩺;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1e
    :goto_1e
    if-ge v3, v1, :cond_6e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ᩺;

    if-nez v5, :cond_2d

    goto :goto_6b

    :cond_2d
    iget-object v6, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    if-eqz v6, :cond_4c

    iget-object v6, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v6, v4}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Landroid/view/View;)Ll/ۘۜ;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v7, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    invoke-virtual {v5, v6, v7}, Ll/ۗ᩺;->֨(Ll/ۘۜ;Ll/ۛ᩹;)V

    goto :goto_4c

    :cond_3f
    iget v6, v0, Ll/֨ۚ;->ܽ:I

    if-eqz v6, :cond_4c

    invoke-static {}, Ll/ᩴۖ;->֫()V

    invoke-static {v4}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4c
    :goto_4c
    iget-object v6, p0, Ll/ܺ᩺;->֫:Ll/ۛ᩹;

    if-eqz v6, :cond_6b

    iget-object v6, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v6, v4}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Landroid/view/View;)Ll/ۘۜ;

    move-result-object v6

    if-eqz v6, :cond_5e

    iget-object v4, p0, Ll/ܺ᩺;->֫:Ll/ۛ᩹;

    invoke-virtual {v5, v6, v4}, Ll/ۗ᩺;->֫(Ll/ۘۜ;Ll/ۛ᩹;)V

    goto :goto_6b

    :cond_5e
    iget v5, v0, Ll/֨ۚ;->ܽ:I

    if-eqz v5, :cond_6b

    invoke-static {}, Ll/ᩴۖ;->֫()V

    invoke-static {v4}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6b
    :goto_6b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_6e
    return-void
.end method

.method public final ֫(Ll/ۛ᩹;Ll/ۛ᩹;)V
    .registers 9

    iput-object p1, p0, Ll/ܺ᩺;->ۙ:Ll/ۛ᩹;

    iput-object p2, p0, Ll/ܺ᩺;->֫:Ll/ۛ᩹;

    new-instance v0, Ll/۠ۜ;

    invoke-direct {v0}, Ll/۠ۜ;-><init>()V

    iput-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    new-instance v0, Ll/۠ۜ;

    invoke-direct {v0}, Ll/۠ۜ;-><init>()V

    iput-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    iget-object v1, p0, Ll/ܺ᩺;->ܶ:Ll/֨ۚ;

    invoke-static {v1}, Ll/֨ۚ;->ۡ(Ll/֨ۚ;)Ll/۠ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠ۜ;->ܿ֫()Ll/᩵ۛ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۠ۜ;->֫(Ll/᩵ۛ;)V

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v1}, Ll/֨ۚ;->۟(Ll/֨ۚ;)Ll/۠ۜ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠ۜ;->ܿ֫()Ll/᩵ۛ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۠ۜ;->֫(Ll/᩵ۛ;)V

    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    iget-object v0, v0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    iget-object v0, v0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Ll/֨ۚ;->ۙ(Ll/֨ۚ;)Ll/۠ۜ;

    move-result-object v0

    iget-object v2, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v0, v2}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Ll/۠ۜ;)V

    invoke-static {v1}, Ll/֨ۚ;->᩵(Ll/֨ۚ;)Ll/۠ۜ;

    move-result-object v0

    iget-object v2, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v0, v2}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Ll/۠ۜ;)V

    iget v0, v1, Ll/֨ۚ;->ۡ֨:F

    float-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v4

    if-lez v0, :cond_64

    if-eqz p1, :cond_5e

    iget-object v0, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-direct {p0, v0, p1}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Ll/ۛ᩹;)V

    :cond_5e
    iget-object p1, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-direct {p0, p1, p2}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Ll/ۛ᩹;)V

    goto :goto_70

    :cond_64
    iget-object v0, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-direct {p0, v0, p2}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Ll/ۛ᩹;)V

    if-eqz p1, :cond_70

    iget-object p2, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-direct {p0, p2, p1}, Ll/ܺ᩺;->֫(Ll/۠ۜ;Ll/ۛ᩹;)V

    :cond_70
    :goto_70
    iget-object p1, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-static {v1}, Ll/֨ۚ;->ܶ(Ll/֨ۚ;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/۠ۜ;->֨(Z)V

    iget-object p1, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    invoke-virtual {p1}, Ll/۠ۜ;->ܰ֫()V

    iget-object p1, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-static {v1}, Ll/֨ۚ;->ܿ(Ll/֨ۚ;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/۠ۜ;->֨(Z)V

    iget-object p1, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {p1}, Ll/۠ۜ;->ܰ֫()V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_b3

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne p2, v0, :cond_a3

    iget-object p2, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    sget-object v1, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    invoke-virtual {p2, v1}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    iget-object p2, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {p2, v1}, Ll/ۘۜ;->֫(Ll/ۧۜ;)V

    :cond_a3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v0, :cond_b3

    iget-object p1, p0, Ll/ܺ᩺;->۟:Ll/۠ۜ;

    sget-object p2, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    invoke-virtual {p1, p2}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    iget-object p1, p0, Ll/ܺ᩺;->ۡ:Ll/۠ۜ;

    invoke-virtual {p1, p2}, Ll/ۘۜ;->֨(Ll/ۧۜ;)V

    :cond_b3
    return-void
.end method
