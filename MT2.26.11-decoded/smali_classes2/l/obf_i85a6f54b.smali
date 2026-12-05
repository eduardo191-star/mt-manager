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

    .line 42
    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۨܿۨ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Ll/ۘۘ᩵;-><init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V

    return-void
.end method

.method public constructor <init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V
    .registers 4

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ll/᩻᩵۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    .line 37
    iput-object p1, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    .line 38
    iput-object p2, p0, Ll/ۘۘ᩵;->֨:Ll/ۧۘ᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۘۘ᩵;)Ll/ۧۘ᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۘۘ᩵;->֨:Ll/ۧۘ᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۘۘ᩵;)Ll/֡᩶۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 8

    .line 69
    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    move-object v0, p0

    .line 70
    monitor-enter v0

    .line 71
    :try_start_c
    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    .line 72
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 74
    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_16

    throw p0

    .line 77
    :cond_19
    new-instance v3, Ll/ۗۘ᩵;

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-direct {v3, p0, v0, p1}, Ll/ۗۘ᩵;-><init>(Ll/ۘۘ᩵;Ll/֡᩶۫;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v4, 0x0

    .line 113
    invoke-virtual {v3, v4}, Ll/۟ܺۙ;->֫(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    .line 125
    :cond_36
    invoke-virtual {v3}, Ll/۟ܺۙ;->ܿ()V

    return-void

    .line 0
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

    .line 118
    monitor-enter v0

    .line 119
    :try_start_49
    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    .line 120
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 122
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

    .line 231
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9e

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    .line 232
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_9e

    .line 239
    :cond_21
    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v2, 0x7f1201a8

    .line 240
    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(I)V

    new-instance v2, Ll/᩸ܳۡ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p3}, Ll/᩸ܳۡ;-><init>(ILjava/lang/Object;)V

    const/4 v3, -0x1

    .line 241
    invoke-virtual {v0, p2, v3, v2}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x7f1208c9

    const/4 v2, 0x0

    .line 242
    invoke-virtual {v0, p2, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Ll/ۛۘ᩵;

    const/4 v3, 0x0

    invoke-direct {p2, p0, p1, p3, v3}, Ll/ۛۘ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f120161

    .line 243
    invoke-virtual {v0, v3, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p2, 0x0

    .line 251
    invoke-virtual {v0, p2}, Ll/ۤۤۨ;->֫(Z)V

    .line 252
    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p2

    .line 253
    invoke-virtual {p4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 255
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    .line 256
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_81

    .line 265
    :cond_74
    invoke-virtual {p2}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p4

    new-instance v0, Ll/᩹ۘ᩵;

    invoke-direct {v0, p0, p3, p1, p2}, Ll/᩹ۘ᩵;-><init>(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/᩷ۤۨ;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 0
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

    .line 258
    :goto_8e
    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    move-object v0, p0

    .line 259
    monitor-enter v0

    .line 260
    :try_start_93
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 262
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

    .line 233
    monitor-enter v0

    .line 234
    :try_start_a0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 236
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

    .line 0
    iput-boolean v0, p0, Ll/ۘۘ᩵;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/util/function/BooleanSupplier;)V
    .registers 2

    .line 52
    iput-object p1, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    return-void
.end method

.method public final ֫()Z
    .registers 8

    .line 57
    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    .line 58
    iget-object v0, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    .line 59
    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    return v1

    .line 62
    :cond_10
    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    if-eqz v0, :cond_7f

    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_7e

    .line 66
    :cond_23
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 68
    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v5, Ll/ۚۘ᩵;

    invoke-direct {v5, p0, v3, v4}, Ll/ۚۘ᩵;-><init>(Ll/ۘۘ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    move-object v0, p0

    .line 128
    :try_start_38
    monitor-enter v0
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_39} :catch_8d

    :cond_39
    const-wide/16 v5, 0xc8

    .line 130
    :try_start_3b
    invoke-virtual {p0, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 131
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_79

    .line 134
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

    .line 135
    :cond_5d
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_79

    .line 136
    iput-boolean v2, p0, Ll/ۘۘ᩵;->ۡ:Z

    const/4 v1, 0x0

    .line 137
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺۙ;

    if-eqz v1, :cond_79

    .line 139
    iget-object v3, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v4, Ll/ܿۚ᩵;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, Ll/ܿۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 145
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

    .line 150
    :cond_7f
    new-instance v0, Ll/᩶ۘ᩵;

    invoke-direct {v0, p0}, Ll/᩶ۘ᩵;-><init>(Ll/ۘۘ᩵;)V

    iget-object v1, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    .line 185
    invoke-virtual {v0, v1}, Ll/֨֫ۢ;->֫(Ljava/util/function/BooleanSupplier;)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Ll/ۘۘ᩵;->ۡ:Z

    .line 187
    :catch_8d
    :goto_8d
    iget-boolean v0, p0, Ll/ۘۘ᩵;->ۡ:Z

    xor-int/2addr v0, v2

    return v0
.end method

.method public final ֫(Ljava/util/List;)Z
    .registers 16

    .line 194
    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    .line 195
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 196
    invoke-virtual {p0}, Ll/ۘۘ᩵;->֫()Z

    move-result p1

    return p1

    .line 0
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

    .line 213
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v5, v0, [Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v0, 0x0

    .line 214
    :goto_3a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4f

    .line 215
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ۛ᩵;

    invoke-virtual {v2}, Ll/᩹ۛ᩵;->֫()Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 217
    :cond_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f120309

    invoke-static {v2}, Ll/ۗ֨ۨ;->ۡ(I)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v0

    .line 218
    iget-object v0, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    const/4 v9, -0x1

    if-nez v0, :cond_79

    .line 300
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 301
    new-instance v2, Ll/ܽۘ᩵;

    invoke-direct {v2, v5, v0}, Ll/ܽۘ᩵;-><init>([Ljava/lang/CharSequence;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v3, p0, Ll/ۘۘ᩵;->۟:Ljava/util/function/BooleanSupplier;

    .line 318
    invoke-virtual {v2, v3}, Ll/֨֫ۢ;->֫(Ljava/util/function/BooleanSupplier;)Z

    move-result v2

    if-eqz v2, :cond_ff

    .line 319
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    goto/16 :goto_ff

    .line 223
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

    .line 226
    :cond_91
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 227
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 228
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 229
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

    .line 278
    :try_start_b0
    monitor-enter v0
    :try_end_b1
    .catch Ljava/lang/InterruptedException; {:try_start_b0 .. :try_end_b1} :catch_f8

    .line 279
    :cond_b1
    :goto_b1
    :try_start_b1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_ef

    const-wide/16 v2, 0xc8

    .line 280
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 281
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

    .line 282
    :cond_d4
    invoke-virtual {v10, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    const/4 v2, 0x0

    .line 283
    invoke-virtual {v12, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۤۨ;

    if-eqz v2, :cond_b1

    .line 285
    iget-object v3, p0, Ll/ۘۘ᩵;->֫:Ll/֡᩶۫;

    new-instance v4, Ll/֨ᩴ۫;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_b1

    .line 290
    :cond_ef
    monitor-exit v0
    :try_end_f0
    .catchall {:try_start_b1 .. :try_end_f0} :catchall_f5

    .line 295
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    goto :goto_ff

    :catchall_f5
    move-exception v2

    .line 290
    :try_start_f6
    monitor-exit v0
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_f5

    :try_start_f7
    throw v2
    :try_end_f8
    .catch Ljava/lang/InterruptedException; {:try_start_f7 .. :try_end_f8} :catch_f8

    .line 292
    :catch_f8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_ff
    :goto_ff
    if-gez v9, :cond_104

    .line 201
    iput-boolean v1, p0, Ll/ۘۘ᩵;->ۡ:Z

    return v8

    .line 204
    :cond_104
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v9, v0, :cond_10f

    .line 205
    invoke-virtual {p0}, Ll/ۘۘ᩵;->֫()Z

    move-result p1

    return p1

    .line 207
    :cond_10f
    iget-object v0, p0, Ll/ۘۘ᩵;->֨:Ll/ۧۘ᩵;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹ۛ᩵;

    .line 210
    iget-object p1, p1, Ll/᩹ۛ᩵;->֨:Ljava/lang/String;

    .line 207
    invoke-interface {v0, p1}, Ll/ۧۘ᩵;->֨(Ljava/lang/String;)V

    return v1
.end method
