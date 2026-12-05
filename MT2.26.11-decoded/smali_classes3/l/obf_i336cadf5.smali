.class public abstract Ll/ۚܽۢ;
.super Ll/ۜܽۢ;
.source "35SE"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public ۠:[Landroid/animation/Animator;

.field public ܺ:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 5

    .line 33
    invoke-super {p0, p1}, Ll/᩺ܽۢ;->draw(Landroid/graphics/Canvas;)V

    .line 57
    iget-object p1, p0, Ll/ۚܽۢ;->۠:[Landroid/animation/Animator;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_18

    aget-object v2, p1, v1

    .line 58
    invoke-virtual {v2}, Landroid/animation/Animator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_18
    return-void
.end method

.method public isRunning()Z
    .registers 6

    .line 80
    iget-object v0, p0, Ll/ۚܽۢ;->۠:[Landroid/animation/Animator;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_14

    aget-object v4, v0, v3

    .line 81
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    return v2
.end method

.method public start()V
    .registers 6

    .line 57
    iget-object v0, p0, Ll/ۚܽۢ;->۠:[Landroid/animation/Animator;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 58
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_10

    return-void

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 50
    :cond_13
    iget-object v0, p0, Ll/ۚܽۢ;->۠:[Landroid/animation/Animator;

    array-length v1, v0

    :goto_16
    if-ge v2, v1, :cond_20

    aget-object v3, v0, v2

    .line 51
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 53
    :cond_20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .registers 5

    .line 70
    iget-object v0, p0, Ll/ۚܽۢ;->۠:[Landroid/animation/Animator;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 71
    invoke-virtual {v3}, Landroid/animation/Animator;->end()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
