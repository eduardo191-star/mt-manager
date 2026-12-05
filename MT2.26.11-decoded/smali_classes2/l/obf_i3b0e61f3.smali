.class public final synthetic Ll/ۘܰ᩵;
.super Ljava/lang/Object;
.source "CIS6"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic ᩹:Ll/᩷ܰ᩵;


# direct methods
.method public synthetic constructor <init>(Ll/᩷ܰ᩵;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܰ᩵;->᩹:Ll/᩷ܰ᩵;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    .line 2
    iget-object p1, p0, Ll/ۘܰ᩵;->᩹:Ll/᩷ܰ᩵;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x52

    if-ne p2, v0, :cond_15

    .line 103
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_11

    goto :goto_15

    .line 104
    :cond_11
    invoke-virtual {p1}, Ll/۬֡;->dismiss()V

    return p3

    :cond_15
    :goto_15
    const/4 p1, 0x0

    return p1
.end method
