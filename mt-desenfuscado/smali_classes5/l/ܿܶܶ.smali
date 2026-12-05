.class public Ll/ܿܶܶ;
.super Ll/᩵֫ۢ;
.source "I254"


# static fields
.field public static final synthetic ܶ֨:I


# instance fields
.field public ֨֨:Z

.field public ֫֨:Ljava/lang/ThreadLocal;

.field public ۘ֫:Ll/ۛ֨ܶ;

.field public ۙ֨:Ll/ܶۚۙ;

.field public ۟֨:Ljava/util/List;

.field public ۠֫:Ll/ᩴ۟ܶ;

.field public ۡ֨:Ljava/lang/String;

.field public ۤ֫:Ljava/util/concurrent/ExecutorService;

.field public ۧ֫:Ll/᩸֨ܶ;

.field public ܳ֫:Ljava/util/List;

.field public ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

.field public ܽ֫:Ll/ۙ᩷ۨ;

.field public ᩳ֫:Ljava/util/concurrent/locks/ReentrantLock;

.field public ᩵֨:Ll/ۜᩴۙ;

.field public ᩷֫:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩵֫ۢ;-><init>()V

    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܿܶܶ;->֨֨:Z

    invoke-static {}, Ll/۠ۖۙ;->֫()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܶܶ;->۟֨:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/ܿܶܶ;->ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ll/۠ۖۙ;->֫()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܶܶ;->ܳ֫:Ljava/util/List;

    new-instance v0, Ll/ܶۚۙ;

    invoke-direct {v0}, Ll/ܶۚۙ;-><init>()V

    iput-object v0, p0, Ll/ܿܶܶ;->ۙ֨:Ll/ܶۚۙ;

    new-instance v0, Ll/ۙ᩷ۨ;

    invoke-direct {v0}, Ll/ۙ᩷ۨ;-><init>()V

    iput-object v0, p0, Ll/ܿܶܶ;->ܽ֫:Ll/ۙ᩷ۨ;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ll/ܿܶܶ;->֫֨:Ljava/lang/ThreadLocal;

    new-instance v0, Ll/ᩴ۟ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ᩴ۟ܶ;-><init>(Z)V

    iput-object v0, p0, Ll/ܿܶܶ;->۠֫:Ll/ᩴ۟ܶ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܿܶܶ;->᩷֫:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/ܿܶܶ;->ᩳ֫:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ll/᩵ܶܶ;

    invoke-direct {v0, p0}, Ll/᩵ܶܶ;-><init>(Ll/ܿܶܶ;)V

    iput-object v0, p0, Ll/ܿܶܶ;->᩵֨:Ll/ۜᩴۙ;

    new-instance v0, Ll/ܶܶܶ;

    invoke-direct {v0, p0}, Ll/ܶܶܶ;-><init>(Ll/ܿܶܶ;)V

    iput-object v0, p0, Ll/ܿܶܶ;->ۧ֫:Ll/᩸֨ܶ;

    return-void
.end method

.method private ֨(Ll/ۚ֨ܶ;)V
    .registers 4

    iget-object v0, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ۙܶܶ;

    invoke-direct {v1, p0, p1}, Ll/ۙܶܶ;-><init>(Ll/ܿܶܶ;Ll/ۚ֨ܶ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-direct {p0, v0}, Ll/ܿܶܶ;->֨(Ll/ۚ֨ܶ;)V

    goto :goto_1c

    :cond_2c
    return-void
.end method


# virtual methods
.method public ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    iget-object p1, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_d
    iget-object p1, p0, Ll/ܿܶܶ;->ۙ֨:Ll/ܶۚۙ;

    invoke-virtual {p1}, Ll/ܶۚۙ;->ۡ()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    :cond_f
    iget-object p1, p0, Ll/ܿܶܶ;->ܳ֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2d

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p4

    if-eqz p4, :cond_2d

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    iget-object p3, p0, Ll/ܿܶܶ;->ۡ֨:Ljava/lang/String;

    if-eqz p3, :cond_2d

    invoke-virtual {p2, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_2d
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->۟:Ll/᩺᩶۫;

    return-object v0
.end method

.method public ۨ()Ll/᩺ᩳۨ;
    .registers 7

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetPath"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ll/۬ۗۙ;->֫:I

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ll/۬ۗۙ;->֫(Ljava/io/File;)Ll/۫ۗۙ;

    move-result-object v2

    const-string v3, "replacedName"

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ll/ܿܶܶ;->ۡ֨:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object v2

    iget-object v2, v2, Ll/ۢۗۙ;->ۡ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    goto :goto_5d

    :cond_35
    sget-object v2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v4, "optimize_external_storage_dt"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v0}, Ll/۫ܶܶ;->֫([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4f

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۫ܶܶ;->֫([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_4f
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    goto :goto_5d

    :cond_56
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    :goto_5d
    sget-object v2, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v1, v2}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {v1, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ܺ()V

    iget-object v4, p0, Ll/ܿܶܶ;->۠֫:Ll/ᩴ۟ܶ;

    iget-object v5, p0, Ll/ܿܶܶ;->ۧ֫:Ll/᩸֨ܶ;

    invoke-static {v1, v4, v5}, Ll/ۛ֨ܶ;->֫(Ljava/lang/String;Ll/ᩴ۟ܶ;Ll/᩸֨ܶ;)Ll/ۛ֨ܶ;

    move-result-object v1

    iput-object v1, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    iget-object v4, p0, Ll/ܿܶܶ;->ۡ֨:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ll/ۛ֨ܶ;->֫(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    sget-object v4, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    invoke-virtual {v1, v0, v4, v2, v3}, Ll/ۛ֨ܶ;->֫([Ljava/lang/String;Ll/ܽۛ᩵;ZZ)V

    iget-object v0, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0, v3}, Ll/ۛ֨ܶ;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_92

    invoke-virtual {p0}, Ll/ۧᩳۨ;->cancel()V

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_92
    const v0, 0x7f120203

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    iget-object v0, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    invoke-virtual {p0, v3}, Ll/᩵֫ۢ;->۟(Z)V

    iget-object v0, p0, Ll/ܿܶܶ;->ܽ֫:Ll/ۙ᩷ۨ;

    invoke-virtual {v0}, Ll/ۙ᩷ۨ;->֫()V

    iget-object v0, p0, Ll/ܿܶܶ;->ۙ֨:Ll/ܶۚۙ;

    invoke-virtual {v0}, Ll/ܶۚۙ;->֨()V

    iget-object v0, p0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ֨ܶ;

    invoke-direct {p0, v1}, Ll/ܿܶܶ;->֨(Ll/ۚ֨ܶ;)V

    goto :goto_b4

    :cond_c4
    iget-object v0, p0, Ll/ܿܶܶ;->ۤ֫:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Ll/֫ۢ۬;->֫(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_d4
    iget-object v0, p0, Ll/ܿܶܶ;->ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_fc

    iget-object v0, p0, Ll/ܿܶܶ;->۟֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_e2

    :cond_f2
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_fc
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ۫()V
    .registers 2

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Ll/ܿܶܶ;->ۡ֨:Ljava/lang/String;

    if-eqz v0, :cond_10

    const v1, 0x7f120bee

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "targetPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bed

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
