.class public Ll/ۤۗۜ;
.super Ll/۟ᩴۜ;
.source "643O"

# interfaces
.implements Ll/᩻۠ۛ;


# instance fields
.field public ֡֫:Ll/ۙۘۛ;

.field public ֨֫:Ll/᩹ۧۛ;

.field public ֫֫:Ll/ۜۗۜ;

.field public ۙ֫:Ll/᩹ۧۛ;

.field public ۟֫:Ll/ۢܺۛ;

.field public ۡ֫:Ll/ۢܺۛ;

.field public ۢ֫:Ll/᩹ۧۛ;

.field public ۤ:Ll/᩹ۧۛ;

.field public ۨ֫:Ll/ܳۗۜ;

.field public ۫֫:Ll/ۢܺۛ;

.field public ۬֫:Ll/᩹ۗۜ;

.field public ܰ֫:Ljava/util/Map;

.field public final ܳ:Ljava/util/EnumSet;

.field public ܶ֫:Ll/᩹ۧۛ;

.field public ܺ:Ll/ۢܺۛ;

.field public final ܿ֫:Ljava/util/EnumSet;

.field public ᩳ:Ll/᩹ۧۛ;

.field public ᩵֫:Ljava/util/HashSet;

.field public ᩷:Ll/᩹ۧۛ;


# direct methods
.method public constructor <init>(Ll/ۙۘۛ;)V
    .registers 9

    sget-object v1, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ll/ۨᩴۜ;-><init>(Ll/ܳۛۜ;JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۗۜ;->᩷:Ll/᩹ۧۛ;

    sget-object v0, Ll/᩹ۗۜ;->ۛ:Ll/᩹ۗۜ;

    iput-object v0, p0, Ll/ۤۗۜ;->۬֫:Ll/᩹ۗۜ;

    const-class v0, Ll/۠ۗۜ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۗۜ;->ܳ:Ljava/util/EnumSet;

    const-class v0, Ll/ܺۗۜ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۗۜ;->ܿ֫:Ljava/util/EnumSet;

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    new-instance p1, Ll/᩸᩶ۜ;

    sget-object v0, Ll/᩹ܽۜ;->֨:Ll/᩹ܽۜ;

    invoke-direct {p1, p0, v0}, Ll/۟ܽۜ;-><init>(Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    iput-object p1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    if-nez v0, :cond_7

    const-string v0, "<unknown>"

    return-object v0

    :cond_7
    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "<unnamed>"

    return-object v0

    :cond_10
    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ֡()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ll/ۤۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/᩹ۧۛ;
    .registers 7

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p0, Ll/ۤۗۜ;->᩷:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨᩴۜ;

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۚ֫()Ll/֡ۗۜ;

    move-result-object v3

    new-instance v4, Ll/ۖ᩺᩵;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ll/ۖ᩺᩵;-><init>(I)V

    invoke-virtual {v3, v4}, Ll/ܰۗۜ;->֫(Ll/ۖ᩺᩵;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    goto :goto_a

    :cond_2b
    return-object v0
.end method

.method public final ֨()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܺ۠ۛ;->֫(Ll/ۤۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ܿ۠ۛ;
    .registers 2

    sget-object v0, Ll/ܿ۠ۛ;->֫֫:Ll/ܿ۠ۛ;

    return-object v0
.end method

.method public final ۜ֫()Ll/ۜۗۜ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ֫()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v0}, Ll/֨ܽۛ;->ۡ(Ll/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ֫()Z
    .registers 6

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x40000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final ܰ()I
    .registers 2

    const/16 v0, 0x13

    return v0
.end method

.method public final ᩶֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-static {v0}, Ll/֨ܽۛ;->ۡ(Ll/ۙۘۛ;)Ll/ۙۘۛ;

    move-result-object v0

    return-object v0
.end method
