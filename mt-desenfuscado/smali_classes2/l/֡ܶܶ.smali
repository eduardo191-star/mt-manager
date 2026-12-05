.class public final Ll/֡ܶܶ;
.super Ljava/lang/Object;
.source "L1Y0"


# direct methods
.method public static ֫(Lbin/mt/plus/Main;Ll/ۤ᩸᩵;Ljava/lang/String;Ll/۬ܶܶ;)V
    .registers 7

    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֫(Z)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_25

    :cond_18
    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    :cond_25
    :goto_25
    new-instance v2, Ll/ۢܶܶ;

    invoke-direct {v2, p0, p2, p3}, Ll/ۢܶܶ;-><init>(Lbin/mt/plus/Main;Ljava/lang/String;Ll/۬ܶܶ;)V

    const p0, 0x7f12077f

    invoke-virtual {v2, p0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {v2, v0}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/᩷ۘۙ;->֫()V

    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Ll/᩷ۘۙ;->۟(I)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p1}, Ll/᩷ۘۙ;->֫(II)V

    invoke-virtual {v2, v1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method
