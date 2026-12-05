.class public final Ll/ܰ᩵ۨ;
.super Ll/ۤ֫۬;
.source "Z3WS"


# instance fields
.field public final synthetic ܶ:Ljava/lang/String;

.field public final synthetic ᩵:Ll/᩻᩵ۨ;


# direct methods
.method public constructor <init>(Ll/᩻᩵ۨ;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ll/ܰ᩵ۨ;->᩵:Ll/᩻᩵ۨ;

    iput-object p2, p0, Ll/ܰ᩵ۨ;->ܶ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩵ۨ;->᩵:Ll/᩻᩵ۨ;

    iget-object v0, v0, Ll/᩻᩵ۨ;->ܳ:Ll/֡᩶۫;

    const v1, 0x7f120a4e

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩵ۨ;->᩵:Ll/᩻᩵ۨ;

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֨()V

    iget-object v1, v0, Ll/᩻᩵ۨ;->֫֫:Ll/᩷ۤۨ;

    invoke-virtual {v1}, Ll/᩷ۤۨ;->dismiss()V

    iget-object v1, v0, Ll/᩻᩵ۨ;->ᩳ:Ll/ۚ᩵ۨ;

    iget-object v0, v0, Ll/᩻᩵ۨ;->ܳ:Ll/֡᩶۫;

    invoke-virtual {v1, v0}, Ll/ۚ᩵ۨ;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ܰ᩵ۨ;->᩵:Ll/᩻᩵ۨ;

    iget-object v0, v0, Ll/᩻᩵ۨ;->ܳ:Ll/֡᩶۫;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ܰ᩵ۨ;->᩵:Ll/᩻᩵ۨ;

    iget-object v0, v0, Ll/᩻᩵ۨ;->֨֫:Ll/۠ܺۢ;

    invoke-virtual {v0}, Ll/۠ܺۢ;->۟()J

    move-result-wide v0

    sget-object v2, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v2, 0x1066

    invoke-static {v2}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ll/ۤۘۢ;->֫(J)V

    iget-object v0, p0, Ll/ܰ᩵ۨ;->ܶ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ll/ۤۘۢ;->֨(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۤۘۢ;->ۙ()Ll/ܳۘۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_23

    return-void

    :cond_23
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
