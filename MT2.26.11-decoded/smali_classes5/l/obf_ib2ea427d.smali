.class public final Ll/ᩳۧ᩻;
.super Ll/ۜۘ᩻;
.source "QCDS"


# instance fields
.field public final synthetic ᩴ:Ll/֫ۘ᩻;


# direct methods
.method public constructor <init>(Ll/֫ۘ᩻;I)V
    .registers 3

    .line 471
    iput-object p1, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    .line 972
    invoke-direct {p0, p2}, Ll/ۚۘ᩻;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 468
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Ll/ᩳۧ᩻;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/LongConsumer;)V
    .registers 8

    .line 514
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    iget-object v1, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v1, v1, Ll/֨ۘ᩻;->᩹:[J

    .line 515
    iget v2, v0, Ll/᩵ۧ᩻;->ᩴ:I

    iget v3, v0, Ll/᩵ۧ᩻;->᩹:I

    sub-int/2addr v2, v3

    .line 516
    :goto_b
    iget v3, p0, Ll/ۚۘ᩻;->ۗ:I

    if-ge v3, v2, :cond_1e

    .line 517
    iget v4, v0, Ll/᩵ۧ᩻;->᩹:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Ll/ۚۘ᩻;->ۗ:I

    iput v3, p0, Ll/ۚۘ᩻;->᩹:I

    add-int/2addr v4, v3

    aget-wide v3, v1, v4

    invoke-interface {p1, v3, v4}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_b

    :cond_1e
    return-void
.end method

.method public final nextLong()J
    .registers 5

    .line 502
    invoke-virtual {p0}, Ll/ۚۘ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 503
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    iget-object v1, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v1, v1, Ll/֨ۘ᩻;->᩹:[J

    iget v0, v0, Ll/᩵ۧ᩻;->᩹:I

    iget v2, p0, Ll/ۚۘ᩻;->ۗ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۚۘ᩻;->ۗ:I

    iput v2, p0, Ll/ۚۘ᩻;->᩹:I

    add-int/2addr v0, v2

    aget-wide v0, v1, v0

    return-wide v0

    .line 502
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֨(I)J
    .registers 4

    .line 477
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    iget-object v1, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v1, v1, Ll/֨ۘ᩻;->᩹:[J

    iget v0, v0, Ll/᩵ۧ᩻;->᩹:I

    add-int/2addr v0, p1

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public final ֨(IJ)V
    .registers 5

    .line 487
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩵ۧ᩻;->set(IJ)J

    return-void
.end method

.method public final ֫()I
    .registers 3

    .line 497
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    iget v1, v0, Ll/᩵ۧ᩻;->ᩴ:I

    iget v0, v0, Ll/᩵ۧ᩻;->᩹:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final ֫(IJ)V
    .registers 5

    .line 482
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩵ۧ᩻;->֫(IJ)V

    return-void
.end method

.method public final ۙ֫()J
    .registers 4

    .line 508
    invoke-virtual {p0}, Ll/ۜۘ᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 509
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    iget-object v1, v0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v1, v1, Ll/֨ۘ᩻;->᩹:[J

    iget v0, v0, Ll/᩵ۧ᩻;->᩹:I

    iget v2, p0, Ll/ۚۘ᩻;->ۗ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۚۘ᩻;->ۗ:I

    iput v2, p0, Ll/ۚۘ᩻;->᩹:I

    add-int/2addr v0, v2

    aget-wide v0, v1, v0

    return-wide v0

    .line 508
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۡ(I)V
    .registers 3

    .line 492
    iget-object v0, p0, Ll/ᩳۧ᩻;->ᩴ:Ll/֫ۘ᩻;

    invoke-virtual {v0, p1}, Ll/᩵ۧ᩻;->ۡ(I)J

    return-void
.end method
