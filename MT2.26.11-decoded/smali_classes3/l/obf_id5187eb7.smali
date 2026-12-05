.class public final synthetic Ll/۠ۘۙ;
.super Ljava/lang/Object;
.source "S5F9"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic ᩹:Ll/᩷ۘۙ;


# direct methods
.method public synthetic constructor <init>(Ll/᩷ۘۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۘۙ;->᩹:Ll/᩷ۘۙ;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 5

    .line 2
    iget-object v0, p0, Ll/۠ۘۙ;->᩹:Ll/᩷ۘۙ;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_16

    const/4 p3, 0x4

    if-ne p2, p3, :cond_16

    .line 62
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 63
    invoke-virtual {v0}, Ll/᩷ۘۙ;->۬()V

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method
