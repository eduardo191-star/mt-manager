.class public final Ll/ۗܶۛ;
.super Ll/ᩴ۫ۛ;
.source "A451"


# instance fields
.field public final synthetic ֨:Ll/֨ۨۛ;


# direct methods
.method public constructor <init>(Ll/֨ۨۛ;)V
    .registers 2

    .line 3355
    iput-object p1, p0, Ll/ۗܶۛ;->֨:Ll/֨ۨۛ;

    invoke-direct {p0, p1}, Ll/ᩴ۫ۛ;-><init>(Ll/֨ۨۛ;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۠۫ۛ;)Ll/۠۫ۛ;
    .registers 5

    .line 3359
    invoke-virtual {p1}, Ll/۠۫ۛ;->֨()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Ll/ۘ۫ۛ;->᩶:Ll/ۘ۫ۛ;

    invoke-virtual {p1, v0}, Ll/۠۫ۛ;->֫(Ll/ۘ۫ۛ;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1d

    .line 3361
    :cond_f
    new-instance v0, Ll/ܰܿۛ;

    iget-object p1, p1, Ll/۠۫ۛ;->֨:Ll/ۨᩴۜ;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۗܶۛ;->֨:Ll/֨ۨۛ;

    invoke-direct {v0, v2, p1, v1}, Ll/ܰܿۛ;-><init>(Ll/֨ۨۛ;Ll/ۨᩴۜ;Z)V

    invoke-static {v0}, Ll/۠۫ۛ;->֫(Ll/ۨᩴۜ;)Ll/۠۫ۛ;

    move-result-object p1

    :cond_1d
    :goto_1d
    return-object p1
.end method

.method public final ֫(Ll/۠۫ۛ;Ll/۠۫ۛ;)Ll/۠۫ۛ;
    .registers 5

    .line 3366
    invoke-virtual {p1}, Ll/۠۫ۛ;->֨()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ll/ۘ۫ۛ;->ᩴ:Ll/ۘ۫ۛ;

    invoke-virtual {p1, v0}, Ll/۠۫ۛ;->֫(Ll/ۘ۫ۛ;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_38

    .line 3369
    :cond_f
    invoke-virtual {p2}, Ll/۠۫ۛ;->֨()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ll/ۘ۫ۛ;->᩶:Ll/ۘ۫ۛ;

    invoke-virtual {p2, v0}, Ll/۠۫ۛ;->֫(Ll/ۘ۫ۛ;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_37

    .line 3372
    :cond_1e
    invoke-virtual {p1}, Ll/۠۫ۛ;->֨()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p2}, Ll/۠۫ۛ;->֨()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_39

    .line 3379
    :cond_2b
    invoke-virtual {p1}, Ll/۠۫ۛ;->֫()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p2}, Ll/۠۫ۛ;->֫()Z

    move-result v0

    if-nez v0, :cond_38

    :goto_37
    return-object p2

    :cond_38
    :goto_38
    return-object p1

    .line 3375
    :cond_39
    :goto_39
    new-instance v0, Ll/ܰܿۛ;

    invoke-virtual {p1}, Ll/۠۫ۛ;->֨()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 3376
    iget-object p1, p1, Ll/۠۫ۛ;->֨:Ll/ۨᩴۜ;

    goto :goto_46

    :cond_44
    iget-object p1, p2, Ll/۠۫ۛ;->֨:Ll/ۨᩴۜ;

    :goto_46
    const/4 p2, 0x1

    iget-object v1, p0, Ll/ۗܶۛ;->֨:Ll/֨ۨۛ;

    invoke-direct {v0, v1, p1, p2}, Ll/ܰܿۛ;-><init>(Ll/֨ۨۛ;Ll/ۨᩴۜ;Z)V

    .line 3375
    invoke-static {v0}, Ll/۠۫ۛ;->֫(Ll/ۨᩴۜ;)Ll/۠۫ۛ;

    move-result-object p1

    return-object p1
.end method
