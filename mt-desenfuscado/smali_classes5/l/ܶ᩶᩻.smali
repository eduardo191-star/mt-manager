.class public final Ll/ܶ᩶᩻;
.super Ljava/lang/Object;
.source "K9S0"

# interfaces
.implements Ll/᩷᩶᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/۬᩶᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/۬᩶᩻;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ᩶᩻;->ۗ:Ll/۬᩶᩻;

    iput p2, p0, Ll/ܶ᩶᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final add(I)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ᩶᩻;->֫(Ll/᩷᩶᩻;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ܶ᩶᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/᩺᩶᩻;->֫(Ll/ۚ᩶᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 5

    iget-object v0, p0, Ll/ܶ᩶᩻;->ۗ:Ll/۬᩶᩻;

    invoke-static {v0}, Ll/۬᩶᩻;->֫(Ll/۬᩶᩻;)[I

    move-result-object v0

    :goto_6
    iget v1, p0, Ll/ܶ᩶᩻;->᩹:I

    array-length v2, v0

    if-ge v1, v2, :cond_15

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܶ᩶᩻;->᩹:I

    aget v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_6

    :cond_15
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/ܶ᩶᩻;->᩹:I

    iget-object v1, p0, Ll/ܶ᩶᩻;->ۗ:Ll/۬᩶᩻;

    invoke-static {v1}, Ll/۬᩶᩻;->֫(Ll/۬᩶᩻;)[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Ll/ܶ᩶᩻;->᩹:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Integer;
    .registers 2

    invoke-static {p0}, Ll/᩺᩶᩻;->֫(Ll/ۚ᩶᩻;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܶ᩶᩻;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Ll/ܶ᩶᩻;->᩹:I

    return v0
.end method

.method public final nextInt()I
    .registers 4

    invoke-virtual {p0}, Ll/ܶ᩶᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ܶ᩶᩻;->ۗ:Ll/۬᩶᩻;

    invoke-static {v0}, Ll/۬᩶᩻;->֫(Ll/۬᩶᩻;)[I

    move-result-object v0

    iget v1, p0, Ll/ܶ᩶᩻;->᩹:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܶ᩶᩻;->᩹:I

    aget v0, v0, v1

    return v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܶ᩶᩻;->֡֫()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Ll/ܶ᩶᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ᩶᩻;->֨(Ll/᩷᩶᩻;Ljava/lang/Object;)V

    return-void
.end method

.method public final ֡֫()I
    .registers 3

    invoke-virtual {p0}, Ll/ܶ᩶᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ܶ᩶᩻;->ۗ:Ll/۬᩶᩻;

    invoke-static {v0}, Ll/۬᩶᩻;->֫(Ll/۬᩶᩻;)[I

    move-result-object v0

    iget v1, p0, Ll/ܶ᩶᩻;->᩹:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ܶ᩶᩻;->᩹:I

    aget v0, v0, v1

    return v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic ֨(Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ᩶᩻;->֨(Ll/᩷᩶᩻;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic ֫(Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ᩶᩻;->֫(Ll/᩷᩶᩻;Ljava/lang/Integer;)V

    return-void
.end method
