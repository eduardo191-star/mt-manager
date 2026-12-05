.class public final Ll/ܳ֨;
.super Ljava/lang/Object;
.source "V22O"

# interfaces
.implements Ll/֫ۢ֫;


# instance fields
.field public final synthetic ᩹:Ll/ܿۡ;


# direct methods
.method public constructor <init>(Ll/ܿۡ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ֨;->᩹:Ll/ܿۡ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 4

    sget-object p1, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_36

    iget-object p1, p0, Ll/ܳ֨;->᩹:Ll/ܿۡ;

    iget-object p2, p1, Ll/ܿۡ;->ᩴ:Ll/ܶ۟;

    invoke-virtual {p2}, Ll/ܶ۟;->֫()V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-virtual {p1}, Ll/ܿۡ;->getViewModelStore()Ll/᩻۬֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩻۬֫;->֫()V

    :cond_18
    iget-object p1, p1, Ll/ܿۡ;->۟֫:Ll/ܶۡ;

    iget-object p2, p1, Ll/ܶۡ;->᩶:Ll/ܿۡ;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_36
    return-void
.end method
