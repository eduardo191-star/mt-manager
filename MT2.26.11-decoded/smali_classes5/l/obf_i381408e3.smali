.class public final Ll/᩶ۤ᩻;
.super Ll/ܿ᩷᩻;
.source "C1NC"

# interfaces
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ᩴ:Ll/ۧۤ᩻;


# direct methods
.method public constructor <init>(Ll/ۧۤ᩻;I)V
    .registers 3

    .line 515
    iput-object p1, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    .line 923
    invoke-direct {p0, p2}, Ll/ܶ᩷᩻;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 8

    .line 558
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    iget-object v1, v0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v1, v1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    .line 559
    iget v2, v0, Ll/ܰ۠᩻;->ᩴ:I

    iget v3, v0, Ll/ܰ۠᩻;->᩹:I

    sub-int/2addr v2, v3

    .line 560
    :goto_b
    iget v3, p0, Ll/ܶ᩷᩻;->ۗ:I

    if-ge v3, v2, :cond_1e

    .line 561
    iget v4, v0, Ll/ܰ۠᩻;->᩹:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Ll/ܶ᩷᩻;->ۗ:I

    iput v3, p0, Ll/ܶ᩷᩻;->᩹:I

    add-int/2addr v4, v3

    aget-object v3, v1, v4

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 546
    invoke-virtual {p0}, Ll/ܶ᩷᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 547
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    iget-object v1, v0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v1, v1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v0, v0, Ll/ܰ۠᩻;->᩹:I

    iget v2, p0, Ll/ܶ᩷᩻;->ۗ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ܶ᩷᩻;->ۗ:I

    iput v2, p0, Ll/ܶ᩷᩻;->᩹:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    .line 546
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    .line 552
    invoke-virtual {p0}, Ll/ܿ᩷᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 553
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    iget-object v1, v0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v1, v1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v0, v0, Ll/ܰ۠᩻;->᩹:I

    iget v2, p0, Ll/ܶ᩷᩻;->ۗ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ܶ᩷᩻;->ۗ:I

    iput v2, p0, Ll/ܶ᩷᩻;->᩹:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    .line 552
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֨(I)Ljava/lang/Object;
    .registers 4

    .line 521
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    iget-object v1, v0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v1, v1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v0, v0, Ll/ܰ۠᩻;->᩹:I

    add-int/2addr v0, p1

    aget-object p1, v1, v0

    return-object p1
.end method

.method public final ֨(ILjava/lang/Object;)V
    .registers 4

    .line 531
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    invoke-virtual {v0, p1, p2}, Ll/ܰ۠᩻;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫()I
    .registers 3

    .line 541
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    iget v1, v0, Ll/ܰ۠᩻;->ᩴ:I

    iget v0, v0, Ll/ܰ۠᩻;->᩹:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 4

    .line 526
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    invoke-virtual {v0, p1, p2}, Ll/ܰ۠᩻;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final ۡ(I)V
    .registers 3

    .line 536
    iget-object v0, p0, Ll/᩶ۤ᩻;->ᩴ:Ll/ۧۤ᩻;

    invoke-virtual {v0, p1}, Ll/ܰ۠᩻;->remove(I)Ljava/lang/Object;

    return-void
.end method
