.class public final Ll/۠᩻;
.super Ll/ۨۘۨ;
.source "C58G"


# static fields
.field public static volatile ֨:Ll/۠᩻;


# instance fields
.field public ֫:Ll/᩷᩻;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩷᩻;

    invoke-direct {v0}, Ll/᩷᩻;-><init>()V

    iput-object v0, p0, Ll/۠᩻;->֫:Ll/᩷᩻;

    return-void
.end method

.method public static ֨()Ll/۠᩻;
    .registers 2

    sget-object v0, Ll/۠᩻;->֨:Ll/۠᩻;

    if-eqz v0, :cond_7

    sget-object v0, Ll/۠᩻;->֨:Ll/۠᩻;

    return-object v0

    :cond_7
    const-class v0, Ll/۠᩻;

    monitor-enter v0

    :try_start_a
    sget-object v1, Ll/۠᩻;->֨:Ll/۠᩻;

    if-nez v1, :cond_15

    new-instance v1, Ll/۠᩻;

    invoke-direct {v1}, Ll/۠᩻;-><init>()V

    sput-object v1, Ll/۠᩻;->֨:Ll/۠᩻;

    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_19

    sget-object v0, Ll/۠᩻;->֨:Ll/۠᩻;

    return-object v0

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public final ֫(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Ll/۠᩻;->֫:Ll/᩷᩻;

    invoke-virtual {v0, p1}, Ll/᩷᩻;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()Z
    .registers 3

    iget-object v0, p0, Ll/۠᩻;->֫:Ll/᩷᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method
