.class public final synthetic Ll/ۚۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic ᩹:Ll/᩸ۡܿ;


# direct methods
.method public synthetic constructor <init>(Ll/᩸ۡܿ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۡܿ;->᩹:Ll/᩸ۡܿ;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_5

    const/4 p1, 0x0

    return p1

    .line 568
    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_17

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Ll/ۚۡܿ;->᩹:Ll/᩸ۡܿ;

    invoke-virtual {p1}, Ll/᩸ۡܿ;->run()V

    :cond_17
    return p2
.end method
