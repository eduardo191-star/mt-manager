.class public final Ll/ۡۙ;
.super Ljava/lang/Object;
.source "I67T"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/᩸ۙ;


# direct methods
.method public constructor <init>(Ll/᩸ۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۙ;->᩹:Ll/᩸ۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ll/ۡۙ;->᩹:Ll/᩸ۙ;

    iget-object v1, v0, Ll/᩸ۙ;->֡:Landroid/widget/Button;

    if-ne p1, v1, :cond_f

    iget-object v1, v0, Ll/᩸ۙ;->᩻:Landroid/os/Message;

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_2a

    :cond_f
    iget-object v1, v0, Ll/᩸ۙ;->ۙ:Landroid/widget/Button;

    if-ne p1, v1, :cond_1c

    iget-object v1, v0, Ll/᩸ۙ;->ܶ:Landroid/os/Message;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_2a

    :cond_1c
    iget-object v1, v0, Ll/᩸ۙ;->۫:Landroid/widget/Button;

    if-ne p1, v1, :cond_29

    iget-object p1, v0, Ll/᩸ۙ;->ۢ:Landroid/os/Message;

    if-eqz p1, :cond_29

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2f
    iget-object p1, v0, Ll/᩸ۙ;->ۛ:Landroid/os/Handler;

    const/4 v1, 0x1

    iget-object v0, v0, Ll/᩸ۙ;->ۜ:Ll/᩺ۙ;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
