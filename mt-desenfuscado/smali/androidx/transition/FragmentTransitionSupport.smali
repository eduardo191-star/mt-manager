.class public Landroidx/transition/FragmentTransitionSupport;
.super Ll/ۨ۫֫;
.source "FragmentTransitionSupport.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۨ۫֫;-><init>()V

    return-void
.end method

.method public static ֫(Ll/᩶ܺ֨;)Z
    .registers 2

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getTargetIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۫֫;->֫(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getTargetNames()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۫֫;->֫(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getTargetTypes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/ۨ۫֫;->֫(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-eqz p1, :cond_9

    check-cast p1, Ll/᩶ܺ֨;

    invoke-virtual {p1}, Ll/᩶ܺ֨;->clone()Ll/᩶ܺ֨;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_14

    check-cast p2, Ll/᩶ܺ֨;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, p1}, Ll/ۨ۫֫;->֫(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance p1, Ll/ᩳ۠֨;

    invoke-direct {p1, v0}, Ll/ᩳ۠֨;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Ll/᩶ܺ֨;->setEpicenterCallback(Ll/᩻ܺ֨;)V

    :cond_14
    return-void
.end method

.method public final ֨(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 8

    check-cast p1, Ll/֫ۤ֨;

    invoke-virtual {p1}, Ll/᩶ܺ֨;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1c

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Ll/ۨ۫֫;->֫(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Landroidx/transition/FragmentTransitionSupport;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final ֨(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 8
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    check-cast p1, Ll/᩶ܺ֨;

    instance-of v0, p1, Ll/֫ۤ֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    check-cast p1, Ll/֫ۤ֨;

    iget-object v0, p1, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_f
    if-ge v1, v0, :cond_6e

    if-ltz v1, :cond_25

    iget-object v2, p1, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1c

    goto :goto_25

    :cond_1c
    iget-object v2, p1, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    goto :goto_26

    :cond_25
    :goto_25
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {p0, v2, p2, p3}, Landroidx/transition/FragmentTransitionSupport;->֨(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2c
    invoke-static {p1}, Landroidx/transition/FragmentTransitionSupport;->֫(Ll/᩶ܺ֨;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {p1}, Ll/᩶ܺ֨;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_6e

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6e

    if-nez p3, :cond_4a

    const/4 v0, 0x0

    goto :goto_4e

    :cond_4a
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4e
    if-ge v1, v0, :cond_5c

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Ll/᩶ܺ֨;->addTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_5c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_60
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_6e

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->removeTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    goto :goto_60

    :cond_6e
    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/֫ۤ֨;

    invoke-direct {v0}, Ll/֫ۤ֨;-><init>()V

    if-eqz p1, :cond_c

    check-cast p1, Ll/᩶ܺ֨;

    invoke-virtual {v0, p1}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    :cond_c
    check-cast p2, Ll/᩶ܺ֨;

    invoke-virtual {v0, p2}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ll/᩶ܺ֨;

    check-cast p2, Ll/᩶ܺ֨;

    check-cast p3, Ll/᩶ܺ֨;

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_1b

    new-instance v0, Ll/֫ۤ֨;

    invoke-direct {v0}, Ll/֫ۤ֨;-><init>()V

    invoke-virtual {v0, p1}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    invoke-virtual {v0, p2}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/֫ۤ֨;->ۡ(I)V

    move-object p1, v0

    goto :goto_23

    :cond_1b
    if-eqz p1, :cond_1e

    goto :goto_23

    :cond_1e
    if-eqz p2, :cond_22

    move-object p1, p2

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    if-eqz p3, :cond_33

    new-instance p2, Ll/֫ۤ֨;

    invoke-direct {p2}, Ll/֫ۤ֨;-><init>()V

    if-eqz p1, :cond_2f

    invoke-virtual {p2, p1}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    :cond_2f
    invoke-virtual {p2, p3}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    return-object p2

    :cond_33
    return-object p1
.end method

.method public final ֫(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/᩶ܺ֨;

    invoke-virtual {p2, p1}, Ll/᩶ܺ֨;->addTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    return-void
.end method

.method public final ֫(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/᩶ܺ֨;

    invoke-static {p1, p2}, Ll/۠ܺ֨;->֫(Landroid/view/ViewGroup;Ll/᩶ܺ֨;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .registers 4

    check-cast p1, Ll/᩶ܺ֨;

    new-instance v0, Ll/ۡܺ֨;

    invoke-direct {v0, p2}, Ll/ۡܺ֨;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->setEpicenterCallback(Ll/᩻ܺ֨;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 5

    check-cast p1, Ll/᩶ܺ֨;

    new-instance v0, Ll/ܳ۠֨;

    invoke-direct {v0, p2, p3}, Ll/ܳ۠֨;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 13

    check-cast p1, Ll/᩶ܺ֨;

    new-instance v6, Ll/֫ܺ֨;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ll/֫ܺ֨;-><init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v6}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 6

    check-cast p1, Ll/᩶ܺ֨;

    if-nez p1, :cond_5

    goto :goto_51

    :cond_5
    instance-of v0, p1, Ll/֫ۤ֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    check-cast p1, Ll/֫ۤ֨;

    iget-object v0, p1, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_12
    if-ge v1, v0, :cond_51

    if-ltz v1, :cond_28

    iget-object v2, p1, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1f

    goto :goto_28

    :cond_1f
    iget-object v2, p1, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    goto :goto_29

    :cond_28
    :goto_28
    const/4 v2, 0x0

    :goto_29
    invoke-virtual {p0, v2, p2}, Landroidx/transition/FragmentTransitionSupport;->֫(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2f
    invoke-static {p1}, Landroidx/transition/FragmentTransitionSupport;->֫(Ll/᩶ܺ֨;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {p1}, Ll/᩶ܺ֨;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۫֫;->֫(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_43
    if-ge v1, v0, :cond_51

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Ll/᩶ܺ֨;->addTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_51
    :goto_51
    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 5

    check-cast p1, Ll/֫ۤ֨;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ll/᩶ܺ֨;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Ll/᩶ܺ֨;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/FragmentTransitionSupport;->֨(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_15
    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ll/ۢۘ;Ljava/lang/Runnable;)V
    .registers 5

    check-cast p1, Ll/᩶ܺ֨;

    new-instance v0, Ll/᩷۠֨;

    invoke-direct {v0, p1, p3}, Ll/᩷۠֨;-><init>(Ll/᩶ܺ֨;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Ll/ۢۘ;->֫(Ll/ۨۘ;)V

    new-instance p2, Ll/֨ܺ֨;

    invoke-direct {p2, p3}, Ll/֨ܺ֨;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, Ll/᩶ܺ֨;

    return p1
.end method

.method public final ۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance v0, Ll/֫ۤ֨;

    invoke-direct {v0}, Ll/֫ۤ֨;-><init>()V

    check-cast p1, Ll/᩶ܺ֨;

    invoke-virtual {v0, p1}, Ll/֫ۤ֨;->֨(Ll/᩶ܺ֨;)V

    return-object v0
.end method
