.class public final Ll/ᩴ᩵᩺;
.super Ljava/lang/Object;
.source "G4FN"

# interfaces
.implements Ll/ۚۙ᩺;


# instance fields
.field public ۗ:Ll/ۙ᩵᩺;

.field public final ۧ:Ll/᩵ۨ᩺;

.field public final ܽ:Ll/ۡܿ᩺;

.field public ᩴ:Z

.field public final ᩶:Ll/ܽ᩵᩺;

.field public final ᩹:Ll/ۜ᩵᩺;


# direct methods
.method public constructor <init>(Ll/ۜ᩵᩺;Ll/ܽ᩵᩺;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iput-object p2, p0, Ll/ᩴ᩵᩺;->᩶:Ll/ܽ᩵᩺;

    new-instance p2, Ll/ۡܿ᩺;

    invoke-direct {p2, p1}, Ll/ۡܿ᩺;-><init>(Ll/ۜ᩵᩺;)V

    iput-object p2, p0, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    new-instance p2, Ll/᩹᩵᩺;

    invoke-direct {p2, p0}, Ll/᩹᩵᩺;-><init>(Ll/ᩴ᩵᩺;)V

    iput-object p2, p0, Ll/ᩴ᩵᩺;->ۧ:Ll/᩵ۨ᩺;

    iget p1, p1, Ll/ۜ᩵᩺;->ᩴ:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1}, Ll/֨ۢ᩺;->֨(J)Ll/֨ۢ᩺;

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ᩵᩺;)Ll/ۙ᩵᩺;
    .registers 1

    iget-object p0, p0, Ll/ᩴ᩵᩺;->ۗ:Ll/ۙ᩵᩺;

    return-object p0
.end method

.method public static ֫(Ll/ۜ᩵᩺;Ll/ܽ᩵᩺;)Ll/ᩴ᩵᩺;
    .registers 3

    new-instance v0, Ll/ᩴ᩵᩺;

    invoke-direct {v0, p0, p1}, Ll/ᩴ᩵᩺;-><init>(Ll/ۜ᩵᩺;Ll/ܽ᩵᩺;)V

    iget-object p0, p0, Ll/ۜ᩵᩺;->ᩳ:Ll/۟᩵᩺;

    check-cast p0, Ll/ۡ᩵᩺;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۙ᩵᩺;->֫:Ll/ۙ᩵᩺;

    iput-object p0, v0, Ll/ᩴ᩵᩺;->ۗ:Ll/ۙ᩵᩺;

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    invoke-virtual {v0}, Ll/ۡܿ᩺;->֫()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v1, p0, Ll/ᩴ᩵᩺;->᩶:Ll/ܽ᩵᩺;

    invoke-static {v0, v1}, Ll/ᩴ᩵᩺;->֫(Ll/ۜ᩵᩺;Ll/ܽ᩵᩺;)Ll/ᩴ᩵᩺;

    move-result-object v0

    return-object v0
.end method

.method public final execute()Ll/ܺ᩵᩺;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ᩴ᩵᩺;->ᩴ:Z

    if-nez v1, :cond_53

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩴ᩵᩺;->ᩴ:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_5b

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ۫᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    invoke-virtual {v1, v0}, Ll/ۡܿ᩺;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ᩴ᩵᩺;->ۧ:Ll/᩵ۨ᩺;

    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܶ()V

    iget-object v0, p0, Ll/ᩴ᩵᩺;->ۗ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_21
    iget-object v0, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v0, v0, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {v0, p0}, Ll/ᩳۙ᩺;->֫(Ll/ᩴ᩵᩺;)V

    invoke-virtual {p0}, Ll/ᩴ᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_2c} :catch_40
    .catchall {:try_start_21 .. :try_end_2c} :catchall_3e

    if-eqz v0, :cond_36

    iget-object v1, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v1, v1, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {v1, p0}, Ll/ᩳۙ᩺;->֨(Ll/ᩴ᩵᩺;)V

    return-object v0

    :cond_36
    :try_start_36
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3e} :catch_40
    .catchall {:try_start_36 .. :try_end_3e} :catchall_3e

    :catchall_3e
    move-exception v0

    goto :goto_4b

    :catch_40
    move-exception v0

    :try_start_41
    invoke-virtual {p0, v0}, Ll/ᩴ᩵᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ᩵᩺;->ۗ:Ll/ۙ᩵᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_3e

    :goto_4b
    iget-object v1, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v1, v1, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    invoke-virtual {v1, p0}, Ll/ᩳۙ᩺;->֨(Ll/ᩴ᩵᩺;)V

    throw v0

    :cond_53
    :try_start_53
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already Executed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5b
    move-exception v1

    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_5b

    throw v1
.end method

.method public final ֫(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    iget-object v0, p0, Ll/ᩴ᩵᩺;->ۧ:Ll/᩵ۨ᩺;

    invoke-virtual {v0}, Ll/᩵ۨ᩺;->ܿ()Z

    move-result v0

    if-nez v0, :cond_9

    return-object p1

    :cond_9
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_15

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_15
    return-object v0
.end method

.method public final ֫()Ll/ܺ᩵᩺;
    .registers 16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v2, v0, Ll/ۜ᩵᩺;->ۡ֫:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v12, p0, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ll/ۘܶ᩺;

    iget-object v3, v0, Ll/ۜ᩵᩺;->ܺ:Ll/᩷ۙ᩺;

    invoke-direct {v2, v3}, Ll/ۘܶ᩺;-><init>(Ll/᩷ۙ᩺;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ll/ܶܶ᩺;

    iget-object v3, v0, Ll/ۜ᩵᩺;->ۗ:Ll/᩸ۙ᩺;

    if-eqz v3, :cond_24

    iget-object v3, v3, Ll/᩸ۙ᩺;->ۗ:Ll/ۚܶ᩺;

    goto :goto_25

    :cond_24
    const/4 v3, 0x0

    :goto_25
    invoke-direct {v2, v3}, Ll/ܶܶ᩺;-><init>(Ll/ۚܶ᩺;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ll/ۜܶ᩺;

    invoke-direct {v2, v0}, Ll/ۜܶ᩺;-><init>(Ll/ۜ᩵᩺;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ll/ۜ᩵᩺;->۟֫:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ll/ܺܶ᩺;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Ll/֫ܿ᩺;

    iget-object v8, p0, Ll/ᩴ᩵᩺;->ۗ:Ll/ۙ᩵᩺;

    iget v9, v0, Ll/ۜ᩵᩺;->ۧ:I

    iget v10, v0, Ll/ۜ᩵᩺;->ܿ֫:I

    iget v11, v0, Ll/ۜ᩵᩺;->۬֫:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v14, p0, Ll/ᩴ᩵᩺;->᩶:Ll/ܽ᩵᩺;

    move-object v0, v13

    move-object v6, v14

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Ll/֫ܿ᩺;-><init>(Ljava/util/ArrayList;Ll/ۧܶ᩺;Ll/ۤܶ᩺;Ll/᩹ܶ᩺;ILl/ܽ᩵᩺;Ll/ۚۙ᩺;Ll/ۙ᩵᩺;III)V

    invoke-virtual {v13, v14}, Ll/֫ܿ᩺;->֫(Ll/ܽ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v0

    invoke-virtual {v12}, Ll/ۡܿ᩺;->֨()Z

    move-result v1

    if-nez v1, :cond_61

    return-object v0

    :cond_61
    invoke-static {v0}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ۜۙ᩺;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ᩴ᩵᩺;->ᩴ:Z

    if-nez v1, :cond_29

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩴ᩵᩺;->ᩴ:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_31

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ۫᩺;->֨()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    invoke-virtual {v1, v0}, Ll/ۡܿ᩺;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ᩴ᩵᩺;->ۗ:Ll/ۙ᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ᩴ᩵᩺;->᩹:Ll/ۜ᩵᩺;

    iget-object v0, v0, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    new-instance v1, Ll/ۗ᩵᩺;

    invoke-direct {v1, p0, p1}, Ll/ۗ᩵᩺;-><init>(Ll/ᩴ᩵᩺;Ll/ۜۙ᩺;)V

    invoke-virtual {v0, v1}, Ll/ᩳۙ᩺;->֫(Ll/ۗ᩵᩺;)V

    return-void

    :cond_29
    :try_start_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_31
    move-exception p1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_31

    throw p1
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩵᩺;->ܽ:Ll/ۡܿ᩺;

    invoke-virtual {v0}, Ll/ۡܿ᩺;->֨()Z

    move-result v0

    return v0
.end method
