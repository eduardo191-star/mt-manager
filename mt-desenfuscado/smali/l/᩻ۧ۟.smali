.class public final Ll/᩻ۧ۟;
.super Ljava/lang/Object;
.source "86UT"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:J

.field public final ۘ:Ljava/io/IOException;

.field public final ۠:Ljava/io/IOException;

.field public ۤ:[B

.field public final ۧ:Ll/᩸ۧ۟;

.field public final ܺ:J

.field public ܽ:Ll/᩺ۧ۟;

.field public ᩳ:Ll/֨᩶۟;

.field public ᩴ:Ll/᩺ܽ۟;

.field public ᩶:Ll/ۗܽ۟;

.field public final ᩷:J

.field public final ᩹:Ll/۬ۧ۟;


# direct methods
.method public constructor <init>(Ll/᩸ۧ۟;Ll/֨᩶۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;Ll/۬ۧ۟;JLjava/io/IOException;Ljava/io/IOException;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/᩸ۧ۟;->֫(Ll/᩸ۧ۟;)Ll/ۘۘ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۘ۟;->᩷֨()V

    iput-object p1, p0, Ll/᩻ۧ۟;->ۧ:Ll/᩸ۧ۟;

    iput-object p2, p0, Ll/᩻ۧ۟;->ᩳ:Ll/֨᩶۟;

    iput-object p3, p0, Ll/᩻ۧ۟;->ܽ:Ll/᩺ۧ۟;

    iput-object p4, p0, Ll/᩻ۧ۟;->ᩴ:Ll/᩺ܽ۟;

    iput-object p5, p0, Ll/᩻ۧ۟;->᩶:Ll/ۗܽ۟;

    iget-object p1, p3, Ll/᩺ۧ۟;->᩹:[B

    iput-object p1, p0, Ll/᩻ۧ۟;->ۤ:[B

    iput-object p6, p0, Ll/᩻ۧ۟;->᩹:Ll/۬ۧ۟;

    iget-wide p1, p6, Ll/۬ۧ۟;->ۨ:J

    iput-wide p1, p0, Ll/᩻ۧ۟;->ܺ:J

    iget-wide p1, p6, Ll/۬ۧ۟;->֡:J

    iput-wide p1, p0, Ll/᩻ۧ۟;->᩷:J

    iput-wide p7, p0, Ll/᩻ۧ۟;->ۗ:J

    iput-object p9, p0, Ll/᩻ۧ۟;->۠:Ljava/io/IOException;

    iput-object p10, p0, Ll/᩻ۧ۟;->ۘ:Ljava/io/IOException;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻ۧ۟;)Ll/᩸ۧ۟;
    .registers 1

    iget-object p0, p0, Ll/᩻ۧ۟;->ۧ:Ll/᩸ۧ۟;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩻ۧ۟;)Ll/۬ۧ۟;
    .registers 1

    iget-object p0, p0, Ll/᩻ۧ۟;->᩹:Ll/۬ۧ۟;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩻ۧ۟;->ܽ:Ll/᩺ۧ۟;

    if-nez v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩻ۧ۟;->ܽ:Ll/᩺ۧ۟;

    iput-object v2, p0, Ll/᩻ۧ۟;->ۤ:[B

    iput-object v2, p0, Ll/᩻ۧ۟;->ᩳ:Ll/֨᩶۟;

    iput-object v2, p0, Ll/᩻ۧ۟;->ᩴ:Ll/᩺ܽ۟;

    iput-object v2, p0, Ll/᩻ۧ۟;->᩶:Ll/ۗܽ۟;

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_2c

    :try_start_14
    invoke-virtual {v1}, Ll/᩺ۧ۟;->close()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_21

    iget-object v0, p0, Ll/᩻ۧ۟;->ۧ:Ll/᩸ۧ۟;

    invoke-static {v0}, Ll/᩸ۧ۟;->֫(Ll/᩸ۧ۟;)Ll/ۘۘ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    return-void

    :catchall_21
    move-exception v0

    iget-object v1, p0, Ll/᩻ۧ۟;->ۧ:Ll/᩸ۧ۟;

    invoke-static {v1}, Ll/᩸ۧ۟;->֫(Ll/᩸ۧ۟;)Ll/ۘۘ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    :catchall_2c
    move-exception v1

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v1
.end method

.method public final declared-synchronized ֨()[B
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩻ۧ۟;->ܽ:Ll/᩺ۧ۟;

    if-eqz v1, :cond_a

    iget-object v1, p0, Ll/᩻ۧ۟;->ۤ:[B
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_12

    monitor-exit v0

    return-object v1

    :cond_a
    :try_start_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovered state is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final declared-synchronized ֫()Ll/᩺ۧ۟;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩻ۧ۟;->ܽ:Ll/᩺ۧ۟;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ll/᩺ۧ۟;->᩷֨()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_13

    monitor-exit v0

    return-object v1

    :cond_b
    :try_start_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovered state is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final declared-synchronized ۡ()Ll/֨᩶۟;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩻ۧ۟;->ܽ:Ll/᩺ۧ۟;

    if-eqz v1, :cond_a

    iget-object v1, p0, Ll/᩻ۧ۟;->ᩳ:Ll/֨᩶۟;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_12

    monitor-exit v0

    return-object v1

    :cond_a
    :try_start_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovered state is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_12

    throw v1
.end method
