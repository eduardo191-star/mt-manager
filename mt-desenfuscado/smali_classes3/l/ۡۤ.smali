.class public final Ll/ۡۤ;
.super Ljava/lang/Object;
.source "15CD"


# instance fields
.field public ֨:I

.field public ֫:I


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡۤ;->֨:I

    return-void
.end method

.method public final ֨(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    iput v1, p0, Ll/ۡۤ;->֫:I

    return-void

    :cond_7
    iput v1, p0, Ll/ۡۤ;->֨:I

    return-void
.end method

.method public final ֫()I
    .registers 3

    iget v0, p0, Ll/ۡۤ;->֨:I

    iget v1, p0, Ll/ۡۤ;->֫:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۡۤ;->֨:I

    return-void
.end method

.method public final ֫(II)V
    .registers 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    iput p1, p0, Ll/ۡۤ;->֫:I

    return-void

    :cond_6
    iput p1, p0, Ll/ۡۤ;->֨:I

    return-void
.end method
