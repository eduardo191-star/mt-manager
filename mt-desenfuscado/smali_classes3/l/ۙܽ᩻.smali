.class public final Ll/ۙܽ᩻;
.super Ljava/lang/Object;
.source "DC36"

# interfaces
.implements Ll/ۚ᩶᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public ۗ:I

.field public ۧ:Ll/᩹ᩴ᩻;

.field public final synthetic ܽ:Ll/ܶܽ᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ܶܽ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙܽ᩻;->ܽ:Ll/ܶܽ᩻;

    iget v0, p1, Ll/ܶܽ᩻;->ۘ:I

    iput v0, p0, Ll/ۙܽ᩻;->᩶:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->ۗ:I

    iget v0, p1, Ll/ܶܽ᩻;->۠:I

    iput v0, p0, Ll/ۙܽ᩻;->᩹:I

    iget-boolean p1, p1, Ll/ܶܽ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/ۙܽ᩻;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ۙܽ᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/᩺᩶᩻;->֫(Ll/ۚ᩶᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 5

    iget-object v0, p0, Ll/ۙܽ᩻;->ܽ:Ll/ܶܽ᩻;

    iget-object v1, v0, Ll/ܶܽ᩻;->ᩴ:[I

    iget-boolean v2, p0, Ll/ۙܽ᩻;->ᩴ:Z

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۙܽ᩻;->ᩴ:Z

    iget v0, v0, Ll/ܶܽ᩻;->ۘ:I

    iput v0, p0, Ll/ۙܽ᩻;->ۗ:I

    aget v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    iget v0, p0, Ll/ۙܽ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->᩹:I

    :cond_1a
    :goto_1a
    iget v0, p0, Ll/ۙܽ᩻;->᩹:I

    if-eqz v0, :cond_4d

    iget v0, p0, Ll/ۙܽ᩻;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->᩶:I

    if-gez v0, :cond_3d

    const/high16 v2, -0x80000000

    iput v2, p0, Ll/ۙܽ᩻;->ۗ:I

    iget-object v2, p0, Ll/ۙܽ᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    iget v0, p0, Ll/ۙܽ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->᩹:I

    goto :goto_1a

    :cond_3d
    aget v2, v1, v0

    if-eqz v2, :cond_1a

    iput v0, p0, Ll/ۙܽ᩻;->ۗ:I

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    iget v0, p0, Ll/ۙܽ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->᩹:I

    goto :goto_1a

    :cond_4d
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Ll/ۙܽ᩻;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Integer;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܽ᩻;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۙܽ᩻;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nextInt()I
    .registers 4

    invoke-virtual {p0}, Ll/ۙܽ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget v0, p0, Ll/ۙܽ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->᩹:I

    iget-object v0, p0, Ll/ۙܽ᩻;->ܽ:Ll/ܶܽ᩻;

    iget-object v1, v0, Ll/ܶܽ᩻;->ᩴ:[I

    iget-boolean v2, p0, Ll/ۙܽ᩻;->ᩴ:Z

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۙܽ᩻;->ᩴ:Z

    iget v0, v0, Ll/ܶܽ᩻;->ۘ:I

    iput v0, p0, Ll/ۙܽ᩻;->ۗ:I

    aget v0, v1, v0

    return v0

    :cond_1e
    iget v0, p0, Ll/ۙܽ᩻;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۙܽ᩻;->᩶:I

    if-gez v0, :cond_34

    const/high16 v1, -0x80000000

    iput v1, p0, Ll/ۙܽ᩻;->ۗ:I

    iget-object v1, p0, Ll/ۙܽ᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v0

    return v0

    :cond_34
    aget v2, v1, v0

    if-eqz v2, :cond_1e

    iput v0, p0, Ll/ۙܽ᩻;->ۗ:I

    return v2

    :cond_3b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 10

    iget v0, p0, Ll/ۙܽ᩻;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6b

    iget-object v2, p0, Ll/ۙܽ᩻;->ܽ:Ll/ܶܽ᩻;

    iget v3, v2, Ll/ܶܽ᩻;->ۘ:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_13

    iput-boolean v4, v2, Ll/ܶܽ᩻;->᩹:Z

    iget-object v0, v2, Ll/ܶܽ᩻;->ᩴ:[I

    aput v4, v0, v3

    goto :goto_24

    :cond_13
    iget v3, p0, Ll/ۙܽ᩻;->᩶:I

    if-ltz v3, :cond_5c

    iget-object v5, v2, Ll/ܶܽ᩻;->ᩴ:[I

    :goto_19
    add-int/lit8 v3, v0, 0x1

    iget v6, v2, Ll/ܶܽ᩻;->᩶:I

    and-int/2addr v3, v6

    :goto_1e
    aget v6, v5, v3

    if-nez v6, :cond_2d

    aput v4, v5, v0

    :goto_24
    iget v0, v2, Ll/ܶܽ᩻;->۠:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ll/ܶܽ᩻;->۠:I

    iput v1, p0, Ll/ۙܽ᩻;->ۗ:I

    return-void

    :cond_2d
    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v7

    iget v8, v2, Ll/ܶܽ᩻;->᩶:I

    and-int/2addr v7, v8

    if-gt v0, v3, :cond_3b

    if-ge v0, v7, :cond_3f

    if-le v7, v3, :cond_58

    goto :goto_3f

    :cond_3b
    if-lt v0, v7, :cond_58

    if-le v7, v3, :cond_58

    :cond_3f
    :goto_3f
    if-ge v3, v0, :cond_54

    iget-object v7, p0, Ll/ۙܽ᩻;->ۧ:Ll/᩹ᩴ᩻;

    if-nez v7, :cond_4d

    new-instance v7, Ll/᩹ᩴ᩻;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ll/᩹ᩴ᩻;-><init>(I)V

    iput-object v7, p0, Ll/ۙܽ᩻;->ۧ:Ll/᩹ᩴ᩻;

    :cond_4d
    iget-object v7, p0, Ll/ۙܽ᩻;->ۧ:Ll/᩹ᩴ᩻;

    aget v8, v5, v3

    invoke-virtual {v7, v8}, Ll/᩹ᩴ᩻;->add(I)Z

    :cond_54
    aput v6, v5, v0

    move v0, v3

    goto :goto_19

    :cond_58
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v8

    goto :goto_1e

    :cond_5c
    iget-object v0, p0, Ll/ۙܽ᩻;->ۧ:Ll/᩹ᩴ᩻;

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/ܶܽ᩻;->remove(I)Z

    iput v1, p0, Ll/ۙܽ᩻;->ۗ:I

    return-void

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
