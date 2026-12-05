.class public final Ll/ۖۡ;
.super Ljava/lang/Object;
.source "G9LE"


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public final ֫:Ljava/util/concurrent/Executor;

.field public ۟:Z

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ll/ۧ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۡ;->֫:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۡ;->֨:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۖۡ;->ۡ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/ۖۡ;->֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ۖۡ;->۟:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۖۡ;->֨:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/ۖۡ;->۟:Z

    iget-object v1, p0, Ll/ۖۡ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ۠ۖ;

    invoke-interface {v2}, Ll/ۙ۠ۖ;->֫()Ljava/lang/Object;

    goto :goto_c

    :cond_1c
    iget-object v1, p0, Ll/ۖۡ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_23
    .catchall {:try_start_4 .. :try_end_23} :catchall_25

    monitor-exit v0

    return-void

    :catchall_25
    move-exception v1

    monitor-exit v0

    throw v1
.end method
