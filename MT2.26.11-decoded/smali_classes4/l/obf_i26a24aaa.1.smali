.class public final Ll/ۨ᩶ۢ;
.super Ll/֨ۧ֨;
.source "Q7F8"


# instance fields
.field public final ֨:Ll/۫᩶ۢ;

.field public ֫:Z

.field public ۙ:Z

.field public final ۟:Ljava/util/function/BooleanSupplier;

.field public ۡ:Landroid/view/View;

.field public final ᩵:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;Ljava/util/function/BooleanSupplier;)V
    .registers 4

    .line 11832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ll/ۨ᩶ۢ;->᩵:Ll/ۢۧ֨;

    .line 32
    iput-object p2, p0, Ll/ۨ᩶ۢ;->۟:Ljava/util/function/BooleanSupplier;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p2, p1, 0x2

    const/high16 v0, 0x42040000    # 33.0f

    .line 34
    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 35
    new-instance v0, Ll/۫᩶ۢ;

    invoke-direct {v0, p1, p2}, Ll/۫᩶ۢ;-><init>(II)V

    iput-object v0, p0, Ll/ۨ᩶ۢ;->֨:Ll/۫᩶ۢ;

    return-void
.end method

.method private ֫(Landroid/view/View;Landroid/view/MotionEvent;)Ll/ܿ᩶ۢ;
    .registers 9

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 154
    sget-object v2, Ll/ܿ᩶ۢ;->᩶:Ll/ܿ᩶ۢ;

    .line 155
    :goto_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    iget-object v4, p0, Ll/ۨ᩶ۢ;->֨:Ll/۫᩶ۢ;

    if-ge v0, v3, :cond_2c

    .line 157
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v5

    .line 156
    invoke-virtual {v4, p1, v3, v5, v1}, Ll/۫᩶ۢ;->֫(Landroid/view/View;FFI)Ll/ܿ᩶ۢ;

    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ll/ܿ᩶ۢ;->۟()Z

    move-result v4

    if-eqz v4, :cond_22

    return-object v3

    .line 162
    :cond_22
    invoke-virtual {v3}, Ll/ܿ᩶ۢ;->֫()Z

    move-result v4

    if-eqz v4, :cond_29

    move-object v2, v3

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 167
    :cond_2c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 166
    invoke-virtual {v4, p1, v0, p2, v1}, Ll/۫᩶ۢ;->֫(Landroid/view/View;FFI)Ll/ܿ᩶ۢ;

    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ll/ܿ᩶ۢ;->۟()Z

    move-result p2

    if-eqz p2, :cond_3f

    goto :goto_45

    .line 172
    :cond_3f
    invoke-virtual {p1}, Ll/ܿ᩶ۢ;->֫()Z

    move-result p2

    if-eqz p2, :cond_46

    :goto_45
    return-object p1

    :cond_46
    return-object v2
.end method

.method private ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Ll/ۨ᩶ۢ;->ۙ:Z

    .line 197
    iput-boolean v0, p0, Ll/ۨ᩶ۢ;->֫:Z

    .line 198
    iget-object v0, p0, Ll/ۨ᩶ۢ;->֨:Ll/۫᩶ۢ;

    invoke-virtual {v0}, Ll/۫᩶ۢ;->֫()V

    return-void
.end method

.method private ۡ(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 5

    .line 223
    iget-object v0, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۨ᩶ۢ;->᩵:Ll/ۢۧ֨;

    if-eqz v0, :cond_11

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, v2, :cond_10

    iget-object p1, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    return-object p1

    :cond_10
    return-object v1

    .line 226
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v2, v0, p1}, Ll/ۢۧ֨;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_20

    return-object v1

    .line 230
    :cond_20
    invoke-virtual {v2, p1}, Ll/ۢۧ֨;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_28

    return-object v1

    :cond_28
    return-object p1
.end method


# virtual methods
.method public final ֨(Landroid/view/MotionEvent;)Z
    .registers 14

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۨ᩶ۢ;->᩵:Ll/ۢۧ֨;

    iget-object v3, p0, Ll/ۨ᩶ۢ;->۟:Ljava/util/function/BooleanSupplier;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6f

    if-eq v0, v4, :cond_6b

    const/4 v6, 0x2

    if-eq v0, v6, :cond_24

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6b

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1c

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1c

    goto :goto_66

    .line 213
    :cond_1c
    iget-boolean p1, p0, Ll/ۨ᩶ۢ;->֫:Z

    if-nez p1, :cond_66

    .line 214
    invoke-direct {p0}, Ll/ۨ᩶ۢ;->֫()V

    return v5

    .line 104
    :cond_24
    iget-boolean v0, p0, Ll/ۨ᩶ۢ;->֫:Z

    if-eqz v0, :cond_29

    goto :goto_59

    .line 107
    :cond_29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_67

    invoke-interface {v3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_67

    .line 111
    :cond_36
    invoke-direct {p0, p1}, Ll/ۨ᩶ۢ;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    .line 112
    invoke-direct {p0, v0, p1}, Ll/ۨ᩶ۢ;->֫(Landroid/view/View;Landroid/view/MotionEvent;)Ll/ܿ᩶ۢ;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ll/ܿ᩶ۢ;->۟()Z

    move-result v3

    if-eqz v3, :cond_5a

    if-eqz v0, :cond_59

    .line 182
    iget-boolean p1, p0, Ll/ۨ᩶ۢ;->ۙ:Z

    if-eqz p1, :cond_4b

    goto :goto_59

    .line 185
    :cond_4b
    iput-boolean v4, p0, Ll/ۨ᩶ۢ;->ۙ:Z

    .line 186
    iput-boolean v4, p0, Ll/ۨ᩶ۢ;->֫:Z

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 205
    iput-object v1, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    .line 206
    iget-object p1, p0, Ll/ۨ᩶ۢ;->֨:Ll/۫᩶ۢ;

    invoke-virtual {p1}, Ll/۫᩶ۢ;->֫()V

    :cond_59
    :goto_59
    return v4

    .line 117
    :cond_5a
    invoke-virtual {p1}, Ll/ܿ᩶ۢ;->֫()Z

    move-result p1

    if-eqz p1, :cond_66

    .line 118
    invoke-virtual {v2, v4}, Ll/ۢۧ֨;->requestDisallowInterceptTouchEvent(Z)V

    .line 119
    iput-object v0, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    return v4

    :cond_66
    :goto_66
    return v5

    .line 108
    :cond_67
    :goto_67
    invoke-direct {p0}, Ll/ۨ᩶ۢ;->֫()V

    return v5

    .line 56
    :cond_6b
    invoke-direct {p0}, Ll/ۨ᩶ۢ;->֫()V

    return v5

    .line 89
    :cond_6f
    invoke-direct {p0, p1}, Ll/ۨ᩶ۢ;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v7

    .line 90
    invoke-virtual {v2}, Ll/ۢۧ֨;->getScrollState()I

    move-result v0

    if-nez v0, :cond_8a

    .line 91
    invoke-interface {v3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_8a

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_8a

    if-eqz v7, :cond_8a

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_8c

    :cond_8a
    const/4 v0, 0x0

    const/4 v11, 0x0

    .line 94
    :goto_8c
    iput-object v1, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    .line 95
    iput-boolean v5, p0, Ll/ۨ᩶ۢ;->ۙ:Z

    .line 96
    iput-boolean v5, p0, Ll/ۨ᩶ۢ;->֫:Z

    .line 97
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v6, p0, Ll/ۨ᩶ۢ;->֨:Ll/۫᩶ۢ;

    invoke-virtual/range {v6 .. v11}, Ll/۫᩶ۢ;->֫(Landroid/view/View;IFFZ)V

    return v5
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 5

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_67

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1c

    const/4 p1, 0x3

    if-eq v0, p1, :cond_67

    const/4 p1, 0x5

    if-eq v0, p1, :cond_14

    const/4 p1, 0x6

    if-eq v0, p1, :cond_14

    goto :goto_62

    .line 213
    :cond_14
    iget-boolean p1, p0, Ll/ۨ᩶ۢ;->֫:Z

    if-nez p1, :cond_62

    .line 214
    invoke-direct {p0}, Ll/ۨ᩶ۢ;->֫()V

    return-void

    .line 129
    :cond_1c
    iget-boolean v0, p0, Ll/ۨ᩶ۢ;->֫:Z

    if-eqz v0, :cond_21

    goto :goto_62

    .line 132
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_63

    iget-object v0, p0, Ll/ۨ᩶ۢ;->۟:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_63

    .line 136
    :cond_30
    invoke-direct {p0, p1}, Ll/ۨ᩶ۢ;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    .line 137
    invoke-direct {p0, v0, p1}, Ll/ۨ᩶ۢ;->֫(Landroid/view/View;Landroid/view/MotionEvent;)Ll/ܿ᩶ۢ;

    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ll/ܿ᩶ۢ;->۟()Z

    move-result v2

    if-eqz v2, :cond_55

    if-eqz v0, :cond_62

    .line 182
    iget-boolean p1, p0, Ll/ۨ᩶ۢ;->ۙ:Z

    if-eqz p1, :cond_45

    goto :goto_62

    .line 185
    :cond_45
    iput-boolean v1, p0, Ll/ۨ᩶ۢ;->ۙ:Z

    .line 186
    iput-boolean v1, p0, Ll/ۨ᩶ۢ;->֫:Z

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    .line 206
    iget-object p1, p0, Ll/ۨ᩶ۢ;->֨:Ll/۫᩶ۢ;

    invoke-virtual {p1}, Ll/۫᩶ۢ;->֫()V

    return-void

    .line 142
    :cond_55
    invoke-virtual {p1}, Ll/ܿ᩶ۢ;->֫()Z

    move-result p1

    if-eqz p1, :cond_62

    .line 143
    iget-object p1, p0, Ll/ۨ᩶ۢ;->᩵:Ll/ۢۧ֨;

    invoke-virtual {p1, v1}, Ll/ۢۧ֨;->requestDisallowInterceptTouchEvent(Z)V

    .line 144
    iput-object v0, p0, Ll/ۨ᩶ۢ;->ۡ:Landroid/view/View;

    :cond_62
    :goto_62
    return-void

    .line 133
    :cond_63
    :goto_63
    invoke-direct {p0}, Ll/ۨ᩶ۢ;->֫()V

    return-void

    .line 78
    :cond_67
    invoke-direct {p0}, Ll/ۨ᩶ۢ;->֫()V

    return-void
.end method
