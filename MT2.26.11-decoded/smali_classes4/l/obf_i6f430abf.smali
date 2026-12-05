.class public final Ll/۟ۨ;
.super Ljava/lang/Object;
.source "P55W"

# interfaces
.implements Ll/ܶ۫;


# instance fields
.field public final synthetic ᩹:Ll/ܶۨ;


# direct methods
.method public constructor <init>(Ll/ܶۨ;)V
    .registers 2

    .line 755
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۨ;->᩹:Ll/ܶۨ;

    return-void
.end method


# virtual methods
.method public final onCloseMenu(Ll/ۘܿ;Z)V
    .registers 5

    .line 769
    instance-of v0, p1, Ll/᩺۫;

    if-eqz v0, :cond_c

    .line 770
    invoke-virtual {p1}, Ll/ۘܿ;->getRootMenu()Ll/ۘܿ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۘܿ;->close(Z)V

    .line 772
    :cond_c
    iget-object v0, p0, Ll/۟ۨ;->᩹:Ll/ܶۨ;

    invoke-virtual {v0}, Ll/֡ܿ;->֫()Ll/ܶ۫;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 774
    invoke-interface {v0, p1, p2}, Ll/ܶ۫;->onCloseMenu(Ll/ۘܿ;Z)V

    :cond_17
    return-void
.end method

.method public final ֫(Ll/ۘܿ;)Z
    .registers 4

    .line 760
    iget-object v0, p0, Ll/۟ۨ;->᩹:Ll/ܶۨ;

    invoke-static {v0}, Ll/ܶۨ;->۟(Ll/ܶۨ;)Ll/ۘܿ;

    move-result-object v1

    if-ne p1, v1, :cond_9

    goto :goto_21

    .line 762
    :cond_9
    move-object v1, p1

    check-cast v1, Ll/᩺۫;

    invoke-virtual {v1}, Ll/᩺۫;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    iput v1, v0, Ll/ܶۨ;->֨֫:I

    .line 763
    invoke-virtual {v0}, Ll/֡ܿ;->֫()Ll/ܶ۫;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 764
    invoke-interface {v0, p1}, Ll/ܶ۫;->֫(Ll/ۘܿ;)Z

    move-result p1

    return p1

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return p1
.end method
