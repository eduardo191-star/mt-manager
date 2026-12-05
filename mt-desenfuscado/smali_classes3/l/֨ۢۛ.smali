.class public final Ll/֨ۢۛ;
.super Ll/ܺۨۛ;
.source "B7KX"

# interfaces
.implements Ll/᩹ۗۜ;


# instance fields
.field public final synthetic ۧ:Ll/֡ۢۛ;


# direct methods
.method public constructor <init>(Ll/֡ۢۛ;)V
    .registers 4

    iput-object p1, p0, Ll/֨ۢۛ;->ۧ:Ll/֡ۢۛ;

    sget-object v0, Ll/ۡܽۛ;->᩶:Ll/ۡܽۛ;

    new-instance v1, Ll/۫ۢۛ;

    invoke-direct {v1, p1}, Ll/۫ۢۛ;-><init>(Ll/֡ۢۛ;)V

    invoke-direct {p0, p1, v0, v1}, Ll/ܺۨۛ;-><init>(Ll/֡ۢۛ;Ll/ۡܽۛ;Ll/ۨۢۛ;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩹ۧۛ;)V
    .registers 4

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸֫ۛ;

    iget-object v1, v1, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iget-object v1, v1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    iput-object p0, v1, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    goto :goto_4

    :cond_17
    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸֫ۛ;

    iget-object v0, v0, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iget-object v0, v0, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    invoke-virtual {v0}, Ll/ۜۗۜ;->ᩴ()V

    goto :goto_1b

    :cond_2f
    return-void
.end method

.method public final ֫(Ll/֨ۗۛ;)Ll/֨ۗۛ;
    .registers 4

    sget-object v0, Ll/᩶ۨۛ;->֫:[I

    invoke-virtual {p1}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    return-object p1

    :cond_10
    check-cast p1, Ll/ۢᩴۛ;

    iget-object p1, p1, Ll/ۢᩴۛ;->ۧ:Ll/֨ۗۛ;

    return-object p1
.end method

.method public final ֫(Ll/ۨᩴۜ;)V
    .registers 4

    iget-object v0, p0, Ll/֨ۢۛ;->ۧ:Ll/֡ۢۛ;

    invoke-static {v0}, Ll/֡ۢۛ;->᩻(Ll/֡ۢۛ;)Ll/ۨۢۛ;

    move-result-object v1

    instance-of v1, v1, Ll/᩵ۢۛ;

    if-nez v1, :cond_13

    invoke-static {v0}, Ll/֡ۢۛ;->᩻(Ll/֡ۢۛ;)Ll/ۨۢۛ;

    move-result-object v1

    if-ne v1, p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    invoke-static {v1}, Ll/ۨۢ۬;->֫(Z)V

    invoke-static {v0}, Ll/֡ۢۛ;->᩻(Ll/֡ۢۛ;)Ll/ۨۢۛ;

    move-result-object v1

    if-eq v1, p0, :cond_20

    iput-object p0, p1, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    return-void

    :cond_20
    invoke-static {v0}, Ll/֡ۢۛ;->ۖ(Ll/֡ۢۛ;)Ll/ܰۢۛ;

    move-result-object v0

    check-cast p1, Ll/ۜۗۜ;

    invoke-virtual {v0, p1}, Ll/ܰۢۛ;->֫(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-super {p0, p1}, Ll/ۨۢۛ;->֨(Ll/᩹ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩸֫ۛ;)V
    .registers 9

    iget-object v0, p1, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iget-object v1, v0, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    iget-object v2, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast v2, Ll/ۡ᩶ۜ;

    invoke-static {p1, v0}, Ll/ܺۨۛ;->֫(Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;)Ll/᩸֫ۛ;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Ll/ܺۨۛ;->֫(Ll/᩸֫ۛ;Ll/᩸֫ۛ;)V

    iget-object p1, v1, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    iget-object v4, p0, Ll/֨ۢۛ;->ۧ:Ll/֡ۢۛ;

    invoke-static {v4}, Ll/֡ۢۛ;->۬(Ll/֡ۢۛ;)Ll/᩵ۘۛ;

    move-result-object v5

    iget-object v5, v5, Ll/᩵ۘۛ;->ᩴ֨:Ll/ۙۘۛ;

    if-ne p1, v5, :cond_56

    iget-object p1, v0, Ll/ܽ᩹ۛ;->ۧ:Ll/֨ۗۛ;

    if-eqz p1, :cond_32

    invoke-static {v4}, Ll/֡ۢۛ;->ۡ(Ll/֡ۢۛ;)Ll/֨ܳۜ;

    move-result-object p1

    iget-object v5, v0, Ll/ܽ᩹ۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    invoke-virtual {p1, v5, v6}, Ll/֨ܳۜ;->᩵(Ll/֫ۧۛ;Ll/۟ܽۜ;)V

    sget-object p1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    iput-object p1, v2, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    goto :goto_56

    :cond_32
    iget-object p1, v0, Ll/ܽ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-static {v4}, Ll/֡ۢۛ;->ۡ(Ll/֡ۢۛ;)Ll/֨ܳۜ;

    move-result-object p1

    iget-object v5, v0, Ll/ܽ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    iget-object v5, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v5, Ll/֨ۗۛ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget-object v6, v6, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v6, Ll/۟ܽۜ;

    invoke-virtual {p1, v5, v6}, Ll/֨ܳۜ;->᩵(Ll/֫ۧۛ;Ll/۟ܽۜ;)V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, v2, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    :cond_56
    :goto_56
    iget-object p1, v0, Ll/ܽ᩹ۛ;->۠:Ll/ۛۗۛ;

    iget-object p1, p1, Ll/ۛۗۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {v4, v1, p1, v3}, Ll/֡ۢۛ;->֫(Ll/ۨᩴۜ;Ll/᩹ۧۛ;Ll/᩸֫ۛ;)V

    invoke-static {v4}, Ll/֡ۢۛ;->ۡ(Ll/֡ۢۛ;)Ll/֨ܳۜ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/᩷ᩳۜ;

    invoke-direct {v1, p1}, Ll/᩷ᩳۜ;-><init>(Ll/֨ܳۜ;)V

    invoke-virtual {v0, v1}, Ll/ܽ᩹ۛ;->֫(Ll/᩶ᩴۛ;)V

    iget-boolean p1, v1, Ll/᩷ᩳۜ;->֫:Z

    if-nez p1, :cond_7e

    iget-boolean p1, v1, Ll/᩷ᩳۜ;->֨:Z

    if-nez p1, :cond_7e

    iget-object p1, v0, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v2, 0x40000000

    or-long/2addr v0, v2

    iput-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    :cond_7e
    return-void
.end method

.method public final synthetic ۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
