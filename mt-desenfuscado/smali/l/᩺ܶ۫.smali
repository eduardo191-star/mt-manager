.class public final Ll/᩺ܶ۫;
.super Ljava/lang/Object;
.source "D8GL"


# instance fields
.field public final ֨:Ll/ۖܶ۫;

.field public ֫:Z

.field public ۡ:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ll/ۖܶ۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܶ۫;->֨:Ll/ۖܶ۫;

    return-void
.end method

.method public static ֨(Ll/᩺ܶ۫;)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩺ܶ۫;->ۡ:Ljava/lang/Thread;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static ֫(Ll/᩺ܶ۫;)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩺ܶ۫;->֫:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩺ܶ۫;->֫:Z

    iget-object v1, p0, Ll/᩺ܶ۫;->ۡ:Ljava/lang/Thread;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_1f

    iget-object p0, p0, Ll/᩺ܶ۫;->֨:Ll/ۖܶ۫;

    invoke-virtual {p0}, Ll/ۖܶ۫;->᩸()Ll/ܿ᩷ܿ;

    move-result-object p0

    sget-object v0, Ll/֫ۢ۬;->۟:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Ll/ܿ᩷ܿ;->֫()V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0
.end method

.method public static ֫(Ll/᩺ܶ۫;Ljava/lang/Thread;)Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iput-object p1, p0, Ll/᩺ܶ۫;->ۡ:Ljava/lang/Thread;

    iget-boolean p0, p0, Ll/᩺ܶ۫;->֫:Z
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_a

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static ۡ(Ll/᩺ܶ۫;)Ll/ۖܶ۫;
    .registers 1

    iget-object p0, p0, Ll/᩺ܶ۫;->֨:Ll/ۖܶ۫;

    return-object p0
.end method
