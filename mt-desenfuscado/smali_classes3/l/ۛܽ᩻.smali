.class public final Ll/ۛܽ᩻;
.super Ljava/lang/Object;
.source "AAP5"

# interfaces
.implements Ll/ܰܽ᩻;


# instance fields
.field public final ۗ:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛܽ᩻;->᩹:Z

    iput p1, p0, Ll/ۛܽ᩻;->ۗ:I

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    const/16 v0, 0x4555

    return v0
.end method

.method public final estimateSize()J
    .registers 3

    iget-boolean v0, p0, Ll/ۛܽ᩻;->᩹:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ۛܽ᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֫(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Ll/ۛܽ᩻;->᩹:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛܽ᩻;->᩹:Z

    iget v0, p0, Ll/ۛܽ᩻;->ۗ:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_f
    return-void
.end method

.method public final getComparator()Ljava/util/Comparator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getComparator()Ll/֫᩶᩻;
    .registers 2

    const/4 v0, 0x0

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

.method public final bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ۛܽ᩻;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    invoke-static {p0, p1}, Ll/֡ܽ᩻;->֨(Ll/ܰܽ᩻;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Ll/ۛܽ᩻;->᩹:Z

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛܽ᩻;->᩹:Z

    iget v1, p0, Ll/ۛܽ᩻;->ۗ:I

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return v0
.end method

.method public final bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/ܽܿ᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
