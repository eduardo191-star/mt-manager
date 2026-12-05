.class public final Ll/᩷֫ۛ;
.super Ll/ۤ֫ۛ;
.source "6428"


# instance fields
.field public ֨:Ll/ܽᩴۛ;

.field public final synthetic ۡ:Ll/ۢ֨ۛ;


# direct methods
.method public constructor <init>(Ll/ۢ֨ۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷֫ۛ;->ۡ:Ll/ۢ֨ۛ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۖ᩹ۛ;)V
    .registers 4

    iget-object v0, p1, Ll/ۖ᩹ۛ;->ܽ:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->֨(Ll/֨ۗۛ;)Ll/֨ۗۛ;

    move-result-object v0

    instance-of v1, v0, Ll/ܿۗۛ;

    if-nez v1, :cond_d

    invoke-virtual {p0, v0}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    :cond_d
    iget-object p1, p1, Ll/ۖ᩹ۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    invoke-virtual {p0, v0}, Ll/᩷֫ۛ;->۟(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۛᩴۛ;)V
    .registers 2

    iget-object p1, p1, Ll/ۛᩴۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۨᩴۛ;)V
    .registers 10

    iget-object v0, p1, Ll/ۨᩴۛ;->ܺ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽᩴۛ;

    sget-object v2, Ll/ۗᩴۛ;->ۗۡ:Ll/ۗᩴۛ;

    invoke-virtual {v1, v2}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v3

    const-wide v5, 0x20000000010L

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_6

    iget-object v3, p0, Ll/᩷֫ۛ;->ۡ:Ll/ۢ֨ۛ;

    invoke-static {v3}, Ll/ۢ֨ۛ;->᩵(Ll/ۢ֨ۛ;)Ll/ᩳۧۛ;

    move-result-object v3

    sget-object v4, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v4, Ll/ۡۧۛ;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const-string v2, "compiler"

    const-string v6, "try.with.resources.expr.effectively.final.var"

    invoke-direct {v4, v2, v6, v5}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    goto :goto_6

    :cond_4b
    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ۨᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V
    .registers 8

    sget-object v0, Ll/ۖ֫ۛ;->ۡ:[I

    iget-object v1, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    invoke-virtual {v1}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_5a

    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected tree kind: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    invoke-virtual {v0}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_2b
    sget-object v0, Ll/ۙ᩹ۛ;->ܰ֫:Ll/᩵ۧۛ;

    goto :goto_33

    :pswitch_2e
    sget-object v0, Ll/ۙ᩹ۛ;->۫֫:Ll/᩵ۧۛ;

    goto :goto_33

    :pswitch_31
    sget-object v0, Ll/ۙ᩹ۛ;->֡֫:Ll/᩵ۧۛ;

    :goto_33
    iget-object v1, p0, Ll/᩷֫ۛ;->ۡ:Ll/ۢ֨ۛ;

    invoke-static {v1}, Ll/ۢ֨ۛ;->᩵(Ll/ۢ֨ۛ;)Ll/ᩳۧۛ;

    move-result-object v2

    invoke-static {v1}, Ll/ۢ֨ۛ;->۟(Ll/ۢ֨ۛ;)Ll/ۙۧۛ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v0

    sget-object v1, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v1, Ll/ۡۧۛ;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const-string p1, "compiler"

    const-string v0, "cant.ref.non.effectively.final.var"

    invoke-direct {v1, p1, v0, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v1}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x8
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
    .end packed-switch
.end method

.method public final ֫(Ll/ܰۗۛ;)V
    .registers 3

    iget-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    :try_start_2
    iput-object p1, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ܰۗۛ;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    iput-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    return-void

    :catchall_a
    move-exception p1

    iput-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    throw p1
.end method

.method public final ֫(Ll/ܶۗۛ;)V
    .registers 3

    iget-object v0, p1, Ll/ܶۗۛ;->ۧ:Ll/ۤۗۛ;

    invoke-virtual {p0, v0}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    :try_start_7
    iput-object p1, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    iget-object p1, p1, Ll/ܶۗۛ;->ܽ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_11

    iput-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    return-void

    :catchall_11
    move-exception p1

    iput-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    throw p1
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 4

    iget-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    :try_start_2
    iget-object v1, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->ۢ֫()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, p1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    iput-object v1, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ܽ᩹ۛ;)V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_15

    iput-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    return-void

    :catchall_15
    move-exception p1

    iput-object v0, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    throw p1
.end method

.method public final ֫(Ll/ܿۗۛ;)V
    .registers 10

    iget-object v0, p1, Ll/ܿۗۛ;->ۧ:Ll/ۨᩴۜ;

    iget-object v1, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_6b

    check-cast v0, Ll/ܿᩴۜ;

    iget-object v1, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    if-eqz v1, :cond_6b

    iget-object v2, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_6b

    iget v2, v0, Ll/ܿᩴۜ;->᩷:I

    invoke-static {v1}, Ll/ۨ᩶ۛ;->ۨ(Ll/ܽᩴۛ;)I

    move-result v1

    if-ge v2, v1, :cond_6b

    sget-object v1, Ll/ۖ֫ۛ;->ۡ:[I

    iget-object v2, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    invoke-virtual {v2}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-wide/16 v2, 0x0

    packed-switch v1, :pswitch_data_6c

    goto :goto_6b

    :pswitch_32
    iget-object v1, p0, Ll/᩷֫ۛ;->ۡ:Ll/ۢ֨ۛ;

    invoke-static {v1}, Ll/ۢ֨ۛ;->֫(Ll/ۢ֨ۛ;)Z

    move-result v4

    if-nez v4, :cond_5c

    iget-wide v4, v0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v6, 0x10

    and-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-nez v6, :cond_6b

    invoke-static {v1}, Ll/ۢ֨ۛ;->᩵(Ll/ۢ֨ۛ;)Ll/ᩳۧۛ;

    move-result-object v1

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "compiler"

    const-string v4, "local.var.accessed.from.icls.needs.final"

    invoke-direct {v2, v0, v4, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_5c
    :pswitch_5c
    iget-wide v4, v0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v6, 0x20000000010L

    and-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_6b

    invoke-virtual {p0, v0, p1}, Ll/᩷֫ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    :cond_6b
    :goto_6b
    return-void

    :pswitch_data_6c
    .packed-switch 0x8
        :pswitch_32
        :pswitch_5c
        :pswitch_5c
    .end packed-switch
.end method

.method public final ֫(Ll/᩸ᩴۛ;)V
    .registers 4

    sget-object v0, Ll/ۖ֫ۛ;->ۡ:[I

    invoke-virtual {p1}, Ll/ۧۗۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    iget-object p1, p1, Ll/᩸ᩴۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void

    :cond_1e
    iget-object v0, p1, Ll/᩸ᩴۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, v0}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object p1, p1, Ll/᩸ᩴۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩷֫ۛ;->۟(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩹ۗۛ;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/᩺᩹ۛ;)V
    .registers 3

    iget-object v0, p1, Ll/᩺᩹ۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, v0}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object v0, p1, Ll/᩺᩹ۛ;->۠:Ll/֨ۗۛ;

    invoke-virtual {p0, v0}, Ll/ۤ֫ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object p1, p1, Ll/᩺᩹ۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩷֫ۛ;->۟(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ۟()V
    .registers 1

    return-void
.end method

.method public final ۟(Ll/ܽᩴۛ;)V
    .registers 7

    invoke-static {p1}, Ll/ۨ᩶ۛ;->᩹(Ll/ܽᩴۛ;)Ll/ܽᩴۛ;

    move-result-object p1

    sget-object v0, Ll/ۗᩴۛ;->ᩴ֫:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Ll/ۗᩴۛ;->᩷֨:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_14
    invoke-static {p1}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    iget-object v1, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    if-eqz v1, :cond_6b

    iget-object v2, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_6b

    iget-object v2, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_6b

    move-object v2, v0

    check-cast v2, Ll/ܿᩴۜ;

    iget v2, v2, Ll/ܿᩴۜ;->᩷:I

    invoke-static {v1}, Ll/ۨ᩶ۛ;->ۨ(Ll/ܽᩴۛ;)I

    move-result v1

    if-ge v2, v1, :cond_6b

    sget-object v1, Ll/ۖ֫ۛ;->ۡ:[I

    iget-object v2, p0, Ll/᩷֫ۛ;->֨:Ll/ܽᩴۛ;

    invoke-virtual {v2}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_6c

    goto :goto_6b

    :pswitch_47
    iget-object v1, p0, Ll/᩷֫ۛ;->ۡ:Ll/ۢ֨ۛ;

    invoke-static {v1}, Ll/ۢ֨ۛ;->֫(Ll/ۢ֨ۛ;)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-static {v1}, Ll/ۢ֨ۛ;->᩵(Ll/ۢ֨ۛ;)Ll/ᩳۧۛ;

    move-result-object v1

    sget-object v2, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v2, Ll/ۡۧۛ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "compiler"

    const-string v4, "local.var.accessed.from.icls.needs.final"

    invoke-direct {v2, v0, v4, v3}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ll/᩹᩶ۛ;->֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V

    return-void

    :cond_68
    :pswitch_68
    invoke-virtual {p0, v0, p1}, Ll/᩷֫ۛ;->֫(Ll/ۨᩴۜ;Ll/ܽᩴۛ;)V

    :cond_6b
    :goto_6b
    return-void

    :pswitch_data_6c
    .packed-switch 0x8
        :pswitch_47
        :pswitch_68
        :pswitch_68
    .end packed-switch
.end method
