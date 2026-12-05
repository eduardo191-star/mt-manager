.class public Ll/᩹ܽ᩻;
.super Ljava/lang/Object;
.source "AAP5"

# interfaces
.implements Ll/ܰܽ᩻;


# instance fields
.field public ۗ:Ll/ܰܽ᩻;

.field public ܽ:J

.field public final ᩴ:Ll/ۚ᩶᩻;

.field public ᩶:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۚ᩶᩻;JI)V
    .registers 6

    .line 1306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 1296
    iput v0, p0, Ll/᩹ܽ᩻;->᩶:I

    const/4 v0, 0x0

    .line 1298
    iput-object v0, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    .line 1307
    iput-object p1, p0, Ll/᩹ܽ᩻;->ᩴ:Ll/ۚ᩶᩻;

    .line 1309
    iput-wide p2, p0, Ll/᩹ܽ᩻;->ܽ:J

    and-int/lit16 p1, p4, 0x1000

    if-eqz p1, :cond_17

    or-int/lit16 p1, p4, 0x100

    .line 1311
    iput p1, p0, Ll/᩹ܽ᩻;->᩹:I

    return-void

    :cond_17
    or-int/lit16 p1, p4, 0x4140

    .line 1313
    iput p1, p0, Ll/᩹ܽ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    .line 1351
    iget v0, p0, Ll/᩹ܽ᩻;->᩹:I

    return v0
.end method

.method public final estimateSize()J
    .registers 6

    .line 1342
    iget-object v0, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1343
    :cond_9
    iget-object v0, p0, Ll/᩹ܽ᩻;->ᩴ:Ll/ۚ᩶᩻;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_14

    return-wide v1

    .line 1346
    :cond_14
    iget-wide v3, p0, Ll/᩹ܽ᩻;->ܽ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1b

    return-wide v3

    :cond_1b
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 1283
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/᩹ܽ᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֫(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 4

    .line 1332
    iget-object v0, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    if-eqz v0, :cond_a

    .line 1333
    invoke-interface {v0, p1}, Ll/ܽܿ᩸;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    const/4 v0, 0x0

    .line 1334
    iput-object v0, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    .line 1336
    :cond_a
    iget-object v0, p0, Ll/᩹ܽ᩻;->ᩴ:Ll/ۚ᩶᩻;

    invoke-interface {v0, p1}, Ll/ۖܿ᩸;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    const-wide/16 v0, 0x0

    .line 1337
    iput-wide v0, p0, Ll/᩹ܽ᩻;->ܽ:J

    return-void
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    .line 29
    invoke-interface {p0}, Ll/ܰܽ᩻;->getComparator()Ll/֫᩶᩻;

    move-result-object v0

    return-object v0
.end method

.method public getComparator()Ll/֫᩶᩻;
    .registers 2

    .line 158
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

.method public final bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    .line 1283
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/᩹ܽ᩻;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֨(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .registers 7

    .line 1319
    iget-object v0, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    if-eqz v0, :cond_e

    .line 1320
    invoke-interface {v0, p1}, Ll/ܽܿ᩸;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    if-nez p1, :cond_d

    const/4 v0, 0x0

    .line 1321
    iput-object v0, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    :cond_d
    return p1

    .line 1324
    :cond_e
    iget-object v0, p0, Ll/᩹ܽ᩻;->ᩴ:Ll/ۚ᩶᩻;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 p1, 0x0

    return p1

    .line 1325
    :cond_18
    iget-wide v1, p0, Ll/᩹ܽ᩻;->ܽ:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/᩹ܽ᩻;->ܽ:J

    .line 1326
    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final trySplit()Ll/ܰܽ᩻;
    .registers 10

    .line 1360
    iget-object v0, p0, Ll/᩹ܽ᩻;->ᩴ:Ll/ۚ᩶᩻;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 1361
    :cond_a
    iget-wide v1, p0, Ll/᩹ܽ᩻;->ܽ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1b

    iget v3, p0, Ll/᩹ܽ᩻;->᩶:I

    int-to-long v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    goto :goto_1d

    :cond_1b
    iget v2, p0, Ll/᩹ܽ᩻;->᩶:I

    .line 1363
    :goto_1d
    new-array v1, v2, [I

    const/4 v3, 0x0

    :goto_20
    const-wide/16 v4, 0x1

    if-ge v3, v2, :cond_39

    .line 1365
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    add-int/lit8 v6, v3, 0x1

    .line 1366
    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v7

    aput v7, v1, v3

    .line 1367
    iget-wide v7, p0, Ll/᩹ܽ᩻;->ܽ:J

    sub-long/2addr v7, v4

    iput-wide v7, p0, Ll/᩹ܽ᩻;->ܽ:J

    move v3, v6

    goto :goto_20

    .line 1371
    :cond_39
    iget v6, p0, Ll/᩹ܽ᩻;->᩶:I

    if-ge v2, v6, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    .line 1372
    iget v2, p0, Ll/᩹ܽ᩻;->᩶:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 1373
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    iget v2, p0, Ll/᩹ܽ᩻;->᩶:I

    if-ge v3, v2, :cond_62

    add-int/lit8 v2, v3, 0x1

    .line 1374
    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v6

    aput v6, v1, v3

    .line 1375
    iget-wide v6, p0, Ll/᩹ܽ᩻;->ܽ:J

    sub-long/2addr v6, v4

    iput-wide v6, p0, Ll/᩹ܽ᩻;->ܽ:J

    move v3, v2

    goto :goto_49

    .line 1378
    :cond_62
    iget v2, p0, Ll/᩹ܽ᩻;->᩶:I

    add-int/lit16 v2, v2, 0x400

    const/high16 v4, 0x2000000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ll/᩹ܽ᩻;->᩶:I

    .line 1380
    invoke-virtual {p0, v3, v1}, Ll/᩹ܽ᩻;->֫(I[I)Ll/ܰܽ᩻;

    move-result-object v1

    .line 1381
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_81

    .line 1382
    iput-object v1, p0, Ll/᩹ܽ᩻;->ۗ:Ll/ܰܽ᩻;

    .line 1383
    check-cast v1, Ll/᩸ܽ᩻;

    invoke-virtual {v1}, Ll/᩸ܽ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0

    :cond_81
    return-object v1
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 1283
    invoke-virtual {p0}, Ll/᩹ܽ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/ܽܿ᩸;
    .registers 2

    .line 1283
    invoke-virtual {p0}, Ll/᩹ܽ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    .line 1283
    invoke-virtual {p0}, Ll/᩹ܽ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public ֫(I[I)Ll/ܰܽ᩻;
    .registers 6

    .line 356
    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ll/ᩴ۬ۜ;->֨(III)V

    .line 360
    new-instance v0, Ll/᩸ܽ᩻;

    iget v2, p0, Ll/᩹ܽ᩻;->᩹:I

    invoke-direct {v0, v1, p1, v2, p2}, Ll/᩸ܽ᩻;-><init>(III[I)V

    return-object v0
.end method
