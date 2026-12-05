.class public final Ll/ܺۛ۟;
.super Ll/᩷ۘۙ;
.source "3B3L"


# instance fields
.field public final synthetic ֫֫:Ll/᩺ۙ;

.field public final synthetic ܳ:Ll/ᩴۚ۟;

.field public final synthetic ᩳ:Ll/ܽ᩹۟;


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ll/ᩴۚ۟;Ll/᩺ۙ;)V
    .registers 5

    iput-object p1, p0, Ll/ܺۛ۟;->ᩳ:Ll/ܽ᩹۟;

    iput-object p3, p0, Ll/ܺۛ۟;->ܳ:Ll/ᩴۚ۟;

    iput-object p4, p0, Ll/ܺۛ۟;->֫֫:Ll/᩺ۙ;

    const/4 p1, -0x1

    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ۬()V
    .registers 2

    iget-object v0, p0, Ll/ܺۛ۟;->֫֫:Ll/᩺ۙ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_7
    return-void
.end method

.method public final ܰ()V
    .registers 5

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܺۛ۟;->ᩳ:Ll/ܽ᩹۟;

    iget-object v2, v1, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v0, 0x0

    :cond_13
    const-string v3, "remark"

    if-nez v0, :cond_1b

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ܽ᩹۟;->֫([Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    invoke-static {v1}, Ll/ܽ᩹۟;->ۗ(Ll/ܽ᩹۟;)V

    iget-object v0, v1, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Ll/ܽ᩹۟;->᩹()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۨܰ۟;->֫(Ljava/lang/String;)V

    :cond_36
    iget-object v0, p0, Ll/ܺۛ۟;->ܳ:Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/ᩴۚ۟;->᩵֫()V

    iget-object v0, p0, Ll/ܺۛ۟;->֫֫:Ll/᩺ۙ;

    if-eqz v0, :cond_49

    invoke-virtual {v1}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩺ۙ;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_49
    return-void
.end method
