.class public final Ll/᩶ۜۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ll/ܽ۬۬;

.field public final ᩴ:Landroid/content/pm/PackageInstaller$Session;

.field public final ᩹:Ll/ۗۜۙ;


# direct methods
.method public constructor <init>(Ll/ۗۜۙ;Ll/ܽ۬۬;Landroid/content/pm/PackageInstaller$Session;)V
    .registers 4

    .line 464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 465
    iput-object p1, p0, Ll/᩶ۜۙ;->᩹:Ll/ۗۜۙ;

    .line 466
    iput-object p2, p0, Ll/᩶ۜۙ;->ۗ:Ll/ܽ۬۬;

    .line 467
    iput-object p3, p0, Ll/᩶ۜۙ;->ᩴ:Landroid/content/pm/PackageInstaller$Session;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 472
    iget-object v0, p0, Ll/᩶ۜۙ;->ۗ:Ll/ܽ۬۬;

    iget-object v1, p0, Ll/᩶ۜۙ;->᩹:Ll/ۗۜۙ;

    iget-boolean v2, v1, Ll/ۗۜۙ;->֨:Z

    iget-object v3, v1, Ll/ۗۜۙ;->֫:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_8a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    goto/16 :goto_8a

    .line 475
    :cond_12
    iget-object v2, v1, Ll/ۗۜۙ;->ۡ:Ll/᩸ۨ۬;

    .line 476
    :try_start_14
    iget-object v4, v1, Ll/ۗۜۙ;->ۙ:Ll/᩵֡۬;

    invoke-virtual {v4}, Ll/᩵֡۬;->֫()Ll/۟֡۬;

    move-result-object v4

    invoke-virtual {v4, v0}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1e} :catch_7b

    .line 478
    :try_start_1e
    iget-object v5, p0, Ll/᩶ۜۙ;->ᩴ:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v0}, Ll/ܽ۬۬;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_71

    const v5, 0x19000

    :try_start_31
    new-array v5, v5, [B

    .line 481
    :cond_33
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_52

    .line 482
    invoke-virtual {v2, v6}, Ll/᩸ۨ۬;->֫(I)Z

    const/4 v7, 0x0

    .line 483
    invoke-virtual {v0, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 484
    iget-boolean v6, v1, Ll/ۗۜۙ;->֨:Z

    if-nez v6, :cond_4b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6
    :try_end_49
    .catchall {:try_start_31 .. :try_end_49} :catchall_65

    if-eqz v6, :cond_33

    .line 489
    :cond_4b
    :try_start_4b
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_71

    :try_start_4e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_7b

    return-void

    .line 488
    :cond_52
    :try_start_52
    iget-object v2, p0, Ll/᩶ۜۙ;->ᩴ:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_65

    if-eqz v0, :cond_5c

    .line 489
    :try_start_59
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_71

    :cond_5c
    :try_start_5c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_7b

    .line 495
    :try_start_5f
    iget-object v0, v1, Ll/ۗۜۙ;->۟:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_64
    .catch Ljava/lang/InterruptedException; {:try_start_5f .. :try_end_64} :catch_8a

    return-void

    :catchall_65
    move-exception v1

    if-eqz v0, :cond_70

    .line 476
    :try_start_68
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_70

    :catchall_6c
    move-exception v0

    :try_start_6d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_70
    :goto_70
    throw v1
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_71

    :catchall_71
    move-exception v0

    :try_start_72
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    goto :goto_7a

    :catchall_76
    move-exception v1

    :try_start_77
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7a
    throw v0
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7b} :catch_7b

    :catch_7b
    move-exception v0

    :cond_7c
    const/4 v1, 0x0

    .line 0
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_8a

    :cond_84
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7c

    :catch_8a
    :cond_8a
    :goto_8a
    return-void
.end method
