.class public final Ll/᩷۫;
.super Ll/᩵۫;
.source "P55W"


# instance fields
.field public final synthetic ۬:Ll/ܶۨ;


# direct methods
.method public constructor <init>(Ll/ܶۨ;Landroid/content/Context;Ll/᩺۫;Landroid/view/View;)V
    .registers 12

    iput-object p1, p0, Ll/᩷۫;->۬:Ll/ܶۨ;

    const v5, 0x7f040020

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Ll/᩵۫;-><init>(Landroid/content/Context;Ll/ۘܿ;Landroid/view/View;ZII)V

    invoke-virtual {p3}, Ll/᩺۫;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Ll/᩷ܿ;

    invoke-virtual {p2}, Ll/᩷ܿ;->۫()Z

    move-result p2

    if-nez p2, :cond_27

    iget-object p2, p1, Ll/ܶۨ;->ۡ֫:Ll/֨ۨ;

    if-nez p2, :cond_24

    invoke-static {p1}, Ll/ܶۨ;->ۡ(Ll/ܶۨ;)Ll/ۨ۫;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :cond_24
    invoke-virtual {p0, p2}, Ll/᩵۫;->֫(Landroid/view/View;)V

    :cond_27
    iget-object p1, p1, Ll/ܶۨ;->ܿ֫:Ll/۟ۨ;

    invoke-virtual {p0, p1}, Ll/᩵۫;->֫(Ll/ܶ۫;)V

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩷۫;->۬:Ll/ܶۨ;

    iput-object v0, v1, Ll/ܶۨ;->᩷:Ll/᩷۫;

    const/4 v0, 0x0

    iput v0, v1, Ll/ܶۨ;->֨֫:I

    invoke-super {p0}, Ll/᩵۫;->ۙ()V

    return-void
.end method
