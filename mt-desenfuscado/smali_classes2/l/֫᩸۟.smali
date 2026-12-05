.class public final Ll/֫᩸۟;
.super Ljava/lang/Object;
.source "36RQ"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ֨֫:Landroid/os/Bundle;

.field public final ֫֫:Ljava/util/UUID;

.field public ۗ:Ll/᩵ۘ۟;

.field public ۘ:Z

.field public ۠:I

.field public final ۡ֫:Ll/᩺ۡۙ;

.field public ۤ:Z

.field public ۧ:[B

.field public ܳ:Z

.field public ܺ:Ljava/lang/String;

.field public final ܽ:[B

.field public final ᩳ:J

.field public ᩴ:Z

.field public final ᩶:Landroid/os/Bundle;

.field public ᩷:Ll/ۡ᩸۟;

.field public ᩹:Ll/֫ۧ۟;


# direct methods
.method public constructor <init>(Ll/᩵ۘ۟;Ll/ۡ᩸۟;Landroid/os/Bundle;Ll/᩺ۡۙ;[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll/֫᩸۟;->ۡ֫:Ll/᩺ۡۙ;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p4, p0, Ll/֫᩸۟;->֨֫:Landroid/os/Bundle;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p4, p0, Ll/֫᩸۟;->᩶:Landroid/os/Bundle;

    iput-object p5, p0, Ll/֫᩸۟;->ܽ:[B

    invoke-virtual {p1}, Ll/᩵ۘ۟;->ۡ()Ljava/util/UUID;

    move-result-object p3

    iput-object p3, p0, Ll/֫᩸۟;->֫֫:Ljava/util/UUID;

    invoke-virtual {p1}, Ll/᩵ۘ۟;->֨()J

    move-result-wide p4

    iput-wide p4, p0, Ll/֫᩸۟;->ᩳ:J

    invoke-virtual {p1}, Ll/᩵ۘ۟;->֫()[B

    move-result-object p4

    iput-object p4, p0, Ll/֫᩸۟;->ۧ:[B

    invoke-static {p3, p4}, Ll/ۨۡۙ;->֨(Ljava/util/UUID;[B)V

    iput-object p1, p0, Ll/֫᩸۟;->ۗ:Ll/᩵ۘ۟;

    iput-object p2, p0, Ll/֫᩸۟;->᩷:Ll/ۡ᩸۟;

    return-void
.end method

.method public static ֫(Ll/ۜᩳ۟;Landroid/os/Bundle;Ll/۟ۗ۟;[B[BIJ[B)Ll/֫᩸۟;
    .registers 25

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v8

    instance-of v1, v8, Ll/᩸ۡۙ;

    if-eqz v1, :cond_ab

    move-object v9, v8

    check-cast v9, Ll/᩸ۡۙ;

    invoke-virtual {v9}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v10

    invoke-virtual {v10}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Ll/ۜᩳ۟;->ܽ()Ll/᩺ۡۙ;

    move-result-object v13

    invoke-virtual {v10}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v14

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    :try_start_29
    invoke-static/range {v1 .. v7}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;[B[BI)Ll/ۡ᩸۟;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_9f

    invoke-virtual {v14}, Ll/᩷ᩴ۟;->close()V

    :try_start_30
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    move-object v15, v10

    monitor-enter v15
    :try_end_3e
    .catchall {:try_start_30 .. :try_end_3e} :catchall_9a

    :try_start_3e
    invoke-virtual {v10}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v3

    cmp-long v5, v3, v11

    if-nez v5, :cond_90

    invoke-virtual/range {p0 .. p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    if-ne v3, v8, :cond_90

    cmp-long v3, v11, p6

    if-nez v3, :cond_60

    move-object/from16 v3, p8

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_60

    monitor-exit v15
    :try_end_59
    .catchall {:try_start_3e .. :try_end_59} :catchall_5e

    invoke-virtual {v1}, Ll/ۡ᩸۟;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_5e
    move-exception v0

    goto :goto_98

    :cond_60
    :try_start_60
    invoke-virtual {v10}, Ll/֡ۘ۟;->᩵()Ll/᩵ۘ۟;

    move-result-object v3

    monitor-exit v15
    :try_end_65
    .catchall {:try_start_60 .. :try_end_65} :catchall_5e

    :try_start_65
    new-instance v4, Ll/֫᩸۟;

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move-object/from16 p6, p1

    move-object/from16 p7, v13

    move-object/from16 p8, v2

    invoke-direct/range {p3 .. p8}, Ll/֫᩸۟;-><init>(Ll/᩵ۘ۟;Ll/ۡ᩸۟;Landroid/os/Bundle;Ll/᩺ۡۙ;[B)V

    invoke-virtual {v9}, Ll/᩸ۡۙ;->isChanged()Z

    move-result v2

    iput-boolean v2, v4, Ll/֫᩸۟;->ۘ:Z

    if-nez v0, :cond_80

    const/4 v0, 0x0

    goto :goto_82

    :cond_80
    iget v0, v0, Ll/۟ۗ۟;->ۡ:I

    :goto_82
    iput v0, v4, Ll/֫᩸۟;->۠:I

    invoke-virtual/range {p0 .. p0}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ll/֫᩸۟;->ܺ:Ljava/lang/String;
    :try_end_8a
    .catchall {:try_start_65 .. :try_end_8a} :catchall_8b

    return-object v4

    :catchall_8b
    move-exception v0

    :try_start_8c
    invoke-virtual {v3}, Ll/᩵ۘ۟;->close()V

    throw v0
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_9a

    :cond_90
    :try_start_90
    new-instance v0, Ll/ܳ᩻۟;

    const-string v2, "Fragment owner changed during capture"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_98
    monitor-exit v15
    :try_end_99
    .catchall {:try_start_90 .. :try_end_99} :catchall_5e

    :try_start_99
    throw v0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_9a

    :catchall_9a
    move-exception v0

    invoke-virtual {v1}, Ll/ۡ᩸۟;->close()V

    throw v0

    :catchall_9f
    move-exception v0

    move-object v1, v0

    :try_start_a1
    invoke-virtual {v14}, Ll/᩷ᩴ۟;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    goto :goto_aa

    :catchall_a5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_aa
    throw v1

    :cond_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment checkpoint requires a session owner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᩸()Ll/᩵ۘ۟;
    .registers 4

    iget-object v0, p0, Ll/֫᩸۟;->ۗ:Ll/᩵ۘ۟;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/֫᩸۟;->ۗ:Ll/᩵ۘ۟;

    iput-object v1, p0, Ll/֫᩸۟;->ۧ:[B

    iput-object v1, p0, Ll/֫᩸۟;->֨֫:Landroid/os/Bundle;

    iget-object v2, p0, Ll/֫᩸۟;->᩷:Ll/ۡ᩸۟;

    iput-object v1, p0, Ll/֫᩸۟;->᩷:Ll/ۡ᩸۟;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ll/ۡ᩸۟;->close()V

    :cond_12
    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/֫᩸۟;->ᩴ:Z

    iget-boolean v1, p0, Ll/֫᩸۟;->ܳ:Z

    if-nez v1, :cond_e

    invoke-direct {p0}, Ll/֫᩸۟;->᩸()Ll/᩵ۘ۟;

    move-result-object v1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_16

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ll/᩵ۘ۟;->close()V

    :cond_15
    return-void

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final ֡()J
    .registers 3

    iget-wide v0, p0, Ll/֫᩸۟;->ᩳ:J

    return-wide v0
.end method

.method public final ֨()Landroid/os/Bundle;
    .registers 3

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Ll/֫᩸۟;->᩶:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final ֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;)J
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_5
    iget-boolean v0, v1, Ll/֫᩸۟;->ᩴ:Z

    if-nez v0, :cond_bf

    iget-boolean v0, v1, Ll/֫᩸۟;->ۤ:Z

    if-nez v0, :cond_bf

    iget-boolean v0, v1, Ll/֫᩸۟;->ܳ:Z

    if-nez v0, :cond_bf

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/֫᩸۟;->ܳ:Z

    iget-object v2, v1, Ll/֫᩸۟;->ۗ:Ll/᩵ۘ۟;

    iget-object v3, v1, Ll/֫᩸۟;->᩷:Ll/ۡ᩸۟;

    invoke-virtual {v3}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v4

    iget-object v5, v1, Ll/֫᩸۟;->᩹:Ll/֫ۧ۟;

    monitor-exit v16
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_c7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_21
    iget-object v8, v1, Ll/֫᩸۟;->֨֫:Landroid/os/Bundle;

    invoke-static {v8}, Ll/۠ۖ۟;->֫(Landroid/os/Bundle;)J

    move-result-wide v8

    const-wide/32 v10, 0x8000

    add-long/2addr v8, v10

    invoke-virtual {v3, v8, v9}, Ll/ۡ᩸۟;->֨(J)Ll/ᩴۘ۟;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_a3

    if-nez v5, :cond_44

    :try_start_31
    iget-object v9, v1, Ll/֫᩸۟;->֫֫:Ljava/util/UUID;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v5, v4

    int-to-long v11, v5

    array-length v4, v4

    int-to-long v13, v4

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    invoke-static/range {v8 .. v15}, Ll/֫ۧ۟;->֫(Ll/ۜܳ᩻;Ljava/util/UUID;Ljava/io/ByteArrayInputStream;JJLl/᩶ۘ۟;)Ll/֫ۧ۟;

    move-result-object v5

    :cond_44
    move-object/from16 v16, p0

    monitor-enter v16
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_95

    :try_start_47
    iput-object v5, v1, Ll/֫᩸۟;->᩹:Ll/֫ۧ۟;

    iget-boolean v4, v1, Ll/֫᩸۟;->ᩴ:Z

    if-nez v4, :cond_8a

    monitor-exit v16
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_92

    :try_start_4e
    iget-object v4, v1, Ll/֫᩸۟;->֨֫:Landroid/os/Bundle;

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Ll/۠ۖ۟;->֫(Ll/ۜܳ᩻;Landroid/os/Bundle;)V

    iget-object v4, v1, Ll/֫᩸۟;->ۧ:[B

    iget-object v8, v1, Ll/֫᩸۟;->֫֫:Ljava/util/UUID;

    invoke-static {v4, v5, v8}, Ll/ۨۡۙ;->֫([BLl/֫ۧ۟;Ljava/util/UUID;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/᩵ۘ۟;->֨([B)J

    move-result-wide v4

    move-object/from16 v16, p0

    monitor-enter v16
    :try_end_64
    .catchall {:try_start_4e .. :try_end_64} :catchall_95

    :try_start_64
    iput-boolean v0, v1, Ll/֫᩸۟;->ۤ:Z

    monitor-exit v16
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_87

    if-eqz v3, :cond_6c

    :try_start_69
    invoke-virtual {v3}, Ll/ᩴۘ۟;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_a3

    :cond_6c
    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_6f
    iput-boolean v6, v1, Ll/֫᩸۟;->ܳ:Z

    iget-boolean v0, v1, Ll/֫᩸۟;->ᩴ:Z

    if-nez v0, :cond_79

    iget-boolean v0, v1, Ll/֫᩸۟;->ۤ:Z

    if-eqz v0, :cond_7d

    :cond_79
    invoke-direct/range {p0 .. p0}, Ll/֫᩸۟;->᩸()Ll/᩵ۘ۟;

    move-result-object v7

    :cond_7d
    monitor-exit v16
    :try_end_7e
    .catchall {:try_start_6f .. :try_end_7e} :catchall_84

    if-eqz v7, :cond_83

    invoke-virtual {v7}, Ll/᩵ۘ۟;->close()V

    :cond_83
    return-wide v4

    :catchall_84
    move-exception v0

    :try_start_85
    monitor-exit v16
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_84

    throw v0

    :catchall_87
    move-exception v0

    :try_start_88
    monitor-exit v16
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    :try_start_89
    throw v0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_95

    :cond_8a
    :try_start_8a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "Fragment checkpoint was discarded"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_92
    move-exception v0

    monitor-exit v16
    :try_end_94
    .catchall {:try_start_8a .. :try_end_94} :catchall_92

    :try_start_94
    throw v0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_95

    :catchall_95
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_a2

    :try_start_99
    invoke-virtual {v3}, Ll/ᩴۘ۟;->close()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    goto :goto_a2

    :catchall_9d
    move-exception v0

    move-object v3, v0

    :try_start_9f
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a2
    :goto_a2
    throw v2
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception v0

    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_a7
    iput-boolean v6, v1, Ll/֫᩸۟;->ܳ:Z

    iget-boolean v2, v1, Ll/֫᩸۟;->ᩴ:Z

    if-nez v2, :cond_b1

    iget-boolean v2, v1, Ll/֫᩸۟;->ۤ:Z

    if-eqz v2, :cond_b5

    :cond_b1
    invoke-direct/range {p0 .. p0}, Ll/֫᩸۟;->᩸()Ll/᩵ۘ۟;

    move-result-object v7

    :cond_b5
    monitor-exit v16
    :try_end_b6
    .catchall {:try_start_a7 .. :try_end_b6} :catchall_bc

    if-eqz v7, :cond_bb

    invoke-virtual {v7}, Ll/᩵ۘ۟;->close()V

    :cond_bb
    throw v0

    :catchall_bc
    move-exception v0

    :try_start_bd
    monitor-exit v16
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_bc

    throw v0

    :cond_bf
    :try_start_bf
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment checkpoint is unavailable"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_c7
    move-exception v0

    monitor-exit v16
    :try_end_c9
    .catchall {:try_start_bf .. :try_end_c9} :catchall_c7

    throw v0
.end method

.method public final declared-synchronized ֫()Ll/֫ۧ۟;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/֫᩸۟;->᩹:Ll/֫ۧ۟;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final ۡ()[B
    .registers 2

    iget-object v0, p0, Ll/֫᩸۟;->ܽ:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final ܰ()Ljava/util/UUID;
    .registers 2

    iget-object v0, p0, Ll/֫᩸۟;->֫֫:Ljava/util/UUID;

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/֫᩸۟;->۠:I

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֫᩸۟;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/֫᩸۟;->ۘ:Z

    return v0
.end method

.method public final ᩻()Ll/᩺ۡۙ;
    .registers 2

    iget-object v0, p0, Ll/֫᩸۟;->ۡ֫:Ll/᩺ۡۙ;

    return-object v0
.end method
