.class public final Ll/ᩳᩴ֨;
.super Ljava/lang/Object;
.source "R5DS"

# interfaces
.implements Ll/ۛܽ֨;


# instance fields
.field public ֨:[I

.field public ֫:I

.field public ۟:I

.field public ۡ:I


# virtual methods
.method public final ֫(II)V
    .registers 8

    if-ltz p1, :cond_3b

    if-ltz p2, :cond_33

    iget v0, p0, Ll/ᩳᩴ֨;->֫:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Ll/ᩳᩴ֨;->֨:[I

    const/4 v3, 0x4

    if-nez v2, :cond_16

    new-array v0, v3, [I

    iput-object v0, p0, Ll/ᩳᩴ֨;->֨:[I

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_24

    :cond_16
    array-length v3, v2

    if-lt v1, v3, :cond_24

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ᩳᩴ֨;->֨:[I

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_24
    :goto_24
    iget-object v0, p0, Ll/ᩳᩴ֨;->֨:[I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput p2, v0, v1

    iget p1, p0, Ll/ᩳᩴ֨;->֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ᩳᩴ֨;->֫:I

    return-void

    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pixel distance must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Layout positions must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۢۧ֨;Z)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩳᩴ֨;->֫:I

    iget-object v0, p0, Ll/ᩳᩴ֨;->֨:[I

    if-eqz v0, :cond_b

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_b
    iget-object v0, p1, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    iget-object v1, p1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    if-eqz v1, :cond_4b

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ll/ۗܽ֨;->isItemPrefetchEnabled()Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz p2, :cond_2d

    iget-object v1, p1, Ll/ۢۧ֨;->mAdapterHelper:Ll/֨ᩴ֨;

    invoke-virtual {v1}, Ll/֨ᩴ֨;->ۡ()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, p1, Ll/ۢۧ֨;->mAdapter:Ll/ܶܽ֨;

    invoke-virtual {v1}, Ll/ܶܽ֨;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Ll/ۗܽ֨;->collectInitialPrefetchPositions(ILl/ۛܽ֨;)V

    goto :goto_3c

    :cond_2d
    invoke-virtual {p1}, Ll/ۢۧ֨;->hasPendingAdapterUpdates()Z

    move-result v1

    if-nez v1, :cond_3c

    iget v1, p0, Ll/ᩳᩴ֨;->ۡ:I

    iget v2, p0, Ll/ᩳᩴ֨;->۟:I

    iget-object v3, p1, Ll/ۢۧ֨;->mState:Ll/᩵ۧ֨;

    invoke-virtual {v0, v1, v2, v3, p0}, Ll/ۗܽ֨;->collectAdjacentPrefetchPositions(IILl/᩵ۧ֨;Ll/ۛܽ֨;)V

    :cond_3c
    :goto_3c
    iget v1, p0, Ll/ᩳᩴ֨;->֫:I

    iget v2, v0, Ll/ۗܽ֨;->mPrefetchMaxCountObserved:I

    if-le v1, v2, :cond_4b

    iput v1, v0, Ll/ۗܽ֨;->mPrefetchMaxCountObserved:I

    iput-boolean p2, v0, Ll/ۗܽ֨;->mPrefetchMaxObservedInInitialPrefetch:Z

    iget-object p1, p1, Ll/ۢۧ֨;->mRecycler:Ll/ۤܽ֨;

    invoke-virtual {p1}, Ll/ۤܽ֨;->᩵()V

    :cond_4b
    return-void
.end method
