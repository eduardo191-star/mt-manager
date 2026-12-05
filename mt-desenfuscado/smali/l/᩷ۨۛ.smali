.class public final Ll/᩷ۨۛ;
.super Ll/ᩳۨۛ;
.source "B7KX"


# instance fields
.field public ۙ:Z

.field public ܶ:Ll/۟ܽۜ;

.field public final synthetic ܿ:Ll/֡ۢۛ;

.field public ᩵:Ll/ۘۗۜ;


# direct methods
.method public constructor <init>(Ll/֡ۢۛ;Ll/۟ᩴۜ;Ll/ۘۗۜ;Ll/֨ۗۛ;)V
    .registers 5

    iput-object p1, p0, Ll/᩷ۨۛ;->ܿ:Ll/֡ۢۛ;

    invoke-direct {p0, p1, p2}, Ll/ᩳۨۛ;-><init>(Ll/֡ۢۛ;Ll/۟ᩴۜ;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷ۨۛ;->ۙ:Z

    iput-object p3, p0, Ll/᩷ۨۛ;->᩵:Ll/ۘۗۜ;

    if-eqz p4, :cond_f

    iget-object p1, p4, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    goto :goto_11

    :cond_f
    sget-object p1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    :goto_11
    iput-object p1, p0, Ll/᩷ۨۛ;->ܶ:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩹ۧۛ;
    .registers 4

    iget-object v0, p0, Ll/᩷ۨۛ;->ܿ:Ll/֡ۢۛ;

    invoke-static {v0}, Ll/֡ۢۛ;->ۨ(Ll/֡ۢۛ;)Ll/ܰ᩶ۛ;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩷ۨۛ;->֫()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩷ۨۛ;->۟()Ll/ۘۗۜ;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/ܰ᩶ۛ;->֫(Ll/᩹ۧۛ;Ll/ۘۗۜ;)Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۨۛ;->ܶ:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    :cond_22
    new-instance v1, Ll/᩷᩵ۛ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/᩷᩵ۛ;-><init>(I)V

    invoke-virtual {v0, v1}, Ll/᩹ۧۛ;->֫(Ljava/util/function/Function;)Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/۟ܽۜ;
    .registers 5

    iget-object v0, p0, Ll/ᩳۨۛ;->֨:Ll/۟ܽۜ;

    if-nez v0, :cond_33

    iget-object v0, p0, Ll/᩷ۨۛ;->ܿ:Ll/֡ۢۛ;

    invoke-static {v0}, Ll/֡ۢۛ;->᩺(Ll/֡ۢۛ;)Ll/ۢ۠ۜ;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳۨۛ;->ۡ:Ll/۟ᩴۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v3, p0, Ll/᩷ۨۛ;->᩵:Ll/ۘۗۜ;

    invoke-virtual {v1, v3, v2}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    sget-object v2, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    iget-object v3, p0, Ll/᩷ۨۛ;->ܶ:Ll/۟ܽۜ;

    invoke-virtual {v3, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v0}, Ll/֡ۢۛ;->᩺(Ll/֡ۢۛ;)Ll/ۢ۠ۜ;

    move-result-object v0

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ۨۛ;->ۙ:Z

    :cond_31
    iput-object v1, p0, Ll/ᩳۨۛ;->֨:Ll/۟ܽۜ;

    :cond_33
    iget-object v0, p0, Ll/ᩳۨۛ;->֨:Ll/۟ܽۜ;

    return-object v0
.end method

.method public final ۟()Ll/ۘۗۜ;
    .registers 12

    invoke-super {p0}, Ll/ᩳۨۛ;->۟()Ll/ۘۗۜ;

    move-result-object v6

    iget-wide v0, v6, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v7, p0, Ll/᩷ۨۛ;->᩵:Ll/ۘۗۜ;

    iget-wide v2, v7, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v4, 0x400000000L

    and-long/2addr v2, v4

    const-wide/32 v4, 0x20000000

    or-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, v6, Ll/ۨᩴۜ;->ᩴ:J

    iget-boolean v2, p0, Ll/᩷ۨۛ;->ۙ:Z

    if-eqz v2, :cond_1e

    const-wide/high16 v2, 0x200000000000000L

    goto :goto_20

    :cond_1e
    const-wide/16 v2, 0x0

    :goto_20
    or-long/2addr v0, v2

    iput-wide v0, v6, Ll/ۨᩴۜ;->ᩴ:J

    new-instance v8, Ll/ᩴۧۛ;

    invoke-direct {v8}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p0}, Ll/᩷ۨۛ;->֫()Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۨۛ;->ܶ:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v9, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    new-instance v10, Ll/ܿᩴۜ;

    iget-object v0, p0, Ll/᩷ۨۛ;->ܿ:Ll/֡ۢۛ;

    invoke-static {v0}, Ll/֡ۢۛ;->ۨ(Ll/֡ۢۛ;)Ll/ܰ᩶ۛ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܰ᩶ۛ;->֨(I)Ll/ۙۘۛ;

    move-result-object v3

    iget-object v4, p0, Ll/᩷ۨۛ;->ܶ:Ll/۟ܽۜ;

    const-wide v1, 0x200000000L

    move-object v0, v10

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ll/ܿᩴۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    invoke-virtual {v8, v10}, Ll/ᩴۧۛ;->֨(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_59
    iget-object v1, v7, Ll/ۘۗۜ;->ܳ:Ll/᩹ۧۛ;

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v0

    :goto_62
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿᩴۜ;

    new-instance v10, Ll/ܿᩴۜ;

    const-wide v1, 0x200000000L

    iget-wide v3, v0, Ll/ۨᩴۜ;->ᩴ:J

    or-long/2addr v1, v3

    iget-object v3, v0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v0, v9, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ll/۟ܽۜ;

    move-object v0, v10

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Ll/ܿᩴۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    invoke-virtual {v8, v10}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    iget-object v9, v9, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_62

    :cond_8a
    invoke-virtual {v8}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, v6, Ll/ۘۗۜ;->ܳ:Ll/᩹ۧۛ;

    return-object v6
.end method

.method public final ۡ()Ll/۟ܽۜ;
    .registers 2

    iget-object v0, p0, Ll/᩷ۨۛ;->ܶ:Ll/۟ܽۜ;

    return-object v0
.end method
