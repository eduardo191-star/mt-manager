.class public final Ll/۠᩻ۜ;
.super Ljava/lang/Object;
.source "F575"


# instance fields
.field public ֫:I


# virtual methods
.method public final ֨()Z
    .registers 3

    .line 68
    iget v0, p0, Ll/۠᩻ۜ;->֫:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 2

    .line 39
    iget v0, p0, Ll/۠᩻ۜ;->֫:I

    return v0
.end method

.method public final ֫(Ll/۠᩻ۜ;)V
    .registers 2

    .line 43
    iget p1, p1, Ll/۠᩻ۜ;->֫:I

    iput p1, p0, Ll/۠᩻ۜ;->֫:I

    return-void
.end method

.method public final ۙ()V
    .registers 3

    .line 60
    iget v0, p0, Ll/۠᩻ۜ;->֫:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_8

    const/16 v0, 0x8

    goto :goto_a

    :cond_8
    const/16 v0, 0xb

    :goto_a
    iput v0, p0, Ll/۠᩻ۜ;->֫:I

    return-void
.end method

.method public final ۟()V
    .registers 4

    .line 47
    iget v0, p0, Ll/۠᩻ۜ;->֫:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_9

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Ll/۠᩻ۜ;->֫:I

    return-void

    :cond_9
    const/16 v2, 0x9

    if-gt v0, v2, :cond_11

    sub-int/2addr v0, v1

    .line 50
    iput v0, p0, Ll/۠᩻ۜ;->֫:I

    return-void

    :cond_11
    add-int/lit8 v0, v0, -0x6

    .line 52
    iput v0, p0, Ll/۠᩻ۜ;->֫:I

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Ll/۠᩻ۜ;->֫:I

    return-void
.end method

.method public final ܶ()V
    .registers 3

    .line 64
    iget v0, p0, Ll/۠᩻ۜ;->֫:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_8

    const/16 v0, 0x9

    goto :goto_a

    :cond_8
    const/16 v0, 0xb

    :goto_a
    iput v0, p0, Ll/۠᩻ۜ;->֫:I

    return-void
.end method

.method public final ᩵()V
    .registers 3

    .line 56
    iget v0, p0, Ll/۠᩻ۜ;->֫:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_6

    goto :goto_8

    :cond_6
    const/16 v1, 0xa

    :goto_8
    iput v1, p0, Ll/۠᩻ۜ;->֫:I

    return-void
.end method
