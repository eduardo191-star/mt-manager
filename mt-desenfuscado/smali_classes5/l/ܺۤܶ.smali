.class public final Ll/ܺۤܶ;
.super Ll/ۘ᩸᩵;
.source "J97P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public ۘ:I

.field public ۠:I

.field public ۧ:Ll/ۤۤܶ;

.field public ܺ:J

.field public ܽ:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const v0, 0x7f1207af

    const v1, 0x7f080244

    invoke-direct {p0, v0, v1}, Ll/ۘ᩸᩵;-><init>(II)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܺۤܶ;->ܺ:J

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺۤܶ;->ۘ:I

    iput v0, p0, Ll/ܺۤܶ;->۠:I

    iput-boolean v0, p0, Ll/ܺۤܶ;->ܽ:Z

    return-void
.end method

.method public static synthetic ֨(Ll/ܺۤܶ;)V
    .registers 6

    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    iget-wide v1, p0, Ll/ܺۤܶ;->ܺ:J

    iget v3, p0, Ll/ܺۤܶ;->ۘ:I

    iget v4, p0, Ll/ܺۤܶ;->۠:I

    invoke-virtual {v0, v3, v4, v1, v2}, Ll/ۤۤܶ;->֫(IIJ)V

    iget-object p0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {p0}, Ll/ۤۤܶ;->֫()V

    return-void
.end method

.method private ֫(Ljava/util/Collection;)V
    .registers 9

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5e

    iget-boolean p1, p0, Ll/ܺۤܶ;->ܽ:Z

    if-eqz p1, :cond_10

    goto :goto_5e

    :cond_10
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨᩺ۙ;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v3

    if-eqz v3, :cond_40

    iget v3, p0, Ll/ܺۤܶ;->۠:I

    add-int/2addr v3, v1

    iput v3, p0, Ll/ܺۤܶ;->۠:I

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_40
    iget v3, p0, Ll/ܺۤܶ;->ۘ:I

    add-int/2addr v3, v1

    iput v3, p0, Ll/ܺۤܶ;->ۘ:I

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-wide v3, p0, Ll/ܺۤܶ;->ܺ:J

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, p0, Ll/ܺۤܶ;->ܺ:J

    goto :goto_1f

    :cond_55
    new-instance p1, Ll/۠ۤܶ;

    invoke-direct {p1, p0}, Ll/۠ۤܶ;-><init>(Ll/ܺۤܶ;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_5e
    :goto_5e
    return-void
.end method

.method public static synthetic ֫(Ll/ܺۤܶ;)V
    .registers 6

    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    iget-wide v1, p0, Ll/ܺۤܶ;->ܺ:J

    iget v3, p0, Ll/ܺۤܶ;->ۘ:I

    iget v4, p0, Ll/ܺۤܶ;->۠:I

    invoke-virtual {v0, v3, v4, v1, v2}, Ll/ۤۤܶ;->֫(IIJ)V

    iget-object p0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {p0}, Ll/ۤۤܶ;->֫()V

    return-void
.end method

.method public static ֫(Ll/ܺۤܶ;Ljava/util/List;)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩸᩵;

    invoke-interface {v1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget v2, p0, Ll/ܺۤܶ;->۠:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܺۤܶ;->۠:I

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2f
    iget v2, p0, Ll/ܺۤܶ;->ۘ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܺۤܶ;->ۘ:I

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v2, p0, Ll/ܺۤܶ;->ܺ:J

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Ll/ܺۤܶ;->ܺ:J

    goto :goto_9

    :cond_45
    new-instance p1, Ll/ۧۤܶ;

    invoke-direct {p1, p0}, Ll/ۧۤܶ;-><init>(Ll/ܺۤܶ;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Ll/ܺۤܶ;->֫(Ljava/util/Collection;)V

    new-instance p1, Ll/ۘۤܶ;

    invoke-direct {p1, p0}, Ll/ۘۤܶ;-><init>(Ll/ܺۤܶ;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/ܺۤܶ;Ll/ۤ᩸᩵;)V
    .registers 2

    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܺۤܶ;->֫(Ljava/util/Collection;)V

    new-instance p1, Ll/ܽۤܶ;

    invoke-direct {p1, p0}, Ll/ܽۤܶ;-><init>(Ll/ܺۤܶ;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ۟(Ll/ܺۤܶ;)V
    .registers 5

    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    iget-wide v1, p0, Ll/ܺۤܶ;->ܺ:J

    iget v3, p0, Ll/ܺۤܶ;->ۘ:I

    iget p0, p0, Ll/ܺۤܶ;->۠:I

    invoke-virtual {v0, v3, p0, v1, v2}, Ll/ۤۤܶ;->֫(IIJ)V

    return-void
.end method

.method public static synthetic ۡ(Ll/ܺۤܶ;)V
    .registers 5

    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    iget-wide v1, p0, Ll/ܺۤܶ;->ܺ:J

    iget v3, p0, Ll/ܺۤܶ;->ۘ:I

    iget p0, p0, Ll/ܺۤܶ;->۠:I

    invoke-virtual {v0, v3, p0, v1, v2}, Ll/ۤۤܶ;->֫(IIJ)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۤܶ;->ܽ:Z

    return-void
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 5

    const-string v0, "trash"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ۤۤܶ;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۙ()Ll/᩷᩺᩵;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ۤۤܶ;-><init>(Ll/᩷᩺᩵;)V

    iput-object v1, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_43

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩸᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {v0, p0}, Ll/ۤۤܶ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {v0, p1}, Ll/ۤۤܶ;->֨(Ll/ۤ᩸᩵;)V

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ᩴۤܶ;

    invoke-direct {v1, p0, p1}, Ll/ᩴۤܶ;-><init>(Ll/ܺۤܶ;Ll/ۤ᩸᩵;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3d
    iget-object v0, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {v0, p1}, Ll/ۤۤܶ;->֫(Ll/ۤ᩸᩵;)V

    return-void

    :cond_43
    iget-object v1, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {v1, p0}, Ll/ۤۤܶ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Ll/ܺۤܶ;->ۧ:Ll/ۤۤܶ;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ll/ۤۤܶ;->֫(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/᩶ۤܶ;

    invoke-direct {v1, p0, v0}, Ll/᩶ۤܶ;-><init>(Ll/ܺۤܶ;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
