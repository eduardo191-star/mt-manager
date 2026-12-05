.class public final Ll/۬ᩳܿ;
.super Ljava/lang/Object;
.source "X8B6"

# interfaces
.implements Ll/ᩳܿ۫;


# instance fields
.field public final synthetic ֫:Ll/ܰᩳܿ;


# direct methods
.method public constructor <init>(Ll/ܰᩳܿ;)V
    .registers 2

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ᩳܿ;->֫:Ll/ܰᩳܿ;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 2

    .line 345
    iget-object v0, p0, Ll/۬ᩳܿ;->֫:Ll/ܰᩳܿ;

    invoke-static {v0}, Ll/ܰᩳܿ;->᩸(Ll/ܰᩳܿ;)V

    return-void
.end method

.method public final ֨(I)V
    .registers 3

    .line 324
    iget-object v0, p0, Ll/۬ᩳܿ;->֫:Ll/ܰᩳܿ;

    invoke-static {v0, p1}, Ll/ܰᩳܿ;->ۡ(Ll/ܰᩳܿ;I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 326
    iget-object v0, p0, Ll/۬ᩳܿ;->֫:Ll/ܰᩳܿ;

    invoke-static {v0}, Ll/ܰᩳܿ;->۬(Ll/ܰᩳܿ;)Ll/ܺۢ۫;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Ll/ܰᩳܿ;->۬(Ll/ܰᩳܿ;)Ll/ܺۢ۫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺۢ۫;->᩵()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Ll/ܰᩳܿ;->۬(Ll/ܰᩳܿ;)Ll/ܺۢ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺۢ۫;->ܶ()V

    return-void

    .line 327
    :cond_1a
    invoke-static {v0}, Ll/ܰᩳܿ;->ܿ(Ll/ܰᩳܿ;)Ll/ܳܿ۫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v1, v1, Ll/᩶ܿ۫;

    if-nez v1, :cond_4f

    .line 327
    invoke-static {v0}, Ll/ܰᩳܿ;->ܰ(Ll/ܰᩳܿ;)Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-static {v1}, Ll/ᩳ۠ܿ;->֫(Ll/ۤ᩸᩵;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v0}, Ll/ܰᩳܿ;->۫(Ll/ܰᩳܿ;)Ll/֨ۢ۫;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v0}, Ll/ܰᩳܿ;->۫(Ll/ܰᩳܿ;)Ll/֨ۢ۫;

    move-result-object v1

    invoke-static {v0}, Ll/ܰᩳܿ;->ܿ(Ll/ܰᩳܿ;)Ll/ܳܿ۫;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܳܿ۫;->֨()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/֨ۢ۫;->ۡ(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v0}, Ll/ܰᩳܿ;->۫(Ll/ܰᩳܿ;)Ll/֨ۢ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۢ۫;->֨()V

    return-void

    .line 328
    :cond_4f
    invoke-static {v0}, Ll/ܰᩳܿ;->ۨ(Ll/ܰᩳܿ;)Ll/֡ᩳܿ;

    move-result-object v1

    iget-boolean v1, v1, Ll/֡ᩳܿ;->ᩴ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ll/ܰᩳܿ;->֨(Ll/ܰᩳܿ;Z)V

    return-void
.end method

.method public final ֫(F)V
    .registers 7

    .line 331
    iget-object v0, p0, Ll/۬ᩳܿ;->֫:Ll/ܰᩳܿ;

    invoke-static {v0}, Ll/ܰᩳܿ;->ۚ(Ll/ܰᩳܿ;)Ll/ܰ᩻;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 332
    invoke-static {v0}, Ll/ܰᩳܿ;->۟(Ll/ܰᩳܿ;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 333
    invoke-static {v0}, Ll/ܰᩳܿ;->ۙ(Ll/ܰᩳܿ;)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    .line 334
    :goto_21
    invoke-static {v0, p1}, Ll/ܰᩳܿ;->֫(Ll/ܰᩳܿ;F)V

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2a

    const/4 v4, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    :goto_2b
    if-eq v1, v4, :cond_59

    .line 336
    invoke-static {v0}, Ll/ܰᩳܿ;->ܶ(Ll/ܰᩳܿ;)Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_56

    if-lez p1, :cond_4b

    .line 338
    invoke-static {v0}, Ll/ܰᩳܿ;->᩵(Ll/ܰᩳܿ;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v0, v3}, Ll/ܰᩳܿ;->ۡ(Ll/ܰᩳܿ;Z)V

    goto :goto_56

    :cond_4b
    if-nez p1, :cond_56

    .line 339
    invoke-static {v0}, Ll/ܰᩳܿ;->ۢ(Ll/ܰᩳܿ;)Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-static {v0, v2}, Ll/ܰᩳܿ;->ۡ(Ll/ܰᩳܿ;Z)V

    .line 342
    :cond_56
    :goto_56
    invoke-static {v0}, Ll/ܰᩳܿ;->ۖ(Ll/ܰᩳܿ;)V

    :cond_59
    return-void
.end method

.method public final ֫(I)V
    .registers 4

    .line 319
    iget-object v0, p0, Ll/۬ᩳܿ;->֫:Ll/ܰᩳܿ;

    invoke-static {v0}, Ll/ܰᩳܿ;->֡(Ll/ܰᩳܿ;)V

    .line 320
    invoke-static {v0}, Ll/ܰᩳܿ;->ۨ(Ll/ܰᩳܿ;)Ll/֡ᩳܿ;

    move-result-object v1

    invoke-static {v0, p1}, Ll/ܰᩳܿ;->֨(Ll/ܰᩳܿ;I)Ll/ۤ᩸᩵;

    move-result-object p1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Ll/֡ᩳܿ;->ܽ:Ljava/lang/String;

    .line 321
    invoke-static {v0}, Ll/ܰᩳܿ;->ۨ(Ll/ܰᩳܿ;)Ll/֡ᩳܿ;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p1, Ll/֡ᩳܿ;->ܳ:Landroid/os/Bundle;

    .line 322
    invoke-static {v0}, Ll/ܰᩳܿ;->᩺(Ll/ܰᩳܿ;)V

    return-void
.end method
