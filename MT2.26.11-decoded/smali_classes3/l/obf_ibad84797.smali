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

    .line 1305
    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 799
    invoke-direct/range {v0 .. v6}, Ll/ۨᩴۜ;-><init>(Ll/ܳۛۜ;JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    .line 1295
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    const/4 p1, 0x0

    .line 1302
    iput-boolean p1, p0, Ll/ۜۗۜ;->ܳ:Z

    const/4 p1, 0x0

    .line 1306
    iput-object p1, p0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    .line 1307
    invoke-static {p3, p5}, Ll/۟ᩴۜ;->֨(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;

    move-result-object p2

    iput-object p2, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    .line 1308
    invoke-static {p3, p5}, Ll/۟ᩴۜ;->֫(Ll/ۙۘۛ;Ll/ۨᩴۜ;)Ll/ۙۘۛ;

    move-result-object p2

    iput-object p2, p0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    .line 1309
    iput-object p1, p0, Ll/ۜۗۜ;->۟֫:Ll/ܰܺۛ;

    .line 1310
    iput-object p1, p0, Ll/ۜۗۜ;->ۤ:Ll/ܰܺۛ;

    .line 1311
    invoke-static {}, Ll/ۙܺۜ;->ܶ()Ll/ۙܺۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    .line 1312
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->֨֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public constructor <init>(JLl/ۙۘۛ;Ll/ۨᩴۜ;)V
    .registers 11

    .line 1316
    new-instance v4, Ll/ۡ᩶ۜ;

    sget-object v0, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v0, v1}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ᩴۜ;Ll/۟ܽۜ;Ll/᩹ۧۛ;)V

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ۜۗۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    .line 1321
    iget-object p1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iput-object p0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1361
    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1362
    iget-object v0, p0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "anonymous.class"

    .line 1363
    invoke-static {v0, v1}, Ll/ᩳۧۛ;->۟(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1365
    :cond_17
    iget-object v0, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ֡()Ljava/util/List;
    .registers 2

    .line 1257
    invoke-virtual {p0}, Ll/ۜۗۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/᩹ۧۛ;
    .registers 4

    .line 1375
    invoke-super {p0}, Ll/۟ᩴۜ;->֡()Ll/᩹ۧۛ;

    move-result-object v0

    .line 1376
    iget-object v1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 1377
    iget-object v1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v1

    .line 1378
    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ᩴۜ;

    .line 1379
    invoke-virtual {v0, v2}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    goto :goto_16

    :cond_27
    return-object v0
.end method

.method public final ֨()Ll/ۙۘۛ;
    .registers 2

    .line 1370
    iget-object v0, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ֨(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1392
    :cond_4
    invoke-virtual {p1}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide/16 v3, 0x200

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3a

    .line 1393
    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    :goto_13
    sget-object v2, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 1394
    invoke-virtual {p2, v1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v2

    .line 1395
    :goto_1f
    invoke-virtual {v2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 1397
    iget-object v3, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v3, Ll/۟ܽۜ;

    iget-object v3, v3, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3, p1, p2}, Ll/ۨᩴۜ;->֨(Ll/ۨᩴۜ;Ll/ۢ۠ۜ;)Z

    move-result v3

    if-eqz v3, :cond_32

    return v0

    .line 1396
    :cond_32
    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1f

    .line 1393
    :cond_35
    invoke-virtual {p2, v1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    goto :goto_13

    .line 1399
    :cond_3a
    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    :goto_3c
    sget-object v2, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 1400
    iget-object v2, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    if-ne v2, p1, :cond_49

    return v0

    .line 1399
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

    .line 1348
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1349
    invoke-super {p0}, Ll/ۨᩴۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;
    .registers 3

    .line 1577
    invoke-interface {p1, p0, p2}, Ll/۫ᩴۜ;->֫(Ll/ۜۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1573
    invoke-virtual {p1, p0, p2}, Ll/ܺ۠ۛ;->֫(Ll/ۜۗۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܿᩴۜ;)Ll/֨ᩴۜ;
    .registers 6

    .line 1498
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

    .line 1499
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

    .line 1508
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

    .line 1512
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

    .line 1476
    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    .line 1331
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1332
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x2000

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_14

    .line 1479
    sget-object v0, Ll/ܿ۠ۛ;->ۗ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_14
    const-wide/16 v2, 0x200

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1e

    .line 1481
    sget-object v0, Ll/ܿ۠ۛ;->᩷:Ll/ܿ۠ۛ;

    return-object v0

    :cond_1e
    const-wide/16 v2, 0x4000

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_28

    .line 1483
    sget-object v0, Ll/ܿ۠ۛ;->ۧ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_28
    const-wide/high16 v2, 0x2000000000000000L

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_32

    .line 1485
    sget-object v0, Ll/ܿ۠ۛ;->ۙ֫:Ll/ܿ۠ۛ;

    return-object v0

    .line 1487
    :cond_32
    sget-object v0, Ll/ܿ۠ۛ;->᩶:Ll/ܿ۠ۛ;

    return-object v0
.end method

.method public final ֫(Ll/֨ᩴۜ;Ll/᩺ᩴۛ;Ll/᩹ۧۛ;)V
    .registers 7

    if-eqz p1, :cond_20

    .line 1525
    iget-object p3, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    invoke-static {p1, p3}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p3

    iput-object p3, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    .line 1526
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

    .line 1529
    :cond_20
    iget-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    new-instance v0, Ll/֨ᩴۜ;

    iget-object p2, p2, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    .line 1811
    iget-object v1, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    sget-object v2, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {v1, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast v1, Ll/ۤᩴۜ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v1, v1, Ll/ܺᩴۜ;

    if-eqz v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v1, 0x0

    .line 1811
    :goto_3e
    invoke-direct {v0, p2, p3, v1}, Ll/֨ᩴۜ;-><init>(Ll/ܿᩴۜ;Ll/᩹ۧۛ;Z)V

    .line 1529
    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫(Ll/ۙܺۜ;)V
    .registers 3

    .line 1625
    iget-object v0, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    invoke-virtual {v0}, Ll/ۙܺۜ;->ۙ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    .line 1626
    iput-object p1, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    return-void
.end method

.method public final ֫֫()Ll/᩹ۧۛ;
    .registers 2

    .line 1342
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1343
    invoke-super {p0}, Ll/ۨᩴۜ;->֫֫()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۗ֫()Ll/ۙܺۜ;
    .registers 2

    .line 1615
    iget-object v0, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    return-object v0
.end method

.method public final ۘ()Ll/ۙۘۛ;
    .registers 2

    .line 1386
    iget-object v0, p0, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ۘ֫()Ll/᩹ۧۛ;
    .registers 2

    .line 1536
    iget-object v0, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۙ(Ll/ۢ۠ۜ;)V
    .registers 8

    .line 1581
    iget-object v0, p1, Ll/ۢ۠ۜ;->ۚ:Ll/ܰ֫ۛ;

    invoke-virtual {v0, p0}, Ll/ܰ֫ۛ;->֫(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 1331
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1332
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x4000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3d

    .line 1582
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1, v0}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, p1, Ll/ۢ۠ۜ;->ܶ֫:Ll/᩹ᩴۜ;

    iget-object v1, v1, Ll/᩹ᩴۜ;->ۗ:Ll/ۜۗۜ;

    if-ne v0, v1, :cond_3d

    .line 1331
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1332
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v4, 0x410

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_3d

    .line 1584
    invoke-virtual {p1, p0}, Ll/ۢ۠ۜ;->֫(Ll/ۜۗۜ;)Ll/ۘۗۜ;

    move-result-object p1

    if-eqz p1, :cond_3d

    .line 1586
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    :cond_3d
    return-void
.end method

.method public final ۚ֫()Ll/֡ۗۜ;
    .registers 2

    .line 1336
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1337
    iget-object v0, p0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    return-object v0
.end method

.method public final ۠֫()Ll/᩹ۧۛ;
    .registers 2

    .line 1536
    iget-object v0, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;
    .registers 5

    .line 1353
    iget-object v0, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    if-nez v0, :cond_1d

    .line 1354
    new-instance v0, Ll/ۡ᩶ۜ;

    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    .line 1355
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v2, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 92
    iget-object v2, v2, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    .line 1356
    invoke-direct {v0, p1, v1, p0, v2}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    iput-object v0, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    .line 1357
    :cond_1d
    iget-object p1, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    return-object p1
.end method

.method public final ۤ֫()Z
    .registers 6

    .line 1630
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

    .line 1331
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1332
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    return-wide v0
.end method

.method public final ۧ֫()Ll/ۖ۠ۛ;
    .registers 3

    .line 1545
    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    .line 1546
    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_e

    .line 1547
    sget-object v0, Ll/ۖ۠ۛ;->ܽ:Ll/ۖ۠ۛ;

    return-object v0

    .line 1548
    :cond_e
    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1549
    sget-object v0, Ll/ۖ۠ۛ;->ۗ:Ll/ۖ۠ۛ;

    return-object v0

    .line 1550
    :cond_19
    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_24

    .line 1551
    sget-object v0, Ll/ۖ۠ۛ;->ᩴ:Ll/ۖ۠ۛ;

    return-object v0

    .line 1553
    :cond_24
    sget-object v0, Ll/ۖ۠ۛ;->᩶:Ll/ۖ۠ۛ;

    return-object v0
.end method

.method public final ۫(Ll/᩹ۧۛ;)V
    .registers 2

    .line 1540
    iput-object p1, p0, Ll/ۜۗۜ;->ۡ֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ܳ()Ll/ۙۘۛ;
    .registers 2

    .line 1370
    iget-object v0, p0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final ܺ֫()Ll/۟ܽۜ;
    .registers 3

    .line 1436
    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    .line 1437
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    instance-of v1, v0, Ll/ۡ᩶ۜ;

    if-eqz v1, :cond_23

    check-cast v0, Ll/ۡ᩶ۜ;

    .line 1438
    iget-object v1, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    if-nez v1, :cond_13

    .line 1439
    sget-object v1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    iput-object v1, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    .line 1441
    :cond_13
    invoke-virtual {v0}, Ll/۟ܽۜ;->ۢ֫()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 1442
    sget-object v0, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    return-object v0

    .line 1443
    :cond_1c
    iget-object v0, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ۤ()Ll/۟ܽۜ;

    move-result-object v0

    return-object v0

    .line 1445
    :cond_23
    sget-object v0, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    return-object v0
.end method

.method public final ܽ֫()Ll/᩹ۧۛ;
    .registers 4

    .line 1422
    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    .line 1423
    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    instance-of v1, v0, Ll/ۡ᩶ۜ;

    if-eqz v1, :cond_3e

    check-cast v0, Ll/ۡ᩶ۜ;

    .line 1424
    iget-object v1, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    if-nez v1, :cond_15

    .line 1425
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    .line 1426
    :cond_15
    iget-object v1, v0, Ll/ۡ᩶ۜ;->۠:Ll/᩹ۧۛ;

    if-eqz v1, :cond_3b

    .line 216
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 217
    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    .line 218
    invoke-virtual {v2}, Ll/۟ܽۜ;->ۤ()Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_22

    .line 219
    :cond_36
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0

    .line 1428
    :cond_3b
    iget-object v0, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    return-object v0

    .line 1430
    :cond_3e
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ܿ()Ll/۟ܽۜ;
    .registers 2

    .line 1257
    invoke-virtual {p0}, Ll/ۜۗۜ;->ܺ֫()Ll/۟ܽۜ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩴ()V
    .registers 7

    .line 1408
    iget-object v0, p0, Ll/ۨᩴۜ;->᩹:Ll/᩹ۗۜ;

    .line 1410
    :try_start_2
    invoke-super {p0}, Ll/ۨᩴۜ;->ᩴ()V
    :try_end_5
    .catch Ll/ۗۗۜ; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v1

    .line 1412
    iget-object v2, v1, Ll/ۗۗۜ;->᩹:Ll/᩸ۛۜ;

    invoke-virtual {v2, p0, v0}, Ll/᩸ۛۜ;->֫(Ll/ۜۗۜ;Ll/᩹ۗۜ;)V

    .line 1414
    iget-wide v2, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/16 v4, 0x9

    or-long/2addr v2, v4

    iput-wide v2, p0, Ll/ۨᩴۜ;->ᩴ:J

    .line 1415
    new-instance v0, Ll/ܶ᩶ۜ;

    sget-object v2, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    invoke-direct {v0, p0, v2}, Ll/ܶ᩶ۜ;-><init>(Ll/ۜۗۜ;Ll/۟ܽۜ;)V

    iput-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 1416
    throw v1
.end method

.method public final ᩴ֫()Z
    .registers 6

    .line 1620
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

    .line 1492
    invoke-virtual {p0}, Ll/ۨᩴۜ;->᩹()V

    .line 1331
    invoke-virtual {p0}, Ll/ۜۗۜ;->ᩴ()V

    .line 1332
    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v2, -0x80000000001L

    and-long/2addr v0, v2

    .line 1494
    invoke-static {v0, v1}, Ll/ۤۛۜ;->֨(J)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ᩶֫()V
    .registers 2

    const/4 v0, 0x0

    .line 1609
    iput-object v0, p0, Ll/ۨᩴۜ;->ܽ:Ll/ۢᩴۜ;

    .line 1610
    invoke-static {}, Ll/ۙܺۜ;->ܶ()Ll/ۙܺۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۜۗۜ;->ܺ:Ll/ۙܺۜ;

    return-void
.end method

.method public final ᩷֫()V
    .registers 4

    .line 1592
    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    iput-object v0, p0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    const/4 v0, 0x0

    .line 1593
    iput-object v0, p0, Ll/ۨᩴۜ;->ۗ:Ll/۟ܽۜ;

    .line 1594
    iput-object v0, p0, Ll/ۜۗۜ;->֫֫:Ll/֡ۗۜ;

    const-wide/16 v1, 0x0

    .line 1595
    iput-wide v1, p0, Ll/ۨᩴۜ;->ᩴ:J

    .line 1596
    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    instance-of v2, v1, Ll/ۡ᩶ۜ;

    if-eqz v2, :cond_27

    check-cast v1, Ll/ۡ᩶ۜ;

    .line 1597
    sget-object v2, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    invoke-virtual {v1, v2}, Ll/ۡ᩶ۜ;->۟(Ll/۟ܽۜ;)V

    const/4 v2, -0x1

    .line 1598
    iput v2, v1, Ll/ۡ᩶ۜ;->ᩳ:I

    .line 1599
    iput-object v0, v1, Ll/ۡ᩶ۜ;->֫֫:Ll/᩹ۧۛ;

    .line 1600
    iput-object v0, v1, Ll/ۡ᩶ۜ;->ܺ:Ll/᩹ۧۛ;

    .line 1601
    iput-object v0, v1, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    .line 1602
    iput-object v0, v1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    .line 1603
    iput-object v0, v1, Ll/ۡ᩶ۜ;->۠:Ll/᩹ۧۛ;

    .line 1605
    :cond_27
    invoke-virtual {p0}, Ll/ۜۗۜ;->᩶֫()V

    return-void
.end method
