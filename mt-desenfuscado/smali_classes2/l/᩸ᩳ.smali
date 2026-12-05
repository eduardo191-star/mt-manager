.class public Ll/᩸ᩳ;
.super Ll/᩻ᩳ;
.source "M4Z7"


# instance fields
.field public ܰ:Ll/ܶۧ;

.field public ᩸:Ll/ܶۧ;

.field public ᩻:Ll/ܶۧ;


# direct methods
.method public constructor <init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩻ᩳ;-><init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩸ᩳ;->᩻:Ll/ܶۧ;

    iput-object p1, p0, Ll/᩸ᩳ;->ܰ:Ll/ܶۧ;

    iput-object p1, p0, Ll/᩸ᩳ;->᩸:Ll/ܶۧ;

    return-void
.end method


# virtual methods
.method public ֫(IIII)Ll/ۛᩳ;
    .registers 6

    iget-object v0, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ܶۧ;)V
    .registers 2

    return-void
.end method

.method public ۙ()Ll/ܶۧ;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳ;->ܰ:Ll/ܶۧ;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ll/ܶۧ;->֫(Landroid/graphics/Insets;)Ll/ܶۧ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ᩳ;->ܰ:Ll/ܶۧ;

    :cond_10
    iget-object v0, p0, Ll/᩸ᩳ;->ܰ:Ll/ܶۧ;

    return-object v0
.end method

.method public ۫()Ll/ܶۧ;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳ;->᩸:Ll/ܶۧ;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ll/ܶۧ;->֫(Landroid/graphics/Insets;)Ll/ܶۧ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ᩳ;->᩸:Ll/ܶۧ;

    :cond_10
    iget-object v0, p0, Ll/᩸ᩳ;->᩸:Ll/ܶۧ;

    return-object v0
.end method

.method public ܶ()Ll/ܶۧ;
    .registers 2

    iget-object v0, p0, Ll/᩸ᩳ;->᩻:Ll/ܶۧ;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ll/ܶۧ;->֫(Landroid/graphics/Insets;)Ll/ܶۧ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ᩳ;->᩻:Ll/ܶۧ;

    :cond_10
    iget-object v0, p0, Ll/᩸ᩳ;->᩻:Ll/ܶۧ;

    return-object v0
.end method
