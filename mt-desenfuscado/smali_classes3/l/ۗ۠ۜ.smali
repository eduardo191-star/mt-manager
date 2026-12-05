.class public final Ll/ۗ۠ۜ;
.super Ll/᩹۠ۜ;
.source "T57T"


# instance fields
.field public final synthetic ۙ:Ll/۠۠ۜ;


# direct methods
.method public constructor <init>(Ll/۠۠ۜ;)V
    .registers 3

    iput-object p1, p0, Ll/ۗ۠ۜ;->ۙ:Ll/۠۠ۜ;

    sget-object v0, Ll/ۗᩴۛ;->ۚ֫:Ll/ۗᩴۛ;

    invoke-direct {p0, p1, v0}, Ll/᩹۠ۜ;-><init>(Ll/۠۠ۜ;Ll/ۗᩴۛ;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)Ll/᩹ۧۛ;
    .registers 7

    check-cast p1, Ll/ᩳ᩹ۛ;

    iget-object v0, p0, Ll/ۗ۠ۜ;->ۙ:Ll/۠۠ۜ;

    iget-object v1, v0, Ll/۠۠ۜ;->᩵:Ll/᩸۠ۜ;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ll/᩷ᩴۛ;->֫(Ll/ܽᩴۛ;Ljava/lang/Object;)Ll/ܽᩴۛ;

    move-result-object v1

    check-cast v1, Ll/ᩳ᩹ۛ;

    iget-object v3, p1, Ll/ᩳ᩹ۛ;->ۘ:Ll/᩺ᩴۛ;

    iget-object v4, p0, Ll/᩹۠ۜ;->۟:Ll/۠۠ۜ;

    iget-object v4, v4, Ll/۠۠ۜ;->᩵:Ll/᩸۠ۜ;

    invoke-virtual {v4, v3, v2}, Ll/᩷ᩴۛ;->֫(Ll/ܽᩴۛ;Ljava/lang/Object;)Ll/ܽᩴۛ;

    move-result-object v3

    check-cast v3, Ll/᩺ᩴۛ;

    iput-object v2, v3, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    iput-object v3, v1, Ll/ᩳ᩹ۛ;->ۘ:Ll/᩺ᩴۛ;

    iget-object v0, v0, Ll/۠۠ۜ;->ۢ:Ll/ܰ᩶ۛ;

    iget-object p1, p1, Ll/ᩳ᩹ۛ;->ܽ:Ll/ۙᩴۛ;

    invoke-virtual {v0, p1}, Ll/ܰ᩶ۛ;->֫(Ll/֫ۧۛ;)V

    const-wide/16 v2, 0x0

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {v0, v2, v3, p1}, Ll/ܰ᩶ۛ;->֫(JLl/᩹ۧۛ;)Ll/ۛ᩹ۛ;

    move-result-object p1

    iput-object p1, v1, Ll/ᩳ᩹ۛ;->ܽ:Ll/ۙᩴۛ;

    invoke-static {v1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ܽᩴۛ;Z)V
    .registers 6

    check-cast p1, Ll/ᩳ᩹ۛ;

    check-cast p2, Ll/ᩳ᩹ۛ;

    iget-object p1, p1, Ll/ᩳ᩹ۛ;->ۘ:Ll/᩺ᩴۛ;

    iget-object p2, p2, Ll/ᩳ᩹ۛ;->ۘ:Ll/᩺ᩴۛ;

    if-nez p3, :cond_1f

    iget-object p3, p0, Ll/᩹۠ۜ;->۟:Ll/۠۠ۜ;

    iget-object v0, p3, Ll/۠۠ۜ;->۬:Ll/ۢ۠ۜ;

    iget-object v1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object p2, p2, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {v0, v1, p2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p2

    if-eqz p2, :cond_1f

    iget-object p2, p3, Ll/۠۠ۜ;->ۨ:Ll/ᩳۧۛ;

    sget-object p3, Ll/ܶ᩹ۛ;->ۨ:Ll/ۢۧۛ;

    invoke-virtual {p2, p1, p3}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_1f
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;)Z
    .registers 3

    check-cast p1, Ll/ᩳ᩹ۛ;

    iget-object p1, p1, Ll/ᩳ᩹ۛ;->ۘ:Ll/᩺ᩴۛ;

    iget-object p1, p1, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    iget p1, p1, Ll/ܽᩴۛ;->᩹:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
