.class public final Ll/ܽᩳ۟;
.super Ll/ۤ֫۬;
.source "YAH9"


# instance fields
.field public final synthetic ۢ:Ll/ۜᩳ۟;

.field public final synthetic ۨ:Ll/᩷۫ۙ;

.field public final synthetic ۫:Ll/֡᩶۫;

.field public final synthetic ۬:Z

.field public ܶ:Ll/᩷ᩴ۟;

.field public final ܿ:Ll/ۨۡ۬;

.field public ᩵:Ll/᩵ᩴ۟;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Ll/֡᩶۫;Ll/᩷۫ۙ;Z)V
    .registers 5

    .line 425
    iput-object p1, p0, Ll/ܽᩳ۟;->ۢ:Ll/ۜᩳ۟;

    iput-object p2, p0, Ll/ܽᩳ۟;->۫:Ll/֡᩶۫;

    iput-object p3, p0, Ll/ܽᩳ۟;->ۨ:Ll/᩷۫ۙ;

    iput-boolean p4, p0, Ll/ܽᩳ۟;->۬:Z

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    .line 427
    invoke-static {p1}, Ll/ۨۡ۬;->֫(Ll/ۜᩳ۟;)Ll/ۨۡ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ܽᩳ۟;->ܿ:Ll/ۨۡ۬;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 432
    iget-object v0, p0, Ll/ܽᩳ۟;->ۢ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ܽᩳ۟;->᩵:Ll/᩵ᩴ۟;

    .line 433
    iget-object v0, p0, Ll/ܽᩳ۟;->۫:Ll/֡᩶۫;

    if-eqz v0, :cond_16

    const v1, 0x7f120966

    .line 434
    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    :cond_16
    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 452
    iget-object v0, p0, Ll/ܽᩳ۟;->ܿ:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 453
    :cond_9
    iget-object v0, p0, Ll/ܽᩳ۟;->ۢ:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ܽᩳ۟;->ܶ:Ll/᩷ᩴ۟;

    invoke-static {v0, v1}, Ll/ۧᩳ۟;->֫(Ll/ۜᩳ۟;Ll/᩷ᩴ۟;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 9

    .line 458
    iget-object v0, p0, Ll/ܽᩳ۟;->ܿ:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1b

    .line 459
    :cond_9
    iget-object v1, p0, Ll/ܽᩳ۟;->۫:Ll/֡᩶۫;

    if-eqz v1, :cond_1b

    .line 460
    new-instance v6, Ll/᩶ᩳ۟;

    iget-object v2, p0, Ll/ܽᩳ۟;->ۢ:Ll/ۜᩳ۟;

    invoke-direct {v6, p0, v2}, Ll/᩶ᩳ۟;-><init>(Ll/ܽᩳ۟;Ll/ۜᩳ۟;)V

    iget-boolean v4, p0, Ll/ܽᩳ۟;->۬:Z

    const/4 v5, 0x1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Ll/ۧᩳ۟;->֫(Ll/֡᩶۫;Ll/ۜᩳ۟;Ljava/lang/Exception;ZZLjava/lang/Runnable;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final ۙ()V
    .registers 5

    .line 440
    iget-object v0, p0, Ll/ܽᩳ۟;->ۢ:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ܽᩳ۟;->᩵:Ll/᩵ᩴ۟;

    .line 441
    :try_start_4
    new-instance v2, Ll/ۡۢۙ;

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object v0

    const-string v3, "format-output"

    invoke-interface {v0, v3}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    .line 443
    invoke-static {}, Ll/ۧۖ۟;->֫()Ll/᩶ۘ۟;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ll/ۡۢۙ;-><init>(Ll/ۜܳ᩻;Ll/᩶ۘ۟;)V
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_4f

    .line 444
    :try_start_1f
    iget-object v0, p0, Ll/ܽᩳ۟;->ۨ:Ll/᩷۫ۙ;

    iget-boolean v3, p0, Ll/ܽᩳ۟;->۬:Z

    invoke-interface {v0, v1, v3, v2}, Ll/᩷۫ۙ;->֫(Ljava/lang/CharSequence;ZLl/ۡۢۙ;)V

    .line 445
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 446
    invoke-virtual {v2}, Ll/ۡۢۙ;->finish()Ll/᩷ᩴ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ܽᩳ۟;->ܶ:Ll/᩷ᩴ۟;
    :try_end_36
    .catchall {:try_start_1f .. :try_end_36} :catchall_45

    .line 447
    :try_start_36
    invoke-virtual {v2}, Ll/ۡۢۙ;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_4f

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    :cond_3e
    return-void

    .line 445
    :cond_3f
    :try_start_3f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_45
    .catchall {:try_start_3f .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    .line 440
    :try_start_46
    invoke-virtual {v2}, Ll/ۡۢۙ;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception v2

    :try_start_4b
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4e
    throw v0
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    if-eqz v1, :cond_5a

    :try_start_52
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    throw v0
.end method

.method public final ۟()V
    .registers 3

    .line 469
    :try_start_0
    iget-object v0, p0, Ll/ܽᩳ۟;->ܶ:Ll/᩷ᩴ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩷ᩴ۟;->close()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_12

    .line 471
    :cond_7
    iget-object v0, p0, Ll/ܽᩳ۟;->᩵:Ll/᩵ᩴ۟;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    .line 472
    :cond_e
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void

    :catchall_12
    move-exception v0

    .line 471
    iget-object v1, p0, Ll/ܽᩳ۟;->᩵:Ll/᩵ᩴ۟;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    .line 472
    :cond_1a
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    .line 473
    throw v0
.end method
