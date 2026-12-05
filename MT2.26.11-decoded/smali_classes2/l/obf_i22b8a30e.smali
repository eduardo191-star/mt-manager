.class public final Ll/᩹᩷ۖ;
.super Ll/ܶܺۖ;
.source "ZB07"

# interfaces
.implements Ll/ۜ۠ۖ;


# instance fields
.field public final synthetic ۗ:Ll/ۢܺۖ;


# direct methods
.method public constructor <init>(Ll/ۢܺۖ;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/᩹᩷ۖ;->ۗ:Ll/ۢܺۖ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll/ܶܺۖ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 59
    check-cast p1, Ll/ۨۘۖ;

    check-cast p2, Ll/ܿۘۖ;

    .line 60
    instance-of v0, p2, Ll/ۜ᩷ۖ;

    if-nez v0, :cond_d

    invoke-interface {p1, p2}, Ll/ۨۘۖ;->֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    return-object p1

    .line 62
    :cond_d
    iget-object v0, p0, Ll/᩹᩷ۖ;->ۗ:Ll/ۢܺۖ;

    iget-object v1, v0, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ۨۘۖ;

    invoke-interface {p2}, Ll/ܿۘۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object v1

    if-nez v1, :cond_28

    .line 66
    check-cast p2, Ll/ۜ᩷ۖ;

    invoke-interface {p2}, Ll/ۜ᩷ۖ;->ܶ()Ll/ۜ᩷ۖ;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/ۨۘۖ;->֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    return-object p1

    .line 69
    :cond_28
    iget-object v1, v0, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ۨۘۖ;

    invoke-interface {p2}, Ll/ܿۘۖ;->getKey()Ll/۫ۘۖ;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۨۘۖ;->֨(Ll/۫ۘۖ;)Ll/ۨۘۖ;

    move-result-object v1

    iput-object v1, v0, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    .line 72
    check-cast p2, Ll/ۜ᩷ۖ;

    invoke-interface {p2}, Ll/ۜ᩷ۖ;->֡()Ll/ۨۘۖ;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/ۨۘۖ;->֫(Ll/ۨۘۖ;)Ll/ۨۘۖ;

    move-result-object p1

    return-object p1
.end method
