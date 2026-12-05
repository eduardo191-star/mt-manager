.class public final Ll/֨֫᩵;
.super Ll/ۤ֫۬;
.source "HIRF"


# instance fields
.field public final synthetic ۫:Ll/۟֫᩵;

.field public final ܶ:Ll/ܳ֨᩵;

.field public final ܿ:Ll/֫ۡ᩵;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/۟֫᩵;Ll/֫ۡ᩵;Ll/ܳ֨᩵;)V
    .registers 4

    .line 305
    iput-object p1, p0, Ll/֨֫᩵;->۫:Ll/۟֫᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    iput-object p2, p0, Ll/֨֫᩵;->ܿ:Ll/֫ۡ᩵;

    iput-object p3, p0, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 1

    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 311
    iget-object v0, p0, Ll/֨֫᩵;->۫:Ll/۟֫᩵;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v0}, Ll/۟֫᩵;->۫(Ll/۟֫᩵;)Ll/ᩴ֫᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->۫()V

    invoke-virtual {v0}, Ll/۟֫᩵;->֨֫()V

    :cond_18
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 314
    iget-object v0, p0, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    iget-boolean v0, v0, Ll/ܳ֨᩵;->᩶:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Ll/֨֫᩵;->᩵:Z

    if-nez v0, :cond_20

    .line 315
    iget-object v0, p0, Ll/֨֫᩵;->۫:Ll/۟֫᩵;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/֨֫᩵;->۫:Ll/۟֫᩵;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/֨֫᩵;->۫:Ll/۟֫᩵;

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_20
    return-void
.end method

.method public final ۙ()V
    .registers 4

    .line 308
    iget-object v0, p0, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    :try_start_2
    iget-object v1, p0, Ll/֨֫᩵;->ܿ:Ll/֫ۡ᩵;

    invoke-virtual {v0}, Ll/ܳ֨᩵;->֫()Ll/ܳ֫᩵;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll/֫ۡ᩵;->֫(Ll/ܳ֨᩵;Ll/ܳ֫᩵;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ll/ܳ֨᩵;->close()V

    return-void

    :catchall_f
    move-exception v1

    if-eqz v0, :cond_1a

    :try_start_12
    invoke-virtual {v0}, Ll/ܳ֨᩵;->close()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    throw v1
.end method

.method public final ۟()V
    .registers 3

    .line 318
    iget-object v0, p0, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    invoke-virtual {v0}, Ll/ܳ֨᩵;->close()V

    .line 319
    iget-object v0, p0, Ll/֨֫᩵;->۫:Ll/۟֫᩵;

    invoke-static {v0}, Ll/۟֫᩵;->ۚ(Ll/۟֫᩵;)Ll/֨֫᩵;

    move-result-object v1

    if-ne v1, p0, :cond_10

    invoke-static {v0}, Ll/۟֫᩵;->۠(Ll/۟֫᩵;)V

    .line 320
    :cond_10
    iget-boolean v1, p0, Ll/֨֫᩵;->᩵:Z

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v0}, Ll/۟֫᩵;->۫(Ll/۟֫᩵;)Ll/ᩴ֫᩵;

    move-result-object v1

    invoke-static {v0}, Ll/۟֫᩵;->᩺(Ll/۟֫᩵;)Ll/ۖ۟᩵;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    return-void
.end method
