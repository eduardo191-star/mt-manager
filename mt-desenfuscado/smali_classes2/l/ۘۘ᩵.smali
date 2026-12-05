.class public final Ll/ۘۘ᩵;
.super Ljava/lang/Object;
.source "E4GI"


# instance fields
.field public final ֨:Ll/ۧۘ᩵;

.field public final ֫:Ll/֡᩶۫;

.field public ۟:Ljava/util/function/BooleanSupplier;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ll/۟֡۬;)V
    .registers 5

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۨܿۨ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Ll/ۘۘ᩵;-><init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V

    return-void
.end method

.method public constructor <init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩻᩵۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    iput-object p1, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/ۘۘ᩵;->֨:Ll/ۧۘ᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۘۘ᩵;)Ll/ۧۘ᩵;
    .registers 1

    iget-object p0, p0, Ll/ۘۘ᩵;->֨:Ll/ۧۘ᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۘۘ᩵;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 8

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    move-object v0, p0

    monitor-enter v0

    :try_start_c
    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_16

    throw p0

    :cond_19
    new-instance v3, Ll/ۗۘ᩵;

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-direct {v3, p0, v0, p1}, Ll/ۗۘ᩵;-><init>(Ll/ۘۘ᩵;Ll/֡᩶۫;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ll/۟ܺۙ;->֫(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v3}, Ll/۟ܺۙ;->ܿ()V

    return-void

    :cond_3a
    :goto_3a
    invoke-virtual {p2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_47

    :cond_41
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3a

    :goto_47
    move-object v0, p0

    monitor-enter v0

    :try_start_49
    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_53
    move-exception p0

    monitor-exit v0
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_53

    throw p0
.end method

.method public static synthetic ֫(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/CharSequence;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9e

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_9e

    :cond_21
    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v2, 0x7f1201a8

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(I)V

    new-instance v2, Ll/᩸ܳۡ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p3}, Ll/᩸ܳۡ;-><init>(ILjava/lang/Object;)V

    const/4 v3, -0x1

    invoke-virtual {v0, p2, v3, v2}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x7f1208c9

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Ll/ۛۘ᩵;

    const/4 v3, 0x0

    invoke-direct {p2, p0, p1, p3, v3}, Ll/ۛۘ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f120161

    invoke-virtual {v0, v3, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_81

    :cond_74
    invoke-virtual {p2}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p4

    new-instance v0, Ll/᩹ۘ᩵;

    invoke-direct {v0, p0, p3, p1, p2}, Ll/᩹ۘ᩵;-><init>(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/᩷ۤۨ;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_81
    :goto_81
    invoke-virtual {p4, p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_88

    goto :goto_8e

    :cond_88
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p2, :cond_81

    :goto_8e
    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    move-object v0, p0

    monitor-enter v0

    :try_start_93
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_9b
    move-exception p0

    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_93 .. :try_end_9d} :catchall_9b

    throw p0

    :cond_9e
    :goto_9e
    move-object v0, p0

    monitor-enter v0

    :try_start_a0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_a8
    move-exception p0

    monitor-exit v0
    :try_end_aa
    .catchall {:try_start_a0 .. :try_end_aa} :catchall_a8

    throw p0
.end method

.method public static bridge synthetic ۡ(Ll/ۘۘ᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۘ᩵;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/util/function/BooleanSupplier;)V
    .registers 2

    iput-object p1, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    return-void
.end method

.method public final ֫()Z
    .registers 8

    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    return v1

    :cond_10
    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_7e

    :cond_23
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v5, Ll/ۚۘ᩵;

    invoke-direct {v5, p0, v3, v4}, Ll/ۚۘ᩵;-><init>(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    move-object v0, p0

    :try_start_38
    monitor-enter v0
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_39} :catch_8d

    :cond_39
    const-wide/16 v5, 0xc8

    :try_start_3b
    invoke-virtual {p0, v5, v6}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_79

    :cond_45
    iget-object v5, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v5}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v5

    if-nez v5, :cond_5d

    iget-object v5, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_5d

    iget-object v5, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_5d
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_79

    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺۙ;

    if-eqz v1, :cond_79

    iget-object v3, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v4, Ll/ܿۚ᩵;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, Ll/ܿۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_79
    :goto_79
    monitor-exit v0

    goto :goto_8d

    :catchall_7b
    move-exception v1

    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_3b .. :try_end_7d} :catchall_7b

    :try_start_7d
    throw v1
    :try_end_7e
    .catch Ljava/lang/InterruptedException; {:try_start_7d .. :try_end_7e} :catch_8d

    :cond_7e
    :goto_7e
    return v1

    :cond_7f
    new-instance v0, Ll/᩶ۘ᩵;

    invoke-direct {v0, p0}, Ll/᩶ۘ᩵;-><init>(Ll/ۘۘ᩵;)V

    iget-object v1, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-virtual {v0, v1}, Ll/֨֫ۢ;->֫(Ljava/util/function/BooleanSupplier;)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Ll/ۘۘ᩵;->ۡ:Z

    :catch_8d
    :goto_8d
    iget-boolean v0, p0, Ll/ۘۘ᩵;->ۡ:Z

    xor-int/2addr v0, v2

    return v0
.end method

.method public final ֫(Ljava/util/List;)Z
    .registers 16

    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/ۘۘ᩵;->֫()Z

    move-result p1

    return p1

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v5, v0, [Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_3a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ۛ᩵;

    invoke-virtual {v2}, Ll/᩹ۛ᩵;->֫()Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f120309

    invoke-static {v2}, Ll/ۗ֨ۨ;->ۡ(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v0

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    const/4 v9, -0x1

    if-nez v0, :cond_79

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ll/ܽۘ᩵;

    invoke-direct {v2, v5, v0}, Ll/ܽۘ᩵;-><init>([Ljava/lang/CharSequence;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v3, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-virtual {v2, v3}, Ll/֨֫ۢ;->֫(Ljava/util/function/BooleanSupplier;)Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    goto/16 :goto_ff

    :cond_79
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_ff

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_ff

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_91

    goto/16 :goto_ff

    :cond_91
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v13, Ll/ۜۘ᩵;

    move-object v2, v13

    move-object v3, p0

    move-object v4, v10

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, Ll/ۜۘ᩵;-><init>(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/CharSequence;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    move-object v0, p0

    :try_start_b0
    monitor-enter v0
    :try_end_b1
    .catch Ljava/lang/InterruptedException; {:try_start_b0 .. :try_end_b1} :catch_f8

    :cond_b1
    :goto_b1
    :try_start_b1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_ef

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V

    iget-object v2, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v2

    if-nez v2, :cond_d4

    iget-object v2, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_d4

    iget-object v2, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_b1

    :cond_d4
    invoke-virtual {v10, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۤۨ;

    if-eqz v2, :cond_b1

    iget-object v3, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v4, Ll/֨ᩴ۫;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_b1

    :cond_ef
    monitor-exit v0
    :try_end_f0
    .catchall {:try_start_b1 .. :try_end_f0} :catchall_f5

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    goto :goto_ff

    :catchall_f5
    move-exception v2

    :try_start_f6
    monitor-exit v0
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_f5

    :try_start_f7
    throw v2
    :try_end_f8
    .catch Ljava/lang/InterruptedException; {:try_start_f7 .. :try_end_f8} :catch_f8

    :catch_f8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_ff
    :goto_ff
    if-gez v9, :cond_104

    iput-boolean v1, p0, Ll/ۘۘ᩵;->ۡ:Z

    return v8

    :cond_104
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v9, v0, :cond_10f

    invoke-virtual {p0}, Ll/ۘۘ᩵;->֫()Z

    move-result p1

    return p1

    :cond_10f
    iget-object v0, p0, Ll/ۘۘ᩵;->֨:Ll/ۧۘ᩵;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹ۛ᩵;

    iget-object p1, p1, Ll/᩹ۛ᩵;->֨:Ljava/lang/String;

    invoke-interface {v0, p1}, Ll/ۧۘ᩵;->֨(Ljava/lang/String;)V

    return v1
.end method
