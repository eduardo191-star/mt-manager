.class public final Ll/ᩳܿ֨;
.super Ljava/lang/Object;
.source "B8P4"


# instance fields
.field public final ֨:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ֫:Ll/᩷ܿ֨;


# direct methods
.method public constructor <init>(Ll/᩷ܿ֨;)V
    .registers 3

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 639
    iput-object p1, p0, Ll/ᩳܿ֨;->֫:Ll/᩷ܿ֨;

    .line 640
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ll/ᩳܿ֨;->֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final varargs ֫([Ljava/lang/Object;)Ll/۟۫֨;
    .registers 6

    .line 659
    iget-object v0, p0, Ll/ᩳܿ֨;->֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    .line 660
    :try_start_3
    iget-object v1, p0, Ll/ᩳܿ֨;->֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    .line 661
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_3a

    goto :goto_26

    .line 664
    :cond_e
    :try_start_e
    iget-object v1, p0, Ll/ᩳܿ֨;->֫:Ll/᩷ܿ֨;

    invoke-interface {v1}, Ll/᩷ܿ֨;->֫()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_14} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_16
    .catchall {:try_start_e .. :try_end_14} :catchall_3a

    :try_start_14
    monitor-exit v0

    goto :goto_27

    :catch_16
    move-exception p1

    .line 669
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 671
    :catch_1f
    iget-object v1, p0, Ll/ᩳܿ֨;->֨:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 672
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_3a

    :goto_26
    move-object v1, v2

    :goto_27
    if-nez v1, :cond_2a

    return-object v2

    .line 651
    :cond_2a
    :try_start_2a
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟۫֨;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_30} :catch_31

    return-object p1

    :catch_31
    move-exception p1

    .line 653
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3a
    move-exception p1

    .line 673
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method
