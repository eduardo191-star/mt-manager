.class public final Ll/ۡۨ;
.super Ll/᩵۫;
.source "P55W"


# instance fields
.field public final synthetic ۬:Ll/ܶۨ;


# direct methods
.method public constructor <init>(Ll/ܶۨ;Landroid/content/Context;Ll/ۘܿ;Landroid/view/View;)V
    .registers 12

    iput-object p1, p0, Ll/ۡۨ;->۬:Ll/ܶۨ;

    const v5, 0x7f040020

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Ll/᩵۫;-><init>(Landroid/content/Context;Ll/ۘܿ;Landroid/view/View;ZII)V

    const p2, 0x800005

    invoke-virtual {p0, p2}, Ll/᩵۫;->֫(I)V

    iget-object p1, p1, Ll/ܶۨ;->ܿ֫:Ll/۟ۨ;

    invoke-virtual {p0, p1}, Ll/᩵۫;->֫(Ll/ܶ۫;)V

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ۡۨ;->۬:Ll/ܶۨ;

    invoke-static {v0}, Ll/ܶۨ;->֫(Ll/ܶۨ;)Ll/ۘܿ;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Ll/ܶۨ;->֨(Ll/ܶۨ;)Ll/ۘܿ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘܿ;->close()V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܶۨ;->۟֫:Ll/ۡۨ;

    invoke-super {p0}, Ll/᩵۫;->ۙ()V

    return-void
.end method
