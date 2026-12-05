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

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    return-void
.end method


# virtual methods
.method public final ֨(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 319
    iget-object v0, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    iget-object v1, v0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 323
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_89

    .line 325
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Ll/᩺᩶֨;->֨:I

    .line 326
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ll/᩺᩶֨;->۫:F

    .line 327
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Ll/᩺᩶֨;->ۨ:F

    .line 946
    iget-object v1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_29

    .line 947
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 949
    :cond_29
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    .line 329
    iget-object v1, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-nez v1, :cond_a3

    .line 1165
    iget-object v1, v0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_58

    .line 1168
    :cond_3c
    invoke-virtual {v0, p1}, Ll/᩺᩶֨;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v5

    .line 1169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_45
    if-ltz v6, :cond_58

    .line 1170
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩻᩶֨;

    .line 1171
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

    .line 331
    iget-object v1, v2, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    .line 332
    iget v5, v0, Ll/᩺᩶֨;->۫:F

    iget v6, v2, Ll/᩻᩶֨;->۬:F

    sub-float/2addr v5, v6

    iput v5, v0, Ll/᩺᩶֨;->۫:F

    .line 333
    iget v5, v0, Ll/᩺᩶֨;->ۨ:F

    iget v6, v2, Ll/᩻᩶֨;->֡:F

    sub-float/2addr v5, v6

    iput v5, v0, Ll/᩺᩶֨;->ۨ:F

    .line 334
    invoke-virtual {v0, v1, v3}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;Z)V

    .line 335
    iget-object v5, v0, Ll/᩺᩶֨;->᩻:Ljava/util/ArrayList;

    iget-object v6, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    .line 336
    iget-object v5, v0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    iget-object v6, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v5, v6, v1}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;)V

    .line 338
    :cond_7e
    iget v2, v2, Ll/᩻᩶֨;->֫:I

    invoke-virtual {v0, v1, v2}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    .line 339
    iget v1, v0, Ll/᩺᩶֨;->ۜ:I

    invoke-virtual {v0, v1, v4, p1}, Ll/᩺᩶֨;->֨(IILandroid/view/MotionEvent;)V

    goto :goto_a3

    :cond_89
    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v1, v5, :cond_9e

    if-ne v1, v3, :cond_90

    goto :goto_9e

    .line 345
    :cond_90
    iget v2, v0, Ll/᩺᩶֨;->֨:I

    if-eq v2, v6, :cond_a3

    .line 348
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_a3

    .line 353
    invoke-virtual {v0, v1, v2, p1}, Ll/᩺᩶֨;->֫(IILandroid/view/MotionEvent;)V

    goto :goto_a3

    .line 343
    :cond_9e
    :goto_9e
    iput v6, v0, Ll/᩺᩶֨;->֨:I

    .line 344
    invoke-virtual {v0, v2, v4}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    .line 356
    :cond_a3
    :goto_a3
    iget-object v1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_aa

    .line 357
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 359
    :cond_aa
    iget-object p1, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-eqz p1, :cond_af

    return v3

    :cond_af
    return v4
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 10

    .line 364
    iget-object v0, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    iget-object v1, v0, Ll/᩺᩶֨;->᩺:Ljava/lang/Runnable;

    iget-object v2, v0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 369
    iget-object v2, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_10

    .line 370
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 372
    :cond_10
    iget v2, v0, Ll/᩺᩶֨;->֨:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_16

    goto :goto_74

    .line 375
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 376
    iget v4, v0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-ltz v4, :cond_25

    .line 378
    invoke-virtual {v0, v2, v4, p1}, Ll/᩺᩶֨;->֫(IILandroid/view/MotionEvent;)V

    .line 380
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

    .line 406
    :cond_38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 407
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 408
    iget v3, v0, Ll/᩺᩶֨;->֨:I

    if-ne v2, v3, :cond_74

    if-nez v1, :cond_47

    const/4 v6, 0x1

    .line 412
    :cond_47
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Ll/᩺᩶֨;->֨:I

    .line 413
    iget v2, v0, Ll/᩺᩶֨;->ۜ:I

    invoke-virtual {v0, v2, v1, p1}, Ll/᩺᩶֨;->֨(IILandroid/view/MotionEvent;)V

    return-void

    .line 397
    :cond_53
    iget-object p1, v0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_75

    .line 398
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_75

    :cond_5b
    if-ltz v4, :cond_74

    .line 388
    iget v2, v0, Ll/᩺᩶֨;->ۜ:I

    invoke-virtual {v0, v2, v4, p1}, Ll/᩺᩶֨;->֨(IILandroid/view/MotionEvent;)V

    .line 389
    invoke-virtual {v0, v5}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;)V

    .line 390
    iget-object p1, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 391
    check-cast v1, Ll/᩵᩶֨;

    invoke-virtual {v1}, Ll/᩵᩶֨;->run()V

    .line 392
    iget-object p1, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_74
    :goto_74
    return-void

    :cond_75
    :goto_75
    const/4 p1, 0x0

    .line 402
    invoke-virtual {v0, p1, v6}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    .line 403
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

    .line 425
    iget-object v1, p0, Ll/ܶ᩶֨;->֫:Ll/᩺᩶֨;

    invoke-virtual {v1, p1, v0}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    return-void
.end method
