.class public Ll/ۛۖ᩻;
.super Ljava/lang/Object;
.source "4AQC"

# interfaces
.implements Ll/ܰۖ᩻;


# instance fields
.field public ۗ:Ll/ܰۖ᩻;

.field public ܽ:J

.field public final ᩴ:Ll/ۗ᩸᩻;

.field public ᩶:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۗ᩸᩻;JI)V
    .registers 6

    .line 1341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 1331
    iput v0, p0, Ll/ۛۖ᩻;->᩶:I

    const/4 v0, 0x0

    .line 1333
    iput-object v0, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    .line 1342
    iput-object p1, p0, Ll/ۛۖ᩻;->ᩴ:Ll/ۗ᩸᩻;

    .line 1344
    iput-wide p2, p0, Ll/ۛۖ᩻;->ܽ:J

    and-int/lit16 p1, p4, 0x1000

    if-eqz p1, :cond_17

    or-int/lit16 p1, p4, 0x100

    .line 1346
    iput p1, p0, Ll/ۛۖ᩻;->᩹:I

    return-void

    :cond_17
    or-int/lit16 p1, p4, 0x4140

    .line 1348
    iput p1, p0, Ll/ۛۖ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    .line 1386
    iget v0, p0, Ll/ۛۖ᩻;->᩹:I

    return v0
.end method

.method public final estimateSize()J
    .registers 6

    .line 1377
    iget-object v0, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1378
    :cond_9
    iget-object v0, p0, Ll/ۛۖ᩻;->ᩴ:Ll/ۗ᩸᩻;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_14

    return-wide v1

    .line 1381
    :cond_14
    iget-wide v3, p0, Ll/ۛۖ᩻;->ܽ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1b

    return-wide v3

    :cond_1b
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/lang/Object;)V
    .registers 4

    .line 1318
    check-cast p1, Ll/᩺᩸᩻;

    .line 1367
    iget-object v0, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    if-eqz v0, :cond_c

    .line 1368
    invoke-interface {v0, p1}, Ll/ܺܿ᩸;->forEachRemaining(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1369
    iput-object v0, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    .line 1371
    :cond_c
    iget-object v0, p0, Ll/ۛۖ᩻;->ᩴ:Ll/ۗ᩸᩻;

    invoke-interface {v0, p1}, Ll/ۗ᩸᩻;->֨(Ll/᩺᩸᩻;)V

    const-wide/16 v0, 0x0

    .line 1372
    iput-wide v0, p0, Ll/ۛۖ᩻;->ܽ:J

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ۖ᩻;->֫(Ll/ܰۖ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    .line 29
    invoke-interface {p0}, Ll/ܰۖ᩻;->getComparator()Ll/۬᩸᩻;

    move-result-object v0

    return-object v0
.end method

.method public getComparator()Ll/۬᩸᩻;
    .registers 2

    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public synthetic getExactSizeIfKnown()J
    .registers 3

    .line 0
    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic hasCharacteristics(I)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/lang/Object;)Z
    .registers 7

    .line 1318
    check-cast p1, Ll/᩺᩸᩻;

    .line 1354
    iget-object v0, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    if-eqz v0, :cond_10

    .line 1355
    invoke-interface {v0, p1}, Ll/ܺܿ᩸;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const/4 v0, 0x0

    .line 1356
    iput-object v0, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    :cond_f
    return p1

    .line 1359
    :cond_10
    iget-object v0, p0, Ll/ۛۖ᩻;->ᩴ:Ll/ۗ᩸᩻;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 p1, 0x0

    return p1

    .line 1360
    :cond_1a
    iget-wide v1, p0, Ll/ۛۖ᩻;->ܽ:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/ۛۖ᩻;->ܽ:J

    .line 1361
    invoke-interface {v0}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v0

    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ۖ᩻;->֨(Ll/ܰۖ᩻;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final trySplit()Ll/ܰۖ᩻;
    .registers 10

    .line 1395
    iget-object v0, p0, Ll/ۛۖ᩻;->ᩴ:Ll/ۗ᩸᩻;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 1396
    :cond_a
    iget-wide v1, p0, Ll/ۛۖ᩻;->ܽ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1b

    iget v3, p0, Ll/ۛۖ᩻;->᩶:I

    int-to-long v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    goto :goto_1d

    :cond_1b
    iget v2, p0, Ll/ۛۖ᩻;->᩶:I

    .line 1398
    :goto_1d
    new-array v1, v2, [C

    const/4 v3, 0x0

    :goto_20
    const-wide/16 v4, 0x1

    if-ge v3, v2, :cond_39

    .line 1400
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    add-int/lit8 v6, v3, 0x1

    .line 1401
    invoke-interface {v0}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v7

    aput-char v7, v1, v3

    .line 1402
    iget-wide v7, p0, Ll/ۛۖ᩻;->ܽ:J

    sub-long/2addr v7, v4

    iput-wide v7, p0, Ll/ۛۖ᩻;->ܽ:J

    move v3, v6

    goto :goto_20

    .line 1406
    :cond_39
    iget v6, p0, Ll/ۛۖ᩻;->᩶:I

    if-ge v2, v6, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    .line 1407
    iget v2, p0, Ll/ۛۖ᩻;->᩶:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    .line 1408
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    iget v2, p0, Ll/ۛۖ᩻;->᩶:I

    if-ge v3, v2, :cond_62

    add-int/lit8 v2, v3, 0x1

    .line 1409
    invoke-interface {v0}, Ll/ۗ᩸᩻;->ۖ֨()C

    move-result v6

    aput-char v6, v1, v3

    .line 1410
    iget-wide v6, p0, Ll/ۛۖ᩻;->ܽ:J

    sub-long/2addr v6, v4

    iput-wide v6, p0, Ll/ۛۖ᩻;->ܽ:J

    move v3, v2

    goto :goto_49

    .line 1413
    :cond_62
    iget v2, p0, Ll/ۛۖ᩻;->᩶:I

    add-int/lit16 v2, v2, 0x400

    const/high16 v4, 0x2000000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ll/ۛۖ᩻;->᩶:I

    .line 1415
    invoke-virtual {p0, v1, v3}, Ll/ۛۖ᩻;->֫([CI)Ll/ܰۖ᩻;

    move-result-object v1

    .line 1416
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_81

    .line 1417
    iput-object v1, p0, Ll/ۛۖ᩻;->ۗ:Ll/ܰۖ᩻;

    .line 1418
    check-cast v1, Ll/᩸ۖ᩻;

    invoke-virtual {v1}, Ll/᩸ۖ᩻;->trySplit()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0

    :cond_81
    return-object v1
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 1318
    invoke-virtual {p0}, Ll/ۛۖ᩻;->trySplit()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    .line 1318
    invoke-virtual {p0}, Ll/ۛۖ᩻;->trySplit()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0
.end method

.method public ֫([CI)Ll/ܰۖ᩻;
    .registers 6

    .line 357
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ll/ᩴ۬ۜ;->֨(III)V

    .line 362
    new-instance v0, Ll/᩸ۖ᩻;

    iget v2, p0, Ll/ۛۖ᩻;->᩹:I

    invoke-direct {v0, v1, p2, p1, v2}, Ll/᩸ۖ᩻;-><init>(II[CI)V

    return-object v0
.end method
