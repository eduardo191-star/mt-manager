.class public final Ll/᩸ۛۛ;
.super Ll/᩻᩶ۛ;
.source "640U"


# instance fields
.field public ֨:Ll/ۧ᩹ۛ;

.field public final synthetic ֫:Ll/ۧۛۛ;


# direct methods
.method public constructor <init>(Ll/ۧۛۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۛۛ;->֫:Ll/ۧۛۛ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    :cond_8
    return-void
.end method

.method public final ֫(Ll/֡᩹ۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/֡᩹ۛ;->ۘ:Ll/᩻ۜۜ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/֡᩹ۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۚۗۛ;)V
    .registers 6

    invoke-static {p1}, Ll/ۨ᩶ۛ;->۬(Ll/ܽᩴۛ;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Ll/ۚۗۛ;->ܳ:Ll/ۘۗۜ;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->۬֫()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Ll/ۚۗۛ;->ܽ:Ll/ۛ᩹ۛ;

    iget-object v0, v0, Ll/ۛ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Ll/ۚۗۛ;->ܽ:Ll/ۛ᩹ۛ;

    iget-object v0, v0, Ll/ۛ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܽᩴۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->᩺(Ll/ܽᩴۛ;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Ll/ۚۗۛ;->ܽ:Ll/ۛ᩹ۛ;

    iget-object v1, v0, Ll/ۛ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ۙᩴۛ;

    iget v2, v2, Ll/ܽᩴۛ;->᩹:I

    iget v3, v0, Ll/ܽᩴۛ;->᩹:I

    if-ne v2, v3, :cond_3c

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۛ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    :cond_3c
    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۚۗۛ;->ܳ:Ll/ۘۗۜ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ۚۗۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۚ᩹ۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۧۗۛ;->ۧ:Ll/ᩳۗۜ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ۚ᩹ۛ;)V

    return-void
.end method

.method public final ֫(Ll/۟ۗۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/۟ۗۛ;->ۘ:Ll/ۨᩴۜ;

    iget-object p1, p1, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩸ۛۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۧ᩹ۛ;)V
    .registers 5

    iget-object v0, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    if-eqz v0, :cond_1c

    iget-object v0, p1, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    sget-object v1, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    const-string v2, "package-info"

    invoke-interface {v0, v2, v1}, Ll/ܰܺۛ;->֫(Ljava/lang/String;Ll/֡ܺۛ;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    iget-object v0, v0, Ll/ܳۗۜ;->ᩳ:Ll/ۜۗۜ;

    invoke-virtual {v0}, Ll/ۜۗۜ;->᩷֫()V

    :cond_17
    iget-object v0, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    invoke-virtual {v0}, Ll/ܳۗۜ;->ܽ֫()V

    :cond_1c
    iget-object v0, p1, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    sget-object v1, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    const-string v2, "module-info"

    invoke-interface {v0, v2, v1}, Ll/ܰܺۛ;->֫(Ljava/lang/String;Ll/֡ܺۛ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    iget-object v0, p1, Ll/ۧ᩹ۛ;->ܺ:Ll/ۤۗۜ;

    iput-object v1, v0, Ll/ۤۗۜ;->ۤ:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۤۗۜ;->ܶ֫:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۤۗۜ;->ᩳ:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۤۗۜ;->ۙ֫:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۤۗۜ;->ۢ֫:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۤۗۜ;->ܰ֫:Ljava/util/Map;

    new-instance v2, Ll/ܰۛۛ;

    invoke-direct {v2, p0, p1}, Ll/ܰۛۛ;-><init>(Ll/᩸ۛۛ;Ll/ۧ᩹ۛ;)V

    iput-object v2, v0, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    iget-object v0, v0, Ll/ۤۗۜ;->֫֫:Ll/ۜۗۜ;

    invoke-virtual {v0}, Ll/ۜۗۜ;->᩷֫()V

    iget-object v0, p1, Ll/ۧ᩹ۛ;->ܺ:Ll/ۤۗۜ;

    iget-object v0, v0, Ll/ۤۗۜ;->֫֫:Ll/ۜۗۜ;

    invoke-static {v0}, Ll/֡ۗۜ;->ܿ(Ll/ۨᩴۜ;)Ll/֡ۗۜ;

    move-result-object v2

    iput-object v2, v0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    :cond_4d
    iput-object v1, p1, Ll/ۧ᩹ۛ;->᩷:Ll/ܳۗۜ;

    iput-object p1, p0, Ll/᩸ۛۛ;->֨:Ll/ۧ᩹ۛ;

    :try_start_51
    iget-object p1, p1, Ll/ۧ᩹ۛ;->ܽ:Ll/᩹ۧۛ;

    invoke-virtual {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/᩹ۧۛ;)V
    :try_end_56
    .catchall {:try_start_51 .. :try_end_56} :catchall_59

    iput-object v1, p0, Ll/᩸ۛۛ;->֨:Ll/ۧ᩹ۛ;

    return-void

    :catchall_59
    move-exception p1

    iput-object v1, p0, Ll/᩸ۛۛ;->֨:Ll/ۧ᩹ۛ;

    throw p1
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 9

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ܽ᩹ۛ;)V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p1, Ll/ܽ᩹ۛ;->ܽ:Ll/᩹ۧۛ;

    :goto_9
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ܽᩴۛ;

    sget-object v3, Ll/ۗᩴۛ;->ܳ֫:Ll/ۗᩴۛ;

    invoke-virtual {v2, v3}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ܽᩴۛ;

    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_9

    :cond_26
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ۚۗۛ;

    iget-object v2, v2, Ll/ۚۗۛ;->۠:Ll/ۛۗۛ;

    iget-wide v2, v2, Ll/ۛۗۛ;->ۧ:J

    const-wide v4, 0x1000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_55

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    :goto_42
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ܽᩴۛ;

    invoke-virtual {v1, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_42

    :cond_53
    iput-object v1, p1, Ll/ܽ᩹ۛ;->ܽ:Ll/᩹ۧۛ;

    :cond_55
    iget-object v0, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    if-eqz v0, :cond_91

    new-instance v1, Ll/ۛۛۛ;

    iget-object v2, p0, Ll/᩸ۛۛ;->֫:Ll/ۧۛۛ;

    iget-object v3, p0, Ll/᩸ۛۛ;->֨:Ll/ۧ᩹ۛ;

    invoke-direct {v1, v2, v3}, Ll/ۛۛۛ;-><init>(Ll/ۧۛۛ;Ll/ۧ᩹ۛ;)V

    iput-object v1, v0, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    invoke-virtual {v0}, Ll/ۜۗۜ;->ۘ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ᩴۜ;

    invoke-virtual {v1}, Ll/֨ᩴۜ;->ۧ֫()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/᩻ۛۛ;

    invoke-direct {v2, p0}, Ll/᩻ۛۛ;-><init>(Ll/᩸ۛۛ;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_6c

    :cond_89
    iget-object v0, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۜۗۜ;->֨֫:Ll/᩹ۧۛ;

    :cond_91
    const/4 v0, 0x0

    iput-object v0, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    return-void
.end method

.method public final ֫(Ll/ܿۗۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ܿۗۛ;->ۧ:Ll/ۨᩴۜ;

    return-void
.end method

.method public final ֫(Ll/ᩴۗۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ᩴۗۛ;->۠:Ll/ۨᩴۜ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ᩴۗۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩸ᩴۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۧۗۛ;->ۧ:Ll/ᩳۗۜ;

    iget-object p1, p1, Ll/᩸ᩴۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩸ۛۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩺ᩴۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/᩺ᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩺᩹ۛ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۧۗۛ;->ۧ:Ll/ᩳۗۜ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/᩺᩹ۛ;)V

    return-void
.end method
