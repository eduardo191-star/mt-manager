.class public final Ll/ܶ۬ܶ;
.super Ljava/lang/Object;
.source "X992"


# instance fields
.field public ֨:Ll/᩷ۤۨ;

.field public ֫:Ll/ۡ۬ܶ;

.field public ۙ:Ll/֨ۜ᩵;

.field public ۟:Ll/ۙᩴۢ;

.field public ۡ:Ljava/util/ArrayList;

.field public final ܶ:Ljava/util/LinkedList;

.field public ܿ:Landroid/widget/TextView;

.field public ᩵:Ll/ۜ۠ۢ;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ljava/util/ArrayList;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ܶ۬ܶ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v0, :cond_2f

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v3, p0, Ll/ܶ۬ܶ;->ۡ:Ljava/util/ArrayList;

    new-instance v4, Ll/᩵۬ܶ;

    invoke-direct {v4, p0, v2}, Ll/᩵۬ܶ;-><init>(Ll/ܶ۬ܶ;Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2f
    const p2, 0x7f0d00ce

    invoke-virtual {p1, p2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0535

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ᩳᩴۢ;

    const v1, 0x7f0a0681

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/ܶ۬ܶ;->ܿ:Landroid/widget/TextView;

    const v1, 0x7f0a0301

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ۙᩴۢ;

    iput-object v1, p0, Ll/ܶ۬ܶ;->۟:Ll/ۙᩴۢ;

    new-instance v2, Ll/ۡ۬ܶ;

    invoke-direct {v2, p0}, Ll/ۡ۬ܶ;-><init>(Ll/ܶ۬ܶ;)V

    iput-object v2, p0, Ll/ܶ۬ܶ;->֫:Ll/ۡ۬ܶ;

    invoke-virtual {v1, v2}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Ll/ܳۢܶ;

    invoke-direct {v2, p0}, Ll/ܳۢܶ;-><init>(Ll/ܶ۬ܶ;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ۙᩴۢ;->setFastScrollEnabled(Z)V

    invoke-static {v1}, Ll/ᩴ֨۬;->֫(Landroid/widget/ListView;)V

    new-instance v1, Ll/֨۬ܶ;

    invoke-direct {v1, p0}, Ll/֨۬ܶ;-><init>(Ll/ܶ۬ܶ;)V

    invoke-virtual {v0, v1}, Ll/ᩳᩴۢ;->֫(Ll/ۤᩴۢ;)V

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance p2, Ll/֫۬ܶ;

    invoke-direct {p2, p0}, Ll/֫۬ܶ;-><init>(Ll/ܶ۬ܶ;)V

    const v0, 0x7f1208c9

    invoke-virtual {p1, v0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x7f120161

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ۬ܶ;)Ll/ۡ۬ܶ;
    .registers 1

    iget-object p0, p0, Ll/ܶ۬ܶ;->֫:Ll/ۡ۬ܶ;

    return-object p0
.end method

.method public static ֫(Ll/ܶ۬ܶ;)V
    .registers 5

    iget-object v0, p0, Ll/ܶ۬ܶ;->ۙ:Ll/֨ۜ᩵;

    if-eqz v0, :cond_38

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ܶ۬ܶ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵۬ܶ;

    iget-boolean v3, v2, Ll/᩵۬ܶ;->ۡ:Z

    if-eqz v3, :cond_f

    iget-object v2, v2, Ll/᩵۬ܶ;->᩵:Landroid/content/pm/PackageInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object p0, p0, Ll/ܶ۬ܶ;->ۙ:Ll/֨ۜ᩵;

    iget-object v1, p0, Ll/֨ۜ᩵;->᩹:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Ll/֨ۜ᩵;->ۗ:Ljava/lang/Object;

    check-cast p0, Ll/᩷᩺᩵;

    invoke-static {v1, p0, v0}, Ll/ᩳۢܶ;->֫(Ljava/util/List;Ll/᩷᩺᩵;Ljava/util/ArrayList;)V

    :cond_38
    return-void
.end method

.method public static synthetic ֫(Ll/ܶ۬ܶ;I)V
    .registers 3

    iget-object p0, p0, Ll/ܶ۬ܶ;->֫:Ll/ۡ۬ܶ;

    invoke-static {p0}, Ll/ۡ۬ܶ;->֫(Ll/ۡ۬ܶ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵۬ܶ;

    iget-boolean v0, p1, Ll/᩵۬ܶ;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Ll/᩵۬ܶ;->ۡ:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static ֫(Ll/ܶ۬ܶ;Ljava/util/LinkedList;)V
    .registers 8

    :goto_0
    iget-object v0, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_bc

    :cond_8
    iget-object v0, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x64

    if-nez v0, :cond_75

    iget-object v0, p0, Ll/ܶ۬ܶ;->۟:Ll/ۙᩴۢ;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iget-object v4, p0, Ll/ܶ۬ܶ;->۟:Ll/ۙᩴۢ;

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    sub-int/2addr v0, v4

    const/4 v4, 0x1

    add-int/2addr v0, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    monitor-enter v0

    :goto_29
    :try_start_29
    iget-object v5, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-le v5, v4, :cond_37

    iget-object v5, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_29

    :cond_37
    iget-object v4, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵۬ܶ;

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_29 .. :try_end_40} :catchall_72

    iget-boolean v0, v4, Ll/᩵۬ܶ;->ۙ:Z

    if-nez v0, :cond_45

    goto :goto_55

    :cond_45
    iput-boolean v1, v4, Ll/᩵۬ܶ;->ۙ:Z

    iget-object v0, v4, Ll/᩵۬ܶ;->᩵:Landroid/content/pm/PackageInfo;

    invoke-static {v0}, Ll/ۗᩴۢ;->֫(Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    new-instance v1, Ll/ۙ۬ܶ;

    invoke-direct {v1, v4, v0}, Ll/ۙ۬ܶ;-><init>(Ll/᩵۬ܶ;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :goto_55
    iget-object v0, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Ll/ܶ۬ܶ;->۟:Ll/ۙᩴۢ;

    invoke-virtual {v0}, Ll/ۙᩴۢ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_55

    :cond_69
    iget-object v0, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_bc

    :catchall_72
    move-exception p0

    :try_start_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p0

    :cond_75
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    iget-object v0, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_0

    :cond_85
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵۬ܶ;

    iget-boolean v4, v0, Ll/᩵۬ܶ;->ۙ:Z

    if-nez v4, :cond_90

    goto :goto_a0

    :cond_90
    iput-boolean v1, v0, Ll/᩵۬ܶ;->ۙ:Z

    iget-object v4, v0, Ll/᩵۬ܶ;->᩵:Landroid/content/pm/PackageInfo;

    invoke-static {v4}, Ll/ۗᩴۢ;->֫(Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    new-instance v5, Ll/ۙ۬ܶ;

    invoke-direct {v5, v0, v4}, Ll/ۙ۬ܶ;-><init>(Ll/᩵۬ܶ;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-static {v5}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :goto_a0
    iget-object v0, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, p0, Ll/ܶ۬ܶ;->۟:Ll/ۙᩴۢ;

    invoke-virtual {v0}, Ll/ۙᩴۢ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_a0

    :cond_b4
    iget-object v0, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_75

    :cond_bc
    :goto_bc
    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ܶ۬ܶ;)Ljava/util/LinkedList;
    .registers 1

    iget-object p0, p0, Ll/ܶ۬ܶ;->ܶ:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܶ۬ܶ;)Ll/ۙᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/ܶ۬ܶ;->۟:Ll/ۙᩴۢ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܶ۬ܶ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ܶ۬ܶ;->ۡ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ܶ۬ܶ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ܶ۬ܶ;->ܿ:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    iget-object v1, p0, Ll/ܶ۬ܶ;->᩵:Ll/ۜ۠ۢ;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Ll/ܶ۬ܶ;->᩵:Ll/ۜ۠ۢ;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Ll/ܶ۬ܶ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵۬ܶ;

    iget-boolean v3, v2, Ll/᩵۬ܶ;->ۙ:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_33
    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ۡۢ۬;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, Ll/ۡۢ۬;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ܶ۬ܶ;->ܿ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final ֫(Ll/֨ۜ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ۬ܶ;->ۙ:Ll/֨ۜ᩵;

    return-void
.end method

.method public final ֫(Ll/ۜ۠ۢ;)V
    .registers 6

    const v0, 0x7f120c3f

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ܶ۬ܶ;->֨:Ll/᩷ۤۨ;

    const/4 v3, -0x3

    invoke-virtual {v2, v3, v0, v1}, Ll/᩷ۤۨ;->֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iput-object p1, p0, Ll/ܶ۬ܶ;->᩵:Ll/ۜ۠ۢ;

    return-void
.end method
