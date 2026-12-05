.class public final Ll/᩺ۤܿ;
.super Ljava/lang/Object;
.source "K74T"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:Z

.field public final ܽ:Ljava/io/Closeable;

.field public ᩴ:Z

.field public final ᩶:Ll/ۜۤܿ;

.field public ᩹:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ll/ۜۤܿ;Ljava/io/Closeable;)V
    .registers 3

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 687
    iput-object p1, p0, Ll/᩺ۤܿ;->᩶:Ll/ۜۤܿ;

    .line 688
    iput-object p2, p0, Ll/᩺ۤܿ;->ܽ:Ljava/io/Closeable;

    return-void
.end method

.method private ֫()V
    .registers 4

    .line 734
    iget-object v0, p0, Ll/᩺ۤܿ;->᩹:Ljava/lang/Throwable;

    .line 735
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1f

    .line 738
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_1c

    .line 741
    instance-of v1, v0, Ljava/lang/Error;

    if-nez v1, :cond_19

    if-nez v0, :cond_11

    return-void

    .line 745
    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to close HLS thumbnail resource"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 741
    :cond_19
    check-cast v0, Ljava/lang/Error;

    .line 742
    throw v0

    .line 738
    :cond_1c
    check-cast v0, Ljava/lang/RuntimeException;

    .line 739
    throw v0

    .line 735
    :cond_1f
    check-cast v0, Ljava/io/IOException;

    .line 736
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    move-object v0, p0

    .line 694
    monitor-enter v0

    .line 695
    :try_start_2
    iget-boolean v1, p0, Ll/᩺ۤܿ;->ۗ:Z

    if-eqz v1, :cond_b

    .line 696
    invoke-direct {p0}, Ll/᩺ۤܿ;->֫()V

    .line 697
    monitor-exit v0

    return-void

    .line 699
    :cond_b
    iget-boolean v1, p0, Ll/᩺ۤܿ;->ᩴ:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    .line 701
    :goto_11
    iget-boolean v2, p0, Ll/᩺ۤܿ;->ۗ:Z
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_58

    if-nez v2, :cond_1b

    .line 703
    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_19
    .catchall {:try_start_15 .. :try_end_18} :catchall_58

    goto :goto_11

    :catch_19
    const/4 v1, 0x1

    goto :goto_11

    :cond_1b
    if-eqz v1, :cond_24

    .line 709
    :try_start_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 711
    :cond_24
    invoke-direct {p0}, Ll/᩺ۤܿ;->֫()V

    .line 712
    monitor-exit v0

    return-void

    .line 714
    :cond_29
    iput-boolean v2, p0, Ll/᩺ۤܿ;->ᩴ:Z

    .line 715
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_58

    .line 718
    :try_start_2c
    iget-object v0, p0, Ll/᩺ۤܿ;->ܽ:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_31
    .catchall {:try_start_2c .. :try_end_31} :catchall_40

    move-object v0, p0

    .line 722
    monitor-enter v0

    const/4 v1, 0x0

    .line 723
    :try_start_34
    iput-object v1, p0, Ll/᩺ۤܿ;->᩹:Ljava/lang/Throwable;

    .line 724
    iput-boolean v2, p0, Ll/᩺ۤܿ;->ۗ:Z

    .line 725
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 726
    monitor-exit v0

    goto :goto_4c

    :catchall_3d
    move-exception v1

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_3d

    throw v1

    :catchall_40
    move-exception v0

    move-object v1, v0

    move-object v0, p0

    .line 722
    monitor-enter v0

    .line 723
    :try_start_44
    iput-object v1, p0, Ll/᩺ۤܿ;->᩹:Ljava/lang/Throwable;

    .line 724
    iput-boolean v2, p0, Ll/᩺ۤܿ;->ۗ:Z

    .line 725
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 726
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_55

    .line 727
    :goto_4c
    iget-object v0, p0, Ll/᩺ۤܿ;->᩶:Ll/ۜۤܿ;

    invoke-static {v0, p0}, Ll/ۜۤܿ;->֫(Ll/ۜۤܿ;Ll/᩺ۤܿ;)V

    .line 729
    invoke-direct {p0}, Ll/᩺ۤܿ;->֫()V

    return-void

    :catchall_55
    move-exception v1

    .line 726
    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw v1

    :catchall_58
    move-exception v1

    .line 715
    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw v1
.end method
