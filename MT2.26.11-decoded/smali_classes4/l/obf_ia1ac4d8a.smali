.class public final Ll/ۨܳ۟;
.super Ll/ۤ֫۬;
.source "G4ML"


# instance fields
.field public final synthetic ֡:Ll/ܽܳ۟;

.field public final synthetic ۢ:Ll/ۧܳ۟;

.field public final synthetic ۨ:I

.field public final synthetic ۫:Ljava/lang/String;

.field public final synthetic ۬:I

.field public final synthetic ܰ:Ll/ۖ֨ۙ;

.field public final synthetic ܶ:Ll/᩻ܳ۟;

.field public final synthetic ܿ:Ljava/lang/String;

.field public ᩵:Ljava/lang/StringBuilder;

.field public final synthetic ᩻:I


# direct methods
.method public constructor <init>(Ll/᩻ܳ۟;Ll/ܽܳ۟;Ll/ۧܳ۟;ILjava/lang/String;ILjava/lang/String;Ll/ۖ֨ۙ;I)V
    .registers 10

    .line 441
    iput-object p1, p0, Ll/ۨܳ۟;->ܶ:Ll/᩻ܳ۟;

    iput-object p2, p0, Ll/ۨܳ۟;->֡:Ll/ܽܳ۟;

    iput-object p3, p0, Ll/ۨܳ۟;->ۢ:Ll/ۧܳ۟;

    iput p4, p0, Ll/ۨܳ۟;->᩻:I

    iput-object p5, p0, Ll/ۨܳ۟;->۫:Ljava/lang/String;

    iput p6, p0, Ll/ۨܳ۟;->۬:I

    iput-object p7, p0, Ll/ۨܳ۟;->ܿ:Ljava/lang/String;

    iput-object p8, p0, Ll/ۨܳ۟;->ܰ:Ll/ۖ֨ۙ;

    iput p9, p0, Ll/ۨܳ۟;->ۨ:I

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 1

    return-void
.end method

.method public final ֫()V
    .registers 6

    .line 481
    iget-object v0, p0, Ll/ۨܳ۟;->ܶ:Ll/᩻ܳ۟;

    iget v1, p0, Ll/ۨܳ۟;->ۨ:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    invoke-static {v0}, Ll/᩻ܳ۟;->ܶ(Ll/᩻ܳ۟;)Ll/ۜᩳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_1a

    .line 483
    :cond_12
    iget-object v3, p0, Ll/ۨܳ۟;->֡:Ll/ܽܳ۟;

    invoke-virtual {v3}, Ll/ܽܳ۟;->֫()Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    const/4 v3, 0x1

    if-eq v1, v3, :cond_79

    const/4 v3, 0x2

    if-eq v1, v3, :cond_73

    if-eq v1, v2, :cond_57

    const/4 v2, 0x4

    if-ne v1, v2, :cond_51

    .line 496
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Ll/᩻ܳ۟;->᩵(Ll/᩻ܳ۟;)Ll/֡᩶۫;

    move-result-object v2

    const-class v3, Ll/ᩴۚ۟;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "bin.mt.edit2.ACTION_CREATE_WITH_TEXT"

    .line 497
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 498
    iget-object v2, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ᩴۚ۟;->֫(Ljava/lang/CharSequence;)V

    .line 499
    invoke-static {v0}, Ll/᩻ܳ۟;->᩵(Ll/᩻ܳ۟;)Ll/֡᩶۫;

    move-result-object v2

    instance-of v3, v2, Ll/ᩴۚ۟;

    if-eqz v3, :cond_49

    check-cast v2, Ll/ᩴۚ۟;

    .line 500
    invoke-virtual {v2, v1}, Ll/ᩴۚ۟;->۟(Landroid/content/Intent;)V

    return-void

    .line 502
    :cond_49
    invoke-static {v0}, Ll/᩻ܳ۟;->᩵(Ll/᩻ܳ۟;)Ll/֡᩶۫;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 506
    :cond_51
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 492
    :cond_57
    iget-object v1, p0, Ll/ۨܳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v2, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 493
    invoke-static {v0}, Ll/᩻ܳ۟;->ܶ(Ll/᩻ܳ۟;)Ll/ۜᩳ۟;

    move-result-object v1

    invoke-static {v0}, Ll/᩻ܳ۟;->ܶ(Ll/᩻ܳ۟;)Ll/ۜᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۜᩳ۟;->᩻(I)V

    return-void

    .line 489
    :cond_73
    iget-object v0, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    .line 486
    :cond_79
    invoke-static {v0}, Ll/᩻ܳ۟;->᩵(Ll/᩻ܳ۟;)Ll/֡᩶۫;

    move-result-object v0

    iget-object v1, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120370

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 323
    invoke-static {v0, v1, v2, v3, v3}, Ll/ۛ֡۟;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 6

    .line 512
    iget-object v0, p0, Ll/ۨܳ۟;->֡:Ll/ܽܳ۟;

    invoke-virtual {v0}, Ll/ܽܳ۟;->֨()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_23

    .line 513
    :cond_9
    instance-of v0, p1, Ljava/lang/RuntimeException;

    iget-object v1, p0, Ll/ۨܳ۟;->ܶ:Ll/᩻ܳ۟;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v1}, Ll/᩻ܳ۟;->ܶ(Ll/᩻ܳ۟;)Ll/ۜᩳ۟;

    move-result-object v2

    iget-object v3, p0, Ll/ۨܳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-virtual {v2, v3, v0}, Ll/ۜᩳ۟;->֫(Ll/ۧܳ۟;Ljava/lang/RuntimeException;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_23

    .line 514
    :cond_1f
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_24

    :goto_23
    return-void

    .line 516
    :cond_24
    instance-of v0, p1, Ljava/util/regex/PatternSyntaxException;

    if-eqz v0, :cond_2e

    check-cast p1, Ljava/util/regex/PatternSyntaxException;

    .line 517
    invoke-static {v1, p1}, Ll/᩻ܳ۟;->֫(Ll/᩻ܳ۟;Ljava/util/regex/PatternSyntaxException;)V

    return-void

    .line 519
    :cond_2e
    invoke-static {v1}, Ll/᩻ܳ۟;->᩵(Ll/᩻ܳ۟;)Ll/֡᩶۫;

    move-result-object v0

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 9

    .line 449
    iget-object v0, p0, Ll/ۨܳ۟;->ܿ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۨܳ۟;->۫:Ljava/lang/String;

    iget-object v2, p0, Ll/ۨܳ۟;->֡:Ll/ܽܳ۟;

    invoke-virtual {v2}, Ll/ܽܳ۟;->۟()V

    .line 450
    iget-object v3, p0, Ll/ۨܳ۟;->ۢ:Ll/ۧܳ۟;

    invoke-interface {v3}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v3

    .line 451
    :try_start_f
    new-instance v4, Ll/۫ܳ۟;

    invoke-direct {v4, v2}, Ll/۫ܳ۟;-><init>(Ll/ܽܳ۟;)V

    invoke-virtual {v3, v4}, Ll/᩵ᩴ۟;->֨(Ljava/lang/Runnable;)V

    .line 452
    invoke-virtual {v2}, Ll/ܽܳ۟;->۟()V

    .line 453
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->᩵()I

    move-result v4

    iget v5, p0, Ll/ۨܳ۟;->᩻:I

    if-ne v4, v5, :cond_7b

    .line 454
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const v5, 0x7f120c2b

    if-nez v4, :cond_75

    .line 458
    iget v4, p0, Ll/ۨܳ۟;->۬:I

    invoke-static {v4, v1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v1

    .line 459
    invoke-static {v1, v0}, Ll/ܽܰۡ;->֫(Ll/ᩴܰۡ;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v1, v3}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ll/ۛܰۡ;->֨(Z)V

    .line 462
    new-instance v6, Ll/۫ܳ۟;

    invoke-direct {v6, v2}, Ll/۫ܳ۟;-><init>(Ll/ܽܳ۟;)V

    invoke-virtual {v1, v6}, Ll/ۛܰۡ;->֫(Ljava/lang/Runnable;)V

    .line 463
    iget-object v6, p0, Ll/ۨܳ۟;->ܰ:Ll/ۖ֨ۙ;

    if-eqz v6, :cond_4f

    .line 464
    iget v7, v6, Ll/ۖ֨ۙ;->֨:I

    iget v6, v6, Ll/ۖ֨ۙ;->֫:I

    invoke-virtual {v1, v7, v6}, Ll/ۛܰۡ;->region(II)V

    .line 467
    :cond_4f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v6, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    .line 469
    :goto_56
    invoke-static {v1}, Ll/᩺֨ۙ;->֨(Ll/ۛܰۡ;)Z

    move-result v6

    if-eqz v6, :cond_66

    .line 470
    invoke-virtual {v2}, Ll/ܽܳ۟;->۟()V

    .line 472
    iget-object v4, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v0}, Ll/ۛܰۡ;->expandReplacementInto(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_56

    .line 474
    :cond_66
    invoke-virtual {v2}, Ll/ܽܳ۟;->۟()V
    :try_end_69
    .catchall {:try_start_f .. :try_end_69} :catchall_81

    if-eqz v4, :cond_6f

    .line 476
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    return-void

    .line 475
    :cond_6f
    :try_start_6f
    new-instance v0, Ll/ܶۢ۬;

    invoke-direct {v0, v5}, Ll/ܶۢ۬;-><init>(I)V

    throw v0

    .line 455
    :cond_75
    new-instance v0, Ll/ܶۢ۬;

    invoke-direct {v0, v5}, Ll/ܶۢ۬;-><init>(I)V

    throw v0

    .line 453
    :cond_7b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_81
    .catchall {:try_start_6f .. :try_end_81} :catchall_81

    :catchall_81
    move-exception v0

    .line 450
    :try_start_82
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8a

    :catchall_86
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8a
    throw v0
.end method

.method public final ۟()V
    .registers 4

    const/4 v0, 0x0

    .line 525
    iput-object v0, p0, Ll/ۨܳ۟;->᩵:Ljava/lang/StringBuilder;

    .line 526
    iget-object v0, p0, Ll/ۨܳ۟;->֡:Ll/ܽܳ۟;

    invoke-virtual {v0}, Ll/ܽܳ۟;->ۙ()V

    .line 527
    iget-object v1, p0, Ll/ۨܳ۟;->ܶ:Ll/᩻ܳ۟;

    invoke-static {v1}, Ll/᩻ܳ۟;->ܿ(Ll/᩻ܳ۟;)Ll/ܽܳ۟;

    move-result-object v2

    if-ne v2, v0, :cond_13

    invoke-static {v1}, Ll/᩻ܳ۟;->ۢ(Ll/᩻ܳ۟;)V

    :cond_13
    return-void
.end method
