.class public final Ll/ۙۘ᩵;
.super Ll/ۗܶ۬;
.source "QB4F"


# instance fields
.field public final synthetic ᩹:Ll/۬ۘ᩵;


# direct methods
.method public constructor <init>(Ll/۬ۘ᩵;)V
    .registers 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Ll/ۙۘ᩵;->᩹:Ll/۬ۘ᩵;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    .line 128
    iget-object v0, p0, Ll/ۙۘ᩵;->᩹:Ll/۬ۘ᩵;

    invoke-static {v0}, Ll/۬ۘ᩵;->ۡ(Ll/۬ۘ᩵;)Ll/۠ܰ;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
