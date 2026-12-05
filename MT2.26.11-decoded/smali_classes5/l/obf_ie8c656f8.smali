.class public final Ll/ܽۗۜ;
.super Ll/ۘۗۜ;
.source "643O"

# interfaces
.implements Ll/᩷᩸ۛ;


# instance fields
.field public ֨֫:Z

.field public ۡ֫:Ll/ۨᩴۜ;


# direct methods
.method public constructor <init>(Ll/ۨᩴۜ;Z)V
    .registers 9

    .line 2361
    iget-wide v1, p1, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v3, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v4, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v5, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll/ۘۗۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    .line 2362
    iput-object p1, p0, Ll/ܽۗۜ;->ۡ֫:Ll/ۨᩴۜ;

    .line 2363
    iput-boolean p2, p0, Ll/ܽۗۜ;->֨֫:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۢ۠ۜ;)Ljava/lang/Object;
    .registers 4

    .line 2405
    new-instance p1, Ll/ܿۘۛ;

    invoke-virtual {p0}, Ll/ܽۗۜ;->ۧ֫()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ll/ܽۗۜ;->ۡ֫:Ll/ۨᩴۜ;

    invoke-direct {p1, v1, v0}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final ۗ()Ll/ۨᩴۜ;
    .registers 2

    .line 2415
    iget-object v0, p0, Ll/ܽۗۜ;->ۡ֫:Ll/ۨᩴۜ;

    return-object v0
.end method

.method public final ۗ֫()Ll/ܽۗۜ;
    .registers 1

    return-object p0
.end method

.method public final ۧ֫()I
    .registers 7

    .line 2370
    iget-object v0, p0, Ll/ܽۗۜ;->ۡ֫:Ll/ۨᩴۜ;

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_20

    .line 2371
    iget-boolean v1, p0, Ll/ܽۗۜ;->֨֫:Z

    if-eqz v1, :cond_16

    .line 2372
    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    return v0

    :cond_14
    const/4 v0, 0x1

    return v0

    .line 2373
    :cond_16
    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    return v0

    :cond_1e
    const/4 v0, 0x3

    return v0

    .line 2375
    :cond_20
    invoke-virtual {v0}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v0, 0x8

    return v0

    .line 2378
    :cond_29
    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۖ֫()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v0, 0x6

    return v0

    .line 2380
    :cond_31
    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_53

    move-object v1, p0

    :goto_3f
    if-eqz v1, :cond_48

    .line 2393
    instance-of v2, v1, Ll/ۡᩴۜ;

    if-nez v2, :cond_48

    .line 2394
    iget-object v1, v1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    goto :goto_3f

    :cond_48
    if-eqz v1, :cond_51

    .line 2396
    check-cast v1, Ll/ۡᩴۜ;

    iget-boolean v1, v1, Ll/ۡᩴۜ;->֫֫:Z

    if-eqz v1, :cond_51

    goto :goto_53

    :cond_51
    const/4 v0, 0x7

    return v0

    .line 2382
    :cond_53
    :goto_53
    invoke-virtual {v0}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ܰ֫()Z

    move-result v0

    if-eqz v0, :cond_60

    const/16 v0, 0x9

    return v0

    :cond_60
    const/4 v0, 0x5

    return v0
.end method

.method public final ܰ()I
    .registers 2

    const/16 v0, 0xf

    return v0
.end method
