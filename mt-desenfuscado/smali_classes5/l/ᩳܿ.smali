.class public final Ll/ᩳܿ;
.super Ll/᩵ܺ;
.source "E5GW"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public ֨:Ll/ۙܺ;

.field public final ֫:Landroid/view/ActionProvider;

.field public final synthetic ۡ:Ll/ۡ۫;


# direct methods
.method public constructor <init>(Ll/ۡ۫;Landroid/view/ActionProvider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳܿ;->ۡ:Ll/ۡ۫;

    iput-object p2, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳܿ;)Landroid/view/ActionProvider;
    .registers 1

    iget-object p0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    return-object p0
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .registers 3

    iget-object p1, p0, Ll/ᩳܿ;->֨:Ll/ۙܺ;

    if-eqz p1, :cond_d

    check-cast p1, Ll/ۤܿ;

    iget-object p1, p1, Ll/ۤܿ;->֫:Ll/᩷ܿ;

    iget-object v0, p1, Ll/᩷ܿ;->ۖ:Ll/ۘܿ;

    invoke-virtual {v0, p1}, Ll/ۘܿ;->onItemVisibleChanged(Ll/᩷ܿ;)V

    :cond_d
    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ll/᩷ܿ;)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۙܺ;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳܿ;->֨:Ll/ۙܺ;

    iget-object p1, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {p1, p0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    return-void
.end method

.method public final ֫(Ll/᩺۫;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܿ;->ۡ:Ll/ۡ۫;

    invoke-virtual {v0, p1}, Ll/ܰܿ;->֫(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    move-result-object p1

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v0

    return v0
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    return v0
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v0

    return v0
.end method

.method public final ۡ()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ᩳܿ;->֫:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onCreateActionView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
