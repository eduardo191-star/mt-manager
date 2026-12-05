.class public final Ll/ᩴۜۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ll/ܽ۬۬;

.field public final ᩴ:Ll/֨᩺ۙ;

.field public final ᩶:Z

.field public final ᩹:Ll/ۗۜۙ;


# direct methods
.method public constructor <init>(Ll/ۗۜۙ;Ll/ܽ۬۬;Ll/֨᩺ۙ;Z)V
    .registers 5

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 647
    iput-object p1, p0, Ll/ᩴۜۙ;->᩹:Ll/ۗۜۙ;

    .line 648
    iput-object p2, p0, Ll/ᩴۜۙ;->ۗ:Ll/ܽ۬۬;

    .line 649
    iput-object p3, p0, Ll/ᩴۜۙ;->ᩴ:Ll/֨᩺ۙ;

    .line 650
    iput-boolean p4, p0, Ll/ᩴۜۙ;->᩶:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 655
    iget-object v0, p0, Ll/ᩴۜۙ;->ᩴ:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ᩴۜۙ;->᩹:Ll/ۗۜۙ;

    iget-boolean v2, v1, Ll/ۗۜۙ;->֨:Z

    iget-object v3, v1, Ll/ۗۜۙ;->֫:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_93

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    goto/16 :goto_93

    .line 658
    :cond_12
    iget-object v2, v1, Ll/ۗۜۙ;->ۡ:Ll/᩸ۨ۬;

    const/4 v4, 0x0

    .line 660
    :try_start_15
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۤ()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_85

    .line 666
    :try_start_18
    iget-object v5, v1, Ll/ۗۜۙ;->ۙ:Ll/᩵֡۬;

    invoke-virtual {v5}, Ll/᩵֡۬;->֫()Ll/۟֡۬;

    move-result-object v5

    iget-object v6, p0, Ll/ᩴۜۙ;->ۗ:Ll/ܽ۬۬;

    invoke-virtual {v5, v6}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_24} :catch_76

    const/4 v6, 0x0

    .line 446
    :try_start_25
    invoke-virtual {v0, v6}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_6c

    const v7, 0x19000

    :try_start_2c
    new-array v7, v7, [B

    .line 670
    :cond_2e
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4c

    .line 671
    invoke-virtual {v2, v8}, Ll/᩸ۨ۬;->֫(I)Z

    .line 672
    invoke-virtual {v0, v7, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 673
    iget-boolean v8, v1, Ll/ۗۜۙ;->֨:Z

    if-nez v8, :cond_45

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8
    :try_end_43
    .catchall {:try_start_2c .. :try_end_43} :catchall_60

    if-eqz v8, :cond_2e

    .line 684
    :cond_45
    :try_start_45
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_6c

    :try_start_48
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_76

    return-void

    .line 677
    :cond_4c
    :try_start_4c
    iget-boolean v2, p0, Ll/ᩴۜۙ;->᩶:Z
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_60

    if-eqz v2, :cond_57

    .line 679
    :try_start_50
    iget-object v1, v1, Ll/ۗۜۙ;->۟:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_55} :catch_56
    .catchall {:try_start_50 .. :try_end_55} :catchall_60

    goto :goto_57

    :catch_56
    nop

    :cond_57
    :goto_57
    if-eqz v0, :cond_5c

    .line 684
    :try_start_59
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_6c

    :cond_5c
    :try_start_5c
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_76

    goto :goto_93

    :catchall_60
    move-exception v1

    if-eqz v0, :cond_6b

    .line 666
    :try_start_63
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception v0

    :try_start_68
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6b
    :goto_6b
    throw v1
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v0

    :try_start_6d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_71

    goto :goto_75

    :catchall_71
    move-exception v1

    :try_start_72
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_75
    throw v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_76} :catch_76

    :catch_76
    move-exception v0

    .line 0
    :cond_77
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_93

    :cond_7e
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_77

    goto :goto_93

    :catch_85
    move-exception v0

    :cond_86
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    goto :goto_93

    :cond_8d
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_86

    :cond_93
    :goto_93
    return-void
.end method
