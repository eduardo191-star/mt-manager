.class public final Ll/᩷᩹ۖ;
.super Ljava/lang/Thread;
.source "0A0C"


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ۘ:Ljava/net/UnknownHostException;

.field public ۧ:I

.field public ܽ:Ll/۟ۖۖ;

.field public ᩴ:Ll/ᩳ᩹ۖ;

.field public ᩶:Ljava/net/InetAddress;

.field public ᩹:[Ll/ܰۖۖ;


# direct methods
.method public constructor <init>(Ll/ᩳ᩹ۖ;Ljava/lang/String;ILjava/net/InetAddress;Ll/᩶ۖۖ;)V
    .registers 7

    const-string v0, "JCIFS-QueryThread: "

    .line 0
    invoke-static {v0, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 813
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 806
    iput-object v0, p0, Ll/᩷᩹ۖ;->᩹:[Ll/ܰۖۖ;

    .line 814
    iput-object p1, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    .line 815
    iput-object p2, p0, Ll/᩷᩹ۖ;->ۗ:Ljava/lang/String;

    .line 816
    iput p3, p0, Ll/᩷᩹ۖ;->ۧ:I

    .line 818
    iput-object p4, p0, Ll/᩷᩹ۖ;->᩶:Ljava/net/InetAddress;

    .line 819
    iput-object p5, p0, Ll/᩷᩹ۖ;->ܽ:Ll/۟ۖۖ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 826
    :try_start_0
    iget-object v0, p0, Ll/᩷᩹ۖ;->ܽ:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v0

    iget-object v1, p0, Ll/᩷᩹ۖ;->ۗ:Ljava/lang/String;

    iget v2, p0, Ll/᩷᩹ۖ;->ۧ:I

    iget-object v3, p0, Ll/᩷᩹ۖ;->᩶:Ljava/net/InetAddress;

    check-cast v0, Ll/ܳ᩹ۖ;

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;ILjava/net/InetAddress;)[Ll/֨ۗۖ;

    move-result-object v0

    .line 826
    iput-object v0, p0, Ll/᩷᩹ۖ;->᩹:[Ll/ܰۖۖ;
    :try_end_14
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_14} :catch_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_2a
    .catchall {:try_start_0 .. :try_end_14} :catchall_27

    .line 832
    iget-object v0, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    monitor-enter v0

    .line 833
    :try_start_17
    iget-object v1, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    iget v2, v1, Ll/ᩳ᩹ۖ;->֫:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ll/ᩳ᩹ۖ;->֫:I

    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 835
    monitor-exit v0

    return-void

    :catchall_24
    move-exception v1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_24

    throw v1

    :catchall_27
    move-exception v0

    move-object v1, v0

    goto :goto_5f

    :catch_2a
    move-exception v0

    .line 830
    :try_start_2b
    new-instance v1, Ljava/net/UnknownHostException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ll/᩷᩹ۖ;->ۘ:Ljava/net/UnknownHostException;
    :try_end_36
    .catchall {:try_start_2b .. :try_end_36} :catchall_27

    .line 832
    iget-object v0, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    monitor-enter v0

    .line 833
    :try_start_39
    iget-object v1, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    iget v2, v1, Ll/ᩳ᩹ۖ;->֫:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ll/ᩳ᩹ۖ;->֫:I

    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 835
    monitor-exit v0

    goto :goto_5b

    :catchall_46
    move-exception v1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_39 .. :try_end_48} :catchall_46

    throw v1

    :catch_49
    move-exception v0

    .line 828
    :try_start_4a
    iput-object v0, p0, Ll/᩷᩹ۖ;->ۘ:Ljava/net/UnknownHostException;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_27

    .line 832
    iget-object v0, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    monitor-enter v0

    .line 833
    :try_start_4f
    iget-object v1, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    iget v2, v1, Ll/ᩳ᩹ۖ;->֫:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ll/ᩳ᩹ۖ;->֫:I

    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 835
    monitor-exit v0

    :goto_5b
    return-void

    :catchall_5c
    move-exception v1

    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_4f .. :try_end_5e} :catchall_5c

    throw v1

    .line 832
    :goto_5f
    iget-object v0, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    monitor-enter v0

    .line 833
    :try_start_62
    iget-object v2, p0, Ll/᩷᩹ۖ;->ᩴ:Ll/ᩳ᩹ۖ;

    iget v3, v2, Ll/ᩳ᩹ۖ;->֫:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Ll/ᩳ᩹ۖ;->֫:I

    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 835
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_62 .. :try_end_6e} :catchall_6f

    .line 836
    throw v1

    :catchall_6f
    move-exception v1

    .line 835
    :try_start_70
    monitor-exit v0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    throw v1
.end method

.method public final ֨()Ljava/net/UnknownHostException;
    .registers 2

    .line 852
    iget-object v0, p0, Ll/᩷᩹ۖ;->ۘ:Ljava/net/UnknownHostException;

    return-object v0
.end method

.method public final ֫()[Ll/ܰۖۖ;
    .registers 2

    .line 844
    iget-object v0, p0, Ll/᩷᩹ۖ;->᩹:[Ll/ܰۖۖ;

    return-object v0
.end method
