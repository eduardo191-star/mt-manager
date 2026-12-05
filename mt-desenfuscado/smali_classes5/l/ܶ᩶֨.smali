.class public final Ll/ܶ᩶֨;
.super Ljava/lang/Object;
.source "B66A"

# interfaces
.implements Ll/ۧܽ֨;


# instance fields
.field public final synthetic ֫:Ll/᩺᩶֨;


# direct methods
.method public constructor <init>(Ll/᩺᩶֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    return-void
.end method


# virtual methods
.method public final ֨(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-object v0, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    iget-object v1, v0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_89

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ll/᩺᩶֨;->۫:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Ll/᩺᩶֨;->ۨ:F

    iget-object v1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_29
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget-object v1, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-nez v1, :cond_a3

    iget-object v1, v0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_58

    :cond_3c
    invoke-virtual {v0, p1}, Ll/᩺᩶֨;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_45
    if-ltz v6, :cond_58

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩻᩶֨;

    iget-object v8, v7, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    iget-object v8, v8, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-ne v8, v5, :cond_55

    move-object v2, v7

    goto :goto_58

    :cond_55
    add-int/lit8 v6, v6, -0x1

    goto :goto_45

    :cond_58
    :goto_58
    if-eqz v2, :cond_a3

    iget-object v1, v2, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    iget v5, v0, Ll/᩺᩶֨;->۫:F

    iget v6, v2, Ll/᩻᩶֨;->۬:F

    sub-float/2addr v5, v6

    iput v5, v0, Ll/᩺᩶֨;->۫:F

    iget v5, v0, Ll/᩺᩶֨;->ۨ:F

    iget v6, v2, Ll/᩻᩶֨;->֡:F

    sub-float/2addr v5, v6

    iput v5, v0, Ll/᩺᩶֨;->ۨ:F

    invoke-virtual {v0, v1, v3}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;Z)V

    iget-object v5, v0, Ll/᩺᩶֨;->᩻:Ljava/util/ArrayList;

    iget-object v6, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    iget-object v5, v0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    iget-object v6, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v5, v6, v1}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;)V

    :cond_7e
    iget v2, v2, Ll/᩻᩶֨;->֫:I

    invoke-virtual {v0, v1, v2}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    iget v1, v0, Ll/᩺᩶֨;->ۜ:I

    invoke-virtual {v0, v1, v4, p1}, Ll/᩺᩶֨;->֨(IILandroid/view/MotionEvent;)V

    goto :goto_a3

    :cond_89
    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v1, v5, :cond_9e

    if-ne v1, v3, :cond_90

    goto :goto_9e

    :cond_90
    iget v2, v0, Ll/᩺᩶֨;->֨:I

    if-eq v2, v6, :cond_a3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_a3

    invoke-virtual {v0, v1, v2, p1}, Ll/᩺᩶֨;->֫(IILandroid/view/MotionEvent;)V

    goto :goto_a3

    :cond_9e
    :goto_9e
    iput v6, v0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {v0, v2, v4}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    :cond_a3
    :goto_a3
    iget-object v1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_aa

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_aa
    iget-object p1, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-eqz p1, :cond_af

    return v3

    :cond_af
    return v4
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 10

    iget-object v0, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    iget-object v1, v0, Ll/᩺᩶֨;->᩺:Ljava/lang/Runnable;

    iget-object v2, v0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_10

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_10
    iget v2, v0, Ll/᩺᩶֨;->֨:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_16

    goto :goto_74

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget v4, v0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-ltz v4, :cond_25

    invoke-virtual {v0, v2, v4, p1}, Ll/᩺᩶֨;->֫(IILandroid/view/MotionEvent;)V

    :cond_25
    iget-object v5, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-nez v5, :cond_2a

    goto :goto_74

    :cond_2a
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_75

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_53

    const/4 v1, 0x6

    if-eq v2, v1, :cond_38

    goto :goto_74

    :cond_38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Ll/᩺᩶֨;->֨:I

    if-ne v2, v3, :cond_74

    if-nez v1, :cond_47

    const/4 v6, 0x1

    :cond_47
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Ll/᩺᩶֨;->֨:I

    iget v2, v0, Ll/᩺᩶֨;->ۜ:I

    invoke-virtual {v0, v2, v1, p1}, Ll/᩺᩶֨;->֨(IILandroid/view/MotionEvent;)V

    return-void

    :cond_53
    iget-object p1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_75

    :cond_5b
    if-ltz v4, :cond_74

    iget v2, v0, Ll/᩺᩶֨;->ۜ:I

    invoke-virtual {v0, v2, v4, p1}, Ll/᩺᩶֨;->֨(IILandroid/view/MotionEvent;)V

    invoke-virtual {v0, v5}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;)V

    iget-object p1, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    check-cast v1, Ll/᩵᩶֨;

    invoke-virtual {v1}, Ll/᩵᩶֨;->run()V

    iget-object p1, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_74
    :goto_74
    return-void

    :cond_75
    :goto_75
    const/4 p1, 0x0

    invoke-virtual {v0, p1, v6}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    iput v3, v0, Ll/᩺᩶֨;->֨:I

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    invoke-virtual {v1, p1, v0}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    return-void
.end method
