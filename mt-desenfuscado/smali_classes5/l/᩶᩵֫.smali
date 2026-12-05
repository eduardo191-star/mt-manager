.class public final Ll/᩶᩵֫;
.super Ljava/lang/Object;
.source "Z4K7"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ᩹:Ll/ۧ᩵֫;


# direct methods
.method public constructor <init>(Ll/ۧ᩵֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶᩵֫;->᩹:Ll/ۧ᩵֫;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ll/ۡۢ֫;

    if-eqz p1, :cond_3a

    iget-object p1, p0, Ll/᩶᩵֫;->᩹:Ll/ۧ᩵֫;

    invoke-static {p1}, Ll/ۧ᩵֫;->ۡ(Ll/ۧ᩵֫;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-static {p1}, Ll/ۧ᩵֫;->֫(Ll/ۧ᩵֫;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x3

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {p1}, Ll/ۧ᩵֫;->֫(Ll/ۧ᩵֫;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2a
    invoke-static {p1}, Ll/ۧ᩵֫;->֫(Ll/ۧ᩵֫;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DialogFragment can not be attached to a container view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    return-void
.end method
