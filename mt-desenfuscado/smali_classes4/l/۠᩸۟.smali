.class public final Ll/۠᩸۟;
.super Ljava/lang/Object;
.source "16SF"

# interfaces
.implements Ll/ۤ᩻۟;


# instance fields
.field public final ֡:Ll/۬᩸۟;

.field public ֨:Z

.field public ֫:Z

.field public ۖ:Ll/ܰۖ۟;

.field public final ۗ:Ll/ᩳ᩸۟;

.field public ۘ:I

.field public ۙ:Z

.field public ۚ:Ll/ۜۖ۟;

.field public final ۛ:I

.field public ۜ:Ll/ܰᩳ۟;

.field public ۟:Z

.field public volatile ۡ:Z

.field public final ۢ:Ll/᩻ܳ۟;

.field public ۧ:Z

.field public final ۨ:Ll/ܽ᩹۟;

.field public ۫:Ljava/lang/Throwable;

.field public ۬:Ll/᩻֡ۖ;

.field public final ܰ:Landroid/os/Handler;

.field public ܶ:Ll/᩷᩻۟;

.field public ܽ:Ll/᩻֡ۖ;

.field public ܿ:Ljava/util/concurrent/Executor;

.field public final ᩴ:Ll/ۜᩳ۟;

.field public final ᩵:Ll/᩻֡ۖ;

.field public ᩶:Z

.field public final ᩸:Ll/ۧܳ۟;

.field public ᩹:Z

.field public ᩺:Ll/᩻֡ۖ;

.field public final ᩻:Ll/ۘ᩸۟;


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;Ll/ۘ᩸۟;ILl/ᩳ᩸۟;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/۠᩸۟;->᩵:Ll/᩻֡ۖ;

    new-instance v1, Ll/۬᩸۟;

    invoke-direct {v1}, Ll/۬᩸۟;-><init>()V

    iput-object v1, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۠᩸۟;->֫:Z

    iput-object p1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    iget-object v1, p1, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iput-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object p1, p1, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    iput-object p1, p0, Ll/۠᩸۟;->ۢ:Ll/᩻ܳ۟;

    iput-object p2, p0, Ll/۠᩸۟;->᩻:Ll/ۘ᩸۟;

    iput p3, p0, Ll/۠᩸۟;->ۛ:I

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/۠᩸۟;->᩸:Ll/ۧܳ۟;

    iput-object p4, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    new-instance p1, Ll/᩹᩸۟;

    invoke-direct {p1, p0}, Ll/᩹᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {p4, p1}, Ll/ᩳ᩸۟;->֫(Ljava/util/function/Supplier;)V

    new-instance p1, Ll/ۗ᩸۟;

    invoke-direct {p1, p0}, Ll/ۗ᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v0, p1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-void
.end method

.method public static ֨(Ll/۠᩸۟;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/۠᩸۟;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/۠᩸۟;->ܶ:Ll/᩷᩻۟;

    if-nez p0, :cond_13

    const-string p0, ""

    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Ll/᩷᩻۟;->֫()Ljava/lang/String;

    move-result-object p0

    :goto_17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֨(Ll/۠᩸۟;Ljava/lang/Throwable;)V
    .registers 4

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_5f

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-eqz v0, :cond_9

    goto :goto_5f

    :cond_9
    if-eqz p1, :cond_d

    iput-object p1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    :cond_d
    invoke-direct {p0}, Ll/۠᩸۟;->ܶ()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_20

    iget-object p1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v1, v1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-eq p1, v1, :cond_22

    :cond_20
    iput-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    :cond_22
    iget-boolean p1, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez p1, :cond_5c

    iget-object p1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-eqz p1, :cond_2b

    goto :goto_5c

    :cond_2b
    iget-object p1, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v1, "handing_off_owner"

    invoke-virtual {p1, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iget-object p1, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    invoke-virtual {p1}, Ll/۬᩸۟;->۟()V

    iput-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    iget-object p1, p0, Ll/۠᩸۟;->ܽ:Ll/᩻֡ۖ;

    if-eqz p1, :cond_41

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/᩻֡ۖ;->cancel(Z)Z

    :cond_41
    iget-object p1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    invoke-virtual {p1, p0, v1, v0}, Ll/ܽ᩹۟;->֫(Ll/۠᩸۟;Ll/ܰۖ۟;Z)V

    iget-object p1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v0, p0, Ll/۠᩸۟;->ۜ:Ll/ܰᩳ۟;

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֫(Ll/ܰᩳ۟;)V

    iget-object p1, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    invoke-virtual {p1}, Ll/ᩳ᩸۟;->ۡ()V

    iget-object p1, p0, Ll/۠᩸۟;->᩵:Ll/᩻֡ۖ;

    iget-object p0, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    invoke-virtual {p1, p0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_5c
    :goto_5c
    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public static synthetic ֨(Ll/۠᩸۟;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    if-eqz p1, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :try_start_7
    iget-boolean p1, p0, Ll/۠᩸۟;->᩶:Z

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    iget-object v1, p0, Ll/۠᩸۟;->᩸:Ll/ۧܳ۟;

    if-ne p1, v1, :cond_1b

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;)V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_17

    goto :goto_1b

    :catchall_17
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠᩸۟;->᩹:Z

    iget-object p1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    if-nez p1, :cond_2a

    iget-object p1, p0, Ll/۠᩸۟;->ܶ:Ll/᩷᩻۟;

    if-eqz p1, :cond_2a

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    :cond_2a
    iget-object p1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v2}, Ll/ܽ᩹۟;->֫(Ll/۠᩸۟;Ll/ܰۖ۟;Z)V

    iget-object p1, p0, Ll/۠᩸۟;->ۜ:Ll/ܰᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ll/ܰᩳ۟;)V

    iget-object p0, p0, Ll/۠᩸۟;->᩵:Ll/᩻֡ۖ;

    invoke-virtual {p0, p2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ֨(Ll/۠᩸۟;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .registers 4

    new-instance v0, Ll/ᩴ᩸۟;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩴ᩸۟;-><init>(Ll/۠᩸۟;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_13

    invoke-virtual {v0}, Ll/ᩴ᩸۟;->run()V

    return-void

    :cond_13
    iget-object p0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ֫(Ll/۠᩸۟;)V
    .registers 8

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/۠᩸۟;->۟:Z

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_1bf

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-eqz v0, :cond_d

    goto/16 :goto_1bf

    :cond_d
    move-object v0, p0

    monitor-enter v0

    :try_start_f
    iget v2, p0, Ll/۠᩸۟;->ۘ:I

    const/4 v3, 0x2

    const-wide/16 v4, 0xa

    const/4 v6, 0x1

    if-eq v2, v3, :cond_2e

    iget-boolean v1, p0, Ll/۠᩸۟;->ۡ:Z

    if-eqz v1, :cond_2c

    iget-object v1, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    invoke-virtual {v1}, Ll/۬᩸۟;->cancel()V

    iput-boolean v6, p0, Ll/۠᩸۟;->۟:Z

    iget-object v1, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v2, Ll/᩺᩸۟;

    invoke-direct {v2, p0}, Ll/᩺᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2c
    monitor-exit v0

    return-void

    :cond_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_f .. :try_end_2f} :catchall_1bc

    invoke-direct {p0}, Ll/۠᩸۟;->ܶ()Z

    move-result v0

    if-nez v0, :cond_37

    iput-boolean v6, p0, Ll/۠᩸۟;->ۡ:Z

    :cond_37
    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_3f

    iget-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-eqz v0, :cond_59

    :cond_3f
    iget-object v0, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    invoke-virtual {v0}, Ll/۬᩸۟;->cancel()V

    iget-object v0, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    invoke-virtual {v0}, Ll/۬᩸۟;->ۙ()Z

    move-result v0

    if-nez v0, :cond_59

    iput-boolean v6, p0, Ll/۠᩸۟;->۟:Z

    iget-object v0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v1, Ll/᩺᩸۟;

    invoke-direct {v1, p0}, Ll/᩺᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_59
    iget-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-nez v0, :cond_65

    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ᩳ֫()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    :cond_65
    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_94

    iget-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-nez v0, :cond_94

    iget-object v0, p0, Ll/۠᩸۟;->᩺:Ll/᩻֡ۖ;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ll/᩻֡ۖ;->isDone()Z

    move-result v0

    if-nez v0, :cond_8b

    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v1, "waiting_persistence"

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iput-boolean v6, p0, Ll/۠᩸۟;->۟:Z

    iget-object v0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v1, Ll/᩺᩸۟;

    invoke-direct {v1, p0}, Ll/᩺᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8b
    :try_start_8b
    iget-object v0, p0, Ll/۠᩸۟;->᩺:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_90
    .catchall {:try_start_8b .. :try_end_90} :catchall_91

    goto :goto_94

    :catchall_91
    move-exception v0

    iput-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    :cond_94
    :goto_94
    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_9c

    iget-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-eqz v0, :cond_a1

    :cond_9c
    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩹()V

    :cond_a1
    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_c5

    iget-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-nez v0, :cond_c5

    iget-boolean v0, p0, Ll/۠᩸۟;->֨:Z

    if-nez v0, :cond_c5

    iget-boolean v0, p0, Ll/۠᩸۟;->֫:Z

    if-eqz v0, :cond_c5

    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v3, v2, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    iget-object v2, v2, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v2, v2, Ll/ܶ᩸۟;->ۘ:Ll/ۖ֫ۙ;

    invoke-virtual {v0, v3, v2}, Ll/ۜᩳ۟;->֫(Ll/᩸ۡۙ;Ll/ۖ֫ۙ;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const/4 v0, 0x1

    goto :goto_c6

    :cond_c5
    const/4 v0, 0x0

    :goto_c6
    iget-object v2, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۤ֨()Z

    move-result v2

    if-eqz v2, :cond_e5

    if-nez v0, :cond_e5

    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v1, "waiting_layout"

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iput-boolean v6, p0, Ll/۠᩸۟;->۟:Z

    iget-object v0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v1, Ll/᩺᩸۟;

    invoke-direct {v1, p0}, Ll/᩺᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1bf

    :cond_e5
    iget-boolean v2, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v2, :cond_155

    iget-object v2, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-eqz v2, :cond_ee

    goto :goto_155

    :cond_ee
    iget-boolean v1, p0, Ll/۠᩸۟;->֨:Z

    if-eqz v1, :cond_f4

    goto/16 :goto_1bf

    :cond_f4
    iput-boolean v6, p0, Ll/۠᩸۟;->֨:Z

    iget-object v1, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v2, "restoring_view_state"

    invoke-virtual {v1, v2}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    :try_start_fd
    iget-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->۟֫()V

    iget-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۙ֫()V
    :try_end_107
    .catchall {:try_start_fd .. :try_end_107} :catchall_149

    :try_start_107
    iget-object v1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    iget-object v2, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget v3, p0, Ll/۠᩸۟;->ۛ:I

    iget-object v4, p0, Ll/۠᩸۟;->ۜ:Ll/ܰᩳ۟;

    invoke-virtual {v1, v2, v3, v4}, Ll/ܽ᩹۟;->֫(Ll/ܰۖ۟;ILl/ܰᩳ۟;)Ll/᩻֡ۖ;

    move-result-object v1
    :try_end_113
    .catchall {:try_start_107 .. :try_end_113} :catchall_142

    :try_start_113
    iget-object v2, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->֨֫()V

    if-eqz v0, :cond_12f

    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v2, v2, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v0, v2}, Ll/ۜᩳ۟;->ۡ(Ll/ۧܳ۟;)Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/۠᩸۟;->ܽ:Ll/᩻֡ۖ;

    new-instance v2, Ll/᩶᩸۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/᩶᩸۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    :cond_12f
    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v2, "waiting_view_restoration"

    invoke-virtual {v0, v2}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iput-object v1, p0, Ll/۠᩸۟;->۬:Ll/᩻֡ۖ;

    new-instance v0, Ll/ܽ᩸۟;

    invoke-direct {v0, p0}, Ll/ܽ᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    goto/16 :goto_1bf

    :catchall_142
    move-exception v0

    iget-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->֨֫()V

    throw v0
    :try_end_149
    .catchall {:try_start_113 .. :try_end_149} :catchall_149

    :catchall_149
    move-exception v0

    iget-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->֨֫()V

    iput-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    goto :goto_1bf

    :cond_155
    :goto_155
    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v3, "releasing_failed_session"

    invoke-virtual {v2, v3}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iput-boolean v6, p0, Ll/۠᩸۟;->ۙ:Z

    iget-object v2, p0, Ll/۠᩸۟;->ܽ:Ll/᩻֡ۖ;

    if-eqz v2, :cond_167

    invoke-virtual {v2, v1}, Ll/᩻֡ۖ;->cancel(Z)Z

    :cond_167
    iget-object v2, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-nez v2, :cond_172

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Fragment session loading was canceled"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_172
    :try_start_172
    iget-object v3, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    if-eqz v3, :cond_17b

    iget-object v3, v3, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v0, v3}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;)V

    :cond_17b
    iget-boolean v3, p0, Ll/۠᩸۟;->᩶:Z

    if-eqz v3, :cond_18a

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    iget-object v4, p0, Ll/۠᩸۟;->᩸:Ll/ۧܳ۟;

    if-ne v3, v4, :cond_18a

    invoke-virtual {v0, v4}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;)V

    :cond_18a
    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->ۨ(Z)V
    :try_end_18d
    .catchall {:try_start_172 .. :try_end_18d} :catchall_1a4

    iget-object v0, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    if-nez v0, :cond_197

    const/4 v0, 0x0

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    goto :goto_19b

    :cond_197
    invoke-virtual {v0}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object v0

    :goto_19b
    new-instance v1, Ll/᩸᩸۟;

    invoke-direct {v1, p0, v2}, Ll/᩸᩸۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    goto :goto_1bf

    :catchall_1a4
    move-exception v3

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, Ll/۠᩸۟;->᩹:Z

    iget-object v3, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    iget-object v4, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    invoke-virtual {v3, p0, v4, v1}, Ll/ܽ᩹۟;->֫(Ll/۠᩸۟;Ll/ܰۖ۟;Z)V

    iget-object v1, p0, Ll/۠᩸۟;->ۜ:Ll/ܰᩳ۟;

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Ll/ܰᩳ۟;)V

    iget-object p0, p0, Ll/۠᩸۟;->᩵:Ll/᩻֡ۖ;

    invoke-virtual {p0, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    goto :goto_1bf

    :catchall_1bc
    move-exception p0

    :try_start_1bd
    monitor-exit v0
    :try_end_1be
    .catchall {:try_start_1bd .. :try_end_1be} :catchall_1bc

    throw p0

    :cond_1bf
    :goto_1bf
    return-void
.end method

.method public static synthetic ֫(Ll/۠᩸۟;Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_36

    invoke-direct {p0}, Ll/۠᩸۟;->ܶ()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_36

    :cond_13
    if-eqz p1, :cond_16

    goto :goto_36

    :cond_16
    iget-object p1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v0, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v0, v0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->֨(Ll/᩸ۡۙ;)Z

    move-result p1

    if-eqz p1, :cond_36

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠᩸۟;->ۧ:Z

    iget-object p1, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    invoke-virtual {p1}, Ll/ᩳ᩸۟;->ۡ()V

    iget-object p1, p0, Ll/۠᩸۟;->ۚ:Ll/ۜۖ۟;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ll/ۜۖ۟;->֨()V

    :cond_31
    iget-object p1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    invoke-virtual {p1, p0}, Ll/ܽ᩹۟;->֫(Ll/۠᩸۟;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public static synthetic ֫(Ll/۠᩸۟;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v1, Ll/ۖ᩸۟;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Ll/ۖ᩸۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic ֫(Ll/۠᩸۟;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-eqz v0, :cond_d

    goto :goto_22

    :cond_d
    if-nez p1, :cond_13

    invoke-virtual {p0, p2}, Ll/۠᩸۟;->֫(Ljava/util/concurrent/Executor;)V

    return-void

    :cond_13
    move-object v0, p0

    monitor-enter v0

    const/4 p2, 0x2

    :try_start_16
    iput p2, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1f

    iput-object p1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    :goto_22
    return-void
.end method

.method public static synthetic ֫(Ll/۠᩸۟;Ljava/lang/Throwable;Z)V
    .registers 4

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-eqz v0, :cond_9

    goto :goto_20

    :cond_9
    iget-object v0, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-nez v0, :cond_f

    iput-object p1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    :cond_f
    if-eqz p2, :cond_1d

    iget-object p1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    if-nez p1, :cond_1d

    iget-boolean p1, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez p1, :cond_1d

    invoke-direct {p0}, Ll/۠᩸۟;->᩵()V

    return-void

    :cond_1d
    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    :cond_20
    :goto_20
    return-void
.end method

.method public static ֫(Ll/۠᩸۟;Z)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget v1, p0, Ll/۠᩸۟;->ۘ:I

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput v1, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_b5

    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    if-eqz p1, :cond_13

    const-string v1, "opening_session"

    goto :goto_15

    :cond_13
    const-string v1, "preparing_layout"

    :goto_15
    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    :try_start_18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_78

    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_70

    if-eqz p1, :cond_47

    iget-object v0, p0, Ll/۠᩸۟;->᩻:Ll/ۘ᩸۟;

    iget-object v1, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    invoke-interface {v0, v1}, Ll/ۘ᩸۟;->֫(Ll/ܽ᩶۫;)Ll/ܰۖ۟;

    move-result-object v0

    iput-object v0, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v1, p0, Ll/۠᩸۟;->ܶ:Ll/᩷᩻۟;

    if-eqz v1, :cond_39

    invoke-virtual {v0, v1}, Ll/ܰۖ۟;->֫(Ll/᩷᩻۟;)V

    :cond_39
    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v1, v1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v1}, Ll/֫ᩴ۟;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(I)V

    goto :goto_62

    :cond_47
    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v1, v1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v1}, Ll/֫ᩴ۟;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(I)V

    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v1, v1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    new-instance v2, Ll/ܰ᩸۟;

    invoke-direct {v2, p0}, Ll/ܰ᩸۟;-><init>(Ll/۠᩸۟;)V

    invoke-virtual {v0, v1, v2}, Ll/ۜᩳ۟;->֫(Ljava/lang/CharSequence;Ll/ܽ᩶۫;)Ljava/lang/CharSequence;

    :goto_62
    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_68

    const/4 v0, 0x0

    goto :goto_94

    :cond_68
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Fragment session loading was canceled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Fragment session loading was canceled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Session preparation requires a background executor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_80
    .catchall {:try_start_18 .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    iget-boolean v1, p0, Ll/۠᩸۟;->ۡ:Z

    if-eqz v1, :cond_94

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_94

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Fragment session loading was canceled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_95

    :cond_94
    :goto_94
    move-object v1, v0

    :goto_95
    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    if-eqz p1, :cond_9c

    const-string v2, "waiting_open_delivery"

    goto :goto_9e

    :cond_9c
    const-string v2, "waiting_layout_delivery"

    :goto_9e
    invoke-virtual {v0, v2}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    move-object v0, p0

    monitor-enter v0

    const/4 v2, 0x2

    :try_start_a4
    iput v2, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_b2

    iget-object v0, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    new-instance v2, Ll/᩻᩸۟;

    invoke-direct {v2, p0, v1, p1}, Ll/᩻᩸۟;-><init>(Ll/۠᩸۟;Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_b2
    move-exception p0

    :try_start_b3
    monitor-exit v0
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b2

    throw p0

    :catchall_b5
    move-exception p0

    :try_start_b6
    monitor-exit v0
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b5

    throw p0
.end method

.method private ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    if-eqz p1, :cond_7

    const-string v1, "queued_open"

    goto :goto_9

    :cond_7
    const-string v1, "queued_layout"

    :goto_9
    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    move-object v0, p0

    monitor-enter v0

    :try_start_e
    iget-boolean v1, p0, Ll/۠᩸۟;->ۡ:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_1a

    iput v2, p0, Ll/۠᩸۟;->ۘ:I

    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    monitor-exit v0

    return-void

    :cond_1a
    const/4 v1, 0x0

    iput v1, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_38

    :try_start_1e
    iget-object v0, p0, Ll/۠᩸۟;->ܿ:Ljava/util/concurrent/Executor;

    new-instance v1, Ll/ۚ᩸۟;

    invoke-direct {v1, p0, p1}, Ll/ۚ᩸۟;-><init>(Ll/۠᩸۟;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p1

    move-object v0, p0

    monitor-enter v0

    :try_start_2c
    iput v2, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_35

    iput-object p1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    return-void

    :catchall_35
    move-exception p1

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p1

    :catchall_38
    move-exception p1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public static bridge synthetic ۙ(Ll/۠᩸۟;)Ll/ܽ᩹۟;
    .registers 1

    iget-object p0, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۠᩸۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۠᩸۟;->ۡ:Z

    return p0
.end method

.method public static synthetic ۡ(Ll/۠᩸۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۠᩸۟;->ۡ:Z

    return p0
.end method

.method public static ۫(Ll/۠᩸۟;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/۠᩸۟;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/۠᩸۟;->ܶ:Ll/᩷᩻۟;

    if-nez p0, :cond_13

    const-string p0, ""

    goto :goto_17

    :cond_13
    invoke-virtual {p0}, Ll/᩷᩻۟;->֫()Ljava/lang/String;

    move-result-object p0

    :goto_17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ܶ()Z
    .registers 4

    iget-object v0, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    iget-boolean v1, v0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    if-ne v1, v2, :cond_14

    iget-object v0, v0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۢ:Ll/᩻ܳ۟;

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ܶ(Ll/۠᩸۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۠᩸۟;->ۧ:Z

    return p0
.end method

.method private ܿ()V
    .registers 3

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Ll/۠᩸۟;->۟:Z

    if-eqz v0, :cond_d

    goto :goto_1a

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠᩸۟;->۟:Z

    new-instance v0, Ll/᩺᩸۟;

    invoke-direct {v0, p0}, Ll/᩺᩸۟;-><init>(Ll/۠᩸۟;)V

    iget-object v1, p0, Ll/۠᩸۟;->ܰ:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static bridge synthetic ܿ(Ll/۠᩸۟;)Z
    .registers 1

    invoke-direct {p0}, Ll/۠᩸۟;->ܶ()Z

    move-result p0

    return p0
.end method

.method private ᩵()V
    .registers 6

    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v1, "configuring_view"

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_5e

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-eqz v0, :cond_10

    goto :goto_5e

    :cond_10
    iget-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    if-nez v0, :cond_5b

    invoke-direct {p0}, Ll/۠᩸۟;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5b

    :cond_1b
    :try_start_1b
    iget-object v0, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    invoke-virtual {v0}, Ll/ܰۖ۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/۠᩸۟;->᩺:Ll/᩻֡ۖ;

    iget-object v0, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v1, v0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v1, v1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v0, v0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v0}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;)V

    iget-object v0, p0, Ll/۠᩸۟;->ۢ:Ll/᩻ܳ۟;

    iget-object v1, p0, Ll/۠᩸۟;->ۖ:Ll/ܰۖ۟;

    iget-object v2, v1, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, v2, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object v3, v2, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    iget-object v2, v2, Ll/ܶ᩸۟;->ܽ:Ll/᩸֫ۙ;

    iget-object v1, v1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    iget-object v4, p0, Ll/۠᩸۟;->ۜ:Ll/ܰᩳ۟;

    invoke-virtual {v0, v3, v2, v1, v4}, Ll/᩻ܳ۟;->֫(Ll/᩺ۡۙ;Ll/᩸֫ۙ;Ll/᩸ۡۙ;Ll/ܰᩳ۟;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۠᩸۟;->֫(Z)V
    :try_end_49
    .catchall {:try_start_1b .. :try_end_49} :catchall_4a

    return-void

    :catchall_4a
    move-exception v0

    move-object v1, v0

    move-object v0, p0

    monitor-enter v0

    const/4 v2, 0x2

    :try_start_4f
    iput v2, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_58

    iput-object v1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    return-void

    :catchall_58
    move-exception v1

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw v1

    :cond_5b
    :goto_5b
    invoke-virtual {p0}, Ll/۠᩸۟;->֨()V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public static bridge synthetic ᩵(Ll/۠᩸۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۠᩸۟;->᩹:Z

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/۠᩸۟;->ۚ:Ll/ۜۖ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۜۖ۟;->֨()V

    :cond_7
    iget-boolean v0, p0, Ll/۠᩸۟;->᩹:Z

    if-nez v0, :cond_3d

    iget-boolean v0, p0, Ll/۠᩸۟;->ۙ:Z

    if-eqz v0, :cond_10

    goto :goto_3d

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠᩸۟;->ۡ:Z

    iget-object v0, p0, Ll/۠᩸۟;->֡:Ll/۬᩸۟;

    invoke-virtual {v0}, Ll/۬᩸۟;->cancel()V

    move-object v0, p0

    monitor-enter v0

    :try_start_1a
    iget v1, p0, Ll/۠᩸۟;->ۘ:I

    if-nez v1, :cond_21

    const/4 v1, 0x2

    iput v1, p0, Ll/۠᩸۟;->ۘ:I

    :cond_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_3a

    iget-object v0, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩹()V

    iget-object v0, p0, Ll/۠᩸۟;->۬:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->cancel(Z)Z

    :cond_2f
    iget-object v0, p0, Ll/۠᩸۟;->ܽ:Ll/᩻֡ۖ;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->cancel(Z)Z

    :cond_36
    invoke-direct {p0}, Ll/۠᩸۟;->ܿ()V

    return-void

    :catchall_3a
    move-exception v1

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw v1

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget v1, p0, Ll/۠᩸۟;->ۘ:I

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_e4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "stage="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    invoke-virtual {v2}, Ll/ᩳ᩸۟;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nloadTiming="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    invoke-virtual {v2}, Ll/ᩳ᩸۟;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nworkerState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\napplyingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/۠᩸۟;->֨:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ncleaning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/۠᩸۟;->ۙ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ncanceled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/۠᩸۟;->ۡ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ndirectoryReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->ܶ:Ll/᩷᩻۟;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ll/᩷᩻۟;->֨()Ll/᩻֡ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֡ۖ;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_5f

    :cond_5d
    const/4 v1, 0x0

    goto :goto_60

    :cond_5f
    :goto_5f
    const/4 v1, 0x1

    :goto_60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\npersistence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->᩺:Ll/᩻֡ۖ;

    invoke-static {v1}, Ll/᩷᩻۟;->֫(Ll/᩻֡ۖ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nrestoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->۬:Ll/᩻֡ۖ;

    invoke-static {v1}, Ll/᩷᩻۟;->֫(Ll/᩻֡ۖ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nfailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->۫:Ljava/lang/Throwable;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nfragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    invoke-static {v1}, Ll/᩷᩻۟;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nactivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->ۨ:Ll/ܽ᩹۟;

    invoke-virtual {v1}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object v1

    invoke-static {v1}, Ll/᩷᩻۟;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nviewDestroyed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/۠᩸۟;->᩶:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ncurrentView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ll/۠᩸۟;->ܶ()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-static {v1}, Ll/᩷᩻۟;->֫(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_e4
    move-exception v1

    :try_start_e5
    monitor-exit v0
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_e4

    throw v1
.end method

.method public final ֫(Ljava/lang/String;Ll/ۜܳ᩻;)V
    .registers 6

    new-instance v0, Ll/ۜۖ۟;

    new-instance v1, Ll/ۧ᩸۟;

    invoke-direct {v1, p0}, Ll/ۧ᩸۟;-><init>(Ll/۠᩸۟;)V

    new-instance v2, Ll/ۜ᩸۟;

    invoke-direct {v2, p2, p1}, Ll/ۜ᩸۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Ll/ۜۖ۟;-><init>(Ll/ۧ᩸۟;Ll/ۜ᩸۟;)V

    iput-object v0, p0, Ll/۠᩸۟;->ۚ:Ll/ۜۖ۟;

    invoke-virtual {v0}, Ll/ۜۖ۟;->֫()V

    return-void
.end method

.method public final ֫(Ljava/util/concurrent/Executor;)V
    .registers 2

    iput-object p1, p0, Ll/۠᩸۟;->ܿ:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Ll/۠᩸۟;->᩻:Ll/ۘ᩸۟;

    if-nez p1, :cond_a

    invoke-direct {p0}, Ll/۠᩸۟;->᩵()V

    return-void

    :cond_a
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/۠᩸۟;->֫(Z)V

    return-void
.end method

.method public final ֫(Ll/᩷᩻۟;Ljava/util/concurrent/Executor;)V
    .registers 5

    iget-object v0, p0, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    const-string v1, "waiting_directory"

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iput-object p1, p0, Ll/۠᩸۟;->ܶ:Ll/᩷᩻۟;

    const-string v0, "session_load"

    invoke-virtual {p1, v0, p0}, Ll/᩷᩻۟;->֫(Ljava/lang/String;Ll/ۤ᩻۟;)V

    invoke-virtual {p1}, Ll/᩷᩻۟;->ۡ()Ll/᩻֡ۖ;

    move-result-object p1

    new-instance v0, Ll/֡᩸۟;

    invoke-direct {v0, p0, p2}, Ll/֡᩸۟;-><init>(Ll/۠᩸۟;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, v0}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-void
.end method

.method public final ۙ()Ll/᩻֡ۖ;
    .registers 3

    new-instance v0, Ll/ۛ᩸۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/۠᩸۟;->᩵:Ll/᩻֡ۖ;

    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/۠᩸۟;->᩻:Ll/ۘ᩸۟;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠᩸۟;->᩶:Z

    invoke-virtual {p0}, Ll/۠᩸۟;->֨()V

    return-void
.end method
