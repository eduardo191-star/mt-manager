.class public final Ll/ܽ֨᩵;
.super Ll/ۤ֫۬;
.source "C5GL"


# instance fields
.field public final ܶ:Ll/۠֨᩵;

.field public final synthetic ܿ:Ll/ۧ֨᩵;

.field public final ᩵:Ll/ۧ᩵᩵;


# direct methods
.method public constructor <init>(Ll/ۧ֨᩵;Ll/ۧ᩵᩵;Ll/۠֨᩵;)V
    .registers 4

    iput-object p1, p0, Ll/ܽ֨᩵;->ܿ:Ll/ۧ֨᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    iput-object p2, p0, Ll/ܽ֨᩵;->᩵:Ll/ۧ᩵᩵;

    iput-object p3, p0, Ll/ܽ֨᩵;->ܶ:Ll/۠֨᩵;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 1

    return-void
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, Ll/ܽ֨᩵;->ܿ:Ll/ۧ֨᩵;

    invoke-static {v0}, Ll/ۧ֨᩵;->ۡ(Ll/ۧ֨᩵;)Ll/ܽ֨᩵;

    move-result-object v1

    if-ne v1, p0, :cond_4f

    invoke-static {v0}, Ll/ۧ֨᩵;->۟(Ll/ۧ֨᩵;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v0}, Ll/ۧ֨᩵;->ܿ(Ll/ۧ֨᩵;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, v0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-eqz v1, :cond_4f

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v1

    iget-object v2, p0, Ll/ܽ֨᩵;->᩵:Ll/ۧ᩵᩵;

    if-ne v1, v2, :cond_4f

    invoke-static {v0}, Ll/ۧ֨᩵;->ۨ(Ll/ۧ֨᩵;)Ll/۠֨᩵;

    move-result-object v1

    iget-object v3, p0, Ll/ܽ֨᩵;->ܶ:Ll/۠֨᩵;

    if-ne v1, v3, :cond_4f

    invoke-static {v0}, Ll/ۧ֨᩵;->֨(Ll/ۧ֨᩵;)Ll/ᩴ֨᩵;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ᩴ֨᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result v1

    if-nez v1, :cond_4f

    instance-of p1, p1, Ll/ܶܿ᩵;

    if-eqz p1, :cond_48

    invoke-virtual {v0}, Ll/ۧ֨᩵;->᩵֫()V

    return-void

    :cond_48
    const p1, 0x7f120999

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(IZ)V

    :cond_4f
    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/ܽ֨᩵;->ܶ:Ll/۠֨᩵;

    invoke-virtual {v0}, Ll/۠֨᩵;->᩵()V

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܽ֨᩵;->ܿ:Ll/ۧ֨᩵;

    invoke-static {v0}, Ll/ۧ֨᩵;->ۡ(Ll/ۧ֨᩵;)Ll/ܽ֨᩵;

    move-result-object v1

    if-ne v1, p0, :cond_b

    invoke-static {v0}, Ll/ۧ֨᩵;->ۢ(Ll/ۧ֨᩵;)V

    :cond_b
    return-void
.end method
