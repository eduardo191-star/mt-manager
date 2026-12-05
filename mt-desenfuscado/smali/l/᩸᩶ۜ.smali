.class public final Ll/᩸᩶ۜ;
.super Ll/۟ܽۜ;
.source "34PY"


# static fields
.field public static final synthetic ۠:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ܳ()Ll/ۙۘۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/֫ܽۜ;->֫(Ll/᩸᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot annotate a module type"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫(Ll/᩹ܽۜ;)Ll/۟ܽۜ;
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot add metadata to a module type"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫()Ll/ۧ۠ۛ;
    .registers 2

    sget-object v0, Ll/ۧ۠ۛ;->֫֫:Ll/ۧ۠ۛ;

    return-object v0
.end method

.method public final ֫֫()Ll/ۗܽۜ;
    .registers 2

    sget-object v0, Ll/ۗܽۜ;->᩵֫:Ll/ۗܽۜ;

    return-object v0
.end method
