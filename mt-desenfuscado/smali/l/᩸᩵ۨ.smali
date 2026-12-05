.class public final Ll/᩸᩵ۨ;
.super Ll/ۤ֫۬;
.source "Z3WS"


# instance fields
.field public final synthetic ۫:Ll/۠ܺۢ;

.field public final synthetic ܶ:Ll/֡᩶۫;

.field public final synthetic ܿ:Ll/᩷ۤۨ;

.field public final synthetic ᩵:Ll/ۚ᩵ۨ;


# direct methods
.method public constructor <init>(Ll/ۚ᩵ۨ;Ll/֡᩶۫;Ll/۠ܺۢ;Ll/᩷ۤۨ;)V
    .registers 5

    iput-object p1, p0, Ll/᩸᩵ۨ;->᩵:Ll/ۚ᩵ۨ;

    iput-object p2, p0, Ll/᩸᩵ۨ;->ܶ:Ll/֡᩶۫;

    iput-object p3, p0, Ll/᩸᩵ۨ;->۫:Ll/۠ܺۢ;

    iput-object p4, p0, Ll/᩸᩵ۨ;->ܿ:Ll/᩷ۤۨ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/᩸᩵ۨ;->ܶ:Ll/֡᩶۫;

    const v1, 0x7f120a3b

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/᩸᩵ۨ;->ܿ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    iget-object v0, p0, Ll/᩸᩵ۨ;->᩵:Ll/ۚ᩵ۨ;

    iget-object v1, p0, Ll/᩸᩵ۨ;->ܶ:Ll/֡᩶۫;

    invoke-virtual {v0, v1}, Ll/ۚ᩵ۨ;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/᩸᩵ۨ;->ܶ:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/᩸᩵ۨ;->۫:Ll/۠ܺۢ;

    invoke-virtual {v0}, Ll/۠ܺۢ;->۟()J

    move-result-wide v0

    sget-object v2, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v2, 0x1055

    invoke-static {v2}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ll/ۤۘۢ;->֫(J)V

    invoke-virtual {v2}, Ll/ۤۘۢ;->ۙ()Ll/ܳۘۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-void

    :cond_1c
    new-instance v1, Ll/֫ۨ۬;

    const v2, 0x7f120573

    invoke-static {v0, v2}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
