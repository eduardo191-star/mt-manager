.class public final Ll/ۜܰ۟;
.super Ljava/lang/Object;
.source "G6SF"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ᩹:Ll/ۛܰ۟;


# direct methods
.method public constructor <init>(Ll/ۛܰ۟;)V
    .registers 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜܰ۟;->᩹:Ll/ۛܰ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    move-object v0, p0

    .line 126
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۜܰ۟;->᩹:Ll/ۛܰ۟;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۜܰ۟;->᩹:Ll/ۛܰ۟;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_e

    if-eqz v1, :cond_d

    .line 127
    invoke-static {v1, v2}, Ll/ۛܰ۟;->֫(Ll/ۛܰ۟;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :catchall_e
    move-exception v1

    .line 126
    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final ֫(Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p0

    .line 126
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۜܰ۟;->᩹:Ll/ۛܰ۟;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۜܰ۟;->᩹:Ll/ۛܰ۟;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_e

    if-eqz v1, :cond_d

    .line 127
    invoke-static {v1, p1}, Ll/ۛܰ۟;->֫(Ll/ۛܰ۟;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :catchall_e
    move-exception p1

    .line 126
    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method
