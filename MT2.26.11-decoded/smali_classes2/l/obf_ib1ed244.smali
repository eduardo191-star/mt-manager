.class public final Ll/֡֨᩵;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "D5GW"


# instance fields
.field public final synthetic ᩹:Ll/᩺֨᩵;


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 2

    .line 1033
    iput-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 12

    .line 1085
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

    .line 666
    invoke-virtual {v2, v3, v4, v5, v6}, Ll/᩵ۡ᩵;->֫(FJZ)I

    move-result v3

    .line 1086
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۜ()Z

    move-result v4

    .line 1087
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1088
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

    .line 1089
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v7

    :cond_3d
    if-eqz v4, :cond_49

    .line 1092
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    .line 1093
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1094
    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    return v7

    .line 1097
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

    .line 1098
    invoke-virtual {v1}, Ll/ܿ֨᩵;->۟()I

    move-result p1

    if-lt v3, p1, :cond_6b

    goto :goto_98

    .line 1100
    :cond_6b
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_87

    .line 1101
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result p1

    if-nez p1, :cond_83

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    if-lt v3, p1, :cond_83

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    if-le v3, p1, :cond_8a

    .line 1102
    :cond_83
    invoke-virtual {v1, v3, v3}, Ll/ܿ֨᩵;->֨(II)V

    goto :goto_8a

    .line 1105
    :cond_87
    invoke-virtual {v1, v3, v3}, Ll/ܿ֨᩵;->֨(II)V

    .line 1107
    :cond_8a
    :goto_8a
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    .line 1108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1109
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

    .line 1139
    iget-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    invoke-static {p1}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;)Ll/᩷ۡ᩵;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v1

    neg-float p2, p4

    float-to-int p2, p2

    int-to-long v3, p2

    iget-object p2, p1, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    .line 1140
    invoke-virtual {p2}, Ll/᩵ۡ᩵;->ۙ()J

    move-result-wide v5

    invoke-static {p1}, Ll/᩺֨᩵;->ۡ(Ll/᩺֨᩵;)I

    move-result p2

    int-to-long v7, p2

    .line 1139
    invoke-virtual/range {v0 .. v8}, Ll/᩷ۡ᩵;->֫(JJJJ)V

    .line 1141
    invoke-static {p1}, Ll/᩺֨᩵;->ۙ(Ll/᩺֨᩵;)V

    .line 1142
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1115
    invoke-virtual {p0, p1}, Ll/֡֨᩵;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1116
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

    .line 1122
    iget-object p1, p0, Ll/֡֨᩵;->᩹:Ll/᩺֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 1123
    invoke-virtual {p1}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide p2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-long v0, p4

    add-long/2addr p2, v0

    .line 1124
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

    .line 1129
    :cond_27
    :goto_27
    invoke-static {p1}, Ll/᩺֨᩵;->ۙ(Ll/᩺֨᩵;)V

    .line 1130
    invoke-virtual {p1, p2, p3}, Ll/᩺֨᩵;->֫(J)V

    const/4 p1, 0x1

    return p1

    :cond_2f
    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1036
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

    .line 666
    invoke-virtual {v2, v3, v4, v5, v6}, Ll/᩵ۡ᩵;->֫(FJZ)I

    move-result v3

    .line 1038
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۜ()Z

    move-result v4

    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1040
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

    .line 1041
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_3d
    if-eqz v4, :cond_49

    .line 1044
    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    .line 1045
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    .line 1046
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    .line 1049
    :cond_49
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩸()Z

    move-result v4

    if-eqz v4, :cond_76

    .line 1050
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

    .line 1052
    :cond_65
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result v2

    invoke-virtual {v1, p1, v2}, Ll/ܿ֨᩵;->֫(IZ)V

    .line 1053
    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(I)Z

    .line 1054
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    .line 1055
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    .line 1058
    :cond_76
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_a1

    .line 1059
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

    .line 1064
    :cond_8f
    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    goto :goto_d7

    .line 1060
    :cond_93
    :goto_93
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result p1

    invoke-virtual {v1, v3, p1}, Ll/ܿ֨᩵;->֫(IZ)V

    .line 1061
    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    .line 1062
    invoke-virtual {v0}, Ll/᩺֨᩵;->֨()V

    goto :goto_d7

    .line 1067
    :cond_a1
    invoke-virtual {v0}, Ll/᩺֨᩵;->ܿ()Z

    move-result p1

    if-nez p1, :cond_ca

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    if-ne p1, v3, :cond_ca

    .line 1068
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۢ()Z

    move-result p1

    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result v4

    if-eq p1, v4, :cond_b8

    goto :goto_ca

    .line 1072
    :cond_b8
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->ۖ()Z

    move-result p1

    if-eqz p1, :cond_c2

    .line 1073
    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    goto :goto_d4

    .line 1075
    :cond_c2
    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    move-result p1

    invoke-static {v0, p1}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;Z)V

    goto :goto_d4

    .line 1070
    :cond_ca
    :goto_ca
    invoke-virtual {v2}, Ll/᩵ۡ᩵;->᩺()Z

    move-result p1

    invoke-virtual {v1, v3, p1}, Ll/ܿ֨᩵;->֫(IZ)V

    .line 1071
    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(I)Z

    .line 1076
    :goto_d4
    invoke-virtual {v0}, Ll/᩺֨᩵;->֨()V

    .line 1078
    :goto_d7
    invoke-static {v0}, Ll/᩺֨᩵;->۟(Ll/᩺֨᩵;)V

    .line 1079
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6
.end method
