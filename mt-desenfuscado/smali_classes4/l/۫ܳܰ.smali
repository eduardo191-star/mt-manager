.class public final Ll/۫ܳܰ;
.super Ljava/lang/Object;
.source "L7JU"


# direct methods
.method public static final ֫(ILandroid/view/View;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
