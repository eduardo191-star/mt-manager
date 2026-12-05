.class public final Ll/᩻᩵ۙ;
.super Ljava/lang/Object;
.source "G7PV"

# interfaces
.implements Ll/ܿ᩵ۙ;


# virtual methods
.method public final ֫(ILl/᩻ۤ۟;Landroid/widget/Button;)Ll/ۧ᩵ۙ;
    .registers 4

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-static {p2}, Ll/ܿܿۙ;->۟(Landroid/view/View;)V

    const p1, 0x7f120308

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    const/4 p1, 0x0

    return-object p1

    :cond_1c
    new-instance p2, Ll/᩸᩵ۙ;

    invoke-direct {p2, p1}, Ll/᩸᩵ۙ;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public final ֫(Landroid/widget/Button;Ll/ܿܿۙ;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ֫(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/ۧ᩵ۙ;)V
    .registers 5

    invoke-virtual {p4}, Ll/ۧ᩵ۙ;->֫()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, p2, p3}, Ll/᩻᩵ۙ;->֫(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;)V

    return-void
.end method
