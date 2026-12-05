.class public final Ll/᩺᩹֨;
.super Ll/ۚۡ;
.source "7ANL"

# interfaces
.implements Ll/ᩴۘ֨;


# instance fields
.field public final ۟:Ll/ۜ᩹֨;


# direct methods
.method public constructor <init>(Ll/ۜ᩹֨;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۚۡ;-><init>(Z)V

    iput-object p1, p0, Ll/᩺᩹֨;->۟:Ll/ۜ᩹֨;

    invoke-virtual {p1}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۘۘ֨;

    invoke-virtual {p1, p0}, Ll/ۘۘ֨;->֫(Ll/ᩴۘ֨;)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/᩺᩹֨;->۟:Ll/ۜ᩹֨;

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۘۘ֨;

    invoke-virtual {v0}, Ll/ۘۘ֨;->֫()V

    return-void
.end method

.method public final ֨(Landroid/view/View;)V
    .registers 3

    const-string v0, "panel"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ۚۡ;->֫(Z)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    const-string v0, "panel"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ(Landroid/view/View;)V
    .registers 3

    const-string v0, "panel"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ۚۡ;->֫(Z)V

    return-void
.end method
