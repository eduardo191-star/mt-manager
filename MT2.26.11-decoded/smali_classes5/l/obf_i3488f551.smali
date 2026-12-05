.class public final Ll/ᩴᩴ᩻;
.super Ljava/lang/Object;
.source "91Q1"

# interfaces
.implements Ll/ܰܽ᩻;


# instance fields
.field public ۗ:I

.field public ᩴ:I

.field public final synthetic ᩶:Ll/᩶ᩴ᩻;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/᩶ᩴ᩻;)V
    .registers 4

    const/4 v0, 0x0

    .line 261
    iget v1, p1, Ll/᩶ᩴ᩻;->ۗ:I

    invoke-direct {p0, p1, v0, v1, v0}, Ll/ᩴᩴ᩻;-><init>(Ll/᩶ᩴ᩻;IIZ)V

    return-void
.end method

.method public constructor <init>(Ll/᩶ᩴ᩻;IIZ)V
    .registers 5

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴᩴ᩻;->᩶:Ll/᩶ᩴ᩻;

    .line 266
    iput p2, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    .line 267
    iput p3, p0, Ll/ᩴᩴ᩻;->ۗ:I

    .line 268
    iput-boolean p4, p0, Ll/ᩴᩴ᩻;->᩹:Z

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    const/16 v0, 0x4151

    return v0
.end method

.method public final estimateSize()J
    .registers 3

    .line 272
    iget-boolean v0, p0, Ll/ᩴᩴ᩻;->᩹:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/ᩴᩴ᩻;->ۗ:I

    goto :goto_b

    :cond_7
    iget-object v0, p0, Ll/ᩴᩴ᩻;->᩶:Ll/᩶ᩴ᩻;

    iget v0, v0, Ll/᩶ᩴ᩻;->ۗ:I

    .line 282
    :goto_b
    iget v1, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 253
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ᩴᩴ᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֫(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 5

    .line 294
    iget-object v0, p0, Ll/ᩴᩴ᩻;->᩶:Ll/᩶ᩴ᩻;

    iget-object v1, v0, Ll/᩶ᩴ᩻;->᩹:[I

    .line 272
    iget-boolean v2, p0, Ll/ᩴᩴ᩻;->᩹:Z

    if-eqz v2, :cond_b

    iget v0, p0, Ll/ᩴᩴ᩻;->ۗ:I

    goto :goto_d

    :cond_b
    iget v0, v0, Ll/᩶ᩴ᩻;->ۗ:I

    .line 295
    :goto_d
    iget v2, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    if-ge v2, v0, :cond_1d

    .line 296
    aget v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 295
    iget v2, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final bridge synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    .line 29
    invoke-virtual {p0}, Ll/ᩴᩴ᩻;->getComparator()Ll/֫᩶᩻;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getComparator()Ll/֫᩶᩻;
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

    .line 253
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ᩴᩴ᩻;->tryAdvance(Ljava/util/function/IntConsumer;)Z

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
    .registers 5

    .line 287
    iget v0, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    .line 272
    iget-boolean v1, p0, Ll/ᩴᩴ᩻;->᩹:Z

    iget-object v2, p0, Ll/ᩴᩴ᩻;->᩶:Ll/᩶ᩴ᩻;

    if-eqz v1, :cond_b

    iget v1, p0, Ll/ᩴᩴ᩻;->ۗ:I

    goto :goto_d

    :cond_b
    iget v1, v2, Ll/᩶ᩴ᩻;->ۗ:I

    :goto_d
    if-lt v0, v1, :cond_11

    const/4 p1, 0x0

    return p1

    .line 288
    :cond_11
    iget-object v1, v2, Ll/᩶ᩴ᩻;->᩹:[I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    aget v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final trySplit()Ll/ܰܽ᩻;
    .registers 6

    .line 272
    iget-boolean v0, p0, Ll/ᩴᩴ᩻;->᩹:Z

    iget-object v1, p0, Ll/ᩴᩴ᩻;->᩶:Ll/᩶ᩴ᩻;

    if-eqz v0, :cond_9

    iget v0, p0, Ll/ᩴᩴ᩻;->ۗ:I

    goto :goto_b

    :cond_9
    iget v0, v1, Ll/᩶ᩴ᩻;->ۗ:I

    .line 318
    :goto_b
    iget v2, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    sub-int v3, v0, v2

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    if-gt v3, v4, :cond_15

    const/4 v0, 0x0

    return-object v0

    .line 321
    :cond_15
    iput v0, p0, Ll/ᩴᩴ᩻;->ۗ:I

    add-int/2addr v3, v2

    .line 325
    iput v3, p0, Ll/ᩴᩴ᩻;->ᩴ:I

    .line 326
    iput-boolean v4, p0, Ll/ᩴᩴ᩻;->᩹:Z

    .line 327
    new-instance v0, Ll/ᩴᩴ᩻;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ᩴᩴ᩻;-><init>(Ll/᩶ᩴ᩻;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 253
    invoke-virtual {p0}, Ll/ᩴᩴ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/ܽܿ᩸;
    .registers 2

    .line 253
    invoke-virtual {p0}, Ll/ᩴᩴ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    .line 253
    invoke-virtual {p0}, Ll/ᩴᩴ᩻;->trySplit()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method
