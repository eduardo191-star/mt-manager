.class public final Ll/ۙ֫۫;
.super Ll/᩷ۘۙ;
.source "O8UQ"


# instance fields
.field public final synthetic ᩳ:Ll/ܶ֫۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/ܶ֫۫;)V
    .registers 3

    iput-object p2, p0, Ll/ۙ֫۫;->ᩳ:Ll/ܶ֫۫;

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object p1, p0, Ll/ۙ֫۫;->ᩳ:Ll/ܶ֫۫;

    invoke-static {p1}, Ll/ܶ֫۫;->֫(Ll/ܶ֫۫;)Ll/᩷ۘۙ;

    move-result-object v0

    if-ne v0, p0, :cond_c

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ܶ֫۫;->֫(Ll/ܶ֫۫;Ll/᩷ۘۙ;)V

    :cond_c
    return-void
.end method

.method public final ܰ()V
    .registers 4

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120865

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_15} :catch_2e

    const/4 v2, 0x1

    if-lt v0, v2, :cond_24

    const/16 v2, 0x3e7

    if-le v0, v2, :cond_1d

    goto :goto_24

    :cond_1d
    invoke-static {v0}, Ll/۠֨۫;->֫(I)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_24
    :goto_24
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_28
    :try_start_28
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_2e} :catch_2e

    :catch_2e
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method
