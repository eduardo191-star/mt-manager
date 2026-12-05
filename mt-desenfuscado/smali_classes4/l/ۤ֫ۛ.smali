.class public abstract Ll/ۤ֫ۛ;
.super Ll/᩻᩶ۛ;
.source "6428"


# instance fields
.field public ֫:Ll/ᩴۧۛ;


# direct methods
.method private ֫(Ll/ܽᩴۛ;Ll/ᩴۧۛ;Ll/۠֫ۛ;)Ll/ܿ֨ۛ;
    .registers 8

    iget-object v0, p0, Ll/ۤ֫ۛ;->֫:Ll/ᩴۧۛ;

    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object p2, p0, Ll/ۤ֫ۛ;->֫:Ll/ᩴۧۛ;

    const/4 p2, 0x0

    :goto_9
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ܺ֫ۛ;

    iget-object v2, v1, Ll/ܺ֫ۛ;->֫:Ll/ܽᩴۛ;

    iget-object v3, p3, Ll/۠֫ۛ;->᩹:Ll/ۗᩴۛ;

    invoke-virtual {v2, v3}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v1, Ll/ܺ֫ۛ;->֫:Ll/ܽᩴۛ;

    invoke-virtual {p3, v2}, Ll/۠֫ۛ;->֫(Ll/ܽᩴۛ;)Ll/ܽᩴۛ;

    move-result-object v2

    if-ne v2, p1, :cond_2a

    invoke-virtual {v1}, Ll/ܺ֫ۛ;->֫()V

    const/4 p2, 0x1

    goto :goto_2f

    :cond_2a
    iget-object v2, p0, Ll/ۤ֫ۛ;->֫:Ll/ᩴۧۛ;

    invoke-virtual {v2, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    :goto_2f
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_9

    :cond_32
    invoke-static {p2}, Ll/ܿ֨ۛ;->ۡ(Z)Ll/ܿ֨ۛ;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;Ll/ᩴۧۛ;)Ll/ܿ֨ۛ;
    .registers 4

    sget-object v0, Ll/۠֫ۛ;->ܽ:Ll/۠֫ۛ;

    invoke-direct {p0, p1, p2, v0}, Ll/ۤ֫ۛ;->֫(Ll/ܽᩴۛ;Ll/ᩴۧۛ;Ll/۠֫ۛ;)Ll/ܿ֨ۛ;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ll/ܽᩴۛ;)V
    .registers 4

    if-eqz p1, :cond_d

    iget-object v0, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    if-eqz v0, :cond_a

    sget-object v1, Ll/۟ܽۜ;->ۘ:Ll/ۨ᩶ۜ;

    if-eq v0, v1, :cond_d

    :cond_a
    invoke-virtual {p1, p0}, Ll/ܽᩴۛ;->֫(Ll/᩶ᩴۛ;)V

    :cond_d
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ᩴۧۛ;)Ll/ܿ֨ۛ;
    .registers 4

    sget-object v0, Ll/۠֫ۛ;->ᩴ:Ll/۠֫ۛ;

    invoke-direct {p0, p1, p2, v0}, Ll/ۤ֫ۛ;->֫(Ll/ܽᩴۛ;Ll/ᩴۧۛ;Ll/۠֫ۛ;)Ll/ܿ֨ۛ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ۘۗۛ;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/ܺ֫ۛ;)V
    .registers 3

    iget-object v0, p0, Ll/ۤ֫ۛ;->֫:Ll/ᩴۧۛ;

    invoke-virtual {v0, p1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ۤ֫ۛ;->۟()V

    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ܰ᩶ۛ;)V
    .registers 6

    sget-object v0, Ll/ۗᩴۛ;->ۙۡ:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_16

    iput v2, p2, Ll/ܰ᩶ۛ;->ۡ:I

    invoke-virtual {p2, v1}, Ll/ܰ᩶ۛ;->᩵(Ll/֨ۗۛ;)Ll/ۛᩴۛ;

    move-result-object p2

    iput-object p1, p2, Ll/ۛᩴۛ;->ܽ:Ll/ܽᩴۛ;

    invoke-virtual {p0, p2}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void

    :cond_16
    iput v2, p2, Ll/ܰ᩶ۛ;->ۡ:I

    invoke-virtual {p2, v1}, Ll/ܰ᩶ۛ;->֫(Ll/ۙۘۛ;)Ll/᩹᩹ۛ;

    move-result-object p2

    iput-object p1, p2, Ll/᩹᩹ۛ;->ۧ:Ll/ܽᩴۛ;

    invoke-virtual {p0, p2}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public abstract ۟()V
.end method

.method public final ۡ(Ll/ܽᩴۛ;)Ll/ܿ֨ۛ;
    .registers 4

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    sget-object v1, Ll/۠֫ۛ;->᩶:Ll/۠֫ۛ;

    invoke-direct {p0, p1, v0, v1}, Ll/ۤ֫ۛ;->֫(Ll/ܽᩴۛ;Ll/ᩴۧۛ;Ll/۠֫ۛ;)Ll/ܿ֨ۛ;

    move-result-object p1

    return-object p1
.end method
