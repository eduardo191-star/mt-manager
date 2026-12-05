.class public final Ll/᩷᩷ۖ;
.super Ljava/lang/Object;
.source "AAKK"


# direct methods
.method public static final ֫(Ll/ۛᩳۖ;)Ll/ܿ֨᩺;
    .registers 3

    new-instance v0, Ll/ܿ֨᩺;

    sget-object v1, Ll/ܺᩳۖ;->ۚ:Ll/۠ᩳۖ;

    sget-object v1, Ll/۠ᩳۖ;->᩹:Ll/۠ᩳۖ;

    invoke-static {p0, v1}, Ll/֨ۘۖ;->֫(Ll/ۧ᩷ۖ;Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_16

    :cond_d
    new-instance v1, Ll/ᩳᩳۖ;

    invoke-direct {v1}, Ll/ᩳᩳۖ;-><init>()V

    invoke-static {p0, v1}, Ll/ܶۘۖ;->֫(Ll/ܿۘۖ;Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p0

    :goto_16
    invoke-direct {v0, p0}, Ll/ܿ֨᩺;-><init>(Ll/ۨۘۖ;)V

    return-object v0
.end method
