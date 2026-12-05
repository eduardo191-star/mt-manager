.class public final Ll/᩻ۗ֡;
.super Ll/᩸ۗ֡;
.source "J9OT"


# instance fields
.field public final ۙ:J

.field public ۢ:J

.field public ۨ:J

.field public ۫:I

.field public ۬:J

.field public ܶ:I

.field public ܿ:I

.field public final ᩵:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 7

    const/4 p2, 0x0

    .line 1300
    invoke-direct {p0, p2}, Ll/᩸ۗ֡;-><init>(I)V

    const p2, 0x7fffffff

    .line 1294
    iput p2, p0, Ll/᩻ۗ֡;->ܿ:I

    .line 1301
    iput-object p1, p0, Ll/᩻ۗ֡;->᩵:Ljava/nio/ByteBuffer;

    .line 1302
    invoke-static {p1}, Ll/۟ܳ֡;->֫(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۙ:J

    .line 1303
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    .line 1304
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1305
    iput-wide v0, p0, Ll/᩻ۗ֡;->۬:J

    return-void
.end method

.method private ۘ()V
    .registers 5

    .line 1963
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    iget v2, p0, Ll/᩻ۗ֡;->ܶ:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    .line 1964
    iget-wide v2, p0, Ll/᩻ۗ֡;->۬:J

    sub-long v2, v0, v2

    long-to-int v3, v2

    .line 1965
    iget v2, p0, Ll/᩻ۗ֡;->ܿ:I

    if-le v3, v2, :cond_19

    sub-int/2addr v3, v2

    .line 1967
    iput v3, p0, Ll/᩻ۗ֡;->ܶ:I

    int-to-long v2, v3

    sub-long/2addr v0, v2

    .line 1968
    iput-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    return-void

    :cond_19
    const/4 v0, 0x0

    .line 1970
    iput v0, p0, Ll/᩻ۗ֡;->ܶ:I

    return-void
.end method


# virtual methods
.method public final ֡()J
    .registers 3

    .line 1454
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨()I
    .registers 3

    .line 1903
    iget v0, p0, Ll/᩻ۗ֡;->ܿ:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_9

    const/4 v0, -0x1

    return v0

    .line 1907
    :cond_9
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۡ()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    .line 1897
    iput p1, p0, Ll/᩻ۗ֡;->ܿ:I

    .line 1898
    invoke-direct {p0}, Ll/᩻ۗ֡;->ۘ()V

    return-void
.end method

.method public final ֫(Ll/ۨ᩷֡;Ll/ۜۘ֡;)Ll/ۧۤ֡;
    .registers 5

    .line 1574
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    .line 1575
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    .line 1576
    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->ۡ(I)I

    move-result v0

    .line 1577
    iget v1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸ۗ֡;->֫:I

    .line 1578
    invoke-interface {p1, p0, p2}, Ll/ۨ᩷֡;->parsePartialFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۤ֡;

    const/4 p2, 0x0

    .line 1579
    invoke-virtual {p0, p2}, Ll/᩻ۗ֡;->֫(I)V

    .line 1580
    iget p2, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/᩸ۗ֡;->֫:I

    .line 1581
    invoke-virtual {p0}, Ll/᩻ۗ֡;->֨()I

    move-result p2

    if-nez p2, :cond_2b

    .line 1584
    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->֨(I)V

    return-object p1

    .line 1582
    :cond_2b
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(I)V
    .registers 3

    .line 1327
    iget v0, p0, Ll/᩻ۗ֡;->۫:I

    if-ne v0, p1, :cond_5

    return-void

    .line 1328
    :cond_5
    invoke-static {}, Ll/ۖܺ֡;->֨()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(ILl/ܽۤ֡;Ll/ۜۘ֡;)V
    .registers 5

    .line 1526
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    .line 1527
    iget v0, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸ۗ֡;->֫:I

    .line 1528
    invoke-interface {p2, p0, p3}, Ll/ܽۤ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    .line 1529
    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->֫(I)V

    .line 1530
    iget p1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ۗ֡;->֫:I

    return-void
.end method

.method public final ֫(Ll/ܽۤ֡;Ll/ۜۘ֡;)V
    .registers 5

    .line 1558
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    .line 1559
    invoke-virtual {p0}, Ll/᩸ۗ֡;->֫()V

    .line 1560
    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->ۡ(I)I

    move-result v0

    .line 1561
    iget v1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩸ۗ֡;->֫:I

    .line 1562
    invoke-interface {p1, p0, p2}, Ll/ܽۤ֡;->mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;

    const/4 p1, 0x0

    .line 1563
    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->֫(I)V

    .line 1564
    iget p1, p0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/᩸ۗ֡;->֫:I

    .line 1565
    invoke-virtual {p0}, Ll/᩻ۗ֡;->֨()I

    move-result p1

    if-nez p1, :cond_28

    .line 1568
    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->֨(I)V

    return-void

    .line 1566
    :cond_28
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۖ()I
    .registers 2

    .line 1671
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    invoke-static {v0}, Ll/᩸ۗ֡;->ۙ(I)I

    move-result v0

    return v0
.end method

.method public final ۗ()J
    .registers 3

    .line 1449
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۙ()Z
    .registers 6

    .line 1474
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 13

    .line 1479
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_25

    .line 1975
    iget-wide v1, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_25

    .line 1485
    new-array v1, v0, [B

    int-to-long v10, v0

    const-wide/16 v6, 0x0

    move-object v5, v1

    move-wide v8, v10

    .line 1486
    invoke-static/range {v3 .. v9}, Ll/۟ܳ֡;->֫(J[BJJ)V

    .line 1487
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1488
    iget-wide v1, p0, Ll/᩻ۗ֡;->ۢ:J

    add-long/2addr v1, v10

    iput-wide v1, p0, Ll/᩻ۗ֡;->ۢ:J

    return-object v0

    :cond_25
    if-nez v0, :cond_2a

    const-string v0, ""

    return-object v0

    :cond_2a
    if-gez v0, :cond_31

    .line 1496
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 1498
    :cond_31
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۛ()I
    .registers 3

    .line 1311
    invoke-virtual {p0}, Ll/᩻ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 1312
    iput v0, p0, Ll/᩻ۗ֡;->۫:I

    return v0

    .line 1316
    :cond_a
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    iput v0, p0, Ll/᩻ۗ֡;->۫:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    .line 1320
    :cond_15
    invoke-static {}, Ll/ۖܺ֡;->ۡ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 7

    .line 1503
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_1f

    .line 1975
    iget-wide v1, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_1f

    .line 1979
    iget-wide v1, p0, Ll/᩻ۗ֡;->ۙ:J

    sub-long/2addr v3, v1

    long-to-int v1, v3

    .line 1506
    iget-object v2, p0, Ll/᩻ۗ֡;->᩵:Ljava/nio/ByteBuffer;

    invoke-static {v2, v1, v0}, Ll/ۨܳ֡;->֫(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    .line 1507
    iget-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    return-object v1

    :cond_1f
    if-nez v0, :cond_24

    const-string v0, ""

    return-object v0

    :cond_24
    if-gtz v0, :cond_2b

    .line 1515
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 1517
    :cond_2b
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۟()Z
    .registers 6

    .line 1912
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(I)Z
    .registers 11

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_39

    const/4 v3, 0x2

    if-eq v0, v3, :cond_31

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    .line 1357
    invoke-virtual {p0, v3}, Ll/᩻ۗ֡;->᩵(I)V

    return v2

    .line 1360
    :cond_18
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    .line 1418
    :cond_1e
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۛ()I

    move-result v0

    if-eqz v0, :cond_2a

    .line 1419
    invoke-virtual {p0, v0}, Ll/᩻ۗ֡;->۟(I)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2a
    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    .line 1351
    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->֫(I)V

    return v2

    .line 1347
    :cond_31
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->᩵(I)V

    return v2

    :cond_39
    const/16 p1, 0x8

    .line 1344
    invoke-virtual {p0, p1}, Ll/᩻ۗ֡;->᩵(I)V

    return v2

    .line 1975
    :cond_3f
    iget-wide v3, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const-wide/16 v3, 0x1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_62

    :goto_4b
    if-ge v1, v0, :cond_5d

    .line 1733
    iget-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    add-long v7, v5, v3

    iput-wide v7, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result p1

    if-ltz p1, :cond_5a

    goto :goto_76

    :cond_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    .line 1737
    :cond_5d
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    :cond_62
    :goto_62
    if-ge v1, v0, :cond_7f

    .line 1922
    iget-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v7, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long p1, v5, v7

    if-eqz p1, :cond_7a

    add-long v7, v5, v3

    .line 1925
    iput-wide v7, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result p1

    if-ltz p1, :cond_77

    :goto_76
    return v2

    :cond_77
    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    .line 1923
    :cond_7a
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1746
    :cond_7f
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۡ()I
    .registers 5

    .line 1917
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->۬:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public final ۡ(I)I
    .registers 3

    if-ltz p1, :cond_16

    .line 1883
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۡ()I

    move-result v0

    add-int/2addr p1, v0

    .line 1884
    iget v0, p0, Ll/᩻ۗ֡;->ܿ:I

    if-gt p1, v0, :cond_11

    .line 1888
    iput p1, p0, Ll/᩻ۗ֡;->ܿ:I

    .line 1890
    invoke-direct {p0}, Ll/᩻ۗ֡;->ۘ()V

    return v0

    .line 1886
    :cond_11
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1881
    :cond_16
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۢ()F
    .registers 2

    .line 1444
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ᩴ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final ۧ()J
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2a

    .line 1922
    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    iget-wide v5, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_25

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    .line 1925
    iput-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_22

    return-wide v0

    :cond_22
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    .line 1923
    :cond_25
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 1831
    :cond_2a
    invoke-static {}, Ll/ۖܺ֡;->᩵()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ۨ()J
    .registers 3

    .line 1464
    invoke-virtual {p0}, Ll/᩻ۗ֡;->᩶()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۫()I
    .registers 2

    .line 1469
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ᩴ()I

    move-result v0

    return v0
.end method

.method public final ۬()I
    .registers 2

    .line 1459
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ܰ()I
    .registers 11

    .line 1686
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1688
    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    goto/16 :goto_8e

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 1693
    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v4

    if-ltz v4, :cond_16

    .line 1694
    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    return v4

    .line 1696
    :cond_16
    iget-wide v5, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v9, v5, v7

    if-gez v9, :cond_21

    goto/16 :goto_8e

    :cond_21
    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    .line 1698
    invoke-static {v2, v3}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_31

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_99

    :cond_31
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    .line 1700
    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_41

    xor-int/lit16 v0, v2, 0x3f80

    :goto_3f
    move-wide v5, v3

    goto :goto_99

    :cond_41
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    .line 1702
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_52

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_99

    :cond_52
    const-wide/16 v3, 0x5

    add-long/2addr v3, v0

    .line 1705
    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v2, v6

    const v6, 0xfe03f80

    xor-int/2addr v2, v6

    if-gez v5, :cond_97

    const-wide/16 v5, 0x6

    add-long/2addr v5, v0

    .line 1709
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    if-gez v3, :cond_95

    const-wide/16 v3, 0x7

    add-long/2addr v3, v0

    .line 1710
    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    if-gez v5, :cond_97

    const-wide/16 v5, 0x8

    add-long/2addr v5, v0

    .line 1711
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    if-gez v3, :cond_95

    add-long v3, v0, v7

    .line 1712
    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    if-gez v5, :cond_97

    const-wide/16 v5, 0xa

    add-long/2addr v0, v5

    .line 1713
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    if-gez v3, :cond_94

    .line 1720
    :goto_8e
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۧ()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_94
    move-wide v5, v0

    :cond_95
    move v0, v2

    goto :goto_99

    :cond_97
    move v0, v2

    goto :goto_3f

    .line 1717
    :goto_99
    iput-wide v5, p0, Ll/᩻ۗ֡;->ۢ:J

    return v0
.end method

.method public final ܶ()D
    .registers 3

    .line 1439
    invoke-virtual {p0}, Ll/᩻ۗ֡;->᩶()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final ܽ()J
    .registers 16

    .line 1764
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1766
    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_a

    goto/16 :goto_d4

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 1772
    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v4

    if-ltz v4, :cond_17

    .line 1773
    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    int-to-long v0, v4

    return-wide v0

    .line 1775
    :cond_17
    iget-wide v5, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x9

    cmp-long v9, v5, v7

    if-gez v9, :cond_22

    goto/16 :goto_d4

    :cond_22
    const-wide/16 v5, 0x2

    add-long/2addr v5, v0

    .line 1777
    invoke-static {v2, v3}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_31

    xor-int/lit8 v0, v2, -0x80

    goto :goto_52

    :cond_31
    const-wide/16 v3, 0x3

    add-long/2addr v3, v0

    .line 1779
    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v2, v5

    if-ltz v2, :cond_42

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    goto/16 :goto_df

    :cond_42
    const-wide/16 v5, 0x4

    add-long/2addr v5, v0

    .line 1781
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_56

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    :goto_52
    int-to-long v0, v0

    move-wide v3, v5

    goto/16 :goto_df

    :cond_56
    int-to-long v2, v2

    const-wide/16 v9, 0x5

    add-long/2addr v9, v0

    .line 1783
    invoke-static {v5, v6}, Ll/۟ܳ֡;->֫(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x1c

    shl-long/2addr v4, v6

    xor-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_6d

    const-wide/32 v0, 0xfe03f80

    goto :goto_98

    :cond_6d
    const-wide/16 v11, 0x6

    add-long/2addr v11, v0

    .line 1785
    invoke-static {v9, v10}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v9, v6

    const/16 v6, 0x23

    shl-long/2addr v9, v6

    xor-long/2addr v2, v9

    cmp-long v6, v2, v4

    if-gez v6, :cond_83

    const-wide v0, -0x7f01fc080L

    goto :goto_b0

    :cond_83
    const-wide/16 v9, 0x7

    add-long/2addr v9, v0

    .line 1787
    invoke-static {v11, v12}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x2a

    shl-long/2addr v11, v6

    xor-long/2addr v2, v11

    cmp-long v6, v2, v4

    if-ltz v6, :cond_9b

    const-wide v0, 0x3f80fe03f80L

    :goto_98
    xor-long/2addr v0, v2

    move-wide v3, v9

    goto :goto_df

    :cond_9b
    const-wide/16 v11, 0x8

    add-long/2addr v11, v0

    .line 1789
    invoke-static {v9, v10}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v9, v6

    const/16 v6, 0x31

    shl-long/2addr v9, v6

    xor-long/2addr v2, v9

    cmp-long v6, v2, v4

    if-gez v6, :cond_b3

    const-wide v0, -0x1fc07f01fc080L

    :goto_b0
    xor-long/2addr v0, v2

    move-wide v3, v11

    goto :goto_df

    :cond_b3
    add-long v6, v0, v7

    .line 1799
    invoke-static {v11, v12}, Ll/۟ܳ֡;->֫(J)B

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x38

    shl-long/2addr v8, v10

    xor-long/2addr v2, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v2, v8

    cmp-long v8, v2, v4

    if-gez v8, :cond_dd

    const-wide/16 v8, 0xa

    add-long/2addr v0, v8

    .line 1810
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v4

    if-gez v8, :cond_d9

    .line 1818
    :goto_d4
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ۧ()J

    move-result-wide v0

    return-wide v0

    :cond_d9
    move-wide v13, v0

    move-wide v0, v2

    move-wide v3, v13

    goto :goto_df

    :cond_dd
    move-wide v0, v2

    move-wide v3, v6

    .line 1815
    :goto_df
    iput-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    return-wide v0
.end method

.method public final ܿ()I
    .registers 2

    .line 1656
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ᩴ()I
    .registers 8

    .line 1836
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1838
    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_39

    add-long/2addr v4, v0

    .line 1842
    iput-wide v4, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1843
    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    .line 1844
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    .line 1845
    invoke-static {v3, v4}, Ll/۟ܳ֡;->֫(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const-wide/16 v3, 0x3

    add-long/2addr v0, v3

    .line 1846
    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    .line 1839
    :cond_39
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩵()Ll/۬ۗ֡;
    .registers 13

    .line 1590
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    if-lez v0, :cond_25

    .line 1975
    iget-wide v1, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v3, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gt v0, v2, :cond_25

    .line 1598
    new-array v1, v0, [B

    int-to-long v10, v0

    const-wide/16 v6, 0x0

    move-object v5, v1

    move-wide v8, v10

    .line 1599
    invoke-static/range {v3 .. v9}, Ll/۟ܳ֡;->֫(J[BJJ)V

    .line 1600
    iget-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    add-long/2addr v2, v10

    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1601
    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    .line 439
    new-instance v0, Ll/ۨۗ֡;

    invoke-direct {v0, v1}, Ll/ۨۗ֡;-><init>([B)V

    return-object v0

    :cond_25
    if-nez v0, :cond_2a

    .line 1606
    sget-object v0, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    return-object v0

    :cond_2a
    if-gez v0, :cond_31

    .line 1609
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object v0

    throw v0

    .line 1611
    :cond_31
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩵(I)V
    .registers 6

    if-ltz p1, :cond_f

    .line 1975
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۨ:J

    iget-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    if-gt p1, v1, :cond_f

    int-to-long v0, p1

    add-long/2addr v2, v0

    .line 1952
    iput-wide v2, p0, Ll/᩻ۗ֡;->ۢ:J

    return-void

    :cond_f
    if-gez p1, :cond_16

    .line 1957
    invoke-static {}, Ll/ۖܺ֡;->ܶ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1

    .line 1959
    :cond_16
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ᩶()J
    .registers 10

    .line 1851
    iget-wide v0, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1853
    iget-wide v2, p0, Ll/᩻ۗ֡;->ۨ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v6, v2, v4

    if-ltz v6, :cond_72

    add-long/2addr v4, v0

    .line 1857
    iput-wide v4, p0, Ll/᩻ۗ֡;->ۢ:J

    .line 1858
    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    .line 1859
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    .line 1860
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    .line 1861
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    .line 1862
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    .line 1863
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    .line 1864
    invoke-static {v6, v7}, Ll/۟ܳ֡;->֫(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    .line 1865
    invoke-static {v0, v1}, Ll/۟ܳ֡;->֫(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 1854
    :cond_72
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object v0

    throw v0
.end method

.method public final ᩸()J
    .registers 3

    .line 1666
    invoke-virtual {p0}, Ll/᩻ۗ֡;->᩶()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩹()I
    .registers 2

    .line 1651
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܰ()I

    move-result v0

    return v0
.end method

.method public final ᩺()J
    .registers 3

    .line 1676
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ܽ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/᩸ۗ֡;->֫(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩻()I
    .registers 2

    .line 1661
    invoke-virtual {p0}, Ll/᩻ۗ֡;->ᩴ()I

    move-result v0

    return v0
.end method
