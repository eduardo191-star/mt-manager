.class public final Ll/֡֨᩵;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "D5GW"


# instance fields
.field public final synthetic ᩹:Ll/᩺֨᩵;


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 2

    iput-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-object v0, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v2, v0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    int-to-long v4, v4

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v6

    add-long/2addr v4, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Ll/᩵ۡ᩵;->֫(FJZ)I

    move-result v3

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۜ()Z

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩸()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_3d

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result v5

    if-nez v5, :cond_3d

    if-nez v4, :cond_3d

    invoke-static {v0}, Ll/᩺֨᩵;->᩵(Ll/᩺֨᩵;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_3d
    if-eqz v4, :cond_49

    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    return v7

    :cond_49
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩸()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-long v4, p1

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v8

    add-long/2addr v4, v8

    invoke-virtual {v2, v4, v5, v3}, Ll/᩵ۡ᩵;->֫(JF)I

    move-result v3

    :cond_62
    if-ltz v3, :cond_98

    invoke-virtual {v1}, Ll/ܿ֨᩵;->۟()I

    move-result p1

    if-lt v3, p1, :cond_6b

    goto :goto_98

    :cond_6b
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result p1

    if-nez p1, :cond_83

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    if-lt v3, p1, :cond_83

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    if-le v3, p1, :cond_8a

    :cond_83
    invoke-virtual {v1, v3, v3}, Ll/ܿ֨᩵;->֨(II)V

    goto :goto_8a

    :cond_87
    invoke-virtual {v1, v3, v3}, Ll/ܿ֨᩵;->֨(II)V

    :cond_8a
    :goto_8a
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    move-result p1

    invoke-static {v0, p1}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;Z)V

    return v7

    :cond_98
    :goto_98
    return v6
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 14

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    invoke-static {p1}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;)Ll/᩷ۡ᩵;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v1

    neg-float p2, p4

    float-to-int p2, p2

    int-to-long v3, p2

    iget-object p2, p1, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {p2}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v5

    invoke-static {p1}, Ll/᩺֨᩵;->ۡ(Ll/᩺֨᩵;)I

    move-result p2

    int-to-long v7, p2

    invoke-virtual/range {v0 .. v8}, Ll/᩷ۡ᩵;->֫(JJJJ)V

    invoke-static {p1}, Ll/᩺֨᩵;->ۙ(Ll/᩺֨᩵;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/֡֨᩵;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 9

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide p2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-long v0, p4

    add-long/2addr p2, v0

    iget-object p4, p1, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {p4}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, p2, v2

    if-gez p4, :cond_22

    move-wide p2, v2

    goto :goto_27

    :cond_22
    cmp-long p4, p2, v0

    if-lez p4, :cond_27

    move-wide p2, v0

    :cond_27
    :goto_27
    invoke-static {p1}, Ll/᩺֨᩵;->ۙ(Ll/᩺֨᩵;)V

    invoke-virtual {p1, p2, p3}, Ll/᩺֨᩵;->֫(J)V

    const/4 p1, 0x1

    return p1

    :cond_2f
    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-object v0, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v2, v0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    int-to-long v4, v4

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v6

    add-long/2addr v4, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Ll/᩵ۡ᩵;->֫(FJZ)I

    move-result v3

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۜ()Z

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩸()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result v5

    if-nez v5, :cond_3d

    if-nez v4, :cond_3d

    invoke-static {v0}, Ll/᩺֨᩵;->᩵(Ll/᩺֨᩵;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_3d
    if-eqz v4, :cond_49

    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_49
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩸()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-long v4, p1

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v7

    add-long/2addr v4, v7

    invoke-virtual {v2, v4, v5, v3}, Ll/᩵ۡ᩵;->֫(JF)I

    move-result p1

    if-gez p1, :cond_65

    return v6

    :cond_65
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result v2

    invoke-virtual {v1, p1, v2}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(I)Z

    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_76
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_a1

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result p1

    if-nez p1, :cond_93

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    if-lt v3, p1, :cond_93

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    if-le v3, p1, :cond_8f

    goto :goto_93

    :cond_8f
    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    goto :goto_d7

    :cond_93
    :goto_93
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result p1

    invoke-virtual {v1, v3, p1}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    invoke-virtual {v0}, Ll/᩺֨᩵;->֨()V

    goto :goto_d7

    :cond_a1
    invoke-virtual {v0}, Ll/᩺֨᩵;->ܿ()Z

    move-result p1

    if-nez p1, :cond_ca

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    if-ne p1, v3, :cond_ca

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۢ()Z

    move-result p1

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result v4

    if-eq p1, v4, :cond_b8

    goto :goto_ca

    :cond_b8
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result p1

    if-eqz p1, :cond_c2

    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    goto :goto_d4

    :cond_c2
    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    move-result p1

    invoke-static {v0, p1}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;Z)V

    goto :goto_d4

    :cond_ca
    :goto_ca
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result p1

    invoke-virtual {v1, v3, p1}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    :goto_d4
    invoke-virtual {v0}, Ll/᩺֨᩵;->֨()V

    :goto_d7
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6
.end method
