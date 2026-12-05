.class public final Ll/ۢۘۜ;
.super Ll/ܿ۠ۜ;
.source "X43L"


# instance fields
.field public final synthetic ۗ:Ll/ۢ۠ۜ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۘۜ;->ۗ:Ll/ۢ۠ۜ;

    iput-boolean p2, p0, Ll/ۢۘۜ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ll/۟ܽۜ;

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final bridge synthetic ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/۟ܽۜ;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/ܿ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    check-cast p2, Ll/۟ܽۜ;

    sget-object v1, Ll/ۗܽۜ;->֨֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۢۘۜ;->ۗ:Ll/ۢ۠ۜ;

    const/4 v4, 0x0

    if-nez v1, :cond_33

    iget-boolean p1, p0, Ll/ۢۘۜ;->᩹:Z

    if-eqz p1, :cond_15

    goto :goto_2e

    :cond_15
    check-cast v0, Ll/᩻᩶ۜ;

    sget-object p1, Ll/ۗܽۜ;->ۙ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p1, v0, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    move v4, v2

    :goto_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_33
    check-cast p2, Ll/ܿ᩶ۜ;

    invoke-virtual {v3, p1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ܿ᩶ۜ;Ll/ܿ᩶ۜ;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p2, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    iget-object p2, p2, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/ܿ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {v3, v1, p2, p1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_52

    goto :goto_53

    :cond_52
    const/4 v2, 0x0

    :goto_53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩻᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ll/۟ܽۜ;

    sget-object v0, Ll/ۗܽۜ;->ۙ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p1, p1, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object p2

    iget-object v0, p0, Ll/ۢۘۜ;->ۗ:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
