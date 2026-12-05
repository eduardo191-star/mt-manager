.class public final Ll/۠ۜ᩻;
.super Ll/ۗۚ᩻;
.source "1N3"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient ۗ:Ll/ܰۜ᩻;

.field public final transient ۘ:I

.field public transient ۠:I

.field public transient ۤ:[B

.field public transient ۧ:I

.field public ܺ:I

.field public transient ܽ:I

.field public transient ᩴ:[I

.field public transient ᩶:Ll/ܿܽ᩻;

.field public transient ᩷:Ll/᩷۬᩻;

.field public transient ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    .line 103
    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(FI)I

    move-result v1

    iput v1, p0, Ll/۠ۜ᩻;->۠:I

    iput v1, p0, Ll/۠ۜ᩻;->ۘ:I

    add-int/lit8 v2, v1, -0x1

    .line 104
    iput v2, p0, Ll/۠ۜ᩻;->ܽ:I

    .line 105
    invoke-static {v0, v1}, Ll/ۨۢ۬;->֨(FI)I

    move-result v0

    iput v0, p0, Ll/۠ۜ᩻;->ۧ:I

    .line 106
    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 107
    new-array v0, v0, [B

    iput-object v0, p0, Ll/۠ۜ᩻;->ۤ:[B

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 10

    .line 1488
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1489
    iget v0, p0, Ll/۠ۜ᩻;->ܺ:I

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iput v0, p0, Ll/۠ۜ᩻;->۠:I

    .line 1490
    invoke-static {v1, v0}, Ll/ۨۢ۬;->֨(FI)I

    move-result v0

    iput v0, p0, Ll/۠ۜ᩻;->ۧ:I

    .line 1491
    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/۠ۜ᩻;->ܽ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 1492
    new-array v2, v0, [I

    iput-object v2, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 1493
    new-array v0, v0, [B

    iput-object v0, p0, Ll/۠ۜ᩻;->ۤ:[B

    .line 1496
    iget v3, p0, Ll/۠ۜ᩻;->ܺ:I

    :goto_25
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_4e

    .line 1497
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    .line 1498
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    move-result v5

    if-nez v3, :cond_38

    .line 1500
    iget v6, p0, Ll/۠ۜ᩻;->۠:I

    .line 1501
    iput-boolean v1, p0, Ll/۠ۜ᩻;->᩹:Z

    goto :goto_48

    .line 1503
    :cond_38
    invoke-static {v3}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    iget v7, p0, Ll/۠ۜ᩻;->ܽ:I

    :goto_3e
    and-int/2addr v6, v7

    .line 1504
    aget v7, v2, v6

    if-eqz v7, :cond_48

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Ll/۠ۜ᩻;->ܽ:I

    goto :goto_3e

    .line 1506
    :cond_48
    :goto_48
    aput v3, v2, v6

    .line 1507
    aput-byte v5, v0, v6

    move v3, v4

    goto :goto_25

    :cond_4e
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 8

    .line 1476
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 1477
    iget-object v1, p0, Ll/۠ۜ᩻;->ۤ:[B

    .line 1478
    new-instance v2, Ll/ۖۜ᩻;

    invoke-direct {v2, p0}, Ll/ۖۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    .line 1479
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 1480
    iget v3, p0, Ll/۠ۜ᩻;->ܺ:I

    :goto_e
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_22

    .line 1481
    invoke-virtual {v2}, Ll/᩶ۜ᩻;->֫()I

    move-result v3

    .line 1482
    aget v5, v0, v3

    invoke-virtual {p1, v5}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 1483
    aget-byte v3, v1, v3

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    move v3, v4

    goto :goto_e

    :cond_22
    return-void
.end method

.method private ֫()B
    .registers 5

    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Ll/۠ۜ᩻;->᩹:Z

    .line 224
    iget-object v0, p0, Ll/۠ۜ᩻;->ۤ:[B

    iget v1, p0, Ll/۠ۜ᩻;->۠:I

    aget-byte v0, v0, v1

    .line 225
    iget v2, p0, Ll/۠ۜ᩻;->ܺ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/۠ۜ᩻;->ܺ:I

    .line 226
    iget v3, p0, Ll/۠ۜ᩻;->ۘ:I

    if-le v1, v3, :cond_22

    iget v3, p0, Ll/۠ۜ᩻;->ۧ:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_22

    const/16 v2, 0x10

    if-le v1, v2, :cond_22

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ll/۠ۜ᩻;->ۙ(I)V

    :cond_22
    return v0
.end method

.method public static synthetic ֫(Ll/۠ۜ᩻;)V
    .registers 1

    .line 61
    invoke-direct {p0}, Ll/۠ۜ᩻;->֫()B

    return-void
.end method

.method public static synthetic ֫(Ll/۠ۜ᩻;I)V
    .registers 2

    .line 61
    invoke-direct {p0, p1}, Ll/۠ۜ᩻;->᩵(I)B

    return-void
.end method

.method private ᩵(I)B
    .registers 9

    .line 215
    iget-object v0, p0, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte v1, v0, p1

    .line 216
    iget v2, p0, Ll/۠ۜ᩻;->ܺ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/۠ۜ᩻;->ܺ:I

    .line 324
    iget-object v2, p0, Ll/۠ۜ᩻;->ᩴ:[I

    :goto_c
    add-int/lit8 v3, p1, 0x1

    .line 327
    iget v4, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v3, v4

    .line 329
    :goto_11
    aget v4, v2, v3

    if-nez v4, :cond_30

    const/4 v0, 0x0

    .line 330
    aput v0, v2, p1

    .line 218
    iget p1, p0, Ll/۠ۜ᩻;->۠:I

    iget v0, p0, Ll/۠ۜ᩻;->ۘ:I

    if-le p1, v0, :cond_2f

    iget v0, p0, Ll/۠ۜ᩻;->ܺ:I

    iget v2, p0, Ll/۠ۜ᩻;->ۧ:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_2f

    const/16 v0, 0x10

    if-le p1, v0, :cond_2f

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ll/۠ۜ᩻;->ۙ(I)V

    :cond_2f
    return v1

    .line 333
    :cond_30
    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v5

    iget v6, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v5, v6

    if-gt p1, v3, :cond_3e

    if-ge p1, v5, :cond_42

    if-le v5, v3, :cond_4a

    goto :goto_42

    :cond_3e
    if-lt p1, v5, :cond_4a

    if-le v5, v3, :cond_4a

    .line 337
    :cond_42
    :goto_42
    aput v4, v2, p1

    .line 338
    aget-byte v4, v0, v3

    aput-byte v4, v0, p1

    move p1, v3

    goto :goto_c

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v6

    goto :goto_11
.end method


# virtual methods
.method public final clear()V
    .registers 3

    .line 593
    iget v0, p0, Ll/۠ۜ᩻;->ܺ:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 594
    iput v0, p0, Ll/۠ۜ᩻;->ܺ:I

    .line 595
    iput-boolean v0, p0, Ll/۠ۜ᩻;->᩹:Z

    .line 596
    iget-object v1, p0, Ll/۠ۜ᩻;->ᩴ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 1436
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۜ᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_26

    const/4 v1, 0x0

    .line 1440
    iput-object v1, v0, Ll/۠ۜ᩻;->᩶:Ll/ܿܽ᩻;

    .line 1441
    iput-object v1, v0, Ll/۠ۜ᩻;->᩷:Ll/᩷۬᩻;

    .line 1442
    iput-object v1, v0, Ll/۠ۜ᩻;->ۗ:Ll/ܰۜ᩻;

    .line 1443
    iget-boolean v1, p0, Ll/۠ۜ᩻;->᩹:Z

    iput-boolean v1, v0, Ll/۠ۜ᩻;->᩹:Z

    .line 1444
    iget-object v1, p0, Ll/۠ۜ᩻;->ᩴ:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 1445
    iget-object v1, p0, Ll/۠ۜ᩻;->ۤ:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Ll/۠ۜ᩻;->ۤ:[B

    return-object v0

    .line 1438
    :catch_26
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final get(I)B
    .registers 5

    if-nez p1, :cond_d

    .line 364
    iget-boolean p1, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, Ll/۠ۜ᩻;->ۤ:[B

    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    aget-byte p1, p1, v0

    return p1

    .line 366
    :cond_d
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 369
    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_1b

    goto :goto_2b

    :cond_1b
    if-ne p1, v2, :cond_22

    .line 370
    iget-object p1, p0, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte p1, p1, v1

    return p1

    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 373
    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_2d

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    return p1

    :cond_2d
    if-ne p1, v2, :cond_22

    .line 374
    iget-object p1, p0, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte p1, p1, v1

    return p1
.end method

.method public final hashCode()I
    .registers 8

    .line 1461
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 1462
    iget-object v1, p0, Ll/۠ۜ᩻;->ۤ:[B

    .line 195
    iget-boolean v2, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v2, :cond_d

    iget v2, p0, Ll/۠ۜ᩻;->ܺ:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_d
    iget v2, p0, Ll/۠ۜ᩻;->ܺ:I

    :goto_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_24

    .line 1464
    :goto_15
    aget v2, v0, v4

    if-nez v2, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 1466
    :cond_1c
    aget-byte v6, v1, v4

    xor-int/2addr v2, v6

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    move v2, v5

    goto :goto_11

    .line 1471
    :cond_24
    iget-boolean v0, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v0, :cond_2d

    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    aget-byte v0, v1, v0

    add-int/2addr v3, v0

    :cond_2d
    return v3
.end method

.method public final isEmpty()Z
    .registers 2

    .line 606
    iget v0, p0, Ll/۠ۜ᩻;->ܺ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    .line 1247
    iget-object v0, p0, Ll/۠ۜ᩻;->᩶:Ll/ܿܽ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۛۜ᩻;

    invoke-direct {v0, p0}, Ll/ۛۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    iput-object v0, p0, Ll/۠ۜ᩻;->᩶:Ll/ܿܽ᩻;

    .line 1248
    :cond_b
    iget-object v0, p0, Ll/۠ۜ᩻;->᩶:Ll/ܿܽ᩻;

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 8

    const/high16 v0, 0x3f400000    # 0.75f

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_19

    .line 232
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    .line 205
    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    .line 206
    iget v1, p0, Ll/۠ۜ᩻;->۠:I

    if-le v0, v1, :cond_42

    invoke-virtual {p0, v0}, Ll/۠ۜ᩻;->ۙ(I)V

    goto :goto_42

    .line 601
    :cond_19
    iget v1, p0, Ll/۠ۜ᩻;->ܺ:I

    .line 233
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    int-to-long v1, v2

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-double v0, v1

    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    .line 211
    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    if-le v1, v0, :cond_42

    invoke-virtual {p0, v1}, Ll/۠ۜ᩻;->ۙ(I)V

    .line 235
    :cond_42
    :goto_42
    invoke-super {p0, p1}, Ll/ۗۚ᩻;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(I)B
    .registers 5

    if-nez p1, :cond_b

    .line 346
    iget-boolean p1, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz p1, :cond_29

    invoke-direct {p0}, Ll/۠ۜ᩻;->֫()B

    move-result p1

    return p1

    .line 350
    :cond_b
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 353
    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_19

    goto :goto_29

    :cond_19
    if-ne p1, v2, :cond_20

    .line 354
    invoke-direct {p0, v1}, Ll/۠ۜ᩻;->᩵(I)B

    move-result p1

    return p1

    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 356
    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_2b

    :cond_29
    :goto_29
    const/4 p1, 0x0

    return p1

    :cond_2b
    if-ne p1, v2, :cond_20

    .line 357
    invoke-direct {p0, v1}, Ll/۠ۜ᩻;->᩵(I)B

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    .line 601
    iget v0, p0, Ll/۠ۜ᩻;->ܺ:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    .line 1306
    iget-object v0, p0, Ll/۠ۜ᩻;->᩷:Ll/᩷۬᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩸ۜ᩻;

    invoke-direct {v0, p0}, Ll/᩸ۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    iput-object v0, p0, Ll/۠ۜ᩻;->᩷:Ll/᩷۬᩻;

    .line 1341
    :cond_b
    iget-object v0, p0, Ll/۠ۜ᩻;->᩷:Ll/᩷۬᩻;

    return-object v0
.end method

.method public final ֡֫()Ll/ܽ᩷᩻;
    .registers 2

    .line 1143
    iget-object v0, p0, Ll/۠ۜ᩻;->ۗ:Ll/ܰۜ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ᩴۜ᩻;

    invoke-direct {v0, p0}, Ll/ᩴۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    iput-object v0, p0, Ll/۠ۜ᩻;->ۗ:Ll/ܰۜ᩻;

    .line 1144
    :cond_b
    iget-object v0, p0, Ll/۠ۜ᩻;->ۗ:Ll/ܰۜ᩻;

    return-object v0
.end method

.method public final ֫(BI)B
    .registers 7

    const/4 v0, 0x1

    if-nez p2, :cond_f

    .line 239
    iget-boolean v1, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v1, :cond_a

    iget v1, p0, Ll/۠ۜ᩻;->۠:I

    goto :goto_30

    :cond_a
    iget v1, p0, Ll/۠ۜ᩻;->۠:I

    add-int/2addr v1, v0

    neg-int v1, v1

    goto :goto_30

    .line 241
    :cond_f
    iget-object v1, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 244
    invoke-static {p2}, Ll/ۨۢ۬;->֫(I)I

    move-result v2

    iget v3, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v2, v3

    aget v3, v1, v2

    if-nez v3, :cond_1d

    goto :goto_29

    :cond_1d
    if-ne p2, v3, :cond_21

    :goto_1f
    move v1, v2

    goto :goto_30

    :cond_21
    add-int/2addr v2, v0

    .line 248
    iget v3, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v2, v3

    aget v3, v1, v2

    if-nez v3, :cond_2d

    :goto_29
    add-int/lit8 v2, v2, 0x1

    neg-int v1, v2

    goto :goto_30

    :cond_2d
    if-ne p2, v3, :cond_21

    goto :goto_1f

    :goto_30
    if-gez v1, :cond_59

    neg-int v1, v1

    sub-int/2addr v1, v0

    .line 254
    iget v2, p0, Ll/۠ۜ᩻;->۠:I

    if-ne v1, v2, :cond_3a

    iput-boolean v0, p0, Ll/۠ۜ᩻;->᩹:Z

    .line 255
    :cond_3a
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    aput p2, v0, v1

    .line 256
    iget-object p2, p0, Ll/۠ۜ᩻;->ۤ:[B

    aput-byte p1, p2, v1

    .line 257
    iget p1, p0, Ll/۠ۜ᩻;->ܺ:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ll/۠ۜ᩻;->ܺ:I

    iget p2, p0, Ll/۠ۜ᩻;->ۧ:I

    if-lt p1, p2, :cond_57

    add-int/lit8 p1, p1, 0x2

    const/high16 p2, 0x3f400000    # 0.75f

    invoke-static {p2, p1}, Ll/ۨۢ۬;->֫(FI)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/۠ۜ᩻;->ۙ(I)V

    :cond_57
    const/4 p1, 0x0

    return p1

    .line 268
    :cond_59
    iget-object p2, p0, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte v0, p2, v1

    .line 269
    aput-byte p1, p2, v1

    return v0
.end method

.method public final ֫(B)Z
    .registers 6

    .line 397
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 398
    iget-object v1, p0, Ll/۠ۜ᩻;->ۤ:[B

    .line 399
    iget-boolean v2, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v2, :cond_f

    iget v2, p0, Ll/۠ۜ᩻;->۠:I

    aget-byte v2, v1, v2

    if-ne v2, p1, :cond_f

    goto :goto_1d

    .line 400
    :cond_f
    iget v2, p0, Ll/۠ۜ᩻;->۠:I

    :goto_11
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_21

    aget v2, v0, v3

    if-eqz v2, :cond_1f

    aget-byte v2, v1, v3

    if-ne v2, p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    move v2, v3

    goto :goto_11

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)Z
    .registers 6

    if-nez p1, :cond_5

    .line 381
    iget-boolean p1, p0, Ll/۠ۜ᩻;->᩹:Z

    return p1

    .line 383
    :cond_5
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 386
    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_13

    goto :goto_1f

    :cond_13
    const/4 v3, 0x1

    if-ne p1, v2, :cond_17

    goto :goto_23

    :cond_17
    add-int/2addr v1, v3

    .line 390
    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_21

    :goto_1f
    const/4 p1, 0x0

    return p1

    :cond_21
    if-ne p1, v2, :cond_17

    :goto_23
    return v3
.end method

.method public final ۙ(I)V
    .registers 11

    .line 1402
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 1403
    iget-object v1, p0, Ll/۠ۜ᩻;->ۤ:[B

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    .line 1405
    new-array v4, v3, [I

    .line 1406
    new-array v3, v3, [B

    .line 1407
    iget v5, p0, Ll/۠ۜ᩻;->۠:I

    .line 195
    iget-boolean v6, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v6, :cond_17

    iget v6, p0, Ll/۠ۜ᩻;->ܺ:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_19

    :cond_17
    iget v6, p0, Ll/۠ۜ᩻;->ܺ:I

    :goto_19
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_3f

    :goto_1d
    add-int/lit8 v5, v5, -0x1

    .line 1409
    aget v6, v0, v5

    if-nez v6, :cond_24

    goto :goto_1d

    .line 1410
    :cond_24
    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    and-int/2addr v6, v2

    aget v8, v4, v6

    if-eqz v8, :cond_35

    :goto_2d
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget v8, v4, v6

    if-eqz v8, :cond_35

    goto :goto_2d

    .line 1411
    :cond_35
    aget v8, v0, v5

    aput v8, v4, v6

    .line 1412
    aget-byte v8, v1, v5

    aput-byte v8, v3, v6

    move v6, v7

    goto :goto_19

    .line 1414
    :cond_3f
    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    aget-byte v0, v1, v0

    aput-byte v0, v3, p1

    .line 1415
    iput p1, p0, Ll/۠ۜ᩻;->۠:I

    .line 1416
    iput v2, p0, Ll/۠ۜ᩻;->ܽ:I

    const/high16 v0, 0x3f400000    # 0.75f

    .line 1417
    invoke-static {v0, p1}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/۠ۜ᩻;->ۧ:I

    .line 1418
    iput-object v4, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 1419
    iput-object v3, p0, Ll/۠ۜ᩻;->ۤ:[B

    return-void
.end method

.method public final ۡ(I)B
    .registers 5

    if-nez p1, :cond_d

    .line 408
    iget-boolean p1, p0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, Ll/۠ۜ᩻;->ۤ:[B

    iget v0, p0, Ll/۠ۜ᩻;->۠:I

    aget-byte p1, p1, v0

    return p1

    .line 410
    :cond_d
    iget-object v0, p0, Ll/۠ۜ᩻;->ᩴ:[I

    .line 413
    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_1b

    goto :goto_2b

    :cond_1b
    if-ne p1, v2, :cond_22

    .line 414
    iget-object p1, p0, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte p1, p1, v1

    return p1

    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 417
    iget v2, p0, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_2d

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    return p1

    :cond_2d
    if-ne p1, v2, :cond_22

    .line 418
    iget-object p1, p0, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte p1, p1, v1

    return p1
.end method
