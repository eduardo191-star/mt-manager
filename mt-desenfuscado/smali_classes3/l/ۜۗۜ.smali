.class public final Ll/ۜۗۜ;
.super Ll/۟ᩴۜ;
.source "643O"

# interfaces
.implements Ll/ۛ۠ۛ;


# instance fields
.field public ֨֫:Ll/᩹ۧۛ;

.field public ֫֫:Ll/֡ۗۜ;

.field public ۙ֫:Ll/᩹ۧۛ;

.field public ۟֫:Ll/ܰܺۛ;

.field public ۡ֫:Ll/᩹ۧۛ;

.field public ۤ:Ll/ܰܺۛ;

.field public ܳ:Z

.field public ܺ:Ll/ۙܺۜ;

.field public ᩳ:Ll/ۙۘۛ;

.field public ᩷:Ll/ۙۘۛ;


# direct methods
.method public constructor <init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V
    .registers 13

    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۨᩴۜ;-><init>(Ll/ܳۛۜ;JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۜۗۜ;->ܳ:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    invoke-static {p3, p5}, Ll/۟ᩴۜ;->֨(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;

    move-result-object p2

    iput-object p2, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-static {p3, p5}, Ll/۟ᩴۜ;->֫(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;

    move-result-object p2

    iput-object p2, p0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    iput-object p1, p0, Ll/ۜۗۜ;->۟֫:Ll/ܰܺۛ;

    iput-object p1, p0, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    invoke-static {}, Ll/ۙܺۜ;->ܶ()Ll/ۙܺۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->֨֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public constructor <init>(JLl/ۙۘۛ;Ll/ۨᩴۜ;)V
    .registers 11

    new-instance v4, Ll/ۡ᩶ۜ;

    sget-object v0, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v0, v1}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ᩴۜ;Ll/۟ܽۜ;Ll/᩹ۧۛ;)V

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ۜۗۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    iget-object p1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iput-object p0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "anonymous.class"

    invoke-static {v0, v1}, Ll/ᩳۧۛ;->۟(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ֡()Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/᩹ۧۛ;
    .registers 4

    invoke-super {p0}, Ll/۟ᩴۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ᩴۜ;

    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    goto :goto_16

    :cond_27
    return-object v0
.end method

.method public final ֨()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ֨(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide/16 v3, 0x200

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3a

    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    :goto_13
    sget-object v2, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {p2, v1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v2

    :goto_1f
    invoke-virtual {v2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3, p1, p2}, Ll/ۨᩴۜ;->֨(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v3

    if-eqz v3, :cond_32

    return v0

    :cond_32
    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1f

    :cond_35
    invoke-virtual {p2, v1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    goto :goto_13

    :cond_3a
    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    :goto_3c
    sget-object v2, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v2, p1, :cond_49

    return v0

    :cond_49
    invoke-virtual {p2, v1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    goto :goto_3c

    :cond_4e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨֫()Ll/᩹ۧۛ;
    .registers 2

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    invoke-super {p0}, Ll/ۨᩴۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/۫ᩴۜ;->֫(Ll/ۜۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܺ۠ۛ;->֫(Ll/ۜۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܿᩴۜ;)Ll/֨ᩴۜ;
    .registers 6

    iget-object v0, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ᩴۜ;

    iget-object v2, v1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v3, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    if-ne v2, v3, :cond_6

    return-object v1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/᩺ᩴۛ;)Ll/֨ᩴۜ;
    .registers 7

    iget-object v0, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ᩴۜ;

    iget-object v3, v2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v4, p1, Ll/᩺ᩴۛ;->۠:Ll/ۙۘۛ;

    if-ne v3, v4, :cond_7

    iget v3, p1, Ll/ܽᩴۛ;->᩹:I

    invoke-static {v2}, Ll/֨ᩴۜ;->ۡ(Ll/֨ᩴۜ;)I

    move-result v4

    if-ne v3, v4, :cond_7

    move-object v1, v2

    goto :goto_7

    :cond_23
    return-object v1
.end method

.method public final ֫()Ll/ܿ۠ۛ;
    .registers 8

    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x2000

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_14

    sget-object v0, Ll/ܿ۠ۛ;->ۗ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_14
    const-wide/16 v2, 0x200

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1e

    sget-object v0, Ll/ܿ۠ۛ;->᩷:Ll/ܿ۠ۛ;

    return-object v0

    :cond_1e
    const-wide/16 v2, 0x4000

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_28

    sget-object v0, Ll/ܿ۠ۛ;->ۧ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_28
    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_32

    sget-object v0, Ll/ܿ۠ۛ;->ۙ֫:Ll/ܿ۠ۛ;

    return-object v0

    :cond_32
    sget-object v0, Ll/ܿ۠ۛ;->᩶:Ll/ܿ۠ۛ;

    return-object v0
.end method

.method public final ֫(Ll/֨ᩴۜ;Ll/᩺ᩴۛ;Ll/᩹ۧۛ;)V
    .registers 7

    if-eqz p1, :cond_20

    iget-object p3, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-static {p1, p3}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p3

    iput-object p3, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    new-instance v0, Ll/֨ᩴۜ;

    iget-object p2, p2, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    invoke-static {p1}, Ll/֨ᩴۜ;->֨(Ll/֨ᩴۜ;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-static {p1}, Ll/֨ᩴۜ;->֫(Ll/֨ᩴۜ;)Z

    move-result p1

    invoke-direct {v0, p2, v1, p1}, Ll/֨ᩴۜ;-><init>(Ll/ܿᩴۜ;Ll/᩹ۧۛ;Z)V

    invoke-virtual {p3, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-void

    :cond_20
    iget-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    new-instance v0, Ll/֨ᩴۜ;

    iget-object p2, p2, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    iget-object v1, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast v1, Ll/ۤᩴۜ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Ll/ܺᩴۜ;

    if-eqz v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v1, 0x0

    :goto_3e
    invoke-direct {v0, p2, p3, v1}, Ll/֨ᩴۜ;-><init>(Ll/ܿᩴۜ;Ll/᩹ۧۛ;Z)V

    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫(Ll/ۙܺۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    invoke-virtual {v0}, Ll/ۙܺۜ;->ۙ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    iput-object p1, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    return-void
.end method

.method public final ֫֫()Ll/᩹ۧۛ;
    .registers 2

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    invoke-super {p0}, Ll/ۨᩴۜ;->֫֫()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۗ֫()Ll/ۙܺۜ;
    .registers 2

    iget-object v0, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    return-object v0
.end method

.method public final ۘ()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ۘ֫()Ll/᩹ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۙ(Ll/ۢ۠ۜ;)V
    .registers 8

    iget-object v0, p1, Ll/ۢ۠ۜ;->ۚ:Ll/ܰ֫ۛ;

    invoke-virtual {v0, p0}, Ll/ܰ֫ۛ;->֫(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x4000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3d

    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1, v0}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, p1, Ll/ۢ۠ۜ;->ܶ֫:Ll/᩹ᩴۜ;

    iget-object v1, v1, Ll/᩹ᩴۜ;->ۗ:Ll/ۜۗۜ;

    if-ne v0, v1, :cond_3d

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v4, 0x410

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_3d

    invoke-virtual {p1, p0}, Ll/ۢ۠ۜ;->֫(Ll/ۜۗۜ;)Ll/ۘۗۜ;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    :cond_3d
    return-void
.end method

.method public final ۚ֫()Ll/֡ۗۜ;
    .registers 2

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    iget-object v0, p0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    return-object v0
.end method

.method public final ۠֫()Ll/᩹ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;
    .registers 5

    iget-object v0, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    if-nez v0, :cond_1d

    new-instance v0, Ll/ۡ᩶ۜ;

    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v2, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v2, v2, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    invoke-direct {v0, p1, v1, p0, v2}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    iput-object v0, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    :cond_1d
    iget-object p1, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    return-object p1
.end method

.method public final ۤ֫()Z
    .registers 6

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v2, 0x2000000000000000L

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

.method public final ۧ()J
    .registers 3

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    return-wide v0
.end method

.method public final ۧ֫()Ll/ۖ۠ۛ;
    .registers 3

    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_e

    sget-object v0, Ll/ۖ۠ۛ;->ܽ:Ll/ۖ۠ۛ;

    return-object v0

    :cond_e
    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ll/ۖ۠ۛ;->ۗ:Ll/ۖ۠ۛ;

    return-object v0

    :cond_19
    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_24

    sget-object v0, Ll/ۖ۠ۛ;->ᩴ:Ll/ۖ۠ۛ;

    return-object v0

    :cond_24
    sget-object v0, Ll/ۖ۠ۛ;->᩶:Ll/ۖ۠ۛ;

    return-object v0
.end method

.method public final ۫(Ll/᩹ۧۛ;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ܳ()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ܺ֫()Ll/۟ܽۜ;
    .registers 3

    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    instance-of v1, v0, Ll/ۡ᩶ۜ;

    if-eqz v1, :cond_23

    check-cast v0, Ll/ۡ᩶ۜ;

    iget-object v1, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    if-nez v1, :cond_13

    sget-object v1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    iput-object v1, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    :cond_13
    invoke-virtual {v0}, Ll/۟ܽۜ;->ۢ֫()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    return-object v0

    :cond_1c
    iget-object v0, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ۤ()Ll/۟ܽۜ;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v0, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    return-object v0
.end method

.method public final ܽ֫()Ll/᩹ۧۛ;
    .registers 4

    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    instance-of v1, v0, Ll/ۡ᩶ۜ;

    if-eqz v1, :cond_3e

    check-cast v0, Ll/ۡ᩶ۜ;

    iget-object v1, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    if-nez v1, :cond_15

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    :cond_15
    iget-object v1, v0, Ll/ۡ᩶ۜ;->۠:Ll/᩹ۧۛ;

    if-eqz v1, :cond_3b

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {v2}, Ll/۟ܽۜ;->ۤ()Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0

    :cond_3b
    iget-object v0, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    return-object v0

    :cond_3e
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ܿ()Ll/۟ܽۜ;
    .registers 2

    invoke-virtual {p0}, Ll/ۜۗۜ;->ܺ֫()Ll/۟ܽۜ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩴ()V
    .registers 7

    iget-object v0, p0, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    :try_start_2
    invoke-super {p0}, Ll/ۨᩴۜ;->ᩴ()V
    :try_end_5
    .catch Ll/ۗۗۜ; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v1

    iget-object v2, v1, Ll/ۗۗۜ;->᩹:Ll/᩸ۛۜ;

    invoke-virtual {v2, p0, v0}, Ll/᩸ۛۜ;->֫(Ll/ۜۗۜ;Ll/᩹ۗۜ;)V

    iget-wide v2, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v4, 0x9

    or-long/2addr v2, v4

    iput-wide v2, p0, Ll/ۨᩴۜ;->ᩴ:J

    new-instance v0, Ll/ܶ᩶ۜ;

    sget-object v2, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    invoke-direct {v0, p0, v2}, Ll/ܶ᩶ۜ;-><init>(Ll/ۜۗۜ;Ll/۟ܽۜ;)V

    iput-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    throw v1
.end method

.method public final ᩴ֫()Z
    .registers 6

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x2000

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

.method public final ᩵()Ljava/util/Set;
    .registers 5

    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v2, -0x80000000001L

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ll/ۤۛۜ;->֨(J)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ᩶֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    invoke-static {}, Ll/ۙܺۜ;->ܶ()Ll/ۙܺۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    return-void
.end method

.method public final ᩷֫()V
    .registers 4

    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    iput-object v0, p0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    iput-object v0, p0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    instance-of v2, v1, Ll/ۡ᩶ۜ;

    if-eqz v2, :cond_27

    check-cast v1, Ll/ۡ᩶ۜ;

    sget-object v2, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    invoke-virtual {v1, v2}, Ll/ۡ᩶ۜ;->۟(Ll/۟ܽۜ;)V

    const/4 v2, -0x1

    iput v2, v1, Ll/ۡ᩶ۜ;->ᩳ:I

    iput-object v0, v1, Ll/ۡ᩶ۜ;->֫֫:Ll/᩹ۧۛ;

    iput-object v0, v1, Ll/ۡ᩶ۜ;->ܺ:Ll/᩹ۧۛ;

    iput-object v0, v1, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    iput-object v0, v1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iput-object v0, v1, Ll/ۡ᩶ۜ;->۠:Ll/᩹ۧۛ;

    :cond_27
    invoke-virtual {p0}, Ll/ۜۗۜ;->᩶֫()V

    return-void
.end method
