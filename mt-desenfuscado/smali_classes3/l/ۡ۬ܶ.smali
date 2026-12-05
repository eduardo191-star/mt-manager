.class public final Ll/ۡ۬ܶ;
.super Landroid/widget/BaseAdapter;
.source "X992"


# instance fields
.field public ۗ:Ljava/util/ArrayList;

.field public final synthetic ᩴ:Ll/ܶ۬ܶ;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܶ۬ܶ;)V
    .registers 3

    iput-object p1, p0, Ll/ۡ۬ܶ;->ᩴ:Ll/ܶ۬ܶ;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡ۬ܶ;->ۗ:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ܶ۬ܶ;->ۡ(Ll/ܶ۬ܶ;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡ۬ܶ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ۡ۬ܶ;->ۗ:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final getCount()I
    .registers 2

    iget-object v0, p0, Ll/ۡ۬ܶ;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .registers 4

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۟۬ܶ;

    goto :goto_45

    :cond_9
    const p2, 0x7f0d016c

    const/4 v0, 0x0

    invoke-static {p3, p2, p3, v0}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Ll/۟۬ܶ;

    invoke-direct {p3}, Ll/۟۬ܶ;-><init>()V

    const v0, 0x7f0a0632

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Ll/۟۬ܶ;->۟:Landroid/widget/TextView;

    const v0, 0x7f0a063f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Ll/۟۬ܶ;->֨:Landroid/widget/TextView;

    const v0, 0x7f0a0296

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Ll/۟۬ܶ;->ۡ:Landroid/widget/ImageView;

    const v0, 0x7f0a00e1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p3, Ll/۟۬ܶ;->֫:Landroid/widget/CheckBox;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_45
    iget-object v0, p0, Ll/ۡ۬ܶ;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵۬ܶ;

    iget-object v0, p3, Ll/۟۬ܶ;->۟:Landroid/widget/TextView;

    iget-object v1, p1, Ll/᩵۬ܶ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Ll/۟۬ܶ;->֨:Landroid/widget/TextView;

    iget-object v1, p1, Ll/᩵۬ܶ;->᩵:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Ll/۟۬ܶ;->֫:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Ll/᩵۬ܶ;->ۡ:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p3, p3, Ll/۟۬ܶ;->ۡ:Landroid/widget/ImageView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/᩵۬ܶ;->֨:Z

    iget-object v0, p1, Ll/᩵۬ܶ;->۟:Ll/ۚܶ;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p3, p1, Ll/᩵۬ܶ;->ۙ:Z

    if-eqz p3, :cond_88

    iget-object p3, p1, Ll/᩵۬ܶ;->ܶ:Ll/ܶ۬ܶ;

    invoke-static {p3}, Ll/ܶ۬ܶ;->ۙ(Ll/ܶ۬ܶ;)Ljava/util/LinkedList;

    move-result-object p3

    move-object v0, p3

    monitor-enter v0

    :try_start_7a
    iget-object p3, p1, Ll/᩵۬ܶ;->ܶ:Ll/ܶ۬ܶ;

    invoke-static {p3}, Ll/ܶ۬ܶ;->ۙ(Ll/ܶ۬ܶ;)Ljava/util/LinkedList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_88

    :catchall_85
    move-exception p1

    monitor-exit v0
    :try_end_87
    .catchall {:try_start_7a .. :try_end_87} :catchall_85

    throw p1

    :cond_88
    :goto_88
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p3, p0, Ll/ۡ۬ܶ;->ᩴ:Ll/ܶ۬ܶ;

    invoke-static {p3}, Ll/ܶ۬ܶ;->۟(Ll/ܶ۬ܶ;)Ll/ۙᩴۢ;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    if-nez p3, :cond_99

    const/4 p3, -0x1

    :cond_99
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ۬ܶ;->᩹:Ljava/lang/String;

    iget-object v0, p0, Ll/ۡ۬ܶ;->ᩴ:Ll/ܶ۬ܶ;

    iget-object v1, p0, Ll/ۡ۬ܶ;->ۗ:Ljava/util/ArrayList;

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_50

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ll/ۡ۬ܶ;->᩹:Ljava/lang/String;

    invoke-static {v0}, Ll/ܶ۬ܶ;->ۡ(Ll/ܶ۬ܶ;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵۬ܶ;

    iget-object v3, v2, Ll/᩵۬ܶ;->֫:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    iget-object v3, v2, Ll/᩵۬ܶ;->᩵:Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4c
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_50
    :goto_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {v0}, Ll/ܶ۬ܶ;->ۡ(Ll/ܶ۬ܶ;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
