.class public final Ll/ۖ᩶ܿ;
.super Ljava/lang/Object;
.source "R6VA"


# instance fields
.field public ֨:Ll/᩸᩶ܿ;

.field public ֫:Z

.field public ۡ:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩶ܿ;->ۡ:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    move-object v0, p0

    .line 43
    monitor-enter v0

    const/4 v1, 0x0

    .line 44
    :try_start_3
    iput-object v1, p0, Ll/ۖ᩶ܿ;->ۡ:Ljava/lang/Thread;

    .line 45
    iget-object v2, p0, Ll/ۖ᩶ܿ;->֨:Ll/᩸᩶ܿ;

    .line 46
    iput-object v1, p0, Ll/ۖ᩶ܿ;->֨:Ll/᩸᩶ܿ;

    .line 47
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_11

    if-nez v2, :cond_d

    return-void

    .line 53
    :cond_d
    :try_start_d
    invoke-virtual {v2}, Ll/᩸᩶ܿ;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_10} :catch_10

    :catch_10
    return-void

    :catchall_11
    move-exception v1

    .line 47
    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/io/Closeable;)Ll/᩸᩶ܿ;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 15
    :try_start_2
    new-instance v1, Ll/᩸᩶ܿ;

    invoke-direct {v1, p1}, Ll/᩸᩶ܿ;-><init>(Ljava/io/Closeable;)V

    .line 16
    iget-boolean p1, p0, Ll/ۖ᩶ܿ;->֫:Z

    if-nez p1, :cond_f

    .line 20
    iput-object v1, p0, Ll/ۖ᩶ܿ;->֨:Ll/᩸᩶ܿ;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_1a

    .line 21
    monitor-exit v0

    return-object v1

    .line 17
    :cond_f
    :try_start_f
    invoke-virtual {v1}, Ll/᩸᩶ܿ;->close()V

    .line 18
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v1, "Text search canceled."

    invoke-direct {p1, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1a
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final ֫()V
    .registers 4

    move-object v0, p0

    .line 31
    monitor-enter v0

    const/4 v1, 0x1

    .line 32
    :try_start_3
    iput-boolean v1, p0, Ll/ۖ᩶ܿ;->֫:Z

    .line 34
    iget-object v1, p0, Ll/ۖ᩶ܿ;->ۡ:Ljava/lang/Thread;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 35
    :cond_c
    iget-object v1, p0, Ll/ۖ᩶ܿ;->֨:Ll/᩸᩶ܿ;

    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Ll/ۖ᩶ܿ;->֨:Ll/᩸᩶ܿ;

    .line 37
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_19

    if-nez v1, :cond_15

    return-void

    .line 53
    :cond_15
    :try_start_15
    invoke-virtual {v1}, Ll/᩸᩶ܿ;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_18

    :catch_18
    return-void

    :catchall_19
    move-exception v1

    .line 37
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final declared-synchronized ۟()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x0

    .line 25
    :try_start_3
    iput-object v1, p0, Ll/ۖ᩶ܿ;->֨:Ll/᩸᩶ܿ;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final declared-synchronized ۡ()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 27
    :try_start_2
    iget-boolean v1, p0, Ll/ۖ᩶ܿ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method
