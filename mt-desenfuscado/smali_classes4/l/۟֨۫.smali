.class public final Ll/۟֨۫;
.super Ll/ۤ֫۬;
.source "K5ZN"


# instance fields
.field public final synthetic ܶ:Ll/֡᩶۫;

.field public ᩵:Ll/ܽ֨۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 2

    iput-object p1, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    const/16 v1, 0x12c

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֨(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    sget-object v2, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {v1, v2}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_61

    :cond_1f
    invoke-static {}, Ll/᩸֨۫;->ۙ()Ll/᩻֨۫;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v1}, Ll/᩶֨۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v0}, Ll/᩸֨۫;->֫(Ll/֡᩶۫;)V

    return-void

    :cond_31
    iget-object v1, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    invoke-static {v1}, Ll/ۧ֨۫;->֫(Ll/ܽ֨۫;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v0}, Ll/᩸֨۫;->֫(Ll/֡᩶۫;)V

    return-void

    :cond_3d
    iget-object v1, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    invoke-virtual {v1}, Ll/ܽ֨۫;->֫()Ll/᩺ᩳܿ;

    move-result-object v1

    if-nez v1, :cond_53

    const v1, 0x7f120860

    invoke-static {v1}, Ll/۟᩷ۨ;->֨(I)V

    instance-of v1, v0, Ll/ۖ֨۫;

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_53
    new-instance v2, Ll/᩸֨۫;

    invoke-direct {v2, v0}, Ll/᩸֨۫;-><init>(Ll/֡᩶۫;)V

    iget-object v0, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    invoke-virtual {v0}, Ll/ܽ֨۫;->ۡ()I

    move-result v0

    invoke-static {v1, v0}, Ll/᩸֨۫;->֫(Ll/᩺ᩳܿ;I)V

    :cond_61
    :goto_61
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_13

    instance-of v1, v0, Ll/ۖ֨۫;

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Z)V

    :cond_13
    return-void
.end method

.method public final ۙ()V
    .registers 2

    invoke-static {}, Ll/ۧ֨۫;->֫()Ll/ܽ֨۫;

    move-result-object v0

    iput-object v0, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
