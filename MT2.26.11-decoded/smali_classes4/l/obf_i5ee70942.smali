.class public final Ll/ۡܽ֨;
.super Ljava/lang/Object;
.source "Y6A7"

# interfaces
.implements Ll/ۖܺ;


# instance fields
.field public final synthetic ֫:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;)V
    .registers 2

    .line 729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܽ֨;->֫:Ll/ۢۧ֨;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 752
    iget-object v0, p0, Ll/ۡܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->stopScroll()V

    return-void
.end method

.method public final ֫()F
    .registers 3

    .line 757
    iget-object v0, p0, Ll/ۡܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v1, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 758
    iget v0, v0, Ll/ۢۧ֨;->mScaledVerticalScrollFactor:F

    goto :goto_17

    .line 760
    :cond_d
    iget-object v1, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 761
    iget v0, v0, Ll/ۢۧ֨;->mScaledHorizontalScrollFactor:F

    :goto_17
    neg-float v0, v0

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(F)Z
    .registers 5

    .line 734
    iget-object v0, p0, Ll/ۡܽ֨;->֫:Ll/ۢۧ֨;

    iget-object v1, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    float-to-int p1, p1

    const/4 v1, 0x0

    goto :goto_1c

    .line 736
    :cond_e
    iget-object v1, v0, Ll/ۢۧ֨;->mLayout:Ll/ۗܽ֨;

    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_19

    float-to-int p1, p1

    move v1, p1

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1b
    const/4 p1, 0x0

    :goto_1c
    if-nez v1, :cond_21

    if-nez p1, :cond_21

    return v2

    .line 744
    :cond_21
    invoke-virtual {v0}, Ll/ۢۧ֨;->stopScroll()V

    .line 747
    invoke-virtual {v0, v1, p1}, Ll/ۢۧ֨;->flingNoThresholdCheck(II)Z

    move-result p1

    return p1
.end method
