.class public final Ll/᩸᩹֨;
.super Ll/ܶܽ֨;
.source "L51L"

# interfaces
.implements Ll/ۖۛ֨;
.implements Ll/۫᩹֨;


# instance fields
.field public final ۗ:Ll/ۘ᩹֨;

.field public ۧ:Ljava/util/ArrayList;

.field public final ܽ:Ljava/lang/Runnable;

.field public final ᩴ:Ljava/util/ArrayList;

.field public ᩶:Ljava/util/ArrayList;

.field public final ᩹:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ll/ۘ᩹֨;)V
    .registers 4

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    new-instance v0, Ll/֡᩹֨;

    invoke-direct {v0, p0}, Ll/֡᩹֨;-><init>(Ll/᩸᩹֨;)V

    iput-object v0, p0, Ll/᩸᩹֨;->ܽ:Ljava/lang/Runnable;

    iput-object p1, p0, Ll/᩸᩹֨;->ۗ:Ll/ۘ᩹֨;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/᩸᩹֨;->᩹:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Ll/ۛۛ֨;->֫(Ll/᩸᩹֨;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸᩹֨;->᩶:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸᩹֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/ۘ᩹֨;->ۢ֫()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܶܽ֨;->setHasStableIds(Z)V

    invoke-virtual {p0}, Ll/᩸᩹֨;->֨()V

    return-void
.end method

.method public static ֨(Ll/۬᩹֨;)Z
    .registers 2

    invoke-virtual {p0}, Ll/۬᩹֨;->ܶ֫()I

    move-result p0

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(Ll/۬᩹֨;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ll/۬᩹֨;->ܿ֫()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v3, v2, :cond_82

    invoke-virtual {p1, v3}, Ll/۬᩹֨;->᩵(I)Ll/ۛۛ֨;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۛۛ֨;->᩶()Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_7f

    :cond_1d
    invoke-static {p1}, Ll/᩸᩹֨;->֨(Ll/۬᩹֨;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {p1}, Ll/۬᩹֨;->ܶ֫()I

    move-result v6

    if-ge v4, v6, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_2e
    :goto_2e
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_31
    instance-of v6, v5, Ll/۬᩹֨;

    if-nez v6, :cond_38

    add-int/lit8 v4, v4, 0x1

    goto :goto_7f

    :cond_38
    check-cast v5, Ll/۬᩹֨;

    instance-of v6, v5, Ll/ۘ᩹֨;

    if-eqz v6, :cond_3f

    goto :goto_7f

    :cond_3f
    invoke-static {p1}, Ll/᩸᩹֨;->֨(Ll/۬᩹֨;)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-static {v5}, Ll/᩸᩹֨;->֨(Ll/۬᩹֨;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto :goto_54

    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting an expandable group inside of another expandable group is not supported!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    :goto_54
    invoke-direct {p0, v5}, Ll/᩸᩹֨;->֫(Ll/۬᩹֨;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛۛ֨;

    invoke-static {p1}, Ll/᩸᩹֨;->֨(Ll/۬᩹֨;)Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-virtual {p1}, Ll/۬᩹֨;->ܶ֫()I

    move-result v7

    if-ge v4, v7, :cond_75

    goto :goto_79

    :cond_75
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_79
    :goto_79
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_7f
    :goto_7f
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_82
    invoke-static {p1}, Ll/᩸᩹֨;->֨(Ll/۬᩹֨;)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-virtual {p1}, Ll/۬᩹֨;->ܶ֫()I

    move-result v2

    if-le v4, v2, :cond_a6

    new-instance v2, Ll/᩷ۜ֨;

    invoke-virtual {p1}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ll/ۛۛ֨;->getId()J

    move-result-wide v4

    invoke-direct {v2, v3, v1, v4, v5}, Ll/᩷ۜ֨;-><init>(Landroid/content/Context;Ljava/util/ArrayList;J)V

    new-instance v1, Ll/ܰ᩹֨;

    invoke-direct {v1, p0, p1}, Ll/ܰ᩹֨;-><init>(Ll/᩸᩹֨;Ll/۬᩹֨;)V

    invoke-virtual {v2, v1}, Ll/ۛۛ֨;->֫(Ll/᩺ۛ֨;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a6
    return-object v0
.end method

.method private ֫(Ljava/util/ArrayList;Ll/۬᩹֨;)V
    .registers 9

    invoke-virtual {p2}, Ll/۬᩹֨;->ۨ֫()V

    invoke-virtual {p2}, Ll/۬᩹֨;->ܿ֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_35

    invoke-virtual {p2, v1}, Ll/۬᩹֨;->᩵(I)Ll/ۛۛ֨;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ll/᩻᩹֨;

    invoke-direct {v3, v2}, Ll/᩻᩹֨;-><init>(Ll/ۛۛ֨;)V

    iget-object v4, p0, Ll/᩸᩹֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    instance-of v3, v2, Ll/۬᩹֨;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Ll/۬᩹֨;

    instance-of v4, v3, Ll/ۘ᩹֨;

    if-nez v4, :cond_2f

    invoke-direct {p0, p1, v3}, Ll/᩸᩹֨;->֫(Ljava/util/ArrayList;Ll/۬᩹֨;)V

    :cond_2f
    invoke-virtual {v2, p0}, Ll/ۛۛ֨;->֫(Ll/᩸᩹֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_35
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .registers 4

    invoke-virtual {p0}, Ll/ܶܽ֨;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_9
    invoke-virtual {p0, p1}, Ll/᩸᩹֨;->֫(I)Ll/ۛۛ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛۛ֨;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .registers 5

    invoke-virtual {p0, p1}, Ll/᩸᩹֨;->֫(I)Ll/ۛۛ֨;

    move-result-object p1

    new-instance v0, Ll/᩻᩹֨;

    invoke-direct {v0, p1}, Ll/᩻᩹֨;-><init>(Ll/ۛۛ֨;)V

    iget-object p1, p0, Ll/᩸᩹֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_13

    return v1

    :cond_13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 3

    check-cast p1, Ll/۠᩹֨;

    invoke-virtual {p0, p2}, Ll/᩸᩹֨;->֫(I)Ll/ۛۛ֨;

    move-result-object p2

    invoke-virtual {p1}, Ll/۠᩹֨;->ۡ()V

    invoke-virtual {p2, p1}, Ll/ۛۛ֨;->֫(Ll/۠᩹֨;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 8

    iget-object v0, p0, Ll/᩸᩹֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩻᩹֨;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Ll/ܺ᩹֨;->֫:[I

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1080062

    invoke-static {v3, v4}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_2d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, p2, Ll/᩻᩹֨;->֨:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_41

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_41
    const v1, 0x1020018

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_59

    iget p2, p2, Ll/᩻᩹֨;->ۡ:I

    if-eqz p2, :cond_54

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_59

    :cond_54
    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_59
    :goto_59
    new-instance p2, Ll/۠᩹֨;

    invoke-direct {p2, p1}, Ll/۠᩹֨;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/᩸᩹֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۛ֨;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ۛۛ֨;->֫(Ll/᩸᩹֨;)V

    goto :goto_6

    :cond_17
    iget-object v0, p0, Ll/᩸᩹֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/᩸᩹֨;->᩶:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/᩸᩹֨;->ۗ:Ll/ۘ᩹֨;

    invoke-direct {p0, v1, v0}, Ll/᩸᩹֨;->֫(Ljava/util/ArrayList;Ll/۬᩹֨;)V

    invoke-direct {p0, v0}, Ll/᩸᩹֨;->֫(Ll/۬᩹֨;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    iget-object v0, p0, Ll/᩸᩹֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۛ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_38

    :cond_48
    return-void
.end method

.method public final ֫(Ljava/lang/String;)I
    .registers 5

    iget-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛۛ֨;

    invoke-virtual {v2}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(I)Ll/ۛۛ֨;
    .registers 3

    if-ltz p1, :cond_14

    iget-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_14

    :cond_b
    iget-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛۛ֨;

    return-object p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/᩸᩹֨;->᩹:Landroid/os/Handler;

    iget-object v1, p0, Ll/᩸᩹֨;->ܽ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ֫(Ll/ۛۛ֨;)V
    .registers 4

    iget-object v0, p0, Ll/᩸᩹֨;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {p0, v0, p1}, Ll/ܶܽ֨;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_c
    return-void
.end method
