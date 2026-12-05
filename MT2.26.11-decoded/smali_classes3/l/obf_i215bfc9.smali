.class public final Ll/ۘ۠᩻;
.super Ljava/lang/Object;
.source "W1E0"

# interfaces
.implements Ll/ۚ᩶᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/ܺ۠᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ܺ۠᩻;)V
    .registers 2

    .line 635
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ۠᩻;->ۗ:Ll/ܺ۠᩻;

    const/4 p1, 0x0

    .line 636
    iput p1, p0, Ll/ۘ۠᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 635
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/ۘ۠᩻;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺᩶᩻;->֫(Ll/ۚ᩶᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 6

    .line 664
    iget-object v0, p0, Ll/ۘ۠᩻;->ۗ:Ll/ܺ۠᩻;

    iget-object v0, v0, Ll/ܺ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget-object v1, v0, Ll/ۤ۠᩻;->ܽ:[I

    .line 665
    iget v0, v0, Ll/ۤ۠᩻;->᩶:I

    .line 666
    :goto_8
    iget v2, p0, Ll/ۘ۠᩻;->᩹:I

    if-ge v2, v0, :cond_16

    add-int/lit8 v3, v2, 0x1

    .line 667
    iput v3, p0, Ll/ۘ۠᩻;->᩹:I

    aget v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_8

    :cond_16
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 640
    iget v0, p0, Ll/ۘ۠᩻;->᩹:I

    iget-object v1, p0, Ll/ۘ۠᩻;->ۗ:Ll/ܺ۠᩻;

    iget-object v1, v1, Ll/ܺ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget v1, v1, Ll/ۤ۠᩻;->᩶:I

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Integer;
    .registers 2

    .line 46
    invoke-virtual {p0}, Ll/ۘ۠᩻;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 28
    invoke-virtual {p0}, Ll/ۘ۠᩻;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final nextInt()I
    .registers 4

    .line 646
    invoke-virtual {p0}, Ll/ۘ۠᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 647
    iget-object v0, p0, Ll/ۘ۠᩻;->ۗ:Ll/ܺ۠᩻;

    iget-object v0, v0, Ll/ܺ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget-object v0, v0, Ll/ۤ۠᩻;->ܽ:[I

    iget v1, p0, Ll/ۘ۠᩻;->᩹:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۘ۠᩻;->᩹:I

    aget v0, v0, v1

    return v0

    .line 646
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 6

    .line 652
    iget v0, p0, Ll/ۘ۠᩻;->᩹:I

    if-eqz v0, :cond_31

    .line 653
    iget-object v1, p0, Ll/ۘ۠᩻;->ۗ:Ll/ܺ۠᩻;

    iget-object v2, v1, Ll/ܺ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget v3, v2, Ll/ۤ۠᩻;->᩶:I

    sub-int/2addr v3, v0

    .line 654
    iget-object v2, v2, Ll/ۤ۠᩻;->ۗ:[Ljava/lang/Object;

    add-int/lit8 v4, v0, -0x1

    invoke-static {v2, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 655
    iget-object v0, v1, Ll/ܺ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget-object v0, v0, Ll/ۤ۠᩻;->ܽ:[I

    iget v2, p0, Ll/ۘ۠᩻;->᩹:I

    add-int/lit8 v4, v2, -0x1

    invoke-static {v0, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 656
    iget-object v0, v1, Ll/ܺ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget v1, v0, Ll/ۤ۠᩻;->᩶:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll/ۤ۠᩻;->᩶:I

    .line 657
    iget v2, p0, Ll/ۘ۠᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۘ۠᩻;->᩹:I

    .line 658
    iget-object v0, v0, Ll/ۤ۠᩻;->ۗ:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-void

    .line 652
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
