.class public final Ll/᩵ۘ۟;
.super Ljava/lang/Object;
.source "I6U1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:J

.field public final ᩴ:Ljava/util/UUID;

.field public final synthetic ᩶:Ll/֡ۘ۟;

.field public ᩹:Ll/ܽܽ۟;


# direct methods
.method public constructor <init>(Ll/֡ۘ۟;Ll/ܽܽ۟;Ljava/util/UUID;J)V
    .registers 6

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    .line 749
    iput-object p2, p0, Ll/᩵ۘ۟;->᩹:Ll/ܽܽ۟;

    iput-object p3, p0, Ll/᩵ۘ۟;->ᩴ:Ljava/util/UUID;

    iput-wide p4, p0, Ll/᩵ۘ۟;->ۗ:J

    return-void
.end method

.method private ܶ()Ll/ܽܽ۟;
    .registers 3

    .line 797
    iget-object v0, p0, Ll/᩵ۘ۟;->᩹:Ll/ܽܽ۟;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Checkpoint is closed or already published"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 802
    iget-object v0, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    monitor-enter v0

    .line 803
    :try_start_3
    iget-object v1, p0, Ll/᩵ۘ۟;->᩹:Ll/ܽܽ۟;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩵ۘ۟;->᩹:Ll/ܽܽ۟;

    if-eqz v1, :cond_d

    .line 804
    invoke-virtual {v1}, Ll/ܽܽ۟;->close()V

    .line 805
    :cond_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public final ֨()J
    .registers 4

    .line 752
    iget-object v0, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩵ۘ۟;->ܶ()Ll/ܽܽ۟;

    move-result-object v1

    iget-wide v1, v1, Ll/ܽܽ۟;->ᩴ:J

    monitor-exit v0

    return-wide v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ֨([B)J
    .registers 14

    .line 769
    iget-object v0, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    monitor-enter v0

    .line 770
    :try_start_3
    iget-object v1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {v1}, Ll/֡ۘ۟;->ܿ(Ll/֡ۘ۟;)V

    iget-object v1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {v1}, Ll/֡ۘ۟;->ܶ(Ll/֡ۘ۟;)V

    .line 771
    invoke-direct {p0}, Ll/᩵ۘ۟;->ܶ()Ll/ܽܽ۟;

    move-result-object v1

    .line 772
    iget-wide v2, v1, Ll/ܽܽ۟;->ᩴ:J

    iget-object v4, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {v4}, Ll/֡ۘ۟;->֫(Ll/֡ۘ۟;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_a8

    .line 773
    iget-object v2, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {v2}, Ll/֡ۘ۟;->ۙ(Ll/֡ۘ۟;)Ll/ۘۘ۟;

    move-result-object v2

    if-nez v2, :cond_27

    const/4 v2, 0x0

    goto :goto_2f

    :cond_27
    iget-object v2, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {v2}, Ll/֡ۘ۟;->ۙ(Ll/֡ۘ۟;)Ll/ۘۘ۟;

    move-result-object v2

    iget-object v2, v2, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    :goto_2f
    invoke-static {v2, p1}, Ll/᩺ۧ۟;->֫(Ll/᩶ۘ۟;[B)Ll/᩺ۧ۟;

    move-result-object v2
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_b0

    .line 775
    :try_start_33
    new-instance v10, Ll/ᩳᩴ۟;

    iget-object v3, v1, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v3}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v3

    iget-object v4, v1, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v4}, Ll/ᩳᩴ۟;->ܶ()J

    move-result-wide v4

    invoke-direct {v10, v3, v4, v5}, Ll/ᩳᩴ۟;-><init>(Ll/֨᩶۟;J)V
    :try_end_44
    .catchall {:try_start_33 .. :try_end_44} :catchall_a3

    .line 777
    :try_start_44
    new-instance v11, Ll/ܽܽ۟;

    iget-object v6, v1, Ll/ܽܽ۟;->᩹:Ll/᩺ܽ۟;

    iget-object v7, v1, Ll/ܽܽ۟;->ۗ:Ll/ۗܽ۟;

    iget-wide v8, v1, Ll/ܽܽ۟;->ᩴ:J

    move-object v3, v11

    move-object v4, v10

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_52} :catch_9e
    .catch Ljava/lang/Error; {:try_start_44 .. :try_end_52} :catch_9c
    .catchall {:try_start_44 .. :try_end_52} :catchall_a3

    .line 779
    :try_start_52
    iget-object v3, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {v3}, Ll/֡ۘ۟;->ۡ(Ll/֡ۘ۟;)Ll/ܳܽ۟;

    move-result-object v3

    iget-wide v4, p0, Ll/᩵ۘ۟;->ۗ:J

    array-length p1, p1

    int-to-long v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v11, v4, v5}, Ll/ܳܽ۟;->֫(Ll/ܽܽ۟;J)V

    .line 780
    iget-object p1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    iget-wide v3, v1, Ll/ܽܽ۟;->ᩴ:J

    invoke-static {p1, v3, v4}, Ll/֡ۘ۟;->֫(Ll/֡ۘ۟;J)V

    .line 782
    iget-object p1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {p1}, Ll/֡ۘ۟;->۟(Ll/֡ۘ۟;)J

    move-result-wide v3

    iget-wide v5, v1, Ll/ܽܽ۟;->ᩴ:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_92

    .line 783
    iget-object p1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {p1}, Ll/֡ۘ۟;->֨(Ll/֡ۘ۟;)Ll/᩺ۧ۟;

    move-result-object p1

    .line 784
    iget-object v3, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-virtual {v2}, Ll/᩺ۧ۟;->᩷֨()V

    invoke-static {v3, v2}, Ll/֡ۘ۟;->֫(Ll/֡ۘ۟;Ll/᩺ۧ۟;)V

    .line 785
    invoke-virtual {p1}, Ll/᩺ۧ۟;->close()V

    .line 787
    iget-object p1, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    invoke-static {p1}, Ll/֡ۘ۟;->᩵(Ll/֡ۘ۟;)V

    .line 789
    :cond_92
    iget-wide v3, v1, Ll/ܽܽ۟;->ᩴ:J

    .line 790
    invoke-virtual {p0}, Ll/᩵ۘ۟;->close()V
    :try_end_97
    .catchall {:try_start_52 .. :try_end_97} :catchall_a3

    .line 792
    :try_start_97
    invoke-virtual {v2}, Ll/᩺ۧ۟;->close()V

    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_b0

    return-wide v3

    :catch_9c
    move-exception p1

    goto :goto_9f

    :catch_9e
    move-exception p1

    .line 778
    :goto_9f
    :try_start_9f
    invoke-virtual {v10}, Ll/᩷ᩴ۟;->close()V

    throw p1
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception p1

    .line 792
    :try_start_a4
    invoke-virtual {v2}, Ll/᩺ۧ۟;->close()V

    throw p1

    .line 772
    :cond_a8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Checkpoint has been superseded"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_b0
    move-exception p1

    .line 793
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_a4 .. :try_end_b2} :catchall_b0

    throw p1
.end method

.method public final ֫()[B
    .registers 3

    .line 754
    iget-object v0, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩵ۘ۟;->ܶ()Ll/ܽܽ۟;

    move-result-object v1

    iget-object v1, v1, Ll/ܽܽ۟;->᩶:Ll/᩺ۧ۟;

    iget-object v1, v1, Ll/᩺ۧ۟;->᩹:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final ۡ()Ljava/util/UUID;
    .registers 3

    .line 753
    iget-object v0, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩵ۘ۟;->ܶ()Ll/ܽܽ۟;

    iget-object v1, p0, Ll/᩵ۘ۟;->ᩴ:Ljava/util/UUID;

    monitor-exit v0

    return-object v1

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ᩵()Ll/ᩳᩴ۟;
    .registers 7

    .line 758
    iget-object v0, p0, Ll/᩵ۘ۟;->᩶:Ll/֡ۘ۟;

    monitor-enter v0

    .line 759
    :try_start_3
    invoke-direct {p0}, Ll/᩵ۘ۟;->ܶ()Ll/ܽܽ۟;

    move-result-object v1

    iget-object v1, v1, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    .line 760
    new-instance v2, Ll/ᩳᩴ۟;

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v3

    invoke-virtual {v1}, Ll/ᩳᩴ۟;->ܶ()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Ll/ᩳᩴ۟;-><init>(Ll/֨᩶۟;J)V

    monitor-exit v0

    return-object v2

    :catchall_18
    move-exception v1

    .line 761
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v1
.end method
