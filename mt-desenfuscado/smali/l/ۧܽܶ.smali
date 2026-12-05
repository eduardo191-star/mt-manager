.class public Ll/ۧܽܶ;
.super Ll/ۧۚܶ;
.source "N9ZJ"

# interfaces
.implements Ll/ܺ᩻ܶ;


# static fields
.field public static final synthetic ֫֫:I


# instance fields
.field public volatile ۘ:Ll/ۘܽܶ;

.field public volatile ۠:Ll/ᩴܽܶ;

.field public final ۤ:Ll/ۢܽܶ;

.field public final ۧ:Ll/ܰۖܶ;

.field public ܳ:Ll/ܺ۠;

.field public final ܺ:Ljava/lang/Object;

.field public ᩳ:I

.field public ᩷:Ll/᩹ᩴܶ;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x6f

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public constructor <init>(ILl/᩶᩸ܶ;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ll/ۧۚܶ;-><init>(ILl/᩶᩸ܶ;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    new-instance v0, Ll/ۢܽܶ;

    invoke-direct {v0}, Ll/ۢܽܶ;-><init>()V

    iput-object v0, p0, Ll/ۧܽܶ;->ۤ:Ll/ۢܽܶ;

    new-instance v0, Ll/ۖܽܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۧܽܶ;->ܳ:Ll/ܺ۠;

    new-instance v0, Ll/ܰۖܶ;

    new-instance v1, Ll/ۛܽܶ;

    invoke-direct {v1, p0}, Ll/ۛܽܶ;-><init>(Ll/ۧܽܶ;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll/ܰۖܶ;-><init>(Ll/۬ۖܶ;Z)V

    iput-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-static {p1, p2}, Ll/ۘܽܶ;->֫(ILl/᩶᩸ܶ;)Ll/ۘܽܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    new-instance p1, Ll/ᩴܽܶ;

    iget-object p2, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    invoke-direct {p1, p2}, Ll/ᩴܽܶ;-><init>(Ll/ۘܽܶ;)V

    iput-object p1, p0, Ll/ۧܽܶ;->۠:Ll/ᩴܽܶ;

    invoke-direct {p0}, Ll/ۧܽܶ;->᩷()V

    return-void
.end method

.method public constructor <init>(ILl/᩶᩸ܶ;Ll/ۖܿۡ;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۧܽܶ;-><init>(ILl/᩶᩸ܶ;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧܽܶ;)Ll/ܺ۠;
    .registers 1

    iget-object p0, p0, Ll/ۧܽܶ;->ܳ:Ll/ܺ۠;

    return-object p0
.end method

.method private ֨(Ll/ᩴܽܶ;)Z
    .registers 3

    iget-boolean v0, p1, Ll/ᩴܽܶ;->֨:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ۧܽܶ;->۠:Ll/ᩴܽܶ;

    if-ne p1, v0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫(Ll/ۧܽܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    return-object p0
.end method

.method private ֫(Ll/ۘܽܶ;Z)Ll/ۗܽܶ;
    .registers 7

    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    iget-object v2, p0, Ll/ۧܽܶ;->۠:Ll/ᩴܽܶ;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ll/ᩴܽܶ;->֨:Z

    iput-object p1, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    if-eqz p2, :cond_13

    iget v2, p0, Ll/ۧܽܶ;->ᩳ:I

    add-int/2addr v2, v3

    iput v2, p0, Ll/ۧܽܶ;->ᩳ:I

    :cond_13
    new-instance v2, Ll/ᩴܽܶ;

    invoke-direct {v2, p1}, Ll/ᩴܽܶ;-><init>(Ll/ۘܽܶ;)V

    iput-object v2, p0, Ll/ۧܽܶ;->۠:Ll/ᩴܽܶ;

    iget-object p1, p0, Ll/ۧܽܶ;->ۤ:Ll/ۢܽܶ;

    invoke-virtual {p1}, Ll/ۢܽܶ;->֨()V

    iget-object p1, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    new-instance p1, Ll/ۗܽܶ;

    invoke-direct {p1, v1, p2}, Ll/ۗܽܶ;-><init>(Ll/ۘܽܶ;Z)V

    monitor-exit v0

    return-object p1

    :catchall_2b
    move-exception p1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ۧܽܶ;Ll/ᩴܽܶ;Ll/۬ܽܶ;)Ll/۠᩶ܶ;
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۧܽܶ;->֫(Ll/ᩴܽܶ;Ll/۬ܽܶ;)Ll/۠᩶ܶ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ᩴܽܶ;Ll/۬ܽܶ;)Ll/۠᩶ܶ;
    .registers 7

    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Ll/ۧܽܶ;->֨(Ll/ᩴܽܶ;)Z

    move-result v1

    if-eqz v1, :cond_b9

    :goto_9
    iget-boolean v1, p1, Ll/ᩴܽܶ;->֨:Z

    if-nez v1, :cond_b3

    iget-object v1, p0, Ll/ۧܽܶ;->۠:Ll/ᩴܽܶ;

    if-ne p1, v1, :cond_b3

    iget v1, p0, Ll/ۧܽܶ;->ᩳ:I

    if-nez v1, :cond_9c

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_bf

    const/4 v1, 0x0

    :try_start_17
    iget-object v0, p1, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    sget v2, Ll/֫ܽܶ;->֫:I

    sget-object v2, Ll/۬ܽܶ;->ᩴ:Ll/۬ܽܶ;

    if-ne p2, v2, :cond_22

    sget-object p2, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    goto :goto_28

    :cond_22
    sget-object v2, Ll/۬ܽܶ;->᩶:Ll/۬ܽܶ;

    if-ne p2, v2, :cond_6d

    sget-object p2, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    :goto_28
    iget-boolean v2, p1, Ll/ᩴܽܶ;->۟:Z

    iget-boolean v3, p1, Ll/ᩴܽܶ;->֫:Z

    invoke-static {v0, p2, v2, v3}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/ۤ᩶ܶ;ZZ)Ll/۠᩶ܶ;

    move-result-object p2

    iget-boolean v0, p1, Ll/ᩴܽܶ;->۟:Z

    if-eqz v0, :cond_3c

    invoke-virtual {p2}, Ll/۠᩶ܶ;->֨()Z

    move-result v0

    if-nez v0, :cond_3c

    iput-boolean v1, p1, Ll/ᩴܽܶ;->۟:Z

    :cond_3c
    iget-boolean v0, p1, Ll/ᩴܽܶ;->֫:Z

    if-eqz v0, :cond_48

    invoke-virtual {p2}, Ll/۠᩶ܶ;->֫()Z

    move-result v0

    if-nez v0, :cond_48

    iput-boolean v1, p1, Ll/ᩴܽܶ;->֫:Z
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_48} :catch_81

    :cond_48
    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4b
    invoke-direct {p0, p1}, Ll/ۧܽܶ;->֨(Ll/ᩴܽܶ;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {p2}, Ll/۠᩶ܶ;->֫()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-boolean v1, p1, Ll/ᩴܽܶ;->֫:Z

    if-eqz v1, :cond_5c

    goto :goto_5f

    :cond_5c
    const/4 v1, 0x1

    iput-boolean v1, p1, Ll/ᩴܽܶ;->֫:Z

    :cond_5f
    :goto_5f
    monitor-exit v0

    return-object p2

    :cond_61
    invoke-static {p2}, Ll/֫ܽܶ;->֫(Ll/۠᩶ܶ;)V

    new-instance p1, Ll/ܽܽܶ;

    invoke-direct {p1}, Ll/ܽܽܶ;-><init>()V

    throw p1

    :catchall_6a
    move-exception p1

    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_4b .. :try_end_6c} :catchall_6a

    throw p1

    :cond_6d
    :try_start_6d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported SMBJ protocol state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_81} :catch_81

    :catch_81
    move-exception p2

    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_85
    invoke-direct {p0, p1}, Ll/ۧܽܶ;->֨(Ll/ᩴܽܶ;)Z

    move-result v2

    if-eqz v2, :cond_93

    iget-boolean v2, p1, Ll/ᩴܽܶ;->֫:Z

    if-eqz v2, :cond_91

    iput-boolean v1, p1, Ll/ᩴܽܶ;->֫:Z

    :cond_91
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_99

    throw p2

    :cond_93
    :try_start_93
    new-instance p1, Ll/ܽܽܶ;

    invoke-direct {p1}, Ll/ܽܽܶ;-><init>()V

    throw p1

    :catchall_99
    move-exception p1

    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_93 .. :try_end_9b} :catchall_99

    throw p1

    :cond_9c
    :try_start_9c
    iget-object v1, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_a1
    .catch Ljava/lang/InterruptedException; {:try_start_9c .. :try_end_a1} :catch_a3
    .catchall {:try_start_9c .. :try_end_a1} :catchall_bf

    goto/16 :goto_9

    :catch_a3
    move-exception p1

    :try_start_a4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Ljava/io/IOException;

    const-string v1, "Interrupted while waiting for SMB connection refresh to finish"

    invoke-direct {p2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_b3
    new-instance p1, Ll/ܽܽܶ;

    invoke-direct {p1}, Ll/ܽܽܶ;-><init>()V

    throw p1

    :cond_b9
    new-instance p1, Ll/ܽܽܶ;

    invoke-direct {p1}, Ll/ܽܽܶ;-><init>()V

    throw p1

    :catchall_bf
    move-exception p1

    monitor-exit v0
    :try_end_c1
    .catchall {:try_start_a4 .. :try_end_c1} :catchall_bf

    throw p1
.end method

.method private ֫(Ll/ᩴܽܶ;)Ll/᩹ᩴܶ;
    .registers 8

    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧܽܶ;->᩷:Ll/᩹ᩴܶ;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ll/᩹ᩴܶ;->֫()Ll/ۘܽܶ;

    move-result-object v1

    iget-object v2, p1, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    invoke-virtual {v1, v2}, Ll/ۘܽܶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    :cond_13
    iget-object v1, p1, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    iget-object v2, v1, Ll/ۘܽܶ;->֫:Ljava/lang/String;

    iget-object v3, v1, Ll/ۘܽܶ;->᩵:Ljava/lang/String;

    iget-object v1, v1, Ll/ۘܽܶ;->۟:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Ll/ܶܽܶ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/۟ۖۖ;

    move-result-object v1

    iget-object v2, p1, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    iget-object v3, v2, Ll/ۘܽܶ;->֨:Ljava/lang/String;

    iget v2, v2, Ll/ۘܽܶ;->ۙ:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "smb://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1bd

    if-eq v2, v3, :cond_3b

    const/16 v3, 0x3a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/᩹ᩴܶ;

    iget-object p1, p1, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    invoke-direct {v3, p1, v1, v2}, Ll/᩹ᩴܶ;-><init>(Ll/ۘܽܶ;Ll/۟ۖۖ;Ljava/lang/String;)V

    iput-object v3, p0, Ll/ۧܽܶ;->᩷:Ll/᩹ᩴܶ;

    :cond_48
    iget-object p1, p0, Ll/ۧܽܶ;->᩷:Ll/᩹ᩴܶ;

    monitor-exit v0

    return-object p1

    :catchall_4c
    move-exception p1

    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_4c

    throw p1
.end method

.method private ֫(Ll/ۗܽܶ;)V
    .registers 3

    iget-boolean p1, p1, Ll/ۗܽܶ;->֫:Z

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_9
    iget p1, p0, Ll/ۧܽܶ;->ᩳ:I

    if-lez p1, :cond_11

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۧܽܶ;->ᩳ:I

    :cond_11
    iget-object p1, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public static synthetic ֫(Ll/ۧܽܶ;Ll/ᩴܽܶ;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/ۧܽܶ;->֨(Ll/ᩴܽܶ;)Z

    move-result p0

    return p0
.end method

.method private ۠()Ll/֡ܽܶ;
    .registers 8

    :catch_0
    :goto_0
    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget v1, p0, Ll/ۧܽܶ;->ᩳ:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_95

    if-lez v1, :cond_1d

    :try_start_7
    iget-object v1, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_c} :catch_d
    .catchall {:try_start_7 .. :try_end_c} :catchall_95

    goto :goto_3

    :catch_d
    move-exception v1

    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Interrupted while waiting for SMB connection refresh to finish"

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1d
    iget-object v1, p0, Ll/ۧܽܶ;->۠:Ll/ᩴܽܶ;

    iget-object v2, p0, Ll/ۧܽܶ;->ۤ:Ll/ۢܽܶ;

    invoke-virtual {v2}, Ll/ۢܽܶ;->֫()Ll/۬ܽܶ;

    move-result-object v2

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_95

    sget-object v0, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    if-ne v2, v0, :cond_45

    iget-object v0, p0, Ll/ۧܽܶ;->ۤ:Ll/ۢܽܶ;

    new-instance v2, Ll/ۚܽܶ;

    invoke-direct {v2, v1}, Ll/ۚܽܶ;-><init>(Ll/ᩴܽܶ;)V

    new-instance v3, Ll/ۜܽܶ;

    invoke-direct {v3, p0, v1}, Ll/ۜܽܶ;-><init>(Ll/ۧܽܶ;Ll/ᩴܽܶ;)V

    invoke-virtual {v0, v2, v3}, Ll/ۢܽܶ;->֫(Ll/ۚܽܶ;Ll/ۜܽܶ;)Ll/ۨܽܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨܽܶ;->֫()Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_0

    :cond_41
    invoke-virtual {v0}, Ll/ۨܽܶ;->֨()Ll/۬ܽܶ;

    move-result-object v2

    :cond_45
    invoke-direct {p0, v1}, Ll/ۧܽܶ;->֨(Ll/ᩴܽܶ;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_0

    :cond_4c
    new-instance v0, Ll/᩶ܽܶ;

    invoke-direct {v0, v1, v2}, Ll/᩶ܽܶ;-><init>(Ll/ᩴܽܶ;Ll/۬ܽܶ;)V

    invoke-static {v0}, Ll/᩶ܽܶ;->֨(Ll/᩶ܽܶ;)Ll/۬ܽܶ;

    move-result-object v1

    sget-object v2, Ll/۬ܽܶ;->ۗ:Ll/۬ܽܶ;

    if-ne v1, v2, :cond_62

    invoke-static {v0}, Ll/᩶ܽܶ;->֫(Ll/᩶ܽܶ;)Ll/ᩴܽܶ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۧܽܶ;->֫(Ll/ᩴܽܶ;)Ll/᩹ᩴܶ;

    move-result-object v0

    return-object v0

    :cond_62
    :try_start_62
    invoke-static {v0}, Ll/᩶ܽܶ;->֫(Ll/᩶ܽܶ;)Ll/ᩴܽܶ;

    move-result-object v1

    invoke-static {v0}, Ll/᩶ܽܶ;->֨(Ll/᩶ܽܶ;)Ll/۬ܽܶ;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ll/ۧܽܶ;->֫(Ll/ᩴܽܶ;Ll/۬ܽܶ;)Ll/۠᩶ܶ;

    move-result-object v1

    new-instance v2, Ll/᩶᩶ܶ;

    invoke-static {v0}, Ll/᩶ܽܶ;->֫(Ll/᩶ܽܶ;)Ll/ᩴܽܶ;

    move-result-object v3

    iget-object v3, v3, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    invoke-static {v0}, Ll/᩶ܽܶ;->֫(Ll/᩶ܽܶ;)Ll/ᩴܽܶ;

    move-result-object v4

    invoke-static {v0}, Ll/᩶ܽܶ;->֨(Ll/᩶ܽܶ;)Ll/۬ܽܶ;

    move-result-object v5

    new-instance v6, Ll/᩹ܽܶ;

    invoke-direct {v6, p0, v4, v5}, Ll/᩹ܽܶ;-><init>(Ll/ۧܽܶ;Ll/ᩴܽܶ;Ll/۬ܽܶ;)V

    invoke-direct {v2, v3, v1, v6}, Ll/᩶᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/۠᩶ܶ;Ll/᩹ܽܶ;)V
    :try_end_86
    .catch Ll/ܽܽܶ; {:try_start_62 .. :try_end_86} :catch_0
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_86} :catch_87

    return-object v2

    :catch_87
    move-exception v1

    invoke-static {v0}, Ll/᩶ܽܶ;->֫(Ll/᩶ܽܶ;)Ll/ᩴܽܶ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۧܽܶ;->֨(Ll/ᩴܽܶ;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_0

    :cond_94
    throw v1

    :catchall_95
    move-exception v1

    :try_start_96
    monitor-exit v0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_95

    throw v1
.end method

.method public static bridge synthetic ۡ(Ll/ۧܽܶ;)Ll/֡ܽܶ;
    .registers 1

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object p0

    return-object p0
.end method

.method private native ᩷()V
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    iget-object v0, v0, Ll/ۘܽܶ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(JLjava/lang/String;)Ljava/io/OutputStream;
    .registers 5

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ll/֡ܽܶ;->֫(JLjava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ۚܿۡ;)V
    .registers 2

    return-void
.end method

.method public final ֫(JLjava/lang/String;)Ljava/io/InputStream;
    .registers 5

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ll/֡ܽܶ;->֨(JLjava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;JJ)Ljava/io/InputStream;
    .registers 12

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ll/֡ܽܶ;->֫(Ljava/lang/String;JJ)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;JJLl/ۡ᩸ܶ;)Ljava/io/InputStream;
    .registers 16

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    instance-of v1, v0, Ll/ܺ᩻ܶ;

    if-eqz v1, :cond_14

    move-object v2, v0

    check-cast v2, Ll/ܺ᩻ܶ;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Ll/ܺ᩻ܶ;->֫(Ljava/lang/String;JJLl/ۡ᩸ܶ;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_14
    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ll/֡ܽܶ;->֫(Ljava/lang/String;JJ)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 7

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->۟(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ᩶ܶ;

    if-nez p2, :cond_2f

    iget-boolean v3, v2, Ll/ܽ᩶ܶ;->֫:Z

    if-nez v3, :cond_1d

    :cond_2f
    new-instance v3, Ll/ۧ᩶ܶ;

    invoke-direct {v3, v2, p1}, Ll/ۧ᩶ܶ;-><init>(Ll/ܽ᩶ܶ;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    return-object v1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 4

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v1, v0, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ᩶ܶ;

    if-eqz p1, :cond_18

    new-instance v1, Ll/ۧ᩶ܶ;

    invoke-direct {v1, p1, v0}, Ll/ۧ᩶ܶ;-><init>(Ll/ܽ᩶ܶ;Ljava/lang/String;)V

    return-object v1

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ll/֡ܽܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧۚܶ;->֫(Ll/᩶᩸ܶ;)V

    iget v0, p0, Ll/ۧۚܶ;->ᩴ:I

    invoke-static {v0, p1}, Ll/ۘܽܶ;->֫(ILl/᩶᩸ܶ;)Ll/ۘܽܶ;

    move-result-object p1

    iget-object v0, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    invoke-virtual {v0, p1}, Ll/ۘܽܶ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۧܽܶ;->֫(Ll/ۘܽܶ;Z)Ll/ۗܽܶ;

    move-result-object p1

    iget-object p1, p1, Ll/ۗܽܶ;->֨:Ll/ۘܽܶ;

    invoke-static {p1}, Ll/֫ܽܶ;->֨(Ll/ۘܽܶ;)V

    iget-object p1, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {p1}, Ll/ܰۖܶ;->֫()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ll/ܰۖܶ;->֫()V

    if-eqz p1, :cond_24

    iget-object p1, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_b
    iget-object p1, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Ll/ۧܽܶ;->֫(Ll/ۘܽܶ;Z)Ll/ۗܽܶ;

    move-result-object p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_21

    :try_start_13
    iget-object v0, p1, Ll/ۗܽܶ;->֨:Ll/ۘܽܶ;

    invoke-static {v0}, Ll/֫ܽܶ;->֨(Ll/ۘܽܶ;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_1c

    invoke-direct {p0, p1}, Ll/ۧܽܶ;->֫(Ll/ۗܽܶ;)V

    return-void

    :catchall_1c
    move-exception v0

    invoke-direct {p0, p1}, Ll/ۧܽܶ;->֫(Ll/ۗܽܶ;)V

    throw v0

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1

    :cond_24
    return-void
.end method

.method public final ۗ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/֡ܽܶ;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۛ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    iget-object v0, v0, Ll/ۘܽܶ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "/"

    return-object v0

    :cond_d
    iget-object v0, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    iget-object v0, v0, Ll/ۘܽܶ;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(JLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ll/֡ܽܶ;->ۡ(JLjava/lang/String;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ll/֡ܽܶ;->֫(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ۨ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    iget-object v0, v0, Ll/ۘܽܶ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ܽ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۧܽܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->ۡ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final ᩴ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵(Ljava/lang/String;)Ll/ۜ᩺ܶ;
    .registers 3

    invoke-direct {p0}, Ll/ۧܽܶ;->۠()Ll/֡ܽܶ;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/֡ܽܶ;->֨(Ljava/lang/String;)Ll/ۜ᩺ܶ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩹()V
    .registers 4

    iget-object v0, p0, Ll/ۧܽܶ;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۧܽܶ;->ۘ:Ll/ۘܽܶ;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ll/ۧܽܶ;->֫(Ll/ۘܽܶ;Z)Ll/ۗܽܶ;

    move-result-object v1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_18

    iget-object v0, v1, Ll/ۗܽܶ;->֨:Ll/ۘܽܶ;

    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ll/᩺ܽܶ;

    invoke-direct {v2, v0}, Ll/᩺ܽܶ;-><init>(Ll/ۘܽܶ;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_18
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v1
.end method
