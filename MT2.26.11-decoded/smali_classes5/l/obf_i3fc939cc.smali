.class public final Ll/ᩳ᩸᩻;
.super Ljava/lang/Object;
.source "0C1E"

# interfaces
.implements Ll/ۗ᩸᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public ۗ:I

.field public ۧ:Ll/ܳ᩻᩻;

.field public final synthetic ܽ:Ll/֫ۖ᩻;

.field public ᩴ:Z

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/֫ۖ᩻;)V
    .registers 3

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ᩸᩻;->ܽ:Ll/֫ۖ᩻;

    .line 483
    iget v0, p1, Ll/֫ۖ᩻;->ۘ:I

    iput v0, p0, Ll/ᩳ᩸᩻;->᩶:I

    const/4 v0, -0x1

    .line 489
    iput v0, p0, Ll/ᩳ᩸᩻;->ۗ:I

    .line 491
    iget v0, p1, Ll/֫ۖ᩻;->۠:I

    iput v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    .line 493
    iget-boolean p1, p1, Ll/֫ۖ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/ᩳ᩸᩻;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 478
    check-cast p1, Ll/᩺᩸᩻;

    invoke-virtual {p0, p1}, Ll/ᩳ᩸᩻;->֨(Ll/᩺᩸᩻;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩹᩸᩻;->֫(Ll/ۗ᩸᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 502
    iget v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 46
    invoke-virtual {p0}, Ll/ᩳ᩸᩻;->ۖ֨()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 10

    .line 557
    iget v0, p0, Ll/ᩳ᩸᩻;->ۗ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6b

    .line 558
    iget-object v2, p0, Ll/ᩳ᩸᩻;->ܽ:Ll/֫ۖ᩻;

    iget v3, v2, Ll/֫ۖ᩻;->ۘ:I

    const/4 v4, 0x0

    if-ne v0, v3, :cond_13

    .line 559
    iput-boolean v4, v2, Ll/֫ۖ᩻;->᩹:Z

    .line 560
    iget-object v0, v2, Ll/֫ۖ᩻;->ᩴ:[C

    aput-char v4, v0, v3

    goto :goto_24

    .line 561
    :cond_13
    iget v3, p0, Ll/ᩳ᩸᩻;->᩶:I

    if-ltz v3, :cond_5c

    .line 535
    iget-object v5, v2, Ll/֫ۖ᩻;->ᩴ:[C

    :goto_19
    add-int/lit8 v3, v0, 0x1

    .line 537
    iget v6, v2, Ll/֫ۖ᩻;->᩶:I

    and-int/2addr v3, v6

    .line 539
    :goto_1e
    aget-char v6, v5, v3

    if-nez v6, :cond_2d

    .line 540
    aput-char v4, v5, v0

    .line 568
    :goto_24
    iget v0, v2, Ll/֫ۖ᩻;->۠:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ll/֫ۖ᩻;->۠:I

    .line 569
    iput v1, p0, Ll/ᩳ᩸᩻;->ۗ:I

    return-void

    .line 543
    :cond_2d
    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v7

    iget v8, v2, Ll/֫ۖ᩻;->᩶:I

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

    .line 548
    iget-object v7, p0, Ll/ᩳ᩸᩻;->ۧ:Ll/ܳ᩻᩻;

    if-nez v7, :cond_4d

    new-instance v7, Ll/ܳ᩻᩻;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ll/ܳ᩻᩻;-><init>(I)V

    iput-object v7, p0, Ll/ᩳ᩸᩻;->ۧ:Ll/ܳ᩻᩻;

    .line 549
    :cond_4d
    iget-object v7, p0, Ll/ᩳ᩸᩻;->ۧ:Ll/ܳ᩻᩻;

    aget-char v8, v5, v3

    invoke-virtual {v7, v8}, Ll/ܳ᩻᩻;->֫(C)Z

    .line 551
    :cond_54
    aput-char v6, v5, v0

    move v0, v3

    goto :goto_19

    :cond_58
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v8

    goto :goto_1e

    .line 564
    :cond_5c
    iget-object v0, p0, Ll/ᩳ᩸᩻;->ۧ:Ll/ܳ᩻᩻;

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ll/ܳ᩻᩻;->getChar(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ll/֫ۖ᩻;->֨(C)Z

    .line 565
    iput v1, p0, Ll/ᩳ᩸᩻;->ۗ:I

    return-void

    .line 557
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֨(Ll/᩺᩸᩻;)V
    .registers 5

    .line 575
    iget-object v0, p0, Ll/ᩳ᩸᩻;->ܽ:Ll/֫ۖ᩻;

    iget-object v1, v0, Ll/֫ۖ᩻;->ᩴ:[C

    .line 576
    iget-boolean v2, p0, Ll/ᩳ᩸᩻;->ᩴ:Z

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    .line 577
    iput-boolean v2, p0, Ll/ᩳ᩸᩻;->ᩴ:Z

    .line 578
    iget v0, v0, Ll/֫ۖ᩻;->ۘ:I

    iput v0, p0, Ll/ᩳ᩸᩻;->ۗ:I

    .line 579
    aget-char v0, v1, v0

    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    .line 580
    iget v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    .line 582
    :cond_1a
    :goto_1a
    iget v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    if-eqz v0, :cond_4d

    .line 583
    iget v0, p0, Ll/ᩳ᩸᩻;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩳ᩸᩻;->᩶:I

    if-gez v0, :cond_3d

    const/high16 v2, -0x80000000

    .line 585
    iput v2, p0, Ll/ᩳ᩸᩻;->ۗ:I

    .line 586
    iget-object v2, p0, Ll/ᩳ᩸᩻;->ۧ:Ll/ܳ᩻᩻;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ll/ܳ᩻᩻;->getChar(I)C

    move-result v0

    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    .line 587
    iget v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    goto :goto_1a

    .line 588
    :cond_3d
    aget-char v2, v1, v0

    if-eqz v2, :cond_1a

    .line 589
    iput v0, p0, Ll/ᩳ᩸᩻;->ۗ:I

    invoke-interface {p1, v2}, Ll/᩺᩸᩻;->ۡ(C)V

    .line 590
    iget v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    goto :goto_1a

    :cond_4d
    return-void
.end method

.method public final ۖ֨()C
    .registers 4

    .line 507
    invoke-virtual {p0}, Ll/ᩳ᩸᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 508
    iget v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩳ᩸᩻;->᩹:I

    .line 509
    iget-object v0, p0, Ll/ᩳ᩸᩻;->ܽ:Ll/֫ۖ᩻;

    iget-object v1, v0, Ll/֫ۖ᩻;->ᩴ:[C

    .line 510
    iget-boolean v2, p0, Ll/ᩳ᩸᩻;->ᩴ:Z

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    .line 511
    iput-boolean v2, p0, Ll/ᩳ᩸᩻;->ᩴ:Z

    .line 512
    iget v0, v0, Ll/֫ۖ᩻;->ۘ:I

    iput v0, p0, Ll/ᩳ᩸᩻;->ۗ:I

    .line 513
    aget-char v0, v1, v0

    return v0

    .line 516
    :cond_1e
    iget v0, p0, Ll/ᩳ᩸᩻;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩳ᩸᩻;->᩶:I

    if-gez v0, :cond_34

    const/high16 v1, -0x80000000

    .line 518
    iput v1, p0, Ll/ᩳ᩸᩻;->ۗ:I

    .line 519
    iget-object v1, p0, Ll/ᩳ᩸᩻;->ۧ:Ll/ܳ᩻᩻;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ll/ܳ᩻᩻;->getChar(I)C

    move-result v0

    return v0

    .line 521
    :cond_34
    aget-char v2, v1, v0

    if-eqz v2, :cond_1e

    iput v0, p0, Ll/ᩳ᩸᩻;->ۗ:I

    return v2

    .line 507
    :cond_3b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
