.class public final Ll/ܽܺ᩻;
.super Ljava/lang/Object;
.source "S24"

# interfaces
.implements Ll/᩵᩷᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/ۘܺ᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۘܺ᩻;)V
    .registers 2

    .line 505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽܺ᩻;->ۗ:Ll/ۘܺ᩻;

    const/4 p1, 0x0

    .line 506
    iput p1, p0, Ll/ܽܺ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 6

    .line 535
    iget-object v0, p0, Ll/ܽܺ᩻;->ۗ:Ll/ۘܺ᩻;

    iget-object v0, v0, Ll/ۘܺ᩻;->᩹:Ll/ᩳܺ᩻;

    iget-object v1, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    .line 536
    iget v0, v0, Ll/ᩳܺ᩻;->᩶:I

    .line 537
    :goto_8
    iget v2, p0, Ll/ܽܺ᩻;->᩹:I

    if-ge v2, v0, :cond_16

    add-int/lit8 v3, v2, 0x1

    .line 538
    iput v3, p0, Ll/ܽܺ᩻;->᩹:I

    aget-object v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 510
    iget v0, p0, Ll/ܽܺ᩻;->᩹:I

    iget-object v1, p0, Ll/ܽܺ᩻;->ۗ:Ll/ۘܺ᩻;

    iget-object v1, v1, Ll/ۘܺ᩻;->᩹:Ll/ᩳܺ᩻;

    iget v1, v1, Ll/ᩳܺ᩻;->᩶:I

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 516
    invoke-virtual {p0}, Ll/ܽܺ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 517
    iget-object v0, p0, Ll/ܽܺ᩻;->ۗ:Ll/ۘܺ᩻;

    iget-object v0, v0, Ll/ۘܺ᩻;->᩹:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    iget v1, p0, Ll/ܽܺ᩻;->᩹:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܽܺ᩻;->᩹:I

    aget-object v0, v0, v1

    return-object v0

    .line 516
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 6

    .line 522
    iget v0, p0, Ll/ܽܺ᩻;->᩹:I

    if-eqz v0, :cond_35

    .line 523
    iget-object v1, p0, Ll/ܽܺ᩻;->ۗ:Ll/ۘܺ᩻;

    iget-object v2, v1, Ll/ۘܺ᩻;->᩹:Ll/ᩳܺ᩻;

    iget v3, v2, Ll/ᩳܺ᩻;->᩶:I

    sub-int/2addr v3, v0

    .line 524
    iget-object v2, v2, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    add-int/lit8 v4, v0, -0x1

    invoke-static {v2, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 525
    iget-object v0, v1, Ll/ۘܺ᩻;->᩹:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v2, p0, Ll/ܽܺ᩻;->᩹:I

    add-int/lit8 v4, v2, -0x1

    invoke-static {v0, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 526
    iget-object v0, v1, Ll/ۘܺ᩻;->᩹:Ll/ᩳܺ᩻;

    iget v1, v0, Ll/ᩳܺ᩻;->᩶:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll/ᩳܺ᩻;->᩶:I

    .line 527
    iget v2, p0, Ll/ܽܺ᩻;->᩹:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ܽܺ᩻;->᩹:I

    .line 528
    iget-object v2, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    .line 529
    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    aput-object v3, v0, v1

    return-void

    .line 522
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
