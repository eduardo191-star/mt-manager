.class public final Ll/۟֨۫;
.super Ll/ۤ֫۬;
.source "K5ZN"


# instance fields
.field public final synthetic ܶ:Ll/֡᩶۫;

.field public ᩵:Ll/ܽ֨۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 2

    .line 105
    iput-object p1, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 110
    iget-object v0, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    const/16 v1, 0x12c

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֨(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    .line 120
    iget-object v0, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_61

    .line 121
    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    sget-object v2, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {v1, v2}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_61

    .line 124
    :cond_1f
    invoke-static {}, Ll/᩸֨۫;->ۙ()Ll/᩻֨۫;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 982
    iget-object v1, v1, Ll/᩻֨۫;->۫:Ll/᩶֨۫;

    invoke-interface {v1}, Ll/᩶֨۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_31

    .line 127
    invoke-static {v0}, Ll/᩸֨۫;->֫(Ll/֡᩶۫;)V

    return-void

    .line 130
    :cond_31
    iget-object v1, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    invoke-static {v1}, Ll/ۧ֨۫;->֫(Ll/ܽ֨۫;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 132
    invoke-static {v0}, Ll/᩸֨۫;->֫(Ll/֡᩶۫;)V

    return-void

    .line 135
    :cond_3d
    iget-object v1, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    invoke-virtual {v1}, Ll/ܽ֨۫;->֫()Ll/᩺ᩳܿ;

    move-result-object v1

    if-nez v1, :cond_53

    const v1, 0x7f120860

    .line 162
    invoke-static {v1}, Ll/۟᩷ۨ;->֨(I)V

    .line 170
    instance-of v1, v0, Ll/ۖ֨۫;

    if-eqz v1, :cond_61

    .line 171
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 140
    :cond_53
    new-instance v2, Ll/᩸֨۫;

    invoke-direct {v2, v0}, Ll/᩸֨۫;-><init>(Ll/֡᩶۫;)V

    .line 141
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

    .line 146
    iget-object v0, p0, Ll/۟֨۫;->ܶ:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_13

    .line 147
    instance-of v1, v0, Ll/ۖ֨۫;

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Z)V

    :cond_13
    return-void
.end method

.method public final ۙ()V
    .registers 2

    .line 115
    invoke-static {}, Ll/ۧ֨۫;->֫()Ll/ܽ֨۫;

    move-result-object v0

    iput-object v0, p0, Ll/۟֨۫;->᩵:Ll/ܽ֨۫;

    return-void
.end method

.method public final ۟()V
    .registers 1

    .line 153
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
