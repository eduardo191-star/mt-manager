.class public final synthetic Ll/ۨ᩹۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ۢ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ۢ᩹۟;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ᩹۟;->᩹:Ll/ۢ᩹۟;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 2456
    iget-object v0, p0, Ll/ۨ᩹۟;->᩹:Ll/ۢ᩹۟;

    iget-object v1, v0, Ll/ۢ᩹۟;->᩵:Ll/ۨܰ۟;

    iget-object v2, v0, Ll/ۢ᩹۟;->ܰ:Ll/ۜᩳ۟;

    iget-object v3, v0, Ll/ۢ᩹۟;->֡:Ll/ܽ᩹۟;

    const/4 v4, 0x0

    iput-boolean v4, v0, Ll/ۢ᩹۟;->ۢ:Z

    .line 2457
    iget-object v4, v0, Ll/ۢ᩹۟;->ۡ:Ll/᩻֡ۖ;

    invoke-virtual {v4}, Ll/᩻֡ۖ;->isDone()Z

    move-result v5

    if-eqz v5, :cond_15

    goto/16 :goto_108

    .line 2459
    :cond_15
    :try_start_15
    iget-boolean v5, v3, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v5, :cond_109

    if-eqz v2, :cond_109

    iget-object v5, v3, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v5, v2, :cond_109

    iget-object v5, v3, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-ne v5, v1, :cond_109

    iget-object v5, v0, Ll/ۢ᩹۟;->ۨ:Ljava/lang/String;

    .line 2460
    invoke-virtual {v3}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v6

    .line 63
    iget-object v6, v6, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v6}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    .line 2460
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_109

    iget-object v5, v0, Ll/ۢ᩹۟;->۫:Ll/ۧܳ۟;

    if-eqz v5, :cond_41

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v5

    iget-object v6, v0, Ll/ۢ᩹۟;->۫:Ll/ۧܳ۟;

    if-ne v5, v6, :cond_109

    .line 2463
    :cond_41
    iget-object v5, v0, Ll/ۢ᩹۟;->֨:Ll/᩻֡ۖ;

    if-eqz v5, :cond_52

    .line 2464
    invoke-virtual {v5}, Ll/᩻֡ۖ;->isDone()Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_108

    .line 2465
    :cond_4d
    iget-object v5, v0, Ll/ۢ᩹۟;->֨:Ll/᩻֡ۖ;

    invoke-virtual {v5}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    .line 2467
    :cond_52
    iget-object v5, v0, Ll/ۢ᩹۟;->۟:Ll/᩻֡ۖ;

    if-eqz v5, :cond_77

    .line 2468
    invoke-virtual {v5}, Ll/᩻֡ۖ;->isDone()Z

    move-result v5

    if-nez v5, :cond_5e

    goto/16 :goto_108

    .line 2469
    :cond_5e
    iget-object v5, v0, Ll/ۢ᩹۟;->۟:Ll/᩻֡ۖ;

    invoke-virtual {v5}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܰۖ۟;

    iget-object v5, v5, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v6

    if-ne v5, v6, :cond_6f

    goto :goto_77

    .line 2470
    :cond_6f
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Saving loaded content was replaced"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2472
    :cond_77
    :goto_77
    invoke-static {v3}, Ll/ܽ᩹۟;->᩻(Ll/ܽ᩹۟;)Ll/᩺᩻۟;

    move-result-object v5

    if-nez v5, :cond_108

    invoke-static {v3}, Ll/ܽ᩹۟;->ۨ(Ll/ܽ᩹۟;)Ll/ۖ᩹۟;

    move-result-object v5

    if-eqz v5, :cond_85

    goto/16 :goto_108

    .line 2473
    :cond_85
    invoke-static {v3}, Ll/ܽ᩹۟;->ۖ(Ll/ܽ᩹۟;)Ll/۠᩸۟;

    move-result-object v5

    if-eqz v5, :cond_b6

    invoke-static {v3}, Ll/ܽ᩹۟;->ۖ(Ll/ܽ᩹۟;)Ll/۠᩸۟;

    move-result-object v5

    iget-object v6, v0, Ll/ۢ᩹۟;->ܶ:Ll/۠᩸۟;

    if-eq v5, v6, :cond_b6

    if-nez v6, :cond_ae

    .line 2474
    iget-object v5, v0, Ll/ۢ᩹۟;->۫:Ll/ۧܳ۟;

    if-nez v5, :cond_ae

    .line 2475
    invoke-static {v3}, Ll/ܽ᩹۟;->ۖ(Ll/ܽ᩹۟;)Ll/۠᩸۟;

    move-result-object v5

    .line 2498
    iput-object v5, v0, Ll/ۢ᩹۟;->ܶ:Ll/۠᩸۟;

    .line 2499
    invoke-virtual {v5}, Ll/۠᩸۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object v5

    iput-object v5, v0, Ll/ۢ᩹۟;->۟:Ll/᩻֡ۖ;

    .line 2500
    new-instance v6, Ll/֨ۖ۟;

    invoke-direct {v6, v0}, Ll/֨ۖ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    goto :goto_b6

    .line 2474
    :cond_ae
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Saving preparation was superseded"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2477
    :cond_b6
    :goto_b6
    invoke-virtual {v1}, Ll/ۨܰ۟;->۟()Z

    move-result v1

    if-eqz v1, :cond_bd

    goto :goto_108

    .line 2478
    :cond_bd
    invoke-static {v3}, Ll/ܽ᩹۟;->᩸(Ll/ܽ᩹۟;)Ll/᩻֡ۖ;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-static {v3}, Ll/ܽ᩹۟;->᩸(Ll/ܽ᩹۟;)Ll/᩻֡ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֡ۖ;->isDone()Z

    move-result v1

    if-nez v1, :cond_ce

    goto :goto_108

    .line 2479
    :cond_ce
    invoke-virtual {v3}, Ll/ᩳ֡۟;->۫()Z

    move-result v1

    if-nez v1, :cond_100

    .line 2480
    iget-object v1, v0, Ll/ۢ᩹۟;->۫:Ll/ۧܳ۟;

    if-nez v1, :cond_de

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    iput-object v1, v0, Ll/ۢ᩹۟;->۫:Ll/ۧܳ۟;

    .line 2481
    :cond_de
    iget-object v1, v0, Ll/ۢ᩹۟;->ܿ:Ll/۟ۗ۟;

    invoke-static {v3, v1}, Ll/ܽ᩹۟;->֨(Ll/ܽ᩹۟;Ll/۟ۗ۟;)Ll/ܿ᩹۟;

    move-result-object v1

    iput-object v1, v0, Ll/ۢ᩹۟;->֫:Ll/ܿ᩹۟;

    if-eqz v1, :cond_f1

    .line 2483
    invoke-virtual {v0}, Ll/ۢ᩹۟;->֫()V

    .line 2484
    iget-object v1, v0, Ll/ۢ᩹۟;->֫:Ll/ܿ᩹۟;

    invoke-virtual {v4, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    .line 2485
    :cond_f1
    invoke-virtual {v2}, Ll/ۜᩳ۟;->۟ۡ()Z

    move-result v1

    if-nez v1, :cond_f8

    goto :goto_108

    .line 2487
    :cond_f8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Editor content is not available for saving"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2479
    :cond_100
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot save failed editor content"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_108
    :goto_108
    return-void

    .line 2461
    :cond_109
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Saving owner changed before capture"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_111
    .catchall {:try_start_15 .. :try_end_111} :catchall_111

    :catchall_111
    move-exception v1

    .line 2489
    invoke-virtual {v0, v1}, Ll/ۢ᩹۟;->֫(Ljava/lang/Throwable;)V

    return-void
.end method
