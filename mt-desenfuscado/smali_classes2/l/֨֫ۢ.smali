.class public abstract Ll/֨֫ۢ;
.super Ljava/lang/Object;
.source "CAJ1"


# static fields
.field public static final synthetic ۙ:I

.field public static final ܶ:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static final ᩵:Ll/֡ۢ֫;


# instance fields
.field public volatile ֨:Ll/᩷ۤۨ;

.field public volatile ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile ۟:Z

.field public volatile ۡ:Ll/֫֫ۢ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ll/֨֫ۢ;->ܶ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ll/֡ۢ֫;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ll/۬ۢ֫;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/֨֫ۢ;->᩵:Ll/֡ۢ֫;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֫֫ۢ;->ᩴ:Ll/֫֫ۢ;

    iput-object v0, p0, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;

    return-void
.end method

.method public static ֨(Lbin/mt/plus/Main;)V
    .registers 7

    :goto_0
    sget-object v1, Ll/֨֫ۢ;->ܶ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll/֨֫ۢ;

    if-eqz v2, :cond_88

    iget-boolean v0, v2, Ll/֨֫ۢ;->۟:Z

    if-eqz v0, :cond_11

    goto/16 :goto_88

    :cond_11
    iget-object v0, v2, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;

    sget-object v3, Ll/֫֫ۢ;->ᩴ:Ll/֫֫ۢ;

    if-ne v0, v3, :cond_83

    move-object v0, v2

    monitor-enter v0

    :try_start_19
    iget-object v1, v2, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_80

    if-eq v1, v3, :cond_1f

    monitor-exit v0

    return-void

    :cond_1f
    const/4 v1, 0x1

    :try_start_20
    iput-boolean v1, v2, Ll/֨֫ۢ;->۟:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v2, p0}, Ll/֨֫ۢ;->֫(Lbin/mt/plus/Main;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v4, Ll/ܳܳۨ;

    invoke-direct {v4, v2, v3}, Ll/ܳܳۨ;-><init>(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_35
    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ll/ۤۤۨ;->֫(Z)V

    const v4, 0x7f1208c9

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/ܺܳۨ;

    invoke-direct {v4, v2, v3}, Ll/ܺܳۨ;-><init>(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const v5, 0x7f120161

    invoke-virtual {p0, v5, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/ۤܳۨ;

    invoke-direct {v4, v2, v3}, Ll/ۤܳۨ;-><init>(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v4}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v4, Ll/᩷ܳۨ;

    invoke-direct {v4, v2, v3}, Ll/᩷ܳۨ;-><init>(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v4}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v1, :cond_64

    invoke-virtual {p0, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    :cond_64
    invoke-virtual {v2, p0}, Ll/֨֫ۢ;->֫(Ll/ۤۤۨ;)V

    invoke-virtual {p0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p0

    iput-object v3, v2, Ll/֨֫ۢ;->֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, Ll/֨֫ۢ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v4

    new-instance v5, Ll/ᩳܳۨ;

    invoke-direct {v5, v2, v3, v1, p0}, Ll/ᩳܳۨ;-><init>(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Ll/᩷ۤۨ;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Ll/֨֫ۢ;->֫(Ll/᩷ۤۨ;)V
    :try_end_7e
    .catchall {:try_start_20 .. :try_end_7e} :catchall_80

    monitor-exit v0

    return-void

    :catchall_80
    move-exception p0

    :try_start_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_80

    throw p0

    :cond_83
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_88
    :goto_88
    return-void
.end method

.method public static synthetic ֨(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ll/֫֫ۢ;->ۗ:Ll/֫֫ۢ;

    invoke-direct {p0, p1}, Ll/֨֫ۢ;->֫(Ll/֫֫ۢ;)V

    :cond_d
    return-void
.end method

.method private ֫()V
    .registers 4

    iget-object v0, p0, Ll/֨֫ۢ;->֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_9
    iget-object v0, p0, Ll/֨֫ۢ;->֨:Ll/᩷ۤۨ;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/֨֫ۢ;->֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, Ll/֨֫ۢ;->֨:Ll/᩷ۤۨ;

    sget-object v2, Ll/֫֫ۢ;->ۗ:Ll/֫֫ۢ;

    iput-object v2, p0, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;

    iput-boolean v1, p0, Ll/֨֫ۢ;->۟:Z

    sget-object v1, Ll/֨֫ۢ;->ܶ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    if-eqz v0, :cond_29

    new-instance v1, Ll/֨ᩴ۫;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_29
    sget-object v0, Ll/֨֫ۢ;->᩵:Ll/֡ۢ֫;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ll/֫֫ۢ;->ۗ:Ll/֫֫ۢ;

    invoke-direct {p0, p1}, Ll/֨֫ۢ;->֫(Ll/֫֫ۢ;)V

    :cond_d
    return-void
.end method

.method public static synthetic ֫(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Ll/᩷ۤۨ;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p2}, Ll/֨֫ۢ;->֫(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_17

    sget-object p1, Ll/֫֫ۢ;->᩶:Ll/֫֫ۢ;

    invoke-direct {p0, p1}, Ll/֨֫ۢ;->֫(Ll/֫֫ۢ;)V

    invoke-virtual {p3}, Ll/᩷ۤۨ;->dismiss()V

    return-void

    :cond_17
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1a
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֨֫ۢ;Ll/֫֫ۢ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֨֫ۢ;->֫(Ll/֫֫ۢ;)V

    return-void
.end method

.method private declared-synchronized ֫(Ll/֫֫ۢ;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/֨֫ۢ;->۟:Z

    if-eqz v1, :cond_13

    iput-object p1, p0, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֨֫ۢ;->۟:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֨֫ۢ;->֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ll/֨֫ۢ;->֨:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_13
    sget-object p1, Ll/֨֫ۢ;->᩵:Ll/֡ۢ֫;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1f

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public static ۡ(Lbin/mt/plus/Main;)V
    .registers 3

    new-instance v0, Ll/۠ܳۨ;

    invoke-direct {v0, p0}, Ll/۠ܳۨ;-><init>(Lbin/mt/plus/Main;)V

    sget-object v1, Ll/֨֫ۢ;->᩵:Ll/֡ۢ֫;

    invoke-virtual {v1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public static synthetic ۡ(Ll/֨֫ۢ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ll/֫֫ۢ;->ᩴ:Ll/֫֫ۢ;

    invoke-direct {p0, p1}, Ll/֨֫ۢ;->֫(Ll/֫֫ۢ;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public abstract ֫(Lbin/mt/plus/Main;)Landroid/view/View;
.end method

.method public ֫(Ll/ۤۤۨ;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/᩷ۤۨ;)V
    .registers 2

    return-void
.end method

.method public abstract ֫(Landroid/view/View;)Z
.end method

.method public final declared-synchronized ֫(Ljava/util/function/BooleanSupplier;)Z
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    :catch_5
    :goto_5
    invoke-static {}, Ll/ܳᩳۨ;->ۢ()Z

    move-result v1

    const-wide/16 v2, 0x64

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_54

    if-eqz v1, :cond_16

    monitor-exit v0

    return v4

    :cond_16
    :try_start_16
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_5
    .catchall {:try_start_16 .. :try_end_19} :catchall_54

    goto :goto_5

    :cond_1a
    :try_start_1a
    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_54

    if-eqz v1, :cond_22

    monitor-exit v0

    return v4

    :cond_22
    :try_start_22
    sget-object v1, Ll/֨֫ۢ;->ܶ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object v1, Ll/֨֫ۢ;->᩵:Ll/֡ۢ֫;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :catch_31
    :goto_31
    iget-boolean v1, p0, Ll/֨֫ۢ;->۟:Z

    if-nez v1, :cond_45

    iget-object v1, p0, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;

    sget-object v5, Ll/֫֫ۢ;->ᩴ:Ll/֫֫ۢ;

    if-ne v1, v5, :cond_3c

    goto :goto_45

    :cond_3c
    iget-object p1, p0, Ll/֨֫ۢ;->ۡ:Ll/֫֫ۢ;

    sget-object v1, Ll/֫֫ۢ;->᩶:Ll/֫֫ۢ;
    :try_end_40
    .catchall {:try_start_22 .. :try_end_40} :catchall_54

    if-ne p1, v1, :cond_43

    const/4 v4, 0x1

    :cond_43
    monitor-exit v0

    return v4

    :cond_45
    :goto_45
    :try_start_45
    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-direct {p0}, Ll/֨֫ۢ;->֫()V
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_54

    monitor-exit v0

    return v4

    :cond_50
    :try_start_50
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_53} :catch_31
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_31

    :catchall_54
    move-exception p1

    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p1
.end method
