.class public final Ll/۠ۚ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷ܿ᩸;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public final d:I

.field public e:[Ljava/lang/Object;

.field public final synthetic f:Ll/֡ܰ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/֡ܰ᩸;

    return-void
.end method

.method public constructor <init>(Ll/֡ܰ᩸;IIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۚ᩸;->f:Ll/֡ܰ᩸;

    iput p2, p0, Ll/۠ۚ᩸;->a:I

    iput p3, p0, Ll/۠ۚ᩸;->b:I

    iput p4, p0, Ll/۠ۚ᩸;->c:I

    iput p5, p0, Ll/۠ۚ᩸;->d:I

    iget-object p3, p1, Ll/֡ܰ᩸;->f:[[Ljava/lang/Object;

    if-nez p3, :cond_14

    iget-object p1, p1, Ll/֡ܰ᩸;->e:[Ljava/lang/Object;

    goto :goto_16

    :cond_14
    aget-object p1, p3, p2

    :goto_16
    iput-object p1, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .registers 2

    const/16 v0, 0x4050

    return v0
.end method

.method public final estimateSize()J
    .registers 7

    iget v0, p0, Ll/۠ۚ᩸;->a:I

    iget v1, p0, Ll/۠ۚ᩸;->d:I

    iget v2, p0, Ll/۠ۚ᩸;->b:I

    if-ne v0, v2, :cond_e

    int-to-long v0, v1

    iget v2, p0, Ll/۠ۚ᩸;->c:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_e
    iget-object v3, p0, Ll/۠ۚ᩸;->f:Ll/֡ܰ᩸;

    iget-object v3, v3, Ll/ۘ֡᩸;->d:[J

    aget-wide v4, v3, v2

    int-to-long v1, v1

    add-long/2addr v4, v1

    aget-wide v0, v3, v0

    sub-long/2addr v4, v0

    iget v0, p0, Ll/۠ۚ᩸;->c:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 8

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll/۠ۚ᩸;->a:I

    iget v1, p0, Ll/۠ۚ᩸;->d:I

    iget v2, p0, Ll/۠ۚ᩸;->b:I

    if-lt v0, v2, :cond_13

    if-ne v0, v2, :cond_12

    iget v3, p0, Ll/۠ۚ᩸;->c:I

    if-ge v3, v1, :cond_12

    goto :goto_13

    :cond_12
    return-void

    :cond_13
    :goto_13
    iget v3, p0, Ll/۠ۚ᩸;->c:I

    :goto_15
    iget-object v4, p0, Ll/۠ۚ᩸;->f:Ll/֡ܰ᩸;

    if-ge v0, v2, :cond_2c

    iget-object v4, v4, Ll/֡ܰ᩸;->f:[[Ljava/lang/Object;

    aget-object v4, v4, v0

    :goto_1d
    array-length v5, v4

    if-ge v3, v5, :cond_28

    aget-object v5, v4, v3

    invoke-interface {p1, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_28
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_15

    :cond_2c
    iget v0, p0, Ll/۠ۚ᩸;->a:I

    if-ne v0, v2, :cond_33

    iget-object v0, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    goto :goto_37

    :cond_33
    iget-object v0, v4, Ll/֡ܰ᩸;->f:[[Ljava/lang/Object;

    aget-object v0, v0, v2

    :goto_37
    if-ge v3, v1, :cond_41

    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_41
    iput v2, p0, Ll/۠ۚ᩸;->a:I

    iput v1, p0, Ll/۠ۚ᩸;->c:I

    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getComparator(Ll/᩷ܿ᩸;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .registers 3

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 7

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll/۠ۚ᩸;->a:I

    const/4 v1, 0x0

    iget v2, p0, Ll/۠ۚ᩸;->b:I

    if-lt v0, v2, :cond_14

    if-ne v0, v2, :cond_13

    iget v0, p0, Ll/۠ۚ᩸;->c:I

    iget v3, p0, Ll/۠ۚ᩸;->d:I

    if-ge v0, v3, :cond_13

    goto :goto_14

    :cond_13
    return v1

    :cond_14
    :goto_14
    iget-object v0, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    iget v3, p0, Ll/۠ۚ᩸;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/۠ۚ᩸;->c:I

    aget-object v0, v0, v3

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget p1, p0, Ll/۠ۚ᩸;->c:I

    iget-object v0, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3c

    iput v1, p0, Ll/۠ۚ᩸;->c:I

    iget p1, p0, Ll/۠ۚ᩸;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/۠ۚ᩸;->a:I

    iget-object v0, p0, Ll/۠ۚ᩸;->f:Ll/֡ܰ᩸;

    iget-object v0, v0, Ll/֡ܰ᩸;->f:[[Ljava/lang/Object;

    if-eqz v0, :cond_3c

    if-gt p1, v2, :cond_3c

    aget-object p1, v0, p1

    iput-object p1, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    :cond_3c
    return v3
.end method

.method public final trySplit()Ll/᩷ܿ᩸;
    .registers 10

    iget v2, p0, Ll/۠ۚ᩸;->a:I

    iget v6, p0, Ll/۠ۚ᩸;->b:I

    if-ge v2, v6, :cond_24

    new-instance v7, Ll/۠ۚ᩸;

    add-int/lit8 v3, v6, -0x1

    iget v4, p0, Ll/۠ۚ᩸;->c:I

    iget-object v8, p0, Ll/۠ۚ᩸;->f:Ll/֡ܰ᩸;

    iget-object v0, v8, Ll/֡ܰ᩸;->f:[[Ljava/lang/Object;

    aget-object v0, v0, v3

    array-length v5, v0

    move-object v0, v7

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Ll/۠ۚ᩸;-><init>(Ll/֡ܰ᩸;IIII)V

    iput v6, p0, Ll/۠ۚ᩸;->a:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۠ۚ᩸;->c:I

    iget-object v0, v8, Ll/֡ܰ᩸;->f:[[Ljava/lang/Object;

    aget-object v0, v0, v6

    iput-object v0, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    return-object v7

    :cond_24
    if-ne v2, v6, :cond_3e

    iget v0, p0, Ll/۠ۚ᩸;->c:I

    iget v1, p0, Ll/۠ۚ᩸;->d:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_30

    goto :goto_3e

    :cond_30
    iget-object v2, p0, Ll/۠ۚ᩸;->e:[Ljava/lang/Object;

    add-int v3, v0, v1

    invoke-static {v2, v0, v3}, Ll/ܳܶ᩸;->a([Ljava/lang/Object;II)Ll/۫۫᩸;

    move-result-object v0

    iget v2, p0, Ll/۠ۚ᩸;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/۠ۚ᩸;->c:I

    return-object v0

    :cond_3e
    :goto_3e
    const/4 v0, 0x0

    return-object v0
.end method
