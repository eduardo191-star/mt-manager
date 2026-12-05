.class public final Ll/ۗ᩵᩺;
.super Ll/֨ܶ᩺;
.source "G4FN"


# instance fields
.field public final ۗ:Ll/ۜۙ᩺;

.field public final synthetic ᩴ:Ll/ᩴ᩵᩺;


# direct methods
.method public constructor <init>(Ll/ᩴ᩵᩺;Ll/ۜۙ᩺;)V
    .registers 5

    iput-object p1, p0, Ll/ۗ᩵᩺;->ᩴ:Ll/ᩴ᩵᩺;

    iget-object p1, p1, Ll/ᩴ᩵᩺;->᩶:Ll/ܽ᩵᩺;

    iget-object p1, p1, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {p1}, Ll/۬᩵᩺;->֡()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Ll/֨ܶ᩺;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Ll/ۗ᩵᩺;->ۗ:Ll/ۜۙ᩺;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 10

    iget-object v0, p0, Ll/ۗ᩵᩺;->ۗ:Ll/ۜۙ᩺;

    const-string v1, "Callback failure for "

    const-string v2, "canceled due to "

    iget-object v3, p0, Ll/ۗ᩵᩺;->ᩴ:Ll/ᩴ᩵᩺;

    iget-object v4, v3, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v5, v3, Ll/ᩴ᩵᩺;->ۧ:Ll/᩵ۨ᩺;

    invoke-virtual {v5}, Ll/᩵ۨ᩺;->ܶ()V

    const/4 v5, 0x0

    :try_start_10
    invoke-virtual {v3}, Ll/ᩴ᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v5
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_39
    .catchall {:try_start_10 .. :try_end_14} :catchall_1e

    :try_start_14
    invoke-interface {v0, v5}, Ll/ۜۙ᩺;->֫(Ll/ܺ᩵᩺;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_1b
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_87

    :catchall_18
    move-exception v1

    const/4 v5, 0x1

    goto :goto_1f

    :catch_1b
    move-exception v2

    const/4 v5, 0x1

    goto :goto_3a

    :catchall_1e
    move-exception v1

    :goto_1f
    :try_start_1f
    invoke-virtual {v3}, Ll/ᩴ᩵᩺;->cancel()V

    if-nez v5, :cond_38

    new-instance v3, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ll/ۜۙ᩺;->֫(Ljava/io/IOException;)V

    :cond_38
    throw v1

    :catch_39
    move-exception v2

    :goto_3a
    invoke-virtual {v3, v2}, Ll/ᩴ᩵᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    if-eqz v5, :cond_7d

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    invoke-virtual {v6}, Ll/ۡܿ᩺;->֨()Z

    move-result v6

    if-eqz v6, :cond_59

    const-string v6, "canceled "

    goto :goto_5b

    :cond_59
    const-string v6, ""

    :goto_5b
    const-string v7, "call"

    const-string v8, " to "

    invoke-static {v1, v6, v7, v8}, Ll/֨᩵ܿ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Ll/ᩴ᩵᩺;->᩶:Ll/ܽ᩵᩺;

    iget-object v3, v3, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {v3}, Ll/۬᩵᩺;->֡()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Ll/ܺ۫᩺;->֫(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_87

    :cond_7d
    invoke-static {v3}, Ll/ᩴ᩵᩺;->֫(Ll/ᩴ᩵᩺;)Ll/ۙ᩵᩺;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ll/ۜۙ᩺;->֫(Ljava/io/IOException;)V
    :try_end_87
    .catchall {:try_start_1f .. :try_end_87} :catchall_8d

    :goto_87
    iget-object v0, v4, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {v0, p0}, Ll/ᩳۙ᩺;->֨(Ll/ۗ᩵᩺;)V

    return-void

    :catchall_8d
    move-exception v0

    iget-object v1, v4, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {v1, p0}, Ll/ᩳۙ᩺;->֨(Ll/ۗ᩵᩺;)V

    throw v0
.end method

.method public final ֫(Ljava/util/concurrent/ExecutorService;)V
    .registers 6

    iget-object v0, p0, Ll/ۗ᩵᩺;->ᩴ:Ll/ᩴ᩵᩺;

    iget-object v1, v0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    :try_start_4
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_7} :catch_a
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    goto :goto_27

    :catch_a
    move-exception p1

    :try_start_b
    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "executor rejected"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0}, Ll/ᩴ᩵᩺;->֫(Ll/ᩴ᩵᩺;)Ll/ۙ᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ۗ᩵᩺;->ۗ:Ll/ۜۙ᩺;

    invoke-interface {p1, v2}, Ll/ۜۙ᩺;->֫(Ljava/io/IOException;)V
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_8

    iget-object p1, v1, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {p1, p0}, Ll/ᩳۙ᩺;->֨(Ll/ۗ᩵᩺;)V

    return-void

    :goto_27
    iget-object v0, v1, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {v0, p0}, Ll/ᩳۙ᩺;->֨(Ll/ۗ᩵᩺;)V

    throw p1
.end method
