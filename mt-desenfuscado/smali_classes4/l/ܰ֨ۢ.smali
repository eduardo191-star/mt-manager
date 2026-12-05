.class public final Ll/ܰ֨ۢ;
.super Ll/ᩳۡۢ;
.source "N1TT"


# instance fields
.field public final synthetic ֨:Ll/ۚ֨ۢ;

.field public ֫:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Ll/ۚ֨ۢ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ֨ۢ;->֨:Ll/ۚ֨ۢ;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Ll/ܰ֨ۢ;->֫:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ֨ۢ;->֨:Ll/ۚ֨ۢ;

    invoke-static {v0}, Ll/ۚ֨ۢ;->ܰ(Ll/ۚ֨ۢ;)Ll/ۤ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ֨ۢ;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֨(ILl/ۜۡۢ;)Z
    .registers 4

    const/16 p2, 0x6d

    if-ne p1, p2, :cond_23

    iget-object p1, p0, Ll/ܰ֨ۢ;->֨:Ll/ۚ֨ۢ;

    invoke-static {p1}, Ll/ۚ֨ۢ;->ۨ(Ll/ۚ֨ۢ;)Ll/۬ۡۢ;

    move-result-object p2

    invoke-virtual {p2}, Ll/۬ۡۢ;->ܿ()Z

    move-result p2

    if-nez p2, :cond_23

    invoke-static {p1}, Ll/ۚ֨ۢ;->ۨ(Ll/ۚ֨ۢ;)Ll/۬ۡۢ;

    move-result-object p2

    invoke-static {p1}, Ll/ۚ֨ۢ;->֡(Ll/ۚ֨ۢ;)Ll/᩷ۡۢ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_21
    const/4 p1, 0x1

    return p1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ܰ֨ۢ;->֫:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_e

    iget-object v1, p0, Ll/ܰ֨ۢ;->֨:Ll/ۚ֨ۢ;

    invoke-static {v1}, Ll/ۚ֨ۢ;->֡(Ll/ۚ֨ۢ;)Ll/᩷ۡۢ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_e
    return-void
.end method

.method public final ֫(ILl/ۜۡۢ;)Z
    .registers 4

    const/16 p2, 0x42

    if-ne p1, p2, :cond_23

    iget-object p1, p0, Ll/ܰ֨ۢ;->֨:Ll/ۚ֨ۢ;

    invoke-static {p1}, Ll/ۚ֨ۢ;->ۨ(Ll/ۚ֨ۢ;)Ll/۬ۡۢ;

    move-result-object p2

    invoke-virtual {p2}, Ll/۬ۡۢ;->ܿ()Z

    move-result p2

    if-nez p2, :cond_23

    invoke-static {p1}, Ll/ۚ֨ۢ;->ۨ(Ll/ۚ֨ۢ;)Ll/۬ۡۢ;

    move-result-object p2

    invoke-static {p1}, Ll/ۚ֨ۢ;->֡(Ll/ۚ֨ۢ;)Ll/᩷ۡۢ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/۬ۡۢ;->֫(Ll/᩷ۡۢ;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_21
    const/4 p1, 0x1

    return p1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ֨ۢ;->֨:Ll/ۚ֨ۢ;

    invoke-static {v0}, Ll/ۚ֨ۢ;->ܰ(Ll/ۚ֨ۢ;)Ll/ۤ֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ֨ۢ;->֨()Z

    move-result v0

    return v0
.end method
