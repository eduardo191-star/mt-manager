.class public final Ll/ۘۖ᩻;
.super Ljava/lang/Object;
.source "H32"

# interfaces
.implements Ll/ۡۚ᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/ܺۖ᩻;

.field public ᩹:Ll/ۡۚ᩻;


# direct methods
.method public constructor <init>(Ll/ܺۖ᩻;Ll/ۡۚ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘۖ᩻;->ۗ:Ll/ܺۖ᩻;

    iput-object p2, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    return-void
.end method


# virtual methods
.method public final add(F)V
    .registers 3

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0, p1}, Ll/ۡۚ᩻;->add(F)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۘۖ᩻;->add(F)V

    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/᩶᩺᩻;

    invoke-virtual {p0, p1}, Ll/ۘۖ᩻;->ۡ(Ll/᩶᩺᩻;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۠᩺᩻;->֫(Ll/ܺ᩺᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    iget-object v1, p0, Ll/ۘۖ᩻;->ۗ:Ll/ܺۖ᩻;

    iget v1, v1, Ll/ܺۖ᩻;->ᩴ:I

    if-ge v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 3

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    iget-object v1, p0, Ll/ۘۖ᩻;->ۗ:Ll/ܺۖ᩻;

    iget v1, v1, Ll/ܺۖ᩻;->᩹:I

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۘۖ᩻;->nextFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final nextFloat()F
    .registers 2

    invoke-virtual {p0}, Ll/ۘۖ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ll/ܺ᩺᩻;->nextFloat()F

    move-result v0

    return v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .registers 3

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    iget-object v1, p0, Ll/ۘۖ᩻;->ۗ:Ll/ܺۖ᩻;

    iget v1, v1, Ll/ܺۖ᩻;->᩹:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۘۖ᩻;->ۗ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 3

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    iget-object v1, p0, Ll/ۘۖ᩻;->ۗ:Ll/ܺۖ᩻;

    iget v1, v1, Ll/ܺۖ᩻;->᩹:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ll/ۡۚ᩻;->remove()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۘۖ᩻;->ۡ(F)V

    return-void
.end method

.method public final ۗ()F
    .registers 2

    invoke-virtual {p0}, Ll/ۘۖ᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0}, Ll/ۡۚ᩻;->ۗ()F

    move-result v0

    return v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۡ(F)V
    .registers 3

    iget-object v0, p0, Ll/ۘۖ᩻;->᩹:Ll/ۡۚ᩻;

    invoke-interface {v0, p1}, Ll/ۡۚ᩻;->ۡ(F)V

    return-void
.end method

.method public final ۡ(Ll/᩶᩺᩻;)V
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0}, Ll/ۘۖ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/ۘۖ᩻;->nextFloat()F

    move-result v0

    invoke-interface {p1, v0}, Ll/᩶᩺᩻;->֫(F)V

    goto :goto_3

    :cond_11
    return-void
.end method
