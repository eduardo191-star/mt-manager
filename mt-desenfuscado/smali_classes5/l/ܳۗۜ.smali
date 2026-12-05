.class public Ll/ܳۗۜ;
.super Ll/۟ᩴۜ;
.source "643O"

# interfaces
.implements Ll/ۚ۠ۛ;


# instance fields
.field public ۤ:Ll/֡ۗۜ;

.field public ܳ:Ll/ܰܺۛ;

.field public ܺ:Ll/ۙۘۛ;

.field public ᩳ:Ll/ۜۗۜ;

.field public ᩷:Ll/ۤۗۜ;


# direct methods
.method public constructor <init>(Ll/ۙۘۛ;Ll/ۨᩴۜ;)V
    .registers 10

    sget-object v1, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ll/ۨᩴۜ;-><init>(Ll/ܳۛۜ;JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    invoke-static {p1, p2}, Ll/۟ᩴۜ;->֨(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    new-instance p1, Ll/ۖ᩶ۜ;

    sget-object p2, Ll/᩹ܽۜ;->֨:Ll/᩹ܽۜ;

    invoke-direct {p1, p0, p2}, Ll/۟ܽۜ;-><init>(Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    iput-object p1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/۫ᩴۜ;->֫(Ll/ܳۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܺ۠ۛ;->֫(Ll/ܳۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ܿ۠ۛ;
    .registers 2

    sget-object v0, Ll/ܿ۠ۛ;->ۡ֫:Ll/ܿ۠ۛ;

    return-object v0
.end method

.method public final ֫֫()Ll/᩹ۧۛ;
    .registers 3

    invoke-virtual {p0}, Ll/ۨᩴۜ;->ᩴ()V

    iget-object v0, p0, Ll/ܳۗۜ;->ᩳ:Ll/ۜۗۜ;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ll/ۜۗۜ;->ᩴ()V

    iget-object v0, p0, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    if-nez v0, :cond_22

    iget-object v0, p0, Ll/ܳۗۜ;->ᩳ:Ll/ۜۗۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    if-eqz v0, :cond_22

    new-instance v0, Ll/ۢᩴۜ;

    invoke-direct {v0, p0}, Ll/ۢᩴۜ;-><init>(Ll/ۨᩴۜ;)V

    iput-object v0, p0, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    iget-object v1, p0, Ll/ܳۗۜ;->ᩳ:Ll/ۜۗۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    invoke-virtual {v0, v1}, Ll/ۢᩴۜ;->֫(Ll/ۢᩴۜ;)V

    :cond_22
    invoke-super {p0}, Ll/ۨᩴۜ;->֫֫()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۚ֫()Ll/֡ۗۜ;
    .registers 2

    invoke-virtual {p0}, Ll/ۨᩴۜ;->ᩴ()V

    iget-object v0, p0, Ll/ܳۗۜ;->ۤ:Ll/֡ۗۜ;

    return-object v0
.end method

.method public final ۧ()J
    .registers 3

    invoke-virtual {p0}, Ll/ۨᩴۜ;->ᩴ()V

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    return-wide v0
.end method

.method public final ۫()Ll/ۨᩴۜ;
    .registers 2

    iget-object v0, p0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Ll/ۚᩴۜ;

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ܳۗۜ;->᩷:Ll/ۤۗۜ;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ۫()Ll/ܶ۠ۛ;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۗۜ;->۫()Ll/ۨᩴۜ;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ()I
    .registers 2

    const/16 v0, 0x14

    return v0
.end method

.method public final ܳ()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ܽ()Z
    .registers 6

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v2, 0x800000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ܽ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    return-void
.end method

.method public final ᩶֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
