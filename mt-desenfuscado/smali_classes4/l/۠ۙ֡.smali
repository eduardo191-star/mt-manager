.class public abstract Ll/۠ۙ֡;
.super Ljava/lang/Object;
.source "V7NG"

# interfaces
.implements Ll/᩷ܿ᩸;


# instance fields
.field public ۗ:J

.field public ܽ:Ll/᩷ܿ᩸;

.field public final ᩴ:Ll/᩷ܿ᩸;

.field public final ᩶:Ll/ۘۨۨ;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/᩷ܿ᩸;Ll/᩷ܿ᩸;Ll/ۘۨۨ;Ll/ܳ᩵᩵;IJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    iput-object p2, p0, Ll/۠ۙ֡;->ᩴ:Ll/᩷ܿ᩸;

    iput-object p3, p0, Ll/۠ۙ֡;->᩶:Ll/ۘۨۨ;

    iput p5, p0, Ll/۠ۙ֡;->᩹:I

    iput-wide p6, p0, Ll/۠ۙ֡;->ۗ:J

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    iget v0, p0, Ll/۠ۙ֡;->᩹:I

    return v0
.end method

.method public final estimateSize()J
    .registers 6

    iget-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    if-eqz v0, :cond_10

    iget-wide v1, p0, Ll/۠ۙ֡;->ۗ:J

    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ll/۠ۙ֡;->ۗ:J

    :cond_10
    iget-wide v0, p0, Ll/۠ۙ֡;->ۗ:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 4

    iget-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    :cond_a
    new-instance v0, Ll/ܶᩴۨ;

    invoke-direct {v0, p0, p1}, Ll/ܶᩴۨ;-><init>(Ll/۠ۙ֡;Ljava/util/function/Consumer;)V

    iget-object p1, p0, Ll/۠ۙ֡;->ᩴ:Ll/᩷ܿ᩸;

    invoke-interface {p1, v0}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۠ۙ֡;->ۗ:J

    return-void
.end method

.method public synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getComparator(Ll/᩷ܿ᩸;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getExactSizeIfKnown()J
    .registers 3

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic hasCharacteristics(I)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 6

    :cond_0
    iget-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, p0, Ll/۠ۙ֡;->ۗ:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1a

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/۠ۙ֡;->ۗ:J

    :cond_1a
    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    new-instance v0, Ll/ۘۙ֡;

    invoke-direct {v0, p0}, Ll/ۘۙ֡;-><init>(Ll/۠ۙ֡;)V

    iget-object v1, p0, Ll/۠ۙ֡;->ᩴ:Ll/᩷ܿ᩸;

    invoke-interface {v1, v0}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final trySplit()Ll/᩷ܿ᩸;
    .registers 10

    iget-object v0, p0, Ll/۠ۙ֡;->ᩴ:Ll/᩷ܿ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_32

    iget v1, p0, Ll/۠ۙ֡;->᩹:I

    and-int/lit8 v5, v1, -0x41

    invoke-virtual {p0}, Ll/۠ۙ֡;->estimateSize()J

    move-result-wide v1

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v1, v6

    if-gez v4, :cond_24

    const-wide/16 v6, 0x2

    div-long/2addr v1, v6

    iget-wide v6, p0, Ll/۠ۙ֡;->ۗ:J

    sub-long/2addr v6, v1

    iput-wide v6, p0, Ll/۠ۙ֡;->ۗ:J

    iput v5, p0, Ll/۠ۙ֡;->᩹:I

    :cond_24
    move-wide v6, v1

    iget-object v2, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    new-instance v8, Ll/ܺۙ֡;

    iget-object v4, p0, Ll/۠ۙ֡;->᩶:Ll/ۘۨۨ;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ll/ܺۙ֡;-><init>(Ll/᩷ܿ᩸;Ll/᩷ܿ᩸;Ll/ۘۨۨ;IJ)V

    iput-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    return-object v8

    :cond_32
    iget-object v1, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    if-eqz v1, :cond_39

    iput-object v0, p0, Ll/۠ۙ֡;->ܽ:Ll/᩷ܿ᩸;

    return-object v1

    :cond_39
    return-object v0
.end method
