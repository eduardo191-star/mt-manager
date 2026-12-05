.class public final Ll/ۡܶ;
.super Ll/ܿۡ᩻;
.source "45OX"


# instance fields
.field public final synthetic ۡ:Ll/ܶܶ;


# direct methods
.method public constructor <init>(Ll/ܶܶ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܶ;->ۡ:Ll/ܶܶ;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .registers 5

    iget-object v0, p0, Ll/ۡܶ;->ۡ:Ll/ܶܶ;

    iget-boolean v1, v0, Ll/ܶܶ;->ۡ:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Ll/ܶܶ;->۟:Landroid/view/View;

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_13
    iget-object v1, v0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ll/ۗ۫;->setVisibility(I)V

    iget-object v1, v0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ۗ۫;->֫(Z)V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    iget-object v2, v0, Ll/ܶܶ;->ۢ:Ll/ۧܶ;

    if-eqz v2, :cond_32

    iget-object v3, v0, Ll/ܶܶ;->ۨ:Ll/᩵ܶ;

    check-cast v2, Ll/᩵᩵;

    invoke-virtual {v2, v3}, Ll/᩵᩵;->֫(Ll/ۘܶ;)V

    iput-object v1, v0, Ll/ܶܶ;->ۨ:Ll/᩵ܶ;

    iput-object v1, v0, Ll/ܶܶ;->ۢ:Ll/ۧܶ;

    :cond_32
    iget-object v0, v0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    if-eqz v0, :cond_39

    invoke-static {v0}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    :cond_39
    return-void
.end method
