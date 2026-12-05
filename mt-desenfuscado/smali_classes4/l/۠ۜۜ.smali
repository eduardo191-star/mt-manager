.class public final synthetic Ll/۠ۜۜ;
.super Ljava/lang/Object;
.source "P7M1"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ll/ۨᩴۜ;

    move-object v0, p1

    check-cast v0, Ll/ۜۗۜ;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۛ֫()Ll/ܳۗۜ;

    move-result-object v1

    iput-object v1, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ᩴ()V

    iget-object v1, v1, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    invoke-virtual {v1, p1}, Ll/֡ۗۜ;->ۙ(Ll/ۨᩴۜ;)V

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۘ()Ll/ۙۘۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۘ()Ll/ۙۘۛ;

    move-result-object p1

    invoke-static {p1}, Ll/֨ܽۛ;->ۡ(Ll/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object p1

    iput-object p1, v0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۜۗۜ;->᩷֫()V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
