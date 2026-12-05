.class public final Ll/᩺᩷᩻;
.super Ljava/lang/Object;
.source "VFO"

# interfaces
.implements Ll/᩵᩷᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public ۗ:I

.field public ۧ:Ll/ۘۤ᩻;

.field public final synthetic ܽ:Ll/ۜ᩷᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۜ᩷᩻;)V
    .registers 3

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺᩷᩻;->ܽ:Ll/ۜ᩷᩻;

    .line 458
    iget v0, p1, Ll/ۜ᩷᩻;->ۘ:I

    iput v0, p0, Ll/᩺᩷᩻;->᩶:I

    const/4 v0, -0x1

    .line 464
    iput v0, p0, Ll/᩺᩷᩻;->ۗ:I

    .line 466
    iget v0, p1, Ll/ۜ᩷᩻;->۠:I

    iput v0, p0, Ll/᩺᩷᩻;->᩹:I

    .line 468
    iget-boolean p1, p1, Ll/ۜ᩷᩻;->᩹:Z

    iput-boolean p1, p0, Ll/᩺᩷᩻;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 5

    .line 550
    iget-object v0, p0, Ll/᩺᩷᩻;->ܽ:Ll/ۜ᩷᩻;

    iget-object v1, v0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    .line 551
    iget-boolean v2, p0, Ll/᩺᩷᩻;->ᩴ:Z

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    .line 552
    iput-boolean v2, p0, Ll/᩺᩷᩻;->ᩴ:Z

    .line 553
    iget v0, v0, Ll/ۜ᩷᩻;->ۘ:I

    iput v0, p0, Ll/᩺᩷᩻;->ۗ:I

    .line 554
    aget-object v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 555
    iget v0, p0, Ll/᩺᩷᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺᩷᩻;->᩹:I

    .line 557
    :cond_1a
    :goto_1a
    iget v0, p0, Ll/᩺᩷᩻;->᩹:I

    if-eqz v0, :cond_4d

    .line 558
    iget v0, p0, Ll/᩺᩷᩻;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺᩷᩻;->᩶:I

    if-gez v0, :cond_3d

    const/high16 v2, -0x80000000

    .line 560
    iput v2, p0, Ll/᩺᩷᩻;->ۗ:I

    .line 561
    iget-object v2, p0, Ll/᩺᩷᩻;->ۧ:Ll/ۘۤ᩻;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 562
    iget v0, p0, Ll/᩺᩷᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺᩷᩻;->᩹:I

    goto :goto_1a

    .line 563
    :cond_3d
    aget-object v2, v1, v0

    if-eqz v2, :cond_1a

    .line 564
    iput v0, p0, Ll/᩺᩷᩻;->ۗ:I

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 565
    iget v0, p0, Ll/᩺᩷᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺᩷᩻;->᩹:I

    goto :goto_1a

    :cond_4d
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 477
    iget v0, p0, Ll/᩺᩷᩻;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 482
    invoke-virtual {p0}, Ll/᩺᩷᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 483
    iget v0, p0, Ll/᩺᩷᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺᩷᩻;->᩹:I

    .line 484
    iget-object v0, p0, Ll/᩺᩷᩻;->ܽ:Ll/ۜ᩷᩻;

    iget-object v1, v0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    .line 485
    iget-boolean v2, p0, Ll/᩺᩷᩻;->ᩴ:Z

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    .line 486
    iput-boolean v2, p0, Ll/᩺᩷᩻;->ᩴ:Z

    .line 487
    iget v0, v0, Ll/ۜ᩷᩻;->ۘ:I

    iput v0, p0, Ll/᩺᩷᩻;->ۗ:I

    .line 488
    aget-object v0, v1, v0

    return-object v0

    .line 491
    :cond_1e
    iget v0, p0, Ll/᩺᩷᩻;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺᩷᩻;->᩶:I

    if-gez v0, :cond_34

    const/high16 v1, -0x80000000

    .line 493
    iput v1, p0, Ll/᩺᩷᩻;->ۗ:I

    .line 494
    iget-object v1, p0, Ll/᩺᩷᩻;->ۧ:Ll/ۘۤ᩻;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ll/ۘۤ᩻;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 496
    :cond_34
    aget-object v2, v1, v0

    if-eqz v2, :cond_1e

    iput v0, p0, Ll/᩺᩷᩻;->ۗ:I

    return-object v2

    .line 482
    :cond_3b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 10

    .line 532
    iget v0, p0, Ll/᩺᩷᩻;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_72

    .line 533
    iget-object v2, p0, Ll/᩺᩷᩻;->ܽ:Ll/ۜ᩷᩻;

    iget v3, v2, Ll/ۜ᩷᩻;->ۘ:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_14

    const/4 v0, 0x0

    .line 534
    iput-boolean v0, v2, Ll/ۜ᩷᩻;->᩹:Z

    .line 535
    iget-object v0, v2, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    aput-object v4, v0, v3

    goto :goto_25

    .line 536
    :cond_14
    iget v3, p0, Ll/᩺᩷᩻;->᩶:I

    if-ltz v3, :cond_63

    .line 510
    iget-object v5, v2, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    :goto_1a
    add-int/lit8 v3, v0, 0x1

    .line 512
    iget v6, v2, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v3, v6

    .line 514
    :goto_1f
    aget-object v6, v5, v3

    if-nez v6, :cond_2e

    .line 515
    aput-object v4, v5, v0

    .line 543
    :goto_25
    iget v0, v2, Ll/ۜ᩷᩻;->۠:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ll/ۜ᩷᩻;->۠:I

    .line 544
    iput v1, p0, Ll/᩺᩷᩻;->ۗ:I

    return-void

    .line 518
    :cond_2e
    iget-object v7, v2, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v7, v6}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ll/ۨۢ۬;->֫(I)I

    move-result v7

    iget v8, v2, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v7, v8

    if-gt v0, v3, :cond_42

    if-ge v0, v7, :cond_46

    if-le v7, v3, :cond_5f

    goto :goto_46

    :cond_42
    if-lt v0, v7, :cond_5f

    if-le v7, v3, :cond_5f

    :cond_46
    :goto_46
    if-ge v3, v0, :cond_5b

    .line 523
    iget-object v7, p0, Ll/᩺᩷᩻;->ۧ:Ll/ۘۤ᩻;

    if-nez v7, :cond_54

    new-instance v7, Ll/ۘۤ᩻;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ll/ۘۤ᩻;-><init>(I)V

    iput-object v7, p0, Ll/᩺᩷᩻;->ۧ:Ll/ۘۤ᩻;

    .line 524
    :cond_54
    iget-object v7, p0, Ll/᩺᩷᩻;->ۧ:Ll/ۘۤ᩻;

    aget-object v8, v5, v3

    invoke-virtual {v7, v8}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    .line 526
    :cond_5b
    aput-object v6, v5, v0

    move v0, v3

    goto :goto_1a

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v8

    goto :goto_1f

    .line 539
    :cond_63
    iget-object v0, p0, Ll/᩺᩷᩻;->ۧ:Ll/ۘۤ᩻;

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3, v4}, Ll/ۘۤ᩻;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۜ᩷᩻;->remove(Ljava/lang/Object;)Z

    .line 540
    iput v1, p0, Ll/᩺᩷᩻;->ۗ:I

    return-void

    .line 532
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
