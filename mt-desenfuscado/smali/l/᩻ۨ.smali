.class public final Ll/᩻ۨ;
.super Ljava/lang/Object;
.source "S696"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic ᩹:Ll/᩹ۨ;


# direct methods
.method public constructor <init>(Ll/᩹ۨ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۨ;->᩹:Ll/᩹ۨ;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    iget-object v0, p0, Ll/᩻ۨ;->᩹:Ll/᩹ۨ;

    invoke-virtual {v0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v1

    iget-object v1, v1, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬֡;->dismiss()V

    return-void

    :cond_1c
    invoke-virtual {v0}, Ll/᩹ۨ;->֨()Ll/۬֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬֡;->show()V

    :cond_23
    return-void
.end method
