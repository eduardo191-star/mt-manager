.class public final Ll/᩷ᩳۜ;
.super Ll/᩻᩶ۛ;
.source "542M"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final synthetic ۟:Ll/֨ܳۜ;

.field public ۡ:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ll/֨ܳۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ᩳۜ;->۟:Ll/֨ܳۜ;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/᩷ᩳۜ;->ۡ:Ljava/util/HashSet;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷ᩳۜ;->֫:Z

    iput-boolean p1, p0, Ll/᩷ᩳۜ;->֨:Z

    return-void
.end method

.method private ֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V
    .registers 7

    if-eqz p1, :cond_56

    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_56

    iget-object v0, p0, Ll/᩷ᩳۜ;->۟:Ll/֨ܳۜ;

    invoke-static {v0}, Ll/֨ܳۜ;->ۡ(Ll/֨ܳۜ;)Ll/ܰ֫ۛ;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ll/۟ᩴۜ;

    iget-object v2, v2, Ll/ܰ֫ۛ;->᩸:Ll/ܰۢۛ;

    invoke-virtual {v2, v3}, Ll/ܰۢۛ;->֫(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-static {v0}, Ll/֨ܳۜ;->ۙ(Ll/֨ܳۜ;)Ll/ᩳۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹᩶ۛ;->֫()Ll/᩻ܽۛ;

    move-result-object p1

    :try_start_21
    invoke-static {v0}, Ll/֨ܳۜ;->ۙ(Ll/֨ܳۜ;)Ll/ᩳۧۛ;

    move-result-object p2

    iget-object v1, v2, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object v1, v1, Ll/ۧ᩹ۛ;->ᩳ:Ll/ܰܺۛ;

    invoke-virtual {p2, v1}, Ll/᩹᩶ۛ;->֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;

    iget-object p2, v2, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-virtual {p0, p2}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V
    :try_end_31
    .catchall {:try_start_21 .. :try_end_31} :catchall_3d

    invoke-static {v0}, Ll/֨ܳۜ;->ۙ(Ll/֨ܳۜ;)Ll/ᩳۧۛ;

    move-result-object p2

    invoke-virtual {p1}, Ll/᩻ܽۛ;->֫()Ll/ܰܺۛ;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩹᩶ۛ;->֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;

    return-void

    :catchall_3d
    move-exception p2

    invoke-static {v0}, Ll/֨ܳۜ;->ۙ(Ll/֨ܳۜ;)Ll/ᩳۧۛ;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩻ܽۛ;->֫()Ll/ܰܺۛ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩹᩶ۛ;->֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;

    throw p2

    :cond_4a
    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_5f

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Ll/᩹ۧۛ;)V

    return-void

    :cond_56
    if-eqz p1, :cond_60

    iget-object p1, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object p2, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-eq p1, p2, :cond_5f

    goto :goto_60

    :cond_5f
    return-void

    :cond_60
    :goto_60
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ᩳۜ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۟ۗۛ;)V
    .registers 3

    iget-object v0, p1, Ll/۟ۗۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {p0, v0}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object v0, p1, Ll/۟ۗۛ;->ۘ:Ll/ۨᩴۜ;

    invoke-direct {p0, v0, p1}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۢᩴۛ;)V
    .registers 2

    iget-object p1, p1, Ll/ۢᩴۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Ll/᩹ۧۛ;)V
    .registers 9

    iget-wide v0, p1, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/32 v2, 0x40000000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    goto/16 :goto_85

    :cond_e
    iget-object v0, p0, Ll/᩷ᩳۜ;->ۡ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    iput-boolean v2, p0, Ll/᩷ᩳۜ;->֫:Z

    iget-object p3, p0, Ll/᩷ᩳۜ;->۟:Ll/֨ܳۜ;

    check-cast p1, Ll/ۜۗۜ;

    invoke-static {p3, p2, p1}, Ll/֨ܳۜ;->֫(Ll/֨ܳۜ;Ll/ܽᩴۛ;Ll/ۜۗۜ;)V

    return-void

    :cond_21
    iget-object v1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v1

    if-nez v1, :cond_85

    :try_start_29
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v3, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {p3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {p0, p3}, Ll/᩻᩶ۛ;->֫(Ll/᩹ۧۛ;)V

    goto :goto_6a

    :cond_40
    iget-object p3, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast p3, Ll/ۡ᩶ۜ;

    iget-object v1, p3, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    if-eqz v1, :cond_76

    iget-object v3, p3, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    if-nez v3, :cond_4d

    goto :goto_76

    :cond_4d
    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-direct {p0, v1, p2}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    iget-object p3, p3, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    invoke-virtual {p3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_58
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    iget-object v1, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-direct {p0, v1, p2}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    goto :goto_58

    :cond_6a
    :goto_6a
    iget-object p3, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v1, p3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_7c

    invoke-direct {p0, p3, p2}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    goto :goto_7c

    :cond_76
    :goto_76
    iput-boolean v2, p0, Ll/᩷ᩳۜ;->֨:Z
    :try_end_78
    .catchall {:try_start_29 .. :try_end_78} :catchall_80

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_7c
    :goto_7c
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_80
    move-exception p2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw p2

    :cond_85
    :goto_85
    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 5

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p1, Ll/ܽ᩹ۛ;->ۧ:Ll/֨ۗۛ;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    :cond_c
    iget-object v1, p1, Ll/ܽ᩹ۛ;->ۘ:Ll/᩹ۧۛ;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽᩴۛ;

    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    goto :goto_14

    :cond_25
    iget-object v1, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    invoke-virtual {p0, v1, p1, v0}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;Ll/᩹ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܿۗۛ;)V
    .registers 3

    iget-object v0, p1, Ll/ܿۗۛ;->ۧ:Ll/ۨᩴۜ;

    invoke-direct {p0, v0, p1}, Ll/᩷ᩳۜ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩻᩹ۛ;)V
    .registers 2

    iget-object p1, p1, Ll/᩻᩹ۛ;->ܽ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method
