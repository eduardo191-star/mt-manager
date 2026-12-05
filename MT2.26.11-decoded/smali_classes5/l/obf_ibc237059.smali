.class public final Ll/ܺۢ۫;
.super Ljava/lang/Object;
.source "66IQ"

# interfaces
.implements Ll/᩷ܿ۫;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final ۘ:Landroid/os/Handler;

.field public ۠:Ll/ܺ۫۫;

.field public final ۤ:Ll/ܳܿ۫;

.field public ۧ:J

.field public final ܺ:Ll/֨᩺ۙ;

.field public final ܽ:Ll/֨᩺ۙ;

.field public final ᩴ:Ljava/util/concurrent/Executor;

.field public ᩶:Z

.field public final ᩹:Ll/ܿᩳܿ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܳܿ۫;Ll/ܿᩳܿ;)V
    .registers 8

    .line 32
    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ll/ܺۢ۫;->ۘ:Landroid/os/Handler;

    .line 36
    iput-object p1, p0, Ll/ܺۢ۫;->ܽ:Ll/֨᩺ۙ;

    .line 37
    iput-object p2, p0, Ll/ܺۢ۫;->ܺ:Ll/֨᩺ۙ;

    .line 38
    iput-object p3, p0, Ll/ܺۢ۫;->ۤ:Ll/ܳܿ۫;

    .line 39
    iput-object p4, p0, Ll/ܺۢ۫;->᩹:Ll/ܿᩳܿ;

    .line 40
    iput-object v0, p0, Ll/ܺۢ۫;->ᩴ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic ֫(Ll/ܺۢ۫;JLl/۠ۢ۫;Ljava/lang/Exception;Ll/ܳܿ۫;IJLl/ܺ۫۫;)V
    .registers 13

    .line 80
    iget-boolean v0, p0, Ll/ܺۢ۫;->ۗ:Z

    if-nez v0, :cond_34

    iget-wide v0, p0, Ll/ܺۢ۫;->ۧ:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_b

    goto :goto_34

    :cond_b
    if-eqz p4, :cond_29

    if-eqz p3, :cond_12

    .line 82
    invoke-virtual {p3}, Ll/۠ۢ۫;->close()V

    :cond_12
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Ll/ܺۢ۫;->᩶:Z

    .line 85
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz p1, :cond_21

    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p4

    :cond_21
    invoke-static {p4}, Ll/֨ۢ۫;->֫(Ljava/lang/Throwable;)I

    move-result p1

    invoke-virtual {p5, p6, p1, p7, p8}, Ll/ܳܿ۫;->֫(IIJ)V

    goto :goto_2e

    .line 87
    :cond_29
    iput-object p9, p0, Ll/ܺۢ۫;->۠:Ll/ܺ۫۫;

    .line 88
    invoke-virtual {p5, p6, p7, p8, p3}, Ll/ܳܿ۫;->֫(IJLl/֫ۨ۫;)Z

    .line 90
    :goto_2e
    iget-object p0, p0, Ll/ܺۢ۫;->᩹:Ll/ܿᩳܿ;

    invoke-virtual {p0}, Ll/ܿᩳܿ;->run()V

    return-void

    :cond_34
    :goto_34
    if-eqz p3, :cond_39

    .line 80
    invoke-virtual {p3}, Ll/۠ۢ۫;->close()V

    :cond_39
    return-void
.end method

.method public static synthetic ֫(Ll/ܺۢ۫;JLl/ܳܿ۫;IJ)V
    .registers 26

    move-object/from16 v2, p0

    .line 56
    iget-object v0, v2, Ll/ܺۢ۫;->ܺ:Ll/֨᩺ۙ;

    iget-object v1, v2, Ll/ܺۢ۫;->ܽ:Ll/֨᩺ۙ;

    const/4 v3, 0x0

    .line 60
    :try_start_7
    new-instance v4, Ll/ۗۡۡ;

    invoke-direct {v4}, Ll/ۗۡۡ;-><init>()V

    if-eqz v0, :cond_1a

    .line 61
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_12} :catch_87

    if-eqz v5, :cond_1a

    .line 62
    :try_start_14
    new-instance v5, Ll/ۗۡۡ;

    invoke-direct {v5, v0}, Ll/ۗۡۡ;-><init>(Ll/֨᩺ۙ;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_19} :catch_87

    move-object v4, v5

    .line 65
    :catch_1a
    :cond_1a
    :try_start_1a
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1e} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1e} :catch_87

    .line 66
    :try_start_1e
    new-instance v6, Ll/۠ۢ۫;

    .line 67
    invoke-static {v5}, Ll/᩹ۢ۬;->֫(Ljava/io/InputStream;)Ll/᩹ۢ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۢ۬;->ܶ()Ll/ܺۢ۬;

    move-result-object v0

    const/4 v7, 0x0

    .line 66
    invoke-static {v0, v4, v7}, Ll/ۜۡ۬;->֫(Ll/ܺۢ۬;Ll/ۗۡۡ;Z)Ll/ۜۡ۬;

    move-result-object v0

    invoke-direct {v6, v0}, Ll/۠ۢ۫;-><init>(Ll/ۜۡ۬;)V
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_79

    if-eqz v5, :cond_35

    .line 68
    :try_start_32
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 69
    :cond_35
    invoke-virtual {v6}, Ll/۠ۢ۫;->getWidth()I

    move-result v0

    if-lez v0, :cond_6d

    invoke-virtual {v6}, Ll/۠ۢ۫;->getHeight()I

    move-result v0

    if-lez v0, :cond_6d

    .line 71
    new-instance v0, Ll/ܺ۫۫;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ll/۠ۢ۫;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Ll/۠ۢ۫;->getHeight()I

    move-result v10

    const-string v12, "application/vnd.android.axml"

    new-instance v4, Ll/᩵ۨ۫;

    .line 72
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v15

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v17

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Ll/᩵ۨ۫;-><init>(Ljava/lang/String;JJ)V

    const/4 v11, 0x1

    move-object v7, v0

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;)V

    move-object v11, v0

    move-object v5, v6

    move-object v6, v3

    goto :goto_97

    .line 70
    :cond_6d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid vector dimensions"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_75} :catch_77
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_75} :catch_75

    :catch_75
    move-exception v0

    goto :goto_89

    :catch_77
    move-exception v0

    goto :goto_93

    :catchall_79
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_86

    .line 65
    :try_start_7d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    goto :goto_86

    :catchall_81
    move-exception v0

    move-object v4, v0

    :try_start_83
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_86
    :goto_86
    throw v1
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_87} :catch_91
    .catch Ljava/lang/OutOfMemoryError; {:try_start_83 .. :try_end_87} :catch_87

    :catch_87
    move-exception v0

    move-object v6, v3

    .line 74
    :goto_89
    new-instance v1, Ljava/io/IOException;

    const-string v4, "Vector preview ran out of memory"

    invoke-direct {v1, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_94

    :catch_91
    move-exception v0

    move-object v6, v3

    :goto_93
    move-object v1, v0

    :goto_94
    move-object v11, v3

    move-object v5, v6

    move-object v6, v1

    .line 78
    :goto_97
    iget-object v0, v2, Ll/ܺۢ۫;->ۘ:Landroid/os/Handler;

    new-instance v12, Ll/ۘۢ۫;

    move-object v1, v12

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    invoke-direct/range {v1 .. v11}, Ll/ۘۢ۫;-><init>(Ll/ܺۢ۫;JLl/۠ۢ۫;Ljava/lang/Exception;Ll/ܳܿ۫;IJLl/ܺ۫۫;)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 98
    iget-boolean v0, p0, Ll/ܺۢ۫;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Ll/ܺۢ۫;->ۗ:Z

    .line 100
    iget-wide v0, p0, Ll/ܺۢ۫;->ۧ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܺۢ۫;->ۧ:J

    .line 101
    iget-object v0, p0, Ll/ܺۢ۫;->ۤ:Ll/ܳܿ۫;

    invoke-virtual {v0}, Ll/ܳܿ۫;->ۙ()V

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Ll/ܺۢ۫;->۠:Ll/ܺ۫۫;

    return-void
.end method

.method public final getCount()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final getItemId(I)J
    .registers 4

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final synthetic onPageSelected(I)V
    .registers 2

    return-void
.end method

.method public final ֨()V
    .registers 3

    .line 43
    iget-object v0, p0, Ll/ܺۢ۫;->ۤ:Ll/ܳܿ۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ll/ܳܿ۫;->֫(Ll/᩷ܿ۫;I)V

    return-void
.end method

.method public final synthetic ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(IJ)V
    .registers 6

    .line 95
    iget-wide p1, p0, Ll/ܺۢ۫;->ۧ:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/ܺۢ۫;->ۧ:J

    return-void
.end method

.method public final ֫(Ll/ܳܿ۫;IJ)V
    .registers 14

    .line 52
    iget-wide v0, p0, Ll/ܺۢ۫;->ۧ:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ll/ܺۢ۫;->ۧ:J

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Ll/ܺۢ۫;->۠:Ll/ܺ۫۫;

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Ll/ܺۢ۫;->᩶:Z

    .line 55
    new-instance v8, Ll/ۧۢ۫;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Ll/ۧۢ۫;-><init>(Ll/ܺۢ۫;JLl/ܳܿ۫;IJ)V

    iget-object v0, p0, Ll/ܺۢ۫;->ᩴ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic ֫(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()Ll/ܺ۫۫;
    .registers 2

    .line 44
    iget-object v0, p0, Ll/ܺۢ۫;->۠:Ll/ܺ۫۫;

    return-object v0
.end method

.method public final ܶ()V
    .registers 3

    .line 46
    iget-boolean v0, p0, Ll/ܺۢ۫;->ۗ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ܺۢ۫;->ۤ:Ll/ܳܿ۫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܳܿ۫;->֨(I)Z

    :cond_a
    return-void
.end method

.method public final ᩵()Z
    .registers 2

    .line 45
    iget-boolean v0, p0, Ll/ܺۢ۫;->᩶:Z

    return v0
.end method
