.class public final Ll/ۚ᩹ۢ;
.super Ll/ۤ֫۬;
.source "08W3"


# instance fields
.field public final synthetic ܶ:Ll/ۜ᩹ۢ;

.field public final synthetic ܿ:I

.field public ᩵:Ll/ۤ۠;


# direct methods
.method public constructor <init>(Ll/ۜ᩹ۢ;I)V
    .registers 3

    iput-object p1, p0, Ll/ۚ᩹ۢ;->ܶ:Ll/ۜ᩹ۢ;

    iput p2, p0, Ll/ۚ᩹ۢ;->ܿ:I

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۚ᩹ۢ;->ܶ:Ll/ۜ᩹ۢ;

    iget-object v0, v0, Ll/ۜ᩹ۢ;->ᩳ:Ll/ۗ᩹ۢ;

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۚ᩹ۢ;->᩵:Ll/ۤ۠;

    iget-object v0, v0, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    iget-object v0, p0, Ll/ۚ᩹ۢ;->᩵:Ll/ۤ۠;

    iget-object v0, v0, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/ۚ᩹ۢ;->ܶ:Ll/ۜ᩹ۢ;

    iget-object v1, v0, Ll/ۜ᩹ۢ;->ᩳ:Ll/ۗ᩹ۢ;

    sget-object v2, Ll/ۗ᩹ۢ;->۫֨:Ll/᩶۫۬;

    new-instance v2, Ll/ۛ᩹ۢ;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ll/ۛ᩹ۢ;-><init>(Ll/ۗ᩹ۢ;Z)V

    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֨()V

    :cond_27
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۚ᩹ۢ;->ܶ:Ll/ۜ᩹ۢ;

    iget-object v0, v0, Ll/ۜ᩹ۢ;->ᩳ:Ll/ۗ᩹ۢ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    sget-object v0, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x1072

    invoke-static {v0}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v0

    iget v1, p0, Ll/ۚ᩹ۢ;->ܿ:I

    invoke-virtual {v0, v1}, Ll/ۤۘۢ;->ۡ(I)V

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ll/ۤۘۢ;->۟()Ll/ܳۘۢ;

    move-result-object v0

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ll/ۤۘۢ;->ܶ()Ll/ܳۘۢ;

    move-result-object v0

    :goto_1c
    invoke-virtual {v0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Ll/ܳۘۢ;->ܶ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܳۘۢ;->ܰ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ll/ۤ۠;

    invoke-direct {v2, v1, v0}, Ll/ۤ۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ll/ۚ᩹ۢ;->᩵:Ll/ۤ۠;

    return-void

    :cond_36
    new-instance v1, Ll/᩸۫۬;

    const v2, 0x7f120573

    invoke-static {v0, v2}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
