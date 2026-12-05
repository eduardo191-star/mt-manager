.class public final Ll/ۖ۬ۚ;
.super Ll/ܰ۬ۚ;
.source "Y2SQ"

# interfaces
.implements Ll/۫ܿۚ;
.implements Ll/֨ܿۚ;


# instance fields
.field public ۧ:Ll/ۗۖۚ;

.field public final synthetic ܽ:Ll/᩺۬ۚ;

.field public ᩴ:Ll/᩸ۖۚ;

.field public ᩶:Ll/᩸ۖۚ;


# direct methods
.method public constructor <init>(Ll/᩺۬ۚ;Ll/۫ܿۚ;)V
    .registers 3

    iput-object p1, p0, Ll/ۖ۬ۚ;->ܽ:Ll/᩺۬ۚ;

    invoke-direct {p0, p1, p2}, Ll/ܰ۬ۚ;-><init>(Ll/᩺۬ۚ;Ll/ۡܿۚ;)V

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܰ۬ۚ;->᩹:Ll/ۡܿۚ;

    check-cast v0, Ll/۫ܿۚ;

    invoke-interface {v0}, Ll/۫ܿۚ;->֫()I

    move-result v0

    return v0
.end method

.method public final ֫(Ll/᩷ۖۚ;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۖ۬ۚ;->ۢ()Ll/ۙۨۚ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v1, v0}, Ll/᩹ۖۚ;->֫(Ljava/lang/String;)Ll/ۗۖۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ۬ۚ;->ۧ:Ll/ۗۖۚ;

    :cond_12
    invoke-virtual {p0}, Ll/ۖ۬ۚ;->ܶ()Ll/۟ۨۚ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֨(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ۬ۚ;->ᩴ:Ll/᩸ۖۚ;

    :cond_22
    invoke-virtual {p0}, Ll/ۖ۬ۚ;->᩻()Ll/۟ۨۚ;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֨(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۖ۬ۚ;->᩶:Ll/᩸ۖۚ;

    :cond_32
    return-void
.end method

.method public final ۢ()Ll/ۙۨۚ;
    .registers 4

    iget-object v0, p0, Ll/ۖ۬ۚ;->ۧ:Ll/ۗۖۚ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ܰ۬ۚ;->᩹:Ll/ۡܿۚ;

    check-cast v0, Ll/۫ܿۚ;

    invoke-interface {v0}, Ll/۫ܿۚ;->ۢ()Ll/ۙۨۚ;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v1, p0, Ll/ۖ۬ۚ;->ܽ:Ll/᩺۬ۚ;

    iget-object v1, v1, Ll/᩺۬ۚ;->֫:Ll/ۜ۬ۚ;

    invoke-virtual {v1}, Ll/ۜ۬ۚ;->ۖ()Ll/ۛ֡ۚ;

    move-result-object v1

    new-instance v2, Ll/᩷֡ۚ;

    invoke-direct {v2, v1, v0}, Ll/᩷֡ۚ;-><init>(Ll/ۛ֡ۚ;Ll/ۙۨۚ;)V

    return-object v2
.end method

.method public final ܶ()Ll/۟ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬ۚ;->ᩴ:Ll/᩸ۖۚ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ܰ۬ۚ;->᩹:Ll/ۡܿۚ;

    check-cast v0, Ll/۫ܿۚ;

    invoke-interface {v0}, Ll/۫ܿۚ;->ܶ()Ll/۟ۨۚ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻()Ll/۟ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬ۚ;->᩶:Ll/᩸ۖۚ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ܰ۬ۚ;->᩹:Ll/ۡܿۚ;

    check-cast v0, Ll/۫ܿۚ;

    invoke-interface {v0}, Ll/۫ܿۚ;->᩻()Ll/۟ۨۚ;

    move-result-object v0

    return-object v0
.end method
