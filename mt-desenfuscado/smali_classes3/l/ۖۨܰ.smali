.class public final Ll/ۖۨܰ;
.super Ljava/lang/Object;
.source "19KT"

# interfaces
.implements Ll/ᩳ۫ܰ;
.implements Ll/᩷۫ܰ;


# virtual methods
.method public final ֫()Ll/ۚ۫ܰ;
    .registers 2

    sget-object v0, Ll/ۚ۫ܰ;->ܺ:Ll/ۚ۫ܰ;

    return-object v0
.end method

.method public final ֫(Ll/ۢܰܰ;)Ll/ܳ۫ܰ;
    .registers 9

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v1

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v2

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v3

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v4

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    new-instance p1, Ll/ۗ۫ܰ;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ll/ۗ۫ܰ;-><init>(Ll/᩻۫ܰ;Ll/᩻۫ܰ;Ll/᩻۫ܰ;Ll/᩻۫ܰ;J)V

    return-object p1
.end method

.method public final ֫(Ll/ۘۨܰ;Ll/ᩳ᩻ܰ;)V
    .registers 5

    check-cast p1, Ll/ۗ۫ܰ;

    invoke-virtual {p1}, Ll/ۗ۫ܰ;->֨()Ll/᩻۫ܰ;

    move-result-object v0

    invoke-static {v0, p2}, Ll/᩸۫ܰ;->֫(Ll/᩻۫ܰ;Ll/ۢܰܰ;)V

    invoke-virtual {p1}, Ll/ۗ۫ܰ;->۟()Ll/᩻۫ܰ;

    move-result-object v0

    invoke-static {v0, p2}, Ll/᩸۫ܰ;->֫(Ll/᩻۫ܰ;Ll/ۢܰܰ;)V

    invoke-virtual {p1}, Ll/ۗ۫ܰ;->ۙ()Ll/᩻۫ܰ;

    move-result-object v0

    invoke-static {v0, p2}, Ll/᩸۫ܰ;->֫(Ll/᩻۫ܰ;Ll/ۢܰܰ;)V

    invoke-virtual {p1}, Ll/ۗ۫ܰ;->֫()Ll/᩻۫ܰ;

    move-result-object v0

    invoke-static {v0, p2}, Ll/᩸۫ܰ;->֫(Ll/᩻۫ܰ;Ll/ۢܰܰ;)V

    invoke-virtual {p1}, Ll/ۗ۫ܰ;->ۡ()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    return-void
.end method
