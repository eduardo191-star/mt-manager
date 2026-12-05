.class public final Ll/ۘܶܶ;
.super Ll/ۘ᩸᩵;
.source "Q28R"


# instance fields
.field public ۘ:Ljava/util/ArrayList;

.field public ۧ:Ll/ۡۢܶ;

.field public ܽ:Ll/ۚܶܶ;


# direct methods
.method public static synthetic ֫(Ll/ۘܶܶ;)V
    .registers 3

    iget-object p0, p0, Ll/ۘܶܶ;->ۘ:Ljava/util/ArrayList;

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v0, Ll/ۜ֫ۨ;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll/ۜ֫ۨ;-><init>(I)V

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0

    invoke-static {}, Ll/۫۬᩸;->toSet()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Ll/۬ۗۙ;->֫(Ljava/util/Set;)V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method


# virtual methods
.method public final ۙ(Ll/ܶۚ᩵;)V
    .registers 4

    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v1, Ll/ۧܶܶ;

    invoke-direct {v0, v1}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ᩳۨ;->֫(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ll/᩷ᩳۨ;->ۡ(Ll/ܶۚ᩵;)V

    const-string v1, "deleteFrom"

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۘܶܶ;->ܽ:Ll/ۚܶܶ;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Ll/ۚܶܶ;->᩹:Ll/ۡۢܶ;

    invoke-virtual {p1}, Ll/ۡۢܶ;->֨()Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p1, 0x0

    :goto_2b
    const-string v1, "recycle"

    invoke-virtual {v0, v1, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    iget-object p1, p0, Ll/ۘܶܶ;->ۧ:Ll/ۡۢܶ;

    invoke-virtual {p1}, Ll/ۡۢܶ;->ۡ()Z

    move-result p1

    const-string v1, "speedMode"

    invoke-virtual {v0, v1, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    iget-object p1, p0, Ll/ۘܶܶ;->ۧ:Ll/ۡۢܶ;

    iget v1, p1, Ll/ۡۢܶ;->۟:I

    iget p1, p1, Ll/ۡۢܶ;->ۙ:I

    add-int/2addr v1, p1

    const-string p1, "minTotal"

    invoke-virtual {v0, v1, p1}, Ll/᩷ᩳۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v0}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method

.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 7

    iget-object v0, p0, Ll/ۘܶܶ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    instance-of v4, v3, Ll/ܿۢܶ;

    if-eqz v4, :cond_2f

    check-cast v3, Ll/ܿۢܶ;

    invoke-virtual {v3}, Ll/ܿۢܶ;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Ll/ܿۢܶ;->֨()Ll/ۢۗۙ;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3d

    if-nez v2, :cond_3c

    return v0

    :cond_3c
    return v1

    :cond_3d
    const/4 p1, 0x0

    xor-int/2addr p1, v0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 13

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۘܶܶ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x7f120161

    const v5, 0x7f1208c9

    const/4 v6, 0x0

    const v7, 0x7f120787

    if-eqz v1, :cond_118

    new-instance v0, Ll/ۡۢܶ;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۡۢܶ;-><init>(Lbin/mt/plus/Main;)V

    iput-object v0, p0, Ll/ۘܶܶ;->ۧ:Ll/ۡۢܶ;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ۗ()Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_33
    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܶ()Ljava/lang/String;

    move-result-object v1

    :goto_37
    new-array v8, v6, [Ljava/lang/String;

    invoke-static {v1, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iget-object v8, v0, Ll/ۡۢܶ;->᩻:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۬()I

    move-result v7

    const/16 v8, 0x1f4

    if-gt v7, v8, :cond_8a

    invoke-static {}, Ll/ۙۚۙ;->᩵()Z

    move-result v8

    if-eqz v8, :cond_8a

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v1

    if-eqz v1, :cond_8a

    new-instance v1, Ll/ۚܶܶ;

    invoke-direct {v1, v0}, Ll/ۚܶܶ;-><init>(Ll/ۡۢܶ;)V

    iput-object v1, p0, Ll/ۘܶܶ;->ܽ:Ll/ۚܶܶ;

    invoke-static {p1}, Ll/ۘ᩸᩵;->᩵(Ll/ܶۚ᩵;)Ljava/lang/String;

    move-result-object v1

    if-ne v7, v2, :cond_77

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۢ()Ll/ۤ᩸᩵;

    move-result-object v7

    invoke-interface {v7}, Ll/ۤ᩸᩵;->᩷()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v6

    const v7, 0x7f1207ff

    invoke-static {v7, v8}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_86

    :cond_77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v6

    const v7, 0x7f1207fe

    invoke-static {v7, v8}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_86
    invoke-virtual {v0, v1, v7}, Ll/ۡۢܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :cond_8a
    iget-object v1, v0, Ll/ۡۢܶ;->ۨ:Landroid/widget/TextView;

    invoke-static {p1}, Ll/ۘ᩸᩵;->᩵(Ll/ܶۚ᩵;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_93
    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    iget-object v7, v0, Ll/ۡۢܶ;->᩸:Landroid/view/View;

    invoke-virtual {v1, v7}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance v7, Ll/ۜܶܶ;

    invoke-direct {v7, p0, p1}, Ll/ۜܶܶ;-><init>(Ll/ۘܶܶ;Ll/ܶۚ᩵;)V

    invoke-virtual {v1, v5, v7}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_bc
    :goto_bc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩸᩵;

    invoke-interface {v5}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_e1

    iget v7, v0, Ll/ۡۢܶ;->ۙ:I

    add-int/2addr v7, v2

    iput v7, v0, Ll/ۡۢܶ;->ۙ:I

    invoke-interface {v5}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v7

    if-nez v7, :cond_bc

    invoke-interface {v5}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_e1
    iget v7, v0, Ll/ۡۢܶ;->۟:I

    add-int/2addr v7, v2

    iput v7, v0, Ll/ۡۢܶ;->۟:I

    invoke-interface {v5}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v7

    if-nez v7, :cond_bc

    iget-wide v7, v0, Ll/ۡۢܶ;->᩵:J

    invoke-interface {v5}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v9

    add-long/2addr v9, v7

    iput-wide v9, v0, Ll/ۡۢܶ;->᩵:J

    goto :goto_bc

    :cond_f6
    new-instance v2, Ll/ܿۚ᩵;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v0}, Ll/ܿۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10d

    iget-object p1, v0, Ll/ۡۢܶ;->ܶ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17f

    :cond_10d
    sget-object v2, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ll/ۛܶܶ;

    invoke-direct {v4, p1, v3, v1, v0}, Ll/ۛܶܶ;-><init>(Ll/ܶۚ᩵;Ljava/util/LinkedList;Ll/᩷ۤۨ;Ll/ۡۢܶ;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_17f

    :cond_118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_14f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۗۙ;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v7}, Ll/ۤۤۨ;->֨(I)V

    iget-object v1, v0, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const v1, 0x7f120240

    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۖܶܶ;

    invoke-direct {v1, v0}, Ll/ۖܶܶ;-><init>(Ll/ۢۗۙ;)V

    invoke-virtual {p1, v5, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    goto :goto_17f

    :cond_14f
    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v7}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f120241

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/᩺ܶܶ;

    invoke-direct {v0, p0}, Ll/᩺ܶܶ;-><init>(Ll/ۘܶܶ;)V

    invoke-virtual {p1, v5, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    :goto_17f
    invoke-virtual {v1}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Ll/ۢ۫۟;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Ll/ۢ۫۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    return-void
.end method
