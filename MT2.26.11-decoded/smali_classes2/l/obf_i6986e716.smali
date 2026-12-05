.class public final synthetic Ll/ۖۡ۫;
.super Ljava/lang/Object;
.source "M74S"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic ᩹:Ll/֡ܺۙ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ܺۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۡ۫;->᩹:Ll/֡ܺۙ;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    const/16 v0, 0x42

    if-eq p2, v0, :cond_b

    const/16 v0, 0xa0

    if-ne p2, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    .line 119
    :cond_b
    :goto_b
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_17

    .line 120
    iget-object p2, p0, Ll/ۖۡ۫;->᩹:Ll/֡ܺۙ;

    invoke-virtual {p2, p1}, Ll/֡ܺۙ;->onClick(Landroid/view/View;)V

    :cond_17
    return p3
.end method
