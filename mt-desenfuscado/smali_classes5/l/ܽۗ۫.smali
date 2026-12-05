.class public final Ll/ܽۗ۫;
.super Ll/ۤ֫۬;
.source "R7YU"


# instance fields
.field public final synthetic ۫:Ljava/lang/String;

.field public final synthetic ܶ:Ll/᩷ۤۨ;

.field public final synthetic ܿ:Landroid/view/View;

.field public final synthetic ᩵:Ll/ۘۗ۫;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll/ۘۗ۫;Ll/᩷ۤۨ;Ljava/lang/String;)V
    .registers 5

    iput-object p2, p0, Ll/ܽۗ۫;->᩵:Ll/ۘۗ۫;

    iput-object p4, p0, Ll/ܽۗ۫;->۫:Ljava/lang/String;

    iput-object p3, p0, Ll/ܽۗ۫;->ܶ:Ll/᩷ۤۨ;

    iput-object p1, p0, Ll/ܽۗ۫;->ܿ:Landroid/view/View;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܽۗ۫;->᩵:Ll/ۘۗ۫;

    const v1, 0x7f120cfc

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    new-instance v0, Ll/ۢ֨ۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ۢ֨ۨ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Ll/ܽۗ۫;->ܶ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    invoke-static {}, Ll/ۨܳۢ;->ۙ()V

    iget-object v0, p0, Ll/ܽۗ۫;->᩵:Ll/ۘۗ۫;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ܽۗ۫;->ܿ:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ll/ܽۗ۫;->᩵:Ll/ۘۗ۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ܽۗ۫;->᩵:Ll/ۘۗ۫;

    invoke-static {v0}, Ll/ۘۗ۫;->֫(Ll/ۘۗ۫;)Ll/ۧۗ۫;

    move-result-object v1

    invoke-static {v1}, Ll/ۧۗ۫;->᩵(Ll/ۧۗ۫;)Z

    move-result v1

    iget-object v2, p0, Ll/ܽۗ۫;->۫:Ljava/lang/String;

    invoke-static {v2, v1}, Ll/ۨܳۢ;->֫(Ljava/lang/String;Z)Ll/ܳۘۢ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܳۘۢ;->᩵()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v0}, Ll/ۘۗ۫;->֫(Ll/ۘۗ۫;)Ll/ۧۗ۫;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۗ۫;->᩵(Ll/ۧۗ۫;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Ll/ܶۢ۬;

    const v2, 0x7f120cad

    invoke-static {v1, v2}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ll/ܶۢ۬;

    const v2, 0x7f120573

    invoke-static {v1, v2}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
