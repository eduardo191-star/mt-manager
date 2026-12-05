.class public final Ll/ᩴ᩶᩻;
.super Ljava/lang/Object;
.source "11LW"

# interfaces
.implements Ll/᩷᩶᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final ᩹:Ll/᩷᩶᩻;


# direct methods
.method public constructor <init>(Ll/᩷᩶᩻;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    return-void
.end method


# virtual methods
.method public final synthetic add(I)V
    .registers 2

    invoke-static {}, Ll/ۤ᩶᩻;->֫()V

    const/4 p1, 0x0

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

    invoke-virtual {p0, p1}, Ll/ᩴ᩶᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0, p1}, Ll/ۚ᩶᩻;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0, p1}, Ll/ۖܿ᩸;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0}, Ll/ᩳۤ᩻;->hasPrevious()Z

    move-result v0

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

    invoke-virtual {p0}, Ll/ᩴ᩶᩻;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final nextInt()I
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0}, Ll/ۖܿ᩸;->nextInt()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴ᩶᩻;->֡֫()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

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
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶᩻;->᩹:Ll/᩷᩶᩻;

    invoke-interface {v0}, Ll/᩷᩶᩻;->֡֫()I

    move-result v0

    return v0
.end method

.method public final synthetic ֨(Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ᩶᩻;->֨(Ll/᩷᩶᩻;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic ֫(I)V
    .registers 2

    invoke-static {}, Ll/ۤ᩶᩻;->֨()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic ֫(Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ᩶᩻;->֫(Ll/᩷᩶᩻;Ljava/lang/Integer;)V

    return-void
.end method
