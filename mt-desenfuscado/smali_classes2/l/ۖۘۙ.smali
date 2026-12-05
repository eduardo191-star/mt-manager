.class public final Ll/ۖۘۙ;
.super Ljava/lang/Object;
.source "192I"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ᩹:Ll/ۚۘۙ;


# direct methods
.method public constructor <init>(Ll/ۚۘۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۘۙ;->᩹:Ll/ۚۘۙ;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    iget-object v0, p0, Ll/ۖۘۙ;->᩹:Ll/ۚۘۙ;

    invoke-static {v0}, Ll/ۚۘۙ;->۟(Ll/ۚۘۙ;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_32

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨ۬۬;->ۡ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {p1}, Ll/ۨ۬۬;->۫(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Ll/ۚۘۙ;->֨(Ll/ۚۘۙ;)Ll/ۗۗۢ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۗۗۢ;->֫(I)V

    invoke-static {v0, p1}, Ll/ۚۘۙ;->֨(Ll/ۚۘۙ;I)V

    invoke-static {v0}, Ll/ۚۘۙ;->֫(Ll/ۚۘۙ;)Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-static {v0}, Ll/ۚۘۙ;->ۡ(Ll/ۚۘۙ;)Ll/᩷ۤۨ;

    move-result-object p1

    invoke-static {v0}, Ll/ۚۘۙ;->۫(Ll/ۚۘۙ;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(Z)V

    :cond_32
    :goto_32
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
