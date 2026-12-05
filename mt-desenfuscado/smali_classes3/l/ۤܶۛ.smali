.class public final Ll/ۤܶۛ;
.super Ljava/lang/Object;
.source "A451"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/۟ᩴۜ;

.field public ᩴ:Ll/᩹ۧۛ;

.field public final synthetic ᩶:Ll/֨ۨۛ;

.field public ᩹:Ll/۟ᩴۜ;


# direct methods
.method public constructor <init>(Ll/֨ۨۛ;Ll/۟ܽۜ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܶۛ;->᩶:Ll/֨ۨۛ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤܶۛ;->ᩴ:Ll/᩹ۧۛ;

    invoke-virtual {p0, p2}, Ll/ۤܶۛ;->֫(Ll/۟ܽۜ;)Ll/۟ᩴۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤܶۛ;->᩹:Ll/۟ᩴۜ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۤܶۛ;->ۗ:Ll/۟ᩴۜ;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    iget-object v0, p0, Ll/ۤܶۛ;->᩹:Ll/۟ᩴۜ;

    iget-object v1, p0, Ll/ۤܶۛ;->᩶:Ll/֨ۨۛ;

    iget-object v2, v1, Ll/֨ۨۛ;->۟֫:Ll/᩹ᩴۜ;

    iget-object v2, v2, Ll/᩹ᩴۜ;->ۜ֫:Ll/۟ᩴۜ;

    if-ne v0, v2, :cond_1a

    iget-object v0, v1, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    iget-object v1, p0, Ll/ۤܶۛ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0, v1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۤܶۛ;->֫(Ll/۟ܽۜ;)Ll/۟ᩴۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۤܶۛ;->᩹:Ll/۟ᩴۜ;

    :cond_1a
    iget-object v0, p0, Ll/ۤܶۛ;->᩹:Ll/۟ᩴۜ;

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۤܶۛ;->᩹:Ll/۟ᩴۜ;

    iput-object v0, p0, Ll/ۤܶۛ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, p0, Ll/ۤܶۛ;->᩶:Ll/֨ۨۛ;

    iget-object v1, v1, Ll/֨ۨۛ;->۟֫:Ll/᩹ᩴۜ;

    iget-object v1, v1, Ll/᩹ᩴۜ;->ۜ֫:Ll/۟ᩴۜ;

    iput-object v1, p0, Ll/ۤܶۛ;->᩹:Ll/۟ᩴۜ;

    if-nez v0, :cond_13

    if-eq v0, v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    iget-object v0, p0, Ll/ۤܶۛ;->ۗ:Ll/۟ᩴۜ;

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ֫(Ll/۟ܽۜ;)Ll/۟ᩴۜ;
    .registers 5

    sget-object v0, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    sget-object v0, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    iget-object v0, p0, Ll/ۤܶۛ;->᩶:Ll/֨ۨۛ;

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object p1

    iget-object v0, p0, Ll/ۤܶۛ;->ᩴ:Ll/᩹ۧۛ;

    iget-object v2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    return-object v1

    :cond_26
    iget-object v0, p0, Ll/ۤܶۛ;->ᩴ:Ll/᩹ۧۛ;

    iget-object v1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0, v1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۤܶۛ;->ᩴ:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    return-object p1
.end method
