.class public final Ll/ᩴۛ۫;
.super Ljava/lang/Object;
.source "P7RC"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۛ۫;->֫:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩴۛ۫;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method private ֫()I
    .registers 8

    iget-object v0, p0, Ll/ᩴۛ۫;->֨:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۛ۫;

    invoke-virtual {v3}, Ll/ۗۛ۫;->֨()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Ll/ۛۛ۫;

    invoke-direct {v4, v3}, Ll/ۛۛ۫;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_b

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_35
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗۛ۫;

    invoke-virtual {v4}, Ll/ۗۛ۫;->֨()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_5a
    .catchall {:try_start_7 .. :try_end_5a} :catchall_70

    goto :goto_35

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۛ۫;

    invoke-virtual {v1}, Ll/ۛۛ۫;->֫()V

    goto :goto_5f

    :cond_6f
    return v3

    :catchall_70
    move-exception v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛۛ۫;

    invoke-virtual {v2}, Ll/ۛۛ۫;->֫()V

    goto :goto_75

    :cond_85
    throw v0
.end method

.method public static ֫(Ll/ᩴۛ۫;)V
    .registers 7

    iget-object v0, p0, Ll/ᩴۛ۫;->֨:Ljava/util/ArrayList;

    iget-boolean v1, p0, Ll/ᩴۛ۫;->֫:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩴۛ۫;->֫:Z

    const/4 v1, 0x0

    :try_start_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۛ۫;

    invoke-virtual {v3}, Ll/ۗۛ۫;->ۡ()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Ll/ۗۛ۫;->֫()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_2c
    .catchall {:try_start_b .. :try_end_2c} :catchall_60

    if-eqz v2, :cond_31

    iput-boolean v1, p0, Ll/ᩴۛ۫;->֫:Z

    return-void

    :cond_31
    :try_start_31
    invoke-direct {p0}, Ll/ᩴۛ۫;->֫()I

    move-result v2

    if-lez v2, :cond_5d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۛ۫;

    invoke-virtual {v3}, Ll/ۗۛ۫;->֨()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v2, :cond_3b

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5c
    .catchall {:try_start_31 .. :try_end_5c} :catchall_60

    goto :goto_3b

    :cond_5d
    iput-boolean v1, p0, Ll/ᩴۛ۫;->֫:Z

    return-void

    :catchall_60
    move-exception v0

    iput-boolean v1, p0, Ll/ᩴۛ۫;->֫:Z

    throw v0
.end method

.method public static varargs ֫([Landroid/view/View;)V
    .registers 10

    new-instance v0, Ll/ᩴۛ۫;

    invoke-direct {v0}, Ll/ᩴۛ۫;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_9

    goto :goto_40

    :cond_9
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    iget-object v4, v0, Ll/ᩴۛ۫;->֨:Ljava/util/ArrayList;

    if-ge v3, v1, :cond_25

    aget-object v5, p0, v3

    if-eqz v5, :cond_22

    new-instance v6, Ll/ۗۛ۫;

    new-instance v7, Ll/᩷᩷ۨ;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v0}, Ll/᩷᩷ۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {v6, v5, v7}, Ll/ۗۛ۫;-><init>(Landroid/view/View;Ll/᩷᩷ۨ;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_40

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۛ۫;

    invoke-virtual {p0}, Ll/ۗۛ۫;->֨()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_40

    new-instance v1, Ll/᩷᩷ۨ;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Ll/᩷᩷ۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_40
    :goto_40
    return-void
.end method
