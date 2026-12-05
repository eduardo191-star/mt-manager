.class public final Ll/ۧۧ֨;
.super Ljava/lang/Object;
.source "8539"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ljava/util/ArrayList;

.field public final ۟:I

.field public ۡ:I

.field public final synthetic ᩵:Ll/ۘۧ֨;


# direct methods
.method public constructor <init>(Ll/ۘۧ֨;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    const/high16 p1, -0x80000000

    iput p1, p0, Ll/ۧۧ֨;->֨:I

    iput p1, p0, Ll/ۧۧ֨;->֫:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۧۧ֨;->ۡ:I

    iput p2, p0, Ll/ۧۧ֨;->۟:I

    return-void
.end method


# virtual methods
.method public final ֨(I)I
    .registers 4

    iget v0, p0, Ll/ۧۧ֨;->֨:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_10

    return p1

    :cond_10
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۛۧ֨;

    iget-object v1, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v1, v1, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v1, p1}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Ll/ۧۧ֨;->֨:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll/ۧۧ֨;->֨:I

    return p1
.end method

.method public final ֨(II)Landroid/view/View;
    .registers 9

    const/4 v0, -0x1

    iget-object v1, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v2, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_35

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p2, :cond_34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-boolean v5, v1, Ll/ۘۧ֨;->᩻:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v1, v4}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v5

    if-le v5, p1, :cond_34

    :cond_1f
    iget-boolean v5, v1, Ll/ۘۧ֨;->᩻:Z

    if-nez v5, :cond_2a

    invoke-virtual {v1, v4}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v5

    if-lt v5, p1, :cond_2a

    goto :goto_34

    :cond_2a
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-eqz v5, :cond_34

    add-int/lit8 v0, v0, 0x1

    move-object v3, v4

    goto :goto_d

    :cond_34
    :goto_34
    return-object v3

    :cond_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_3b
    if-ltz p2, :cond_62

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v4, v1, Ll/ۘۧ֨;->᩻:Z

    if-eqz v4, :cond_4d

    invoke-virtual {v1, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v4

    if-ge v4, p1, :cond_62

    :cond_4d
    iget-boolean v4, v1, Ll/ۘۧ֨;->᩻:Z

    if-nez v4, :cond_58

    invoke-virtual {v1, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v4

    if-gt v4, p1, :cond_58

    goto :goto_62

    :cond_58
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_62

    add-int/lit8 p2, p2, -0x1

    move-object v3, v0

    goto :goto_3b

    :cond_62
    :goto_62
    return-object v3
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/ۧۧ֨;->֨:I

    iput v0, p0, Ll/ۧۧ֨;->֫:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧۧ֨;->ۡ:I

    return-void
.end method

.method public final ֫(I)I
    .registers 4

    iget v0, p0, Ll/ۧۧ֨;->֫:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_10

    return p1

    :cond_10
    invoke-virtual {p0}, Ll/ۧۧ֨;->֫()V

    iget p1, p0, Ll/ۧۧ֨;->֫:I

    return p1
.end method

.method public final ֫(II)I
    .registers 13

    iget-object v0, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v1, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->᩵()I

    move-result v1

    iget-object v2, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v2}, Ll/ܺ᩶֨;->֨()I

    move-result v2

    const/4 v3, -0x1

    if-le p2, p1, :cond_13

    const/4 v4, 0x1

    goto :goto_14

    :cond_13
    const/4 v4, -0x1

    :goto_14
    if-eq p1, p2, :cond_42

    iget-object v5, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6, v5}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v7, v5}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x0

    if-gt v6, v2, :cond_2f

    const/4 v9, 0x1

    goto :goto_30

    :cond_2f
    const/4 v9, 0x0

    :goto_30
    if-lt v7, v1, :cond_33

    const/4 v8, 0x1

    :cond_33
    if-eqz v9, :cond_40

    if-eqz v8, :cond_40

    if-lt v6, v1, :cond_3b

    if-le v7, v2, :cond_40

    :cond_3b
    invoke-virtual {v0, v5}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_40
    add-int/2addr p1, v4

    goto :goto_14

    :cond_42
    return v3
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۛۧ֨;

    iget-object v2, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v2, v2, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v2, v0}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Ll/ۧۧ֨;->֫:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ۟()I
    .registers 3

    iget-object v0, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-boolean v0, v0, Ll/ۘۧ֨;->᩻:Z

    iget-object v1, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/ۧۧ֨;->֫(II)I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ll/ۧۧ֨;->֫(II)I

    move-result v0

    return v0
.end method

.method public final ۡ()I
    .registers 3

    iget-object v0, p0, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-boolean v0, v0, Ll/ۘۧ֨;->᩻:Z

    iget-object v1, p0, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ll/ۧۧ֨;->֫(II)I

    move-result v0

    return v0

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/ۧۧ֨;->֫(II)I

    move-result v0

    return v0
.end method
