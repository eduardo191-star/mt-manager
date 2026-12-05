.class public final Ll/ܰۖ۟;
.super Ljava/lang/Object;
.source "T6QN"

# interfaces
.implements Ll/ۤ᩻۟;


# instance fields
.field public final ֡:Ll/ܿ᩻۟;

.field public final ֨:Ll/۫ۡۙ;

.field public ֫:Ll/᩻֡ۖ;

.field public final ۖ:Ll/֡ۘ۟;

.field public ۙ:Ll/᩻֡ۖ;

.field public volatile ۟:Ll/᩷᩻۟;

.field public ۡ:Ljava/lang/ref/WeakReference;

.field public ۢ:I

.field public ۨ:Ll/ᩳ᩸۟;

.field public ۫:Ll/᩻֡ۖ;

.field public ۬:Ll/ۙ᩸۟;

.field public volatile ܰ:Ljava/lang/String;

.field public ܶ:Ll/֨ۗ۟;

.field public ܿ:Ll/᩻֡ۖ;

.field public ᩵:Ll/ܳܰ۟;

.field public ᩸:I

.field public final ᩺:Ll/᩸ۡۙ;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/֡ۘ۟;Ll/᩸ۡۙ;Ll/ۙ᩸۟;Ll/ܿ᩻۟;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ܰۖ۟;->᩸:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ܰۖ۟;->ܿ:Ll/᩻֡ۖ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܰۖ۟;->ۡ:Ljava/lang/ref/WeakReference;

    const-string v0, "active"

    iput-object v0, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    iput-object p1, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    iput-object p2, p0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    iput-object p3, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iput-object p4, p0, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    new-instance p1, Ll/۫ۡۙ;

    invoke-direct {p1, p2}, Ll/۫ۡۙ;-><init>(Ll/ۧܳ۟;)V

    iput-object p1, p0, Ll/ܰۖ۟;->֨:Ll/۫ۡۙ;

    return-void
.end method

.method public static ֨(Ll/ۜܳ᩻;Ll/ۧۖ۟;)Landroid/os/Bundle;
    .registers 17

    move-object/from16 v0, p1

    iget-object v2, v0, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v3, v0, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    iget-object v4, v0, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    new-instance v6, Ll/᩷ܰ۟;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const/high16 v5, 0x800000

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;ILl/ܽ᩶۫;Ljava/lang/String;)Ll/ܰۖ۟;

    move-result-object v9

    :try_start_15
    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "filePath"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10d

    const-string v3, "untitled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10d

    new-instance v10, Ll/ܺ᩹۟;

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/String;

    invoke-static {v2, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v12

    invoke-direct {v10, v12}, Ll/ܺ᩹۟;-><init>(Ll/֨᩺ۙ;)V

    const-string v2, "forceTryAXml"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_50

    const-string v2, "forceTryClass"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_50

    :cond_4d
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_52

    :cond_50
    :goto_50
    const/4 v1, 0x1

    const/4 v4, 0x1

    :goto_52
    new-instance v7, Ll/᩷ܰ۟;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v5, -0x1

    move-object v1, v9

    move-object v2, p0

    move-object v3, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/ۤ᩹۟;ZILl/ۧۖ۟;Ll/ܽ᩶۫;Z)Ll/ܰۖ۟;

    move-result-object v9

    iget-object v14, v9, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    invoke-virtual {v14}, Ll/֡ۘ۟;->᩶()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۨ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩺ۡۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ll/֡ۘ۟;->᩶()Ll/ۗܽ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗܽ۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_105

    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    if-eqz v1, :cond_105

    invoke-static {v9, v7, v1}, Ll/۬ۗ۟;->֫(Ll/ܰۖ۟;Ljava/lang/String;Ll/۟ۗ۟;)Ll/۬ۗ۟;

    move-result-object v1
    :try_end_8a
    .catchall {:try_start_15 .. :try_end_8a} :catchall_115

    :try_start_8a
    invoke-virtual {v1, v10}, Ll/۬ۗ۟;->֫(Ll/ۤ᩹۟;)V

    invoke-virtual {v1}, Ll/۬ۗ۟;->֫()V
    :try_end_90
    .catchall {:try_start_8a .. :try_end_90} :catchall_f9

    :try_start_90
    invoke-virtual {v1}, Ll/۬ۗ۟;->close()V

    iget-object v1, v9, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v1, v11}, Ll/᩸ۡۙ;->֨(Z)V

    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "changed"

    invoke-virtual {v10, v1, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "error"

    invoke-virtual {v10, v1, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "fileTime"

    invoke-virtual {v12}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    invoke-virtual {v10, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "checkFileExists"

    invoke-virtual {v10, v1, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1
    :try_end_be
    .catchall {:try_start_90 .. :try_end_be} :catchall_115

    :try_start_be
    iget-object v2, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v3, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v6, v2, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    const/4 v8, 0x1

    move-object v4, v1

    move-object v5, v10

    invoke-virtual/range {v3 .. v8}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;Z)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_cb
    .catchall {:try_start_be .. :try_end_cb} :catchall_ed

    :try_start_cb
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v3, v1, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    new-instance v7, Ll/᩷ܰ۟;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/high16 v6, 0x800000

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    invoke-virtual {v14}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ll/ܰۖ۟;->֫(J)Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_ec
    .catchall {:try_start_cb .. :try_end_ec} :catchall_115

    return-object v10

    :catchall_ed
    move-exception v0

    move-object v2, v0

    :try_start_ef
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_f3

    goto :goto_f8

    :catchall_f3
    move-exception v0

    move-object v1, v0

    :try_start_f5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f8
    throw v2
    :try_end_f9
    .catchall {:try_start_f5 .. :try_end_f9} :catchall_115

    :catchall_f9
    move-exception v0

    move-object v2, v0

    :try_start_fb
    invoke-virtual {v1}, Ll/۬ۗ۟;->close()V
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_ff

    goto :goto_104

    :catchall_ff
    move-exception v0

    move-object v1, v0

    :try_start_101
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_104
    throw v2

    :cond_105
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Session text is not ready for saving"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Untitled session requires an output path"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_115
    .catchall {:try_start_101 .. :try_end_115} :catchall_115

    :catchall_115
    move-exception v0

    invoke-virtual {v9}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    throw v0
.end method

.method public static synthetic ֨(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    invoke-static {p0, p1}, Ll/ܰۖ۟;->۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֨(Ll/ܰۖ۟;)Ll/᩻֡ۖ;
    .registers 1

    iget-object p0, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {p0}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֨(Ll/ܰۖ۟;Ljava/lang/Throwable;)Ll/᩻֡ۖ;
    .registers 4

    const-string v0, "waiting_document_reads"

    iput-object v0, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, Ll/ܳܰ۟;->᩵()Ll/᩻֡ۖ;

    move-result-object v0

    :goto_12
    new-instance v1, Ll/֨ۖ۟;

    invoke-direct {v1, p0}, Ll/֨ۖ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p0

    new-instance v0, Ll/ۡۖ۟;

    invoke-direct {v0, p1}, Ll/ۡۖ۟;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ܰۖ۟;Ll/᩻֡ۖ;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 6

    invoke-static {p2, p3}, Ll/ܰۖ۟;->۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p2

    const-string p3, "releasing_prepared_state"

    iput-object p3, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    move-object v0, p0

    monitor-enter v0

    :try_start_a
    iget-object p3, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_39

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Ll/ۙ᩸۟;->close()V

    :cond_15
    if-nez p2, :cond_1a

    const-string p3, "closed"

    goto :goto_1c

    :cond_1a
    const-string p3, "close_failed"

    :goto_1c
    iput-object p3, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    invoke-direct {p0, p2}, Ll/ܰۖ۟;->֫(Ljava/lang/Throwable;)V

    if-nez p2, :cond_27

    invoke-virtual {p1, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_27
    instance-of p0, p2, Ll/᩸֡ۖ;

    if-eqz p0, :cond_35

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :cond_35
    invoke-virtual {p1, p2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public static synthetic ֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    invoke-static {p0, p1}, Ll/ܰۖ۟;->۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ܰۖ۟;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    :try_start_0
    iget-object p0, p0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {p0}, Ll/᩸ۡۙ;->close()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object p1

    :catchall_6
    move-exception p0

    invoke-static {p1, p0}, Ll/ܰۖ۟;->۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۜܳ᩻;Ll/ۧۖ۟;)Ll/ܰۖ۟;
    .registers 8

    iget-object v0, p1, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v1, p1, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    invoke-static {p0, v0, v1}, Ll/֡ۘ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/֡ۘ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ۘ۟;->۟֫()V

    new-instance v1, Ll/ܰۖ۟;

    new-instance v2, Ll/᩸ۡۙ;

    invoke-direct {v2, v0}, Ll/᩸ۡۙ;-><init>(Ll/֡ۘ۟;)V

    new-instance v3, Ll/ܿ᩻۟;

    iget-object v4, p1, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v5, p1, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    invoke-direct {v3, v0, p0, v4, v5}, Ll/ܿ᩻۟;-><init>(Ll/֡ۘ۟;Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x0

    invoke-direct {v1, v0, v2, p0, v3}, Ll/ܰۖ۟;-><init>(Ll/֡ۘ۟;Ll/᩸ۡۙ;Ll/ۙ᩸۟;Ll/ܿ᩻۟;)V

    iget-object p0, v1, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    iput-object p1, p0, Ll/ܿ᩻۟;->֡:Ll/ۧۖ۟;

    return-object v1
.end method

.method public static ֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;ILl/ܽ᩶۫;Ljava/lang/String;)Ll/ܰۖ۟;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v8, p4

    move-object/from16 v1, p6

    const-string v2, "app-pages"

    invoke-interface {v0, v2}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ll/ۖܳ᩻;

    sget-object v4, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static/range {p0 .. p0}, Ll/ܳܰ۟;->֨(Ll/ۜܳ᩻;)Ll/ܳܰ۟;

    move-result-object v0

    new-instance v1, Ll/ۧۖ۟;

    invoke-direct {v1, v9, v10, v11}, Ll/ۧۖ۟;-><init>(Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;)V

    move-object/from16 v12, p5

    invoke-virtual {v0, v1, v8, v12}, Ll/ܳܰ۟;->֫(Ll/ۧۖ۟;ILl/ܽ᩶۫;)Ll/ܰۖ۟;

    move-result-object v0

    return-object v0

    :cond_30
    move-object/from16 v12, p5

    invoke-static/range {p1 .. p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v8, :cond_1ff

    invoke-static/range {p5 .. p5}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    :try_start_43
    invoke-static/range {p0 .. p2}, Ll/֡ۘ۟;->֨(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/ۢۘ۟;

    move-result-object v14
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_47} :catch_1da
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_47} :catch_1d8
    .catch Ljava/lang/Error; {:try_start_43 .. :try_end_47} :catch_1d6

    :try_start_47
    invoke-static/range {p5 .. p5}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    if-eqz v1, :cond_57

    invoke-virtual {v14}, Ll/ۢۘ۟;->᩵()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ll/۠ܰ۟;->֫(Ll/ۜܳ᩻;Ljava/lang/String;Ljava/util/UUID;)V
    :try_end_53
    .catchall {:try_start_47 .. :try_end_53} :catchall_54

    goto :goto_57

    :catchall_54
    move-exception v0

    goto/16 :goto_1bb

    :cond_57
    :goto_57
    :try_start_57
    invoke-virtual {v14}, Ll/ۢۘ۟;->֫()[B

    move-result-object v1

    invoke-virtual {v14}, Ll/ۢۘ۟;->᩵()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۨۡۙ;->֫(Ljava/util/UUID;[B)Ll/֫ۧ۟;

    move-result-object v1
    :try_end_63
    .catch Ljava/lang/IllegalStateException; {:try_start_57 .. :try_end_63} :catch_1b2
    .catchall {:try_start_57 .. :try_end_63} :catchall_54

    if-eqz v1, :cond_87

    :try_start_65
    invoke-static {v14, v0, v9, v8}, Ll/ܶ᩸۟;->֫(Ll/ۢۘ۟;Ll/ۜܳ᩻;Ll/᩶ۘ۟;I)Ll/ܶ᩸۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ᩸۟;->֫()Ll/ۙ᩸۟;

    move-result-object v1
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_54

    :try_start_6d
    invoke-static/range {p5 .. p5}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v14}, Ll/ۢۘ۟;->֨()Ll/֡ۘ۟;

    move-result-object v2
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_82

    :try_start_74
    invoke-virtual {v2}, Ll/֡ۘ۟;->۟֫()V

    new-instance v3, Ll/᩸ۡۙ;

    invoke-direct {v3, v2}, Ll/᩸ۡۙ;-><init>(Ll/֡ۘ۟;)V
    :try_end_7c
    .catchall {:try_start_74 .. :try_end_7c} :catchall_7e

    goto/16 :goto_11b

    :catchall_7e
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_144

    :catchall_82
    move-exception v0

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1ae

    :cond_87
    :try_start_87
    invoke-static {v14, v0, v9, v8}, Ll/᩻ܰ۟;->֫(Ll/ۢۘ۟;Ll/ۜܳ᩻;Ll/᩶ۘ۟;I)Ll/᩻ܰ۟;

    move-result-object v15

    iget-object v7, v15, Ll/᩻ܰ۟;->ۙ:Ll/ۛ֫ۙ;

    invoke-virtual {v14}, Ll/ۢۘ۟;->ܶ()Ll/ᩳᩴ۟;

    move-result-object v6
    :try_end_91
    .catchall {:try_start_87 .. :try_end_91} :catchall_54

    :try_start_91
    iget-object v1, v15, Ll/᩻ܰ۟;->ۡ:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v15, Ll/᩻ܰ۟;->۟:Ll/۟ۗ۟;

    invoke-static {v7}, Ll/᩺ۡۙ;->֫(Ll/ۛ֫ۙ;)Ll/᩺ۡۙ;

    move-result-object v4

    iget-object v5, v15, Ll/᩻ܰ۟;->֨:[B

    iget-object v1, v15, Ll/᩻ܰ۟;->֫:[B
    :try_end_a1
    .catchall {:try_start_91 .. :try_end_a1} :catchall_199

    move-object/from16 v16, v1

    move-object v1, v6

    move-object v13, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move/from16 v7, p4

    :try_start_ab
    invoke-static/range {v1 .. v7}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;[B[BI)Ll/ۡ᩸۟;

    move-result-object v6
    :try_end_af
    .catchall {:try_start_ab .. :try_end_af} :catchall_197

    :try_start_af
    invoke-virtual {v6, v13, v8}, Ll/ۡ᩸۟;->֫(Ll/ᩳᩴ۟;I)Ll/ܶ᩸۟;

    move-result-object v7
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_180

    :try_start_b3
    invoke-static/range {p5 .. p5}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v14}, Ll/ۢۘ۟;->᩵()Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v6}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v6}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v1

    array-length v1, v1
    :try_end_c8
    .catchall {:try_start_b3 .. :try_end_c8} :catchall_164

    int-to-long v4, v1

    move-object/from16 p6, v6

    move-object/from16 v18, v7

    int-to-long v6, v8

    move-object/from16 v1, p0

    move-object/from16 v8, v18

    move-object/from16 v18, p6

    move-object v12, v8

    move-object/from16 v8, p1

    :try_start_d7
    invoke-static/range {v1 .. v8}, Ll/֫ۧ۟;->֫(Ll/ۜܳ᩻;Ljava/util/UUID;Ljava/io/ByteArrayInputStream;JJLl/᩶ۘ۟;)Ll/֫ۧ۟;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v14}, Ll/ۢۘ۟;->֨()Ll/֡ۘ۟;

    move-result-object v2
    :try_end_e2
    .catchall {:try_start_d7 .. :try_end_e2} :catchall_162

    :try_start_e2
    invoke-virtual {v2}, Ll/֡ۘ۟;->۟֫()V

    new-instance v3, Ll/᩸ۡۙ;

    invoke-virtual/range {v16 .. v16}, Ll/ۛ֫ۙ;->֫()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Ll/᩸ۡۙ;-><init>(Ll/֡ۘ۟;J)V
    :try_end_ee
    .catchall {:try_start_e2 .. :try_end_ee} :catchall_15f

    :try_start_ee
    invoke-virtual {v2}, Ll/֡ۘ۟;->᩵()Ll/᩵ۘ۟;

    move-result-object v4
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_15c

    :try_start_f2
    invoke-virtual {v4}, Ll/᩵ۘ۟;->֫()[B

    move-result-object v5

    invoke-virtual {v2}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v6

    invoke-static {v5, v1, v6}, Ll/ۨۡۙ;->֫([BLl/֫ۧ۟;Ljava/util/UUID;)[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/᩵ۘ۟;->֨([B)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ll/֡ۘ۟;->֨(J)Ll/᩻֡ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_109
    .catchall {:try_start_f2 .. :try_end_109} :catchall_150

    :try_start_109
    invoke-virtual {v4}, Ll/᩵ۘ۟;->close()V

    iget-object v1, v15, Ll/᩻ܰ۟;->۟:Ll/۟ۗ۟;

    invoke-virtual {v12, v2, v1}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;Ll/۟ۗ۟;)Ll/ۙ᩸۟;

    move-result-object v1
    :try_end_112
    .catchall {:try_start_109 .. :try_end_112} :catchall_15c

    :try_start_112
    invoke-virtual {v12}, Ll/ܶ᩸۟;->close()V
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_14c

    :try_start_115
    invoke-virtual/range {v18 .. v18}, Ll/ۡ᩸۟;->close()V
    :try_end_118
    .catchall {:try_start_115 .. :try_end_118} :catchall_148

    :try_start_118
    invoke-virtual {v13}, Ll/᩷ᩴ۟;->close()V

    :goto_11b
    iget-object v4, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    invoke-virtual {v4, v2}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;)V

    invoke-static/range {p5 .. p5}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    new-instance v4, Ll/ܰۖ۟;

    new-instance v5, Ll/ܿ᩻۟;

    invoke-direct {v5, v2, v0, v9, v11}, Ll/ܿ᩻۟;-><init>(Ll/֡ۘ۟;Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ljava/util/concurrent/Executor;)V

    invoke-direct {v4, v2, v3, v1, v5}, Ll/ܰۖ۟;-><init>(Ll/֡ۘ۟;Ll/᩸ۡۙ;Ll/ۙ᩸۟;Ll/ܿ᩻۟;)V

    iget-object v0, v4, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    new-instance v5, Ll/ۧۖ۟;

    invoke-direct {v5, v9, v10, v11}, Ll/ۧۖ۟;-><init>(Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;)V

    iput-object v5, v0, Ll/ܿ᩻۟;->֡:Ll/ۧۖ۟;
    :try_end_136
    .catchall {:try_start_118 .. :try_end_136} :catchall_142

    :try_start_136
    invoke-virtual {v14}, Ll/ۢۘ۟;->close()V
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_13e
    .catch Ljava/lang/RuntimeException; {:try_start_136 .. :try_end_139} :catch_13c
    .catch Ljava/lang/Error; {:try_start_136 .. :try_end_139} :catch_13a

    return-object v4

    :catch_13a
    move-exception v0

    goto :goto_13f

    :catch_13c
    move-exception v0

    goto :goto_13f

    :catch_13e
    move-exception v0

    :goto_13f
    move-object v13, v1

    goto/16 :goto_1d2

    :catchall_142
    move-exception v0

    move-object v13, v3

    :goto_144
    move-object v3, v13

    move-object v13, v2

    goto/16 :goto_1ae

    :catchall_148
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_194

    :catchall_14c
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_178

    :catchall_150
    move-exception v0

    move-object v1, v0

    :try_start_152
    invoke-virtual {v4}, Ll/᩵ۘ۟;->close()V
    :try_end_155
    .catchall {:try_start_152 .. :try_end_155} :catchall_156

    goto :goto_15b

    :catchall_156
    move-exception v0

    move-object v4, v0

    :try_start_158
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15b
    throw v1
    :try_end_15c
    .catchall {:try_start_158 .. :try_end_15c} :catchall_15c

    :catchall_15c
    move-exception v0

    move-object v1, v0

    goto :goto_16b

    :catchall_15f
    move-exception v0

    move-object v1, v0

    goto :goto_16a

    :catchall_162
    move-exception v0

    goto :goto_168

    :catchall_164
    move-exception v0

    move-object/from16 v18, v6

    move-object v12, v7

    :goto_168
    move-object v1, v0

    const/4 v2, 0x0

    :goto_16a
    const/4 v3, 0x0

    :goto_16b
    :try_start_16b
    invoke-virtual {v12}, Ll/ܶ᩸۟;->close()V
    :try_end_16e
    .catchall {:try_start_16b .. :try_end_16e} :catchall_16f

    goto :goto_174

    :catchall_16f
    move-exception v0

    move-object v4, v0

    :try_start_171
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_174
    throw v1
    :try_end_175
    .catchall {:try_start_171 .. :try_end_175} :catchall_175

    :catchall_175
    move-exception v0

    const/16 v17, 0x0

    :goto_178
    move-object v1, v0

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v19

    goto :goto_188

    :catchall_180
    move-exception v0

    move-object/from16 v18, v6

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_188
    :try_start_188
    invoke-virtual/range {v18 .. v18}, Ll/ۡ᩸۟;->close()V
    :try_end_18b
    .catchall {:try_start_188 .. :try_end_18b} :catchall_18c

    goto :goto_191

    :catchall_18c
    move-exception v0

    move-object v4, v0

    :try_start_18e
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_191
    throw v1
    :try_end_192
    .catchall {:try_start_18e .. :try_end_192} :catchall_192

    :catchall_192
    move-exception v0

    move-object v1, v2

    :goto_194
    move-object v2, v1

    move-object v1, v0

    goto :goto_1a0

    :catchall_197
    move-exception v0

    goto :goto_19b

    :catchall_199
    move-exception v0

    move-object v13, v6

    :goto_19b
    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_1a0
    :try_start_1a0
    invoke-virtual {v13}, Ll/᩷ᩴ۟;->close()V
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1a4

    goto :goto_1a9

    :catchall_1a4
    move-exception v0

    move-object v4, v0

    :try_start_1a6
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a9
    throw v1
    :try_end_1aa
    .catchall {:try_start_1a6 .. :try_end_1aa} :catchall_1aa

    :catchall_1aa
    move-exception v0

    move-object v1, v2

    move-object/from16 v13, v17

    :goto_1ae
    move-object/from16 v17, v1

    move-object v1, v0

    goto :goto_1c0

    :catch_1b2
    move-exception v0

    :try_start_1b3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid fragment recovery metadata"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1bb
    .catchall {:try_start_1b3 .. :try_end_1bb} :catchall_54

    :goto_1bb
    move-object v1, v0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_1c0
    :try_start_1c0
    invoke-virtual {v14}, Ll/ۢۘ۟;->close()V
    :try_end_1c3
    .catchall {:try_start_1c0 .. :try_end_1c3} :catchall_1c4

    goto :goto_1c9

    :catchall_1c4
    move-exception v0

    move-object v2, v0

    :try_start_1c6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c9
    throw v1
    :try_end_1ca
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_1ca} :catch_1ce
    .catch Ljava/lang/RuntimeException; {:try_start_1c6 .. :try_end_1ca} :catch_1cc
    .catch Ljava/lang/Error; {:try_start_1c6 .. :try_end_1ca} :catch_1ca

    :catch_1ca
    move-exception v0

    goto :goto_1cf

    :catch_1cc
    move-exception v0

    goto :goto_1cf

    :catch_1ce
    move-exception v0

    :goto_1cf
    move-object v2, v13

    move-object/from16 v13, v17

    :goto_1d2
    move-object v1, v0

    move-object/from16 v17, v3

    goto :goto_1e0

    :catch_1d6
    move-exception v0

    goto :goto_1db

    :catch_1d8
    move-exception v0

    goto :goto_1db

    :catch_1da
    move-exception v0

    :goto_1db
    move-object v1, v0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_1e0
    if-eqz v13, :cond_1e5

    invoke-virtual {v13}, Ll/ۙ᩸۟;->close()V

    :cond_1e5
    if-eqz v17, :cond_1f0

    :try_start_1e7
    invoke-virtual/range {v17 .. v17}, Ll/᩸ۡۙ;->close()V
    :try_end_1ea
    .catchall {:try_start_1e7 .. :try_end_1ea} :catchall_1eb

    goto :goto_1f0

    :catchall_1eb
    move-exception v0

    move-object v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f0
    :goto_1f0
    if-eqz v2, :cond_1fe

    :try_start_1f2
    invoke-virtual {v2}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_1f9
    .catchall {:try_start_1f2 .. :try_end_1f9} :catchall_1fa

    goto :goto_1fe

    :catchall_1fa
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1fe
    :goto_1fe
    throw v1

    :cond_1ff
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Negative fragment state limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic ֫(Ll/ܰۖ۟;)Ll/᩻֡ۖ;
    .registers 2

    const-string v0, "closing_text_session"

    iput-object v0, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    iget-object p0, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {p0}, Ll/֡ۘ۟;->᩻()Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p5

    iget-object v3, v1, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    iget-object v4, v1, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {v4}, Ll/ܿ᩻۟;->۟()Ll/ۜܳ᩻;

    move-result-object v4

    :try_start_e
    iget-object v5, v1, Ll/ܰۖ۟;->ۨ:Ll/ᩳ᩸۟;

    if-nez v5, :cond_15

    const/4 v5, 0x0

    move-object v13, v5

    goto :goto_1b

    :cond_15
    new-instance v6, Ll/᩷᩸۟;

    invoke-direct {v6, v5}, Ll/᩷᩸۟;-><init>(Ll/ᩳ᩸۟;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_11d

    move-object v13, v6

    :goto_1b
    :try_start_1b
    invoke-virtual {v3}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v14
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_10d

    :try_start_1f
    invoke-static/range {p1 .. p1}, Ll/۠ۖ۟;->֫(Landroid/os/Bundle;)J

    move-result-wide v5

    const-wide/32 v7, 0x8000

    add-long/2addr v5, v7

    invoke-virtual {v14, v5, v6}, Ll/ᩳᩴ۟;->֨(J)Ll/ᩴۘ۟;

    move-result-object v15
    :try_end_2b
    .catchall {:try_start_1f .. :try_end_2b} :catchall_fd

    move-object/from16 v12, p3

    :try_start_2d
    invoke-virtual {v12, v14, v2}, Ll/ۡ᩸۟;->֫(Ll/ᩳᩴ۟;I)Ll/ܶ᩸۟;

    move-result-object v10
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_eb

    :try_start_31
    invoke-static/range {p6 .. p6}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v3}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v6

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {p3 .. p3}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual/range {p3 .. p3}, Ll/ۡ᩸۟;->֫()[B

    move-result-object v5

    array-length v5, v5
    :try_end_46
    .catchall {:try_start_31 .. :try_end_46} :catchall_da

    int-to-long v8, v5

    move-object/from16 v16, v10

    int-to-long v10, v2

    move-object/from16 v2, p4

    :try_start_4c
    iget-object v2, v2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_d4

    move-object v5, v4

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object v12, v2

    :try_start_54
    invoke-static/range {v5 .. v12}, Ll/֫ۧ۟;->֫(Ll/ۜܳ᩻;Ljava/util/UUID;Ljava/io/ByteArrayInputStream;JJLl/᩶ۘ۟;)Ll/֫ۧ۟;

    move-result-object v2

    invoke-virtual {v3}, Ll/֡ۘ۟;->᩵()Ll/᩵ۘ۟;

    move-result-object v5
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_d2

    :try_start_5c
    invoke-virtual {v5}, Ll/᩵ۘ۟;->֫()[B

    move-result-object v6

    invoke-virtual {v3}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v7

    invoke-static {v6, v2, v7}, Ll/ۨۡۙ;->֫([BLl/֫ۧ۟;Ljava/util/UUID;)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ll/᩵ۘ۟;->֨([B)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ll/֡ۘ۟;->֨(J)Ll/᩻֡ۖ;

    move-result-object v2

    iput-object v2, v1, Ll/ܰۖ۟;->ܿ:Ll/᩻֡ۖ;

    if-nez p7, :cond_77

    invoke-virtual {v2}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_5c .. :try_end_77} :catchall_c6

    :cond_77
    :try_start_77
    invoke-virtual {v5}, Ll/᩵ۘ۟;->close()V

    move-object/from16 v2, p1

    invoke-static {v4, v2}, Ll/۠ۖ۟;->֫(Ll/ۜܳ᩻;Landroid/os/Bundle;)V

    iget-object v4, v1, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-eqz v4, :cond_a5

    iget-object v4, v1, Ll/ܰۖ۟;->ܿ:Ll/᩻֡ۖ;

    invoke-virtual {v4}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    iget-object v6, v1, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    iget v7, v1, Ll/ܰۖ۟;->ۢ:I

    iget-object v4, v1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v4}, Ll/᩸ۡۙ;->isChanged()Z

    move-result v9

    iget v10, v0, Ll/۟ۗ۟;->ۡ:I

    iget-object v4, v13, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    iget-object v5, v1, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    invoke-virtual {v5}, Ll/ܳܰ۟;->۟()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩺ۡۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, p1

    invoke-virtual/range {v6 .. v11}, Ll/ܳܰ۟;->֫(ILandroid/os/Bundle;ZILjava/lang/String;)V

    :cond_a5
    invoke-virtual {v13, v3, v0}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;Ll/۟ۗ۟;)Ll/ۙ᩸۟;

    move-result-object v0

    iget-object v2, v1, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iput-object v0, v1, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    if-eqz v2, :cond_b2

    invoke-virtual {v2}, Ll/ۙ᩸۟;->close()V
    :try_end_b2
    .catchall {:try_start_77 .. :try_end_b2} :catchall_d2

    :cond_b2
    :try_start_b2
    invoke-virtual {v13}, Ll/ܶ᩸۟;->close()V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_e9

    if-eqz v15, :cond_ba

    :try_start_b7
    invoke-virtual {v15}, Ll/ᩴۘ۟;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_fb

    :cond_ba
    :try_start_ba
    invoke-virtual {v14}, Ll/᩷ᩴ۟;->close()V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_10b

    if-eqz v17, :cond_c2

    :try_start_bf
    invoke-virtual/range {v17 .. v17}, Ll/᩷᩸۟;->close()V
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_11d

    :cond_c2
    invoke-virtual/range {p3 .. p3}, Ll/ۡ᩸۟;->close()V

    return-void

    :catchall_c6
    move-exception v0

    move-object v2, v0

    :try_start_c8
    invoke-virtual {v5}, Ll/᩵ۘ۟;->close()V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_cc

    goto :goto_d1

    :catchall_cc
    move-exception v0

    move-object v3, v0

    :try_start_ce
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d1
    throw v2
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_d2

    :catchall_d2
    move-exception v0

    goto :goto_de

    :catchall_d4
    move-exception v0

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    goto :goto_de

    :catchall_da
    move-exception v0

    move-object/from16 v17, v13

    move-object v13, v10

    :goto_de
    move-object v2, v0

    :try_start_df
    invoke-virtual {v13}, Ll/ܶ᩸۟;->close()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    goto :goto_e8

    :catchall_e3
    move-exception v0

    move-object v3, v0

    :try_start_e5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e8
    throw v2
    :try_end_e9
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_e9

    :catchall_e9
    move-exception v0

    goto :goto_ee

    :catchall_eb
    move-exception v0

    move-object/from16 v17, v13

    :goto_ee
    move-object v2, v0

    if-eqz v15, :cond_fa

    :try_start_f1
    invoke-virtual {v15}, Ll/ᩴۘ۟;->close()V
    :try_end_f4
    .catchall {:try_start_f1 .. :try_end_f4} :catchall_f5

    goto :goto_fa

    :catchall_f5
    move-exception v0

    move-object v3, v0

    :try_start_f7
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_fa
    :goto_fa
    throw v2
    :try_end_fb
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_fb

    :catchall_fb
    move-exception v0

    goto :goto_100

    :catchall_fd
    move-exception v0

    move-object/from16 v17, v13

    :goto_100
    move-object v2, v0

    :try_start_101
    invoke-virtual {v14}, Ll/᩷ᩴ۟;->close()V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_105

    goto :goto_10a

    :catchall_105
    move-exception v0

    move-object v3, v0

    :try_start_107
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10a
    throw v2
    :try_end_10b
    .catchall {:try_start_107 .. :try_end_10b} :catchall_10b

    :catchall_10b
    move-exception v0

    goto :goto_110

    :catchall_10d
    move-exception v0

    move-object/from16 v17, v13

    :goto_110
    move-object v2, v0

    if-eqz v17, :cond_11c

    :try_start_113
    invoke-virtual/range {v17 .. v17}, Ll/᩷᩸۟;->close()V
    :try_end_116
    .catchall {:try_start_113 .. :try_end_116} :catchall_117

    goto :goto_11c

    :catchall_117
    move-exception v0

    move-object v3, v0

    :try_start_119
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11c
    :goto_11c
    throw v2
    :try_end_11d
    .catchall {:try_start_119 .. :try_end_11d} :catchall_11d

    :catchall_11d
    move-exception v0

    move-object v2, v0

    :try_start_11f
    invoke-virtual/range {p3 .. p3}, Ll/ۡ᩸۟;->close()V
    :try_end_122
    .catchall {:try_start_11f .. :try_end_122} :catchall_123

    goto :goto_128

    :catchall_123
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_128
    throw v2
.end method

.method private ֫(Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܰۖ۟;->۟:Ll/᩷᩻۟;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܰۖ۟;->۟:Ll/᩷᩻۟;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_e

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public static ֫(Ll/ۜܳ᩻;Ll/ۚ᩻۟;Ll/ۧۖ۟;)V
    .registers 15

    iget-object v2, p2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v3, p2, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    iget-object v4, p2, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    new-instance v6, Ll/᩷ܰ۟;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const/high16 v5, 0x800000

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;ILl/ܽ᩶۫;Ljava/lang/String;)Ll/ܰۖ۟;

    move-result-object v9

    const/high16 v6, 0x800000

    iget-object v10, v9, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    const/4 v11, 0x0

    :try_start_18
    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۚ᩻۟;->֫(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_29} :catch_6b
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_29} :catch_69
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_29} :catch_67
    .catchall {:try_start_18 .. :try_end_29} :catchall_64

    :try_start_29
    iget-object v3, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v4, v3, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v3, v3, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    invoke-virtual {v4, v1, v2, v3}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_58

    :try_start_33
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v3, v1, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    new-instance v7, Ll/᩷ܰ۟;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    move-object v1, v9

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    invoke-virtual {v10}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ll/ܰۖ۟;->֫(J)Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_50} :catch_6b
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_50} :catch_69
    .catch Ljava/lang/Error; {:try_start_33 .. :try_end_50} :catch_67
    .catchall {:try_start_33 .. :try_end_50} :catchall_64

    invoke-virtual {v9}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    return-void

    :catchall_58
    move-exception v0

    move-object v2, v0

    :try_start_5a
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_63

    :catchall_5e
    move-exception v0

    move-object v1, v0

    :try_start_60
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_63
    throw v2
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_64} :catch_6b
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_64} :catch_69
    .catch Ljava/lang/Error; {:try_start_60 .. :try_end_64} :catch_67
    .catchall {:try_start_60 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v0

    move-object v1, v0

    goto :goto_6e

    :catch_67
    move-exception v0

    goto :goto_6c

    :catch_69
    move-exception v0

    goto :goto_6c

    :catch_6b
    move-exception v0

    :goto_6c
    move-object v11, v0

    :try_start_6d
    throw v11
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_64

    :goto_6e
    :try_start_6e
    invoke-virtual {v9}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_75
    .catch Ljava/lang/RuntimeException; {:try_start_6e .. :try_end_75} :catch_78
    .catch Ljava/lang/Error; {:try_start_6e .. :try_end_75} :catch_76

    goto :goto_7f

    :catch_76
    move-exception v0

    goto :goto_79

    :catch_78
    move-exception v0

    :goto_79
    if-nez v11, :cond_7c

    throw v0

    :cond_7c
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7f
    throw v1
.end method

.method private ֫(Ll/ۤ᩹۟;ZLl/ܿۗ۟;IILl/ۧۖ۟;Ll/ܽ᩶۫;Z)V
    .registers 29

    move-object/from16 v9, p0

    move-object/from16 v0, p3

    iget-object v1, v0, Ll/ܿۗ۟;->۟:Ljava/lang/CharSequence;

    invoke-static/range {p7 .. p7}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    const-string v2, "replacing_source_text"

    invoke-virtual {v9, v2}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    iget-object v2, v9, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v2}, Ll/֫ᩴ۟;->length()I

    move-result v3

    const-string v4, ""

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3, v4}, Ll/֫ᩴ۟;->replace(IILjava/lang/CharSequence;)Ll/֫ᩴ۟;

    iget-object v11, v9, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {v11}, Ll/֡ۘ۟;->ܰ()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v7, v3, :cond_64

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    int-to-long v3, v3

    int-to-long v5, v7

    const-wide/16 v12, 0x1000

    add-long/2addr v12, v5

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v12, v3

    iget-object v8, v0, Ll/ܿۗ۟;->۟:Ljava/lang/CharSequence;

    invoke-static/range {p7 .. p7}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v2}, Ll/֫ᩴ۟;->length()I

    move-result v3

    int-to-long v3, v3

    int-to-long v13, v12

    add-long/2addr v3, v13

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v13, v3, v5

    if-gtz v13, :cond_5c

    invoke-virtual {v2}, Ll/֫ᩴ۟;->length()I

    move-result v4

    invoke-virtual {v2}, Ll/֫ᩴ۟;->length()I

    move-result v5

    move-object v3, v2

    move-object v6, v8

    move v8, v12

    invoke-virtual/range {v3 .. v8}, Ll/᩸ۡۙ;->֨(IILjava/lang/CharSequence;II)V

    invoke-virtual {v11}, Ll/֡ۘ۟;->ܰ()V

    move v7, v12

    goto :goto_21

    :cond_5c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Reloaded text exceeds coordinate limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    invoke-virtual {v11}, Ll/֡ۘ۟;->᩹()V

    invoke-virtual {v2, v10, v10}, Ll/֫ᩴ۟;->setSelection(II)V

    invoke-virtual {v2, v10}, Ll/᩸ۡۙ;->֨(Z)V

    iget-object v1, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "changed"

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "error"

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "e2SourcePending"

    invoke-virtual {v2, v1, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p2, :cond_9d

    move-object/from16 v1, p1

    check-cast v1, Ll/ܺ᩹۟;

    iget-object v1, v1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v3

    const-string v1, "fileTime"

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "checkFileExists"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9d
    invoke-virtual {v11}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1

    :try_start_a1
    iget-object v3, v9, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v12, v3, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v15, v0, Ll/ܿۗ۟;->ۡ:Ll/۟ۗ۟;

    iget-object v3, v0, Ll/ܿۗ۟;->֫:Ljava/lang/String;

    const/16 v19, 0x1

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v16, v3

    move/from16 v17, p4

    move/from16 v18, p5

    invoke-virtual/range {v12 .. v19}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;IIZ)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_b7
    .catchall {:try_start_a1 .. :try_end_b7} :catchall_ca

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    iget-object v3, v0, Ll/ܿۗ۟;->ۡ:Ll/۟ۗ۟;

    const/high16 v6, 0x800000

    move-object/from16 v1, p0

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    return-void

    :catchall_ca
    move-exception v0

    move-object v2, v0

    :try_start_cc
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_d0

    goto :goto_d5

    :catchall_d0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d5
    throw v2
.end method

.method public static ֫(Ll/ܰۖ۟;Ll/᩻֡ۖ;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 6

    invoke-static {p2, p3}, Ll/ܰۖ۟;->۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p2

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object p3, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_2c

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Ll/ۙ᩸۟;->close()V

    :cond_11
    invoke-direct {p0, p2}, Ll/ܰۖ۟;->֫(Ljava/lang/Throwable;)V

    if-nez p2, :cond_1a

    invoke-virtual {p1, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_1a
    instance-of p0, p2, Ll/᩸֡ۖ;

    if-eqz p0, :cond_28

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :cond_28
    invoke-virtual {p1, p2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p0
.end method

.method public static ֫(Ll/ܽ᩶۫;)V
    .registers 2

    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Fragment recovery is canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    if-eqz p1, :cond_a

    if-eq p0, p1, :cond_a

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    return-object p0
.end method

.method public static synthetic ۡ(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    invoke-static {p0, p1}, Ll/ܰۖ۟;->۟(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ܰۖ۟;)V
    .registers 2

    const-string v0, "collecting_checkpoints"

    iput-object v0, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    iget-object p0, p0, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {p0}, Ll/ܿ᩻۟;->֨()V

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩻֡ۖ;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܰۖ۟;->ۙ:Ll/᩻֡ۖ;

    if-eqz v1, :cond_12

    new-instance v2, Ll/ۤܰ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_12
    iget-object v1, p0, Ll/ܰۖ۟;->֫:Ll/᩻֡ۖ;

    iget-object v2, p0, Ll/ܰۖ۟;->֨:Ll/۫ۡۙ;

    invoke-virtual {v2}, Ll/۫ۡۙ;->close()V

    new-instance v2, Ll/᩻֡ۖ;

    invoke-direct {v2}, Ll/᩻֡ۖ;-><init>()V

    iput-object v2, p0, Ll/ܰۖ۟;->ۙ:Ll/᩻֡ۖ;

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_6b

    if-nez v1, :cond_29

    const/4 v0, 0x0

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    goto :goto_33

    :cond_29
    new-instance v0, Ll/ۢۖ۟;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ll/ۢۖ۟;-><init>(I)V

    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    :goto_33
    new-instance v1, Ll/ܶۗ۟;

    invoke-direct {v1, p0}, Ll/ܶۗ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/۬ۖ۟;

    invoke-direct {v1, p0}, Ll/۬ۖ۟;-><init>(Ll/ܰۖ۟;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/֡ۖ۟;

    invoke-direct {v1, p0}, Ll/֡ۖ۟;-><init>(Ll/ܰۖ۟;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ܳ᩸۟;

    invoke-direct {v1, p0}, Ll/ܳ᩸۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/֫ۖ۟;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Ll/֫ۖ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    new-instance v0, Ll/ۤܰ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v2, v0}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    return-object v0

    :catchall_6b
    move-exception v1

    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ll/ܰۖ۟;->ۡ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "owner="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/᩷᩻۟;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nreleaseStage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/᩷᩻۟;->֫(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_31

    const-string v3, ""

    goto :goto_4d

    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "viewOwnsText="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    iget-object v5, p0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-ne v4, v5, :cond_42

    const/4 v4, 0x1

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_58

    const-string v0, "view=unavailable\n"

    goto :goto_5c

    :cond_58
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۘ()Ljava/lang/String;

    move-result-object v0

    :goto_5c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۜܳ᩻;Ll/ۤ᩹۟;ZILl/ۧۖ۟;Ll/ܽ᩶۫;Z)Ll/ܰۖ۟;
    .registers 29

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move/from16 v4, p4

    move-object/from16 v9, p6

    iget-object v1, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "e2SourcePending"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    iget-object v7, v10, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    if-nez v19, :cond_28

    invoke-virtual {v7}, Ll/֡ۘ۟;->᩶()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_236

    :cond_28
    if-eqz v19, :cond_85

    const-string v2, "detecting_source_format"

    invoke-virtual {v10, v2}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-static {v0, v2, v4, v9}, Ll/ۢۗ۟;->֫(Ll/ۤ᩹۟;ZILl/ܽ᩶۫;)Ll/ܿۗ۟;

    move-result-object v5

    invoke-static/range {p6 .. p6}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    if-eqz v5, :cond_4e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Ll/ܰۖ۟;->֫(Ll/ۤ᩹۟;ZLl/ܿۗ۟;IILl/ۧۖ۟;Ll/ܽ᩶۫;Z)V

    return-object v10

    :cond_4e
    const-string v2, "textPageSize"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_70

    iget-object v2, v10, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-eqz v2, :cond_5b

    goto :goto_70

    :cond_5b
    const-string v2, "opening_source"

    invoke-virtual {v10, v2}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    new-instance v2, Ll/ᩳ᩻۟;

    invoke-direct {v2, v0}, Ll/ᩳ᩻۟;-><init>(Ll/ۤ᩹۟;)V

    move-object/from16 v6, p5

    iget-object v3, v6, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    invoke-static {v7, v2, v3, v4, v9}, Ll/֨ۗ۟;->֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ll/᩶ۘ۟;ILl/ܽ᩶۫;)Ll/֨ۗ۟;

    move-result-object v2

    iput-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    goto :goto_a8

    :cond_70
    :goto_70
    move-object/from16 v6, p5

    const-wide/16 v7, -0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v8}, Ll/ܳܰ۟;->֫(Ll/ܰۖ۟;Ll/ۜܳ᩻;Ll/ۤ᩹۟;ILl/ۧۖ۟;Ll/ܽ᩶۫;J)Ll/ܰۖ۟;

    move-result-object v0

    return-object v0

    :cond_85
    move-object/from16 v6, p5

    const-string v2, "resuming_source"

    invoke-virtual {v10, v2}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    new-instance v2, Ll/ᩳ᩻۟;

    invoke-direct {v2, v0}, Ll/ᩳ᩻۟;-><init>(Ll/ۤ᩹۟;)V

    instance-of v3, v9, Ll/۬᩸۟;

    if-nez v3, :cond_96

    goto :goto_9c

    :cond_96
    new-instance v3, Ll/۫᩸۟;

    invoke-direct {v3, v2, v9}, Ll/۫᩸۟;-><init>(Ll/᩻ۘ۟;Ll/ܽ᩶۫;)V

    move-object v2, v3

    :goto_9c
    iget-object v3, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v3, v3, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    iget v3, v3, Ll/۟ۗ۟;->ۡ:I

    invoke-static {v7, v2, v3}, Ll/֨ۗ۟;->֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;I)Ll/֨ۗ۟;

    move-result-object v2

    iput-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    :goto_a8
    const-string v2, "reading_source_prefix"

    invoke-virtual {v10, v2}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    iget-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v2}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۨ()Ljava/lang/String;

    move-result-object v5

    if-eqz v19, :cond_bb

    move-object v4, v5

    goto :goto_c6

    :cond_bb
    iget-object v2, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v2, v2, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    invoke-virtual {v2, v5}, Ll/᩺ۡۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    :goto_c6
    iget-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v2}, Ll/֨ۗ۟;->ۡ()Ll/ۜۧ۟;

    move-result-object v2

    :try_start_cc
    invoke-static/range {p6 .. p6}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_280

    iget-object v3, v10, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-eqz v2, :cond_dd

    :try_start_d3
    invoke-virtual {v3}, Ll/֫ᩴ۟;->᩵()Ll/ᩴܽ۟;

    move-result-object v11

    invoke-static {v11}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v2}, Ll/ᩴܽ۟;->֫(Ll/ۜۧ۟;)Ll/ۗܽ۟;
    :try_end_dd
    .catchall {:try_start_d3 .. :try_end_dd} :catchall_280

    :cond_dd
    if-eqz v2, :cond_e2

    invoke-virtual {v2}, Ll/ۜۧ۟;->close()V

    :cond_e2
    iget-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v2}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۙ()Z

    move-result v2

    if-nez v2, :cond_10b

    iget-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v2}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->۬()Ll/᩹ܽ۟;

    move-result-object v2

    sget-object v11, Ll/᩹ܽ۟;->ۧ:Ll/᩹ܽ۟;

    if-ne v2, v11, :cond_fd

    goto :goto_10b

    :cond_fd
    new-instance v0, Ljava/io/IOException;

    iget-object v1, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v1}, Ll/֨ۗ۟;->֫()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "Cannot prepare source text"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10b
    :goto_10b
    if-eqz v19, :cond_114

    iget-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v2}, Ll/֨ۗ۟;->֨()Ll/۟ۗ۟;

    move-result-object v2

    goto :goto_118

    :cond_114
    iget-object v2, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    :goto_118
    move-object/from16 v20, v2

    const/4 v2, 0x0

    if-eqz v19, :cond_123

    invoke-virtual {v3, v2, v2}, Ll/֫ᩴ۟;->setSelection(II)V

    invoke-virtual {v3, v2}, Ll/᩸ۡۙ;->֨(Z)V

    :cond_123
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "changed"

    invoke-virtual {v3}, Ll/᩸ۡۙ;->isChanged()Z

    move-result v11

    invoke-virtual {v8, v1, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "error"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    if-eqz v19, :cond_149

    check-cast v0, Ll/ܺ᩹۟;

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v11

    const-string v0, "fileTime"

    invoke-virtual {v8, v0, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "checkFileExists"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_149
    if-nez v19, :cond_154

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_152

    goto :goto_154

    :cond_152
    move-object v0, v4

    goto :goto_15e

    :cond_154
    :goto_154
    iget-object v0, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v0}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗܽ۟;->ۨ()Ljava/lang/String;

    move-result-object v0

    :goto_15e
    invoke-virtual {v7}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1

    if-eqz v19, :cond_185

    :try_start_164
    iget-object v2, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v11, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v2, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v2}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۙ()Z

    move-result v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v1

    move-object v13, v8

    move-object/from16 v14, v20

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;IIZ)Ll/ۡ᩸۟;

    move-result-object v0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v4, v0

    move-object v0, v7

    goto :goto_1a2

    :cond_185
    iget-object v2, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v11, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v11}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۗܽ۟;->ۙ()Z

    move-result v11

    move-object v12, v3

    move-object v3, v1

    move-object v13, v4

    move-object v4, v8

    move-object v14, v5

    move-object/from16 v5, v20

    move-object v6, v0

    move-object v0, v7

    move v7, v11

    invoke-virtual/range {v2 .. v7}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;Z)Ll/ۡ᩸۟;

    move-result-object v2
    :try_end_1a1
    .catchall {:try_start_164 .. :try_end_1a1} :catchall_274

    move-object v4, v2

    :goto_1a2
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    if-eqz p7, :cond_1b6

    iget-object v1, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v1}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗܽ۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_1b6

    const/4 v1, 0x1

    const/4 v11, 0x1

    goto :goto_1b8

    :cond_1b6
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_1b8
    const/high16 v6, 0x800000

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, v20

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object v15, v8

    move v8, v11

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    const-string v1, "reading_source_tail"

    invoke-virtual {v10, v1}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    iget-object v1, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    invoke-virtual {v1}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۙ()Z

    move-result v2

    :cond_1d7
    :goto_1d7
    invoke-virtual {v1}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗܽ۟;->۬()Ll/᩹ܽ۟;

    move-result-object v3

    sget-object v4, Ll/᩹ܽ۟;->ۧ:Ll/᩹ܽ۟;

    if-ne v3, v4, :cond_20d

    invoke-static/range {p6 .. p6}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v1}, Ll/֨ۗ۟;->ۡ()Ll/ۜۧ۟;

    move-result-object v3

    :try_start_1ea
    invoke-static/range {p6 .. p6}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    if-eqz v3, :cond_1f9

    invoke-virtual {v12}, Ll/֫ᩴ۟;->᩵()Ll/ᩴܽ۟;

    move-result-object v4

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Ll/ᩴܽ۟;->֫(Ll/ۜۧ۟;)Ll/ۗܽ۟;
    :try_end_1f9
    .catchall {:try_start_1ea .. :try_end_1f9} :catchall_1ff

    :cond_1f9
    if-eqz v3, :cond_1d7

    invoke-virtual {v3}, Ll/ۜۧ۟;->close()V

    goto :goto_1d7

    :catchall_1ff
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_20c

    :try_start_203
    invoke-virtual {v3}, Ll/ۜۧ۟;->close()V
    :try_end_206
    .catchall {:try_start_203 .. :try_end_206} :catchall_207

    goto :goto_20c

    :catchall_207
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20c
    :goto_20c
    throw v1

    :cond_20d
    invoke-static/range {p6 .. p6}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    invoke-virtual {v1}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗܽ۟;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_268

    if-nez v19, :cond_225

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_223

    goto :goto_225

    :cond_223
    move-object v6, v13

    goto :goto_22e

    :cond_225
    :goto_225
    invoke-virtual {v1}, Ll/֨ۗ۟;->᩵()Ll/ۗܽ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗܽ۟;->ۨ()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    :goto_22e
    invoke-virtual {v1}, Ll/֨ۗ۟;->close()V

    const/4 v1, 0x0

    iput-object v1, v10, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    if-eqz v2, :cond_237

    :goto_236
    return-object v10

    :cond_237
    invoke-virtual {v0}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1

    :try_start_23b
    iget-object v0, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v0, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    const/4 v7, 0x1

    move-object v3, v1

    move-object v4, v15

    move-object/from16 v5, v20

    invoke-virtual/range {v2 .. v7}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;Z)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_248
    .catchall {:try_start_23b .. :try_end_248} :catchall_25c

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    const/high16 v6, 0x800000

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v20

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    return-object v10

    :catchall_25c
    move-exception v0

    move-object v2, v0

    :try_start_25e
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_261
    .catchall {:try_start_25e .. :try_end_261} :catchall_262

    goto :goto_267

    :catchall_262
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_267
    throw v2

    :cond_268
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot display incomplete source text"

    invoke-virtual {v1}, Ll/֨ۗ۟;->֫()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_274
    move-exception v0

    move-object v2, v0

    :try_start_276
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_279
    .catchall {:try_start_276 .. :try_end_279} :catchall_27a

    goto :goto_27f

    :catchall_27a
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27f
    throw v2

    :catchall_280
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_28d

    :try_start_284
    invoke-virtual {v2}, Ll/ۜۧ۟;->close()V
    :try_end_287
    .catchall {:try_start_284 .. :try_end_287} :catchall_288

    goto :goto_28d

    :catchall_288
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_28d
    :goto_28d
    throw v1
.end method

.method public final ֫(Ll/ۜܳ᩻;Ll/ܺ᩹۟;ZZIIILl/ۧۖ۟;Ll/ܽ᩶۫;Z)Ll/ܰۖ۟;
    .registers 29

    move-object/from16 v10, p0

    iget-object v0, v10, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    const/4 v1, 0x0

    if-eqz p10, :cond_43

    invoke-virtual {v0}, Ll/֡ۘ۟;->ᩳ()Ll/ۗۧ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗۧ۟;->֨()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v10, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-eqz v4, :cond_40

    const/4 v4, 0x0

    :goto_19
    iget v5, v10, Ll/ܰۖ۟;->ۢ:I

    if-ge v4, v5, :cond_40

    invoke-static/range {p9 .. p9}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    iget-object v5, v10, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    move-object/from16 v7, p8

    invoke-virtual {v5, v4, v7}, Ll/ܳܰ۟;->֫(ILl/ۧۖ۟;)Ll/᩵ᩴ۟;

    move-result-object v5

    :try_start_28
    invoke-virtual {v5}, Ll/᩵ᩴ۟;->length()I

    move-result v6
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_34

    int-to-long v8, v6

    add-long/2addr v2, v8

    invoke-virtual {v5}, Ll/᩵ᩴ۟;->close()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :catchall_34
    move-exception v0

    move-object v1, v0

    :try_start_36
    invoke-virtual {v5}, Ll/᩵ᩴ۟;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_3f

    :catchall_3a
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3f
    throw v1

    :cond_40
    move-object/from16 v7, p8

    goto :goto_47

    :cond_43
    move-object/from16 v7, p8

    const-wide/16 v2, -0x1

    :goto_47
    move-wide v8, v2

    const-string v2, "detecting_source_format"

    invoke-virtual {v10, v2}, Ll/ܰۖ۟;->֫(Ljava/lang/String;)V

    if-eqz p3, :cond_5c

    invoke-static {}, Ll/ۢۗ۟;->֫()Ll/ܿۗ۟;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v11, p9

    goto :goto_68

    :cond_5c
    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v11, p9

    invoke-static {v3, v4, v5, v11}, Ll/ۢۗ۟;->֫(Ll/ۤ᩹۟;ZILl/ܽ᩶۫;)Ll/ܿۗ۟;

    move-result-object v2

    :goto_68
    move-object v6, v2

    invoke-static/range {p9 .. p9}, Ll/ܰۖ۟;->֫(Ll/ܽ᩶۫;)V

    if-nez v6, :cond_96

    iget-object v2, v10, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-nez v2, :cond_84

    iget-object v2, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v2, v2, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v2}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v2

    const-string v12, "textPageSize"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_96

    :cond_84
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-wide v7, v8

    invoke-static/range {v1 .. v8}, Ll/ܳܰ۟;->֫(Ll/ܰۖ۟;Ll/ۜܳ᩻;Ll/ۤ᩹۟;ILl/ۧۖ۟;Ll/ܽ᩶۫;J)Ll/ܰۖ۟;

    move-result-object v0

    return-object v0

    :cond_96
    iget-object v2, v10, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-eqz v2, :cond_ab

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-wide v7, v8

    invoke-static/range {v1 .. v8}, Ll/ܳܰ۟;->֫(Ll/ܰۖ۟;Ll/ܺ᩹۟;ZLl/ܿۗ۟;Ll/ۧۖ۟;Ll/ܽ᩶۫;J)Ll/ܰۖ۟;

    move-result-object v0

    return-object v0

    :cond_ab
    const/4 v8, 0x1

    if-nez v6, :cond_12d

    iget-object v2, v10, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v2}, Ll/֫ᩴ۟;->length()I

    move-result v6

    const-string v9, ""

    invoke-virtual {v2, v1, v6, v9}, Ll/֫ᩴ۟;->replace(IILjava/lang/CharSequence;)Ll/֫ᩴ۟;

    invoke-virtual {v0}, Ll/֡ۘ۟;->᩹()V

    invoke-virtual {v2, v1, v1}, Ll/֫ᩴ۟;->setSelection(II)V

    invoke-virtual {v2, v1}, Ll/᩸ۡۙ;->֨(Z)V

    iget-object v1, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v1, v1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v14

    const-string v1, "e2SourcePending"

    const/4 v2, 0x1

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1

    :try_start_d6
    iget-object v2, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v12, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v2, v12, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    const-string v6, "\n"

    move/from16 v9, p6

    move/from16 v13, p7

    invoke-virtual {v2, v9, v13, v6}, Ll/᩺ۡۙ;->֫(IILjava/lang/String;)Ll/᩺ۡۙ;

    move-result-object v16

    const/high16 v17, 0x800000

    const/4 v15, 0x0

    move-object v13, v1

    invoke-virtual/range {v12 .. v17}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;I)Ll/ܶ᩸۟;

    move-result-object v2
    :try_end_ee
    .catchall {:try_start_d6 .. :try_end_ee} :catchall_121

    const/4 v6, 0x0

    :try_start_ef
    invoke-virtual {v2, v0, v6}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;Ll/۟ۗ۟;)Ll/ۙ᩸۟;

    move-result-object v0

    iget-object v6, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iput-object v0, v10, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    if-eqz v6, :cond_fc

    invoke-virtual {v6}, Ll/ۙ᩸۟;->close()V
    :try_end_fc
    .catchall {:try_start_ef .. :try_end_fc} :catchall_115

    :cond_fc
    :try_start_fc
    invoke-virtual {v2}, Ll/ܶ᩸۟;->close()V
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_121

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-virtual/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/ۤ᩹۟;ZILl/ۧۖ۟;Ll/ܽ᩶۫;Z)Ll/ܰۖ۟;

    move-result-object v0

    return-object v0

    :catchall_115
    move-exception v0

    move-object v3, v0

    :try_start_117
    invoke-virtual {v2}, Ll/ܶ᩸۟;->close()V
    :try_end_11a
    .catchall {:try_start_117 .. :try_end_11a} :catchall_11b

    goto :goto_120

    :catchall_11b
    move-exception v0

    move-object v2, v0

    :try_start_11d
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_120
    throw v3
    :try_end_121
    .catchall {:try_start_11d .. :try_end_121} :catchall_121

    :catchall_121
    move-exception v0

    move-object v2, v0

    :try_start_123
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_127

    goto :goto_12c

    :catchall_127
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12c
    throw v2

    :cond_12d
    move/from16 v9, p6

    move/from16 v13, p7

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v6

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move v9, v0

    invoke-direct/range {v1 .. v9}, Ll/ܰۖ۟;->֫(Ll/ۤ᩹۟;ZLl/ܿۗ۟;IILl/ۧۖ۟;Ll/ܽ᩶۫;Z)V

    return-object v10
.end method

.method public final ֫(J)Ll/᩻֡ۖ;
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܰۖ۟;->ۙ:Ll/᩻֡ۖ;

    if-eqz v1, :cond_12

    new-instance p1, Ll/ۤܰ۟;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v1, p1}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_12
    iget-object v1, p0, Ll/ܰۖ۟;->֫:Ll/᩻֡ۖ;

    if-eqz v1, :cond_22

    new-instance p1, Ll/ۤܰ۟;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v1, p1}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_22
    iget-object v1, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    monitor-enter v1
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_92

    :try_start_25
    iget-object v2, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {v2}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_87

    iget-object v2, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {v2}, Ll/֡ۘ۟;->ۛ()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-ltz v4, :cond_87

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_25 .. :try_end_3a} :catchall_8f

    :try_start_3a
    iget-object p1, p0, Ll/ܰۖ۟;->֨:Ll/۫ۡۙ;

    invoke-virtual {p1}, Ll/۫ۡۙ;->close()V

    iget-object p1, p0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {p1}, Ll/᩸ۡۙ;->close()V

    new-instance p1, Ll/᩻֡ۖ;

    invoke-direct {p1}, Ll/᩻֡ۖ;-><init>()V

    iput-object p1, p0, Ll/ܰۖ۟;->֫:Ll/᩻֡ۖ;

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_3a .. :try_end_4c} :catchall_92

    const-string p2, "draining_checkpoint_queue"

    iput-object p2, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    iget-object p2, p0, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {p2}, Ll/ܿ᩻۟;->֫()Ll/᩻֡ۖ;

    move-result-object p2

    new-instance v0, Ll/ܶۖ۟;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ܶۖ۟;-><init>(Ll/ۤ᩻۟;I)V

    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, v0, v1}, Ll/᩻֡ۖ;->֨(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ll/᩻֡ۖ;

    move-result-object p2

    new-instance v0, Ll/֨ۤ᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object p2

    new-instance v0, Ll/ܿۖ۟;

    invoke-direct {v0, p0}, Ll/ܿۖ۟;-><init>(Ll/ۤ᩻۟;)V

    invoke-virtual {p2, v0}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p2

    new-instance v0, Ll/۫ۖ۟;

    invoke-direct {v0, p0, p1}, Ll/۫ۖ۟;-><init>(Ll/ܰۖ۟;Ll/᩻֡ۖ;)V

    invoke-virtual {p2, v0}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    new-instance p2, Ll/ۤܰ۟;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {p1, p2}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_87
    :try_start_87
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment final checkpoint is not current and durable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_8f
    move-exception p1

    monitor-exit v1
    :try_end_91
    .catchall {:try_start_87 .. :try_end_91} :catchall_8f

    :try_start_91
    throw p1

    :catchall_92
    move-exception p1

    monitor-exit v0
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_92

    throw p1
.end method

.method public final ֫(I)V
    .registers 9

    iget-object v0, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v0, v0, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v0, v0, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v0}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "textPageSize"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {p1}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v0

    :try_start_15
    iget-object v1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v4, v1, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    iget-object v5, v2, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    const/high16 v6, 0x800000

    move-object v1, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;I)Ll/ܶ᩸۟;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_47

    :try_start_25
    iget-object v2, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    invoke-virtual {v1, p1, v2}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;Ll/۟ۗ۟;)Ll/ۙ᩸۟;

    move-result-object p1

    iget-object v2, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iput-object p1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ll/ۙ᩸۟;->close()V
    :try_end_36
    .catchall {:try_start_25 .. :try_end_36} :catchall_3d

    :cond_36
    :try_start_36
    invoke-virtual {v1}, Ll/ܶ᩸۟;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_47

    invoke-virtual {v0}, Ll/᩷ᩴ۟;->close()V

    return-void

    :catchall_3d
    move-exception p1

    :try_start_3e
    invoke-virtual {v1}, Ll/ܶ᩸۟;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v1

    :try_start_43
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw p1
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p1

    :try_start_48
    invoke-virtual {v0}, Ll/᩷ᩴ۟;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_50
    throw p1
.end method

.method public final ֫(IILjava/lang/CharSequence;)V
    .registers 10

    iget-object v0, p0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v0}, Ll/֫ᩴ۟;->length()I

    move-result v1

    invoke-virtual {v0}, Ll/֫ᩴ۟;->length()I

    move-result v2

    move-object v3, p3

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/᩸ۡۙ;->֨(IILjava/lang/CharSequence;II)V

    iget-object p1, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {p1}, Ll/֡ۘ۟;->ܰ()V

    return-void
.end method

.method public final ֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;Ll/᩷ܰ۟;)V
    .registers 14

    const/high16 v5, 0x800000

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ܰۖ۟;->ۨ:Ll/ᩳ᩸۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ll/ۤ᩻۟;)V
    .registers 4

    iget-object v0, p0, Ll/ܰۖ۟;->۟:Ll/᩷᩻۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩷᩻۟;->֫(Ljava/lang/String;Ll/ۤ᩻۟;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ۜᩳ۟;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܰۖ۟;->ۡ:Ljava/lang/ref/WeakReference;

    const-string p1, "session_owner"

    invoke-virtual {p0, p1, p0}, Ll/ܰۖ۟;->֫(Ljava/lang/String;Ll/ۤ᩻۟;)V

    return-void
.end method

.method public final ֫(Ll/۫᩻۟;)V
    .registers 3

    iget-object v0, p0, Ll/ܰۖ۟;->۟:Ll/᩷᩻۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩷᩻۟;->֫(Ll/۫᩻۟;)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ܳܰ۟;II)V
    .registers 13

    iput-object p1, p0, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    iput p2, p0, Ll/ܰۖ۟;->ۢ:I

    invoke-virtual {p1}, Ll/ܳܰ۟;->֨()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1}, Ll/ܳܰ۟;->ۡ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v0, v0, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    goto :goto_18

    :cond_14
    invoke-virtual {p1}, Ll/ܳܰ۟;->ۙ()Ll/۟ۗ۟;

    move-result-object v0

    :goto_18
    move-object v6, v0

    iget-object v7, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {v7}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v8

    :try_start_1f
    iget-object v0, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v0, v0, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    invoke-virtual {p1}, Ll/ܳܰ۟;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ll/᩷ᩴ۟;->length()I

    move-result v3

    iget-object v4, v0, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    invoke-virtual {v4, v1}, Ll/᩺ۡۙ;->֨(Ljava/lang/String;)Ll/᩺ۡۙ;

    move-result-object v1

    invoke-static {v2, v1, v3}, Ll/᩹᩻۟;->֫(Landroid/os/Bundle;Ll/᩺ۡۙ;I)Ll/᩺ۡۙ;

    move-result-object v4

    move-object v1, v8

    move-object v3, v6

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;I)Ll/ܶ᩸۟;

    move-result-object p3
    :try_end_3c
    .catchall {:try_start_1f .. :try_end_3c} :catchall_60

    :try_start_3c
    invoke-virtual {p3, v7, v6}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;Ll/۟ۗ۟;)Ll/ۙ᩸۟;

    move-result-object v0

    iget-object v1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iput-object v0, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ll/ۙ᩸۟;->close()V
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_56

    :cond_49
    :try_start_49
    invoke-virtual {p3}, Ll/ܶ᩸۟;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_60

    invoke-virtual {v8}, Ll/᩷ᩴ۟;->close()V

    iget-object p3, p0, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    iput-object p1, p3, Ll/ܿ᩻۟;->᩵:Ll/ܳܰ۟;

    iput p2, p3, Ll/ܿ᩻۟;->ۨ:I

    return-void

    :catchall_56
    move-exception p1

    :try_start_57
    invoke-virtual {p3}, Ll/ܶ᩸۟;->close()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_5f

    :catchall_5b
    move-exception p2

    :try_start_5c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5f
    throw p1
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_60

    :catchall_60
    move-exception p1

    :try_start_61
    invoke-virtual {v8}, Ll/᩷ᩴ۟;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw p1
.end method

.method public final ֫(Ll/ܶ᩸۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;Ll/ۧۖ۟;Ll/ܽ᩶۫;I)V
    .registers 26

    move-object/from16 v9, p0

    iget-object v0, v9, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {v0}, Ll/֡ۘ۟;->᩹()V

    iget-object v1, v9, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    move/from16 v2, p7

    invoke-virtual {v1, v2, v2}, Ll/֫ᩴ۟;->setSelection(II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/᩸ۡۙ;->֨(Z)V

    invoke-virtual {v0}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v15, 0x0

    move-object/from16 v10, p1

    move-object v11, v1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    :try_start_24
    invoke-virtual/range {v10 .. v17}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ljava/lang/String;IIZ)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_41

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    iget-object v0, v9, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/high16 v6, 0x800000

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    return-void

    :catchall_41
    move-exception v0

    move-object v2, v0

    :try_start_43
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_4c

    :catchall_47
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4c
    throw v2
.end method

.method public final declared-synchronized ֫(Ll/᩷᩻۟;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܰۖ۟;->۟:Ll/᩷᩻۟;

    if-nez v1, :cond_12

    iget-object v1, p0, Ll/ܰۖ۟;->֫:Ll/᩻֡ۖ;

    if-nez v1, :cond_12

    iget-object v1, p0, Ll/ܰۖ۟;->ۙ:Ll/᩻֡ۖ;

    if-nez v1, :cond_12

    iput-object p1, p0, Ll/ܰۖ۟;->۟:Ll/᩷᩻۟;
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_1a

    monitor-exit v0

    return-void

    :cond_12
    :try_start_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Session directory lease is already owned"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final ֫(Ll/᩺ۡۙ;[B[BLl/ۧۖ۟;I)V
    .registers 15

    iget-object v0, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v0, v0, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v0, v0, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v0}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ll/ܰۖ۟;->ۖ:Ll/֡ۘ۟;

    invoke-virtual {v1}, Ll/֡ۘ۟;->֨֫()Ll/ᩳᩴ۟;

    move-result-object v8

    :try_start_10
    iget-object v1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v3, v1, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    iget-object v1, v2, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    invoke-virtual {v1, p1}, Ll/᩺ۡۙ;->֫(Ll/᩺ۡۙ;)Ll/᩺ۡۙ;

    move-result-object v4

    move-object v1, v8

    move-object v2, v0

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    invoke-static/range {v1 .. v7}, Ll/ܶ᩸۟;->֫(Ll/ᩳᩴ۟;Landroid/os/Bundle;Ll/۟ۗ۟;Ll/᩺ۡۙ;[B[BI)Ll/ۡ᩸۟;

    move-result-object v4
    :try_end_25
    .catchall {:try_start_10 .. :try_end_25} :catchall_3f

    invoke-virtual {v8}, Ll/᩷ᩴ۟;->close()V

    iget-object p1, p0, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v3, p1, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    new-instance v7, Ll/᩷ܰ۟;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Ll/ܰۖ۟;->֫(Landroid/os/Bundle;Ll/۟ۗ۟;Ll/ۡ᩸۟;Ll/ۧۖ۟;ILl/ܽ᩶۫;Z)V

    return-void

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-virtual {v8}, Ll/᩷ᩴ۟;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_48

    :catchall_44
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_48
    throw p1
.end method

.method public final ۙ()Ll/᩻֡ۖ;
    .registers 3

    iget-object v0, p0, Ll/ܰۖ۟;->ܿ:Ll/᩻֡ۖ;

    new-instance v1, Ll/ۨۖ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ll/᩻֡ۖ;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܰۖ۟;->۫:Ll/᩻֡ۖ;

    if-eqz v1, :cond_12

    new-instance v2, Ll/ۤܰ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_12
    iget-object v1, p0, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    invoke-static {v2}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_1d
    new-instance v3, Ll/֫ۚ۟;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Ll/֫ۚ۟;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v3, v1}, Ll/᩻֡ۖ;->ۡ(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ll/᩻֡ۖ;

    move-result-object v1

    iput-object v1, p0, Ll/ܰۖ۟;->۫:Ll/᩻֡ۖ;

    iput-object v2, p0, Ll/ܰۖ۟;->ܶ:Ll/֨ۗ۟;

    new-instance v2, Ll/ۤܰ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/ۤܰ۟;-><init>(I)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_39
    move-exception v1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_2 .. :try_end_3b} :catchall_39

    throw v1
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܰۖ۟;->ܰ:Ljava/lang/String;

    return-object v0
.end method
