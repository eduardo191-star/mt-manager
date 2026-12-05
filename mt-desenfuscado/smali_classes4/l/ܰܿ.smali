.class public abstract Ll/ܰܿ;
.super Ljava/lang/Object;
.source "8530"


# instance fields
.field public ֨:Ll/ܺ᩸;

.field public final ֫:Landroid/content/Context;

.field public ۡ:Ll/ܺ᩸;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰܿ;->֫:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 4

    iget-object v0, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v1}, Ll/ܺ᩸;->size()I

    move-result v1

    if-ge v0, v1, :cond_25

    iget-object v1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v1, v0}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۘ;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_22

    iget-object p1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {p1, v0}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    return-void

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_25
    :goto_25
    return-void
.end method

.method public final ֫(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 4

    instance-of v0, p1, Ll/۟ۘ;

    if-eqz v0, :cond_28

    check-cast p1, Ll/۟ۘ;

    iget-object v0, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    if-nez v0, :cond_11

    new-instance v0, Ll/ܺ᩸;

    invoke-direct {v0}, Ll/ܺ᩸;-><init>()V

    iput-object v0, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    :cond_11
    iget-object v0, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_27

    new-instance v0, Ll/ۡ۫;

    iget-object v1, p0, Ll/ܰܿ;->֫:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ll/ۡ۫;-><init>(Landroid/content/Context;Ll/۟ۘ;)V

    iget-object v1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v1, p1, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-object v0

    :cond_28
    return-object p1
.end method

.method public final ֫(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .registers 4

    instance-of v0, p1, Ll/ۙۘ;

    if-eqz v0, :cond_28

    check-cast p1, Ll/ۙۘ;

    iget-object v0, p0, Ll/ܰܿ;->ۡ:Ll/ܺ᩸;

    if-nez v0, :cond_11

    new-instance v0, Ll/ܺ᩸;

    invoke-direct {v0}, Ll/ܺ᩸;-><init>()V

    iput-object v0, p0, Ll/ܰܿ;->ۡ:Ll/ܺ᩸;

    :cond_11
    iget-object v0, p0, Ll/ܰܿ;->ۡ:Ll/ܺ᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_27

    new-instance v0, Ll/ۚ۫;

    iget-object v1, p0, Ll/ܰܿ;->֫:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ll/ۚ۫;-><init>(Landroid/content/Context;Ll/ۙۘ;)V

    iget-object v1, p0, Ll/ܰܿ;->ۡ:Ll/ܺ᩸;

    invoke-virtual {v1, p1, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-object v0

    :cond_28
    return-object p1
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v1}, Ll/ܺ᩸;->size()I

    move-result v1

    if-ge v0, v1, :cond_26

    iget-object v1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v1, v0}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۘ;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_23

    iget-object v1, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    invoke-virtual {v1, v0}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_26
    :goto_26
    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ܰܿ;->֨:Ll/ܺ᩸;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ܺ᩸;->clear()V

    :cond_7
    iget-object v0, p0, Ll/ܰܿ;->ۡ:Ll/ܺ᩸;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/ܺ᩸;->clear()V

    :cond_e
    return-void
.end method
