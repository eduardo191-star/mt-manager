.class public final Ll/ܰۗܶ;
.super Ll/ۤ֫۬;
.source "27JL"


# instance fields
.field public final synthetic ܶ:Ll/᩻ۗܶ;

.field public final synthetic ᩵:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/᩻ۗܶ;)V
    .registers 3

    .line 338
    iput-object p1, p0, Ll/ܰۗܶ;->᩵:Ll/֡᩶۫;

    iput-object p2, p0, Ll/ܰۗܶ;->ܶ:Ll/᩻ۗܶ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܰۗܶ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 3

    .line 359
    iget-object p0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    const v0, 0x7f120cc1

    invoke-virtual {p0, v0}, Ll/ܳ۠ۙ;->֫(I)V

    const/4 p0, 0x1

    .line 360
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 342
    iget-object v0, p0, Ll/ܰۗܶ;->᩵:Ll/֡᩶۫;

    const v1, 0x7f1201ec

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    .line 343
    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/۟ܳ۟;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Ll/۟ܳ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 382
    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const v0, 0x7f120892

    .line 384
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 389
    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 391
    :cond_9
    iget-object v0, p0, Ll/ܰۗܶ;->᩵:Ll/֡᩶۫;

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 8

    .line 348
    iget-object v0, p0, Ll/ܰۗܶ;->ܶ:Ll/᩻ۗܶ;

    .line 349
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v2, 0x0

    .line 351
    :try_start_9
    new-instance v3, Ll/ۙᩴܰ;

    invoke-direct {v3}, Ll/ۙᩴܰ;-><init>()V

    iget-object v4, v0, Ll/᩻ۗܶ;->ܶ֫:Ljava/lang/String;

    iget-object v5, v0, Ll/᩻ۗܶ;->֫֫:Ljava/lang/String;

    iget v6, v0, Ll/᩻ۗܶ;->᩵֫:I

    .line 20
    invoke-virtual {v3, v6, v4, v5}, Ll/ۙᩴܰ;->֫(ILjava/lang/String;Ljava/lang/String;)Ll/ܰ᩶ܰ;

    move-result-object v3

    .line 21
    invoke-static {v3}, Ll/ۢᩴܶ;->֫(Ll/ܰ᩶ܰ;)V
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_8f

    .line 353
    :try_start_1b
    iget-boolean v2, v0, Ll/᩻ۗܶ;->۟֫:Z

    if-eqz v2, :cond_29

    .line 354
    iget-object v2, v0, Ll/᩻ۗܶ;->֨֫:Ljava/lang/String;

    invoke-virtual {v0}, Ll/᩻ۗܶ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    .line 356
    :cond_29
    iget-object v0, v0, Ll/᩻ۗܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ll/ܰ᩶ܰ;->ۡ(Ljava/lang/String;)V

    .line 358
    :goto_2e
    new-instance v0, Ll/֡ۗܶ;

    invoke-direct {v0, p0, v1}, Ll/֡ۗܶ;-><init>(Ll/ܰۗܶ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/Runnable;)V
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_8c

    .line 363
    :try_start_36
    invoke-virtual {v3}, Ll/ܰ᩶ܰ;->֫()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_39} :catch_3d
    .catchall {:try_start_36 .. :try_end_39} :catchall_8c

    .line 375
    invoke-virtual {v3}, Ll/ܰ᩶ܰ;->֨()V

    return-void

    :catch_3d
    move-exception v0

    .line 365
    :try_start_3e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_8c

    const-string v2, ": "

    if-nez v1, :cond_69

    const v1, 0x7f1201ea

    .line 366
    :try_start_49
    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 367
    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_69
    const v1, 0x7f120cc7

    .line 369
    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 370
    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8c
    .catchall {:try_start_49 .. :try_end_8c} :catchall_8c

    :catchall_8c
    move-exception v0

    move-object v2, v3

    goto :goto_90

    :catchall_8f
    move-exception v0

    :goto_90
    if-eqz v2, :cond_95

    .line 375
    invoke-virtual {v2}, Ll/ܰ᩶ܰ;->֨()V

    .line 377
    :cond_95
    throw v0
.end method

.method public final ۟()V
    .registers 2

    .line 396
    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 398
    :cond_9
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
