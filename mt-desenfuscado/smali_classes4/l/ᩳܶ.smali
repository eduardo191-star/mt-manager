.class public final Ll/ᩳܶ;
.super Landroid/view/ActionMode;
.source "355C"


# instance fields
.field public final ֨:Ll/ۘܶ;

.field public final ֫:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۘܶ;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Ll/ᩳܶ;->֫:Landroid/content/Context;

    iput-object p2, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    return-void
.end method


# virtual methods
.method public final finish()V
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->֫()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->֨()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 4

    new-instance v0, Ll/ۢ۫;

    iget-object v1, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v1}, Ll/ۘܶ;->ۡ()Ll/ۘܿ;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳܶ;->֫:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Ll/ۢ۫;-><init>(Landroid/content/Context;Ll/ۡۘ;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->۟()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->ۙ()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->᩵()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->ܿ()Z

    move-result v0

    return v0
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->۫()V

    return-void
.end method

.method public final isTitleOptional()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0}, Ll/ۘܶ;->ۨ()Z

    move-result v0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֫(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֫(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(I)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֨(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܶ;->֨:Ll/ۘܶ;

    invoke-virtual {v0, p1}, Ll/ۘܶ;->֫(Z)V

    return-void
.end method
