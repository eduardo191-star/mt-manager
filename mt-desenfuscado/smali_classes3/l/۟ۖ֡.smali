.class public final Ll/۟ۖ֡;
.super Ljava/lang/Object;
.source "97OH"


# instance fields
.field public ֫:I


# virtual methods
.method public final ֨()V
    .registers 2

    iget v0, p0, Ll/۟ۖ֡;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۖ֡;->֫:I

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget v0, p0, Ll/۟ۖ֡;->֫:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۟ۖ֡;->֫:I

    :cond_8
    return-void
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/۟ۖ֡;->֫:I

    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget v0, p0, Ll/۟ۖ֡;->֫:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()V
    .registers 2

    iget v0, p0, Ll/۟ۖ֡;->֫:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۟ۖ֡;->֫:I

    :cond_8
    return-void
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/۟ۖ֡;->֫:I

    return v0
.end method
