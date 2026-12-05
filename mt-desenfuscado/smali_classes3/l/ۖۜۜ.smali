.class public final Ll/ۖۜۜ;
.super Ll/ۗۜۜ;
.source "G67D"


# instance fields
.field public ֨:Ll/ܿᩴۜ;


# direct methods
.method public constructor <init>(Ll/۟ܽۜ;Ll/ܿᩴۜ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۗۜۜ;-><init>(Ll/۟ܽۜ;)V

    iput-object p2, p0, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩵۠ۛ;)Ljava/lang/Object;
    .registers 2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/᩹ۜۜ;)V
    .registers 2

    invoke-interface {p1, p0}, Ll/᩹ۜۜ;->֫(Ll/ۖۜۜ;)V

    return-void
.end method
