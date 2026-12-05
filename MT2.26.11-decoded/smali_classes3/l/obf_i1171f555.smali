.class public final Ll/ۛ᩺;
.super Ll/᩶ۖ;
.source "U1D7"


# instance fields
.field public ֡:Z

.field public ۖ:Z

.field public ۗ:F

.field public ۙ:Landroid/graphics/RectF;

.field public ۚ:I

.field public ۛ:I

.field public ۜ:Landroid/view/View;

.field public ۢ:Z

.field public ۨ:Ljava/lang/reflect/Method;

.field public ۫:F

.field public ۬:Ljava/lang/reflect/Method;

.field public ܰ:F

.field public ܶ:Ljava/lang/reflect/Method;

.field public ܿ:Z

.field public ᩵:Ljava/lang/String;

.field public ᩸:Ljava/lang/String;

.field public ᩹:I

.field public ᩺:Landroid/graphics/RectF;

.field public ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 41
    invoke-direct {p0}, Ll/᩶ۖ;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Ll/ۛ᩺;->᩵:Ljava/lang/String;

    const/4 v1, -0x1

    .line 46
    iput v1, p0, Ll/ۛ᩺;->᩹:I

    .line 47
    iput-object v0, p0, Ll/ۛ᩺;->᩻:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Ll/ۛ᩺;->᩸:Ljava/lang/String;

    .line 49
    iput v1, p0, Ll/ۛ᩺;->ۛ:I

    .line 50
    iput v1, p0, Ll/ۛ᩺;->ۚ:I

    .line 51
    iput-object v0, p0, Ll/ۛ᩺;->ۜ:Landroid/view/View;

    const v0, 0x3dcccccd    # 0.1f

    .line 52
    iput v0, p0, Ll/ۛ᩺;->ۗ:F

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Ll/ۛ᩺;->ܿ:Z

    .line 54
    iput-boolean v0, p0, Ll/ۛ᩺;->ۢ:Z

    .line 55
    iput-boolean v0, p0, Ll/ۛ᩺;->֡:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 56
    iput v0, p0, Ll/ۛ᩺;->ܰ:F

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Ll/ۛ᩺;->ۖ:Z

    .line 64
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/ۛ᩺;->ۙ:Landroid/graphics/RectF;

    .line 65
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/ۛ᩺;->᩺:Landroid/graphics/RectF;

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩶ۖ;->֫:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic ֨(Ll/ۛ᩺;)I
    .registers 1

    .line 41
    iget p0, p0, Ll/ۛ᩺;->ۚ:I

    return p0
.end method

.method public static synthetic ֨(Ll/ۛ᩺;I)V
    .registers 2

    .line 41
    iput p1, p0, Ll/ۛ᩺;->ۚ:I

    return-void
.end method

.method public static synthetic ֨(Ll/ۛ᩺;Ljava/lang/String;)V
    .registers 2

    .line 41
    iput-object p1, p0, Ll/ۛ᩺;->᩸:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ֫(Ll/ۛ᩺;)I
    .registers 1

    .line 41
    iget p0, p0, Ll/ۛ᩺;->ۛ:I

    return p0
.end method

.method public static ֫(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .registers 4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    if-eqz p2, :cond_25

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_25
    return-void
.end method

.method public static synthetic ֫(Ll/ۛ᩺;F)V
    .registers 2

    .line 41
    iput p1, p0, Ll/ۛ᩺;->ܰ:F

    return-void
.end method

.method public static synthetic ֫(Ll/ۛ᩺;I)V
    .registers 2

    .line 41
    iput p1, p0, Ll/ۛ᩺;->ۛ:I

    return-void
.end method

.method public static synthetic ֫(Ll/ۛ᩺;Ljava/lang/String;)V
    .registers 2

    .line 41
    iput-object p1, p0, Ll/ۛ᩺;->᩻:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ֫(Ll/ۛ᩺;Z)V
    .registers 2

    .line 41
    iput-boolean p1, p0, Ll/ۛ᩺;->ۖ:Z

    return-void
.end method

.method public static synthetic ۟(Ll/ۛ᩺;)I
    .registers 1

    .line 41
    iget p0, p0, Ll/ۛ᩺;->᩹:I

    return p0
.end method

.method public static synthetic ۡ(Ll/ۛ᩺;I)V
    .registers 2

    .line 41
    iput p1, p0, Ll/ۛ᩺;->᩹:I

    return-void
.end method

.method public static synthetic ۡ(Ll/ۛ᩺;Ljava/lang/String;)V
    .registers 2

    .line 41
    iput-object p1, p0, Ll/ۛ᩺;->᩵:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ۡ(Ll/ۛ᩺;)Z
    .registers 1

    .line 41
    iget-boolean p0, p0, Ll/ۛ᩺;->ۖ:Z

    return p0
.end method


# virtual methods
.method public final ֫(FLandroid/view/View;)V
    .registers 12

    .line 116
    iget v0, p0, Ll/ۛ᩺;->ۚ:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5c

    .line 117
    iget-object v0, p0, Ll/ۛ᩺;->ۜ:Landroid/view/View;

    if-nez v0, :cond_19

    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v4, p0, Ll/ۛ᩺;->ۚ:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩺;->ۜ:Landroid/view/View;

    .line 121
    :cond_19
    iget-object v0, p0, Ll/ۛ᩺;->ۜ:Landroid/view/View;

    iget-boolean v4, p0, Ll/ۛ᩺;->ۖ:Z

    iget-object v5, p0, Ll/ۛ᩺;->ۙ:Landroid/graphics/RectF;

    invoke-static {v5, v0, v4}, Ll/ۛ᩺;->֫(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 122
    iget-boolean v0, p0, Ll/ۛ᩺;->ۖ:Z

    iget-object v4, p0, Ll/ۛ᩺;->᩺:Landroid/graphics/RectF;

    invoke-static {v4, p2, v0}, Ll/ۛ᩺;->֫(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 123
    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 126
    iget-boolean v0, p0, Ll/ۛ᩺;->ܿ:Z

    if-eqz v0, :cond_37

    .line 128
    iput-boolean v2, p0, Ll/ۛ᩺;->ܿ:Z

    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    .line 130
    :goto_38
    iget-boolean v4, p0, Ll/ۛ᩺;->֡:Z

    if-eqz v4, :cond_40

    .line 132
    iput-boolean v2, p0, Ll/ۛ᩺;->֡:Z

    const/4 v4, 0x1

    goto :goto_41

    :cond_40
    const/4 v4, 0x0

    .line 134
    :goto_41
    iput-boolean v1, p0, Ll/ۛ᩺;->ۢ:Z

    goto/16 :goto_da

    .line 136
    :cond_45
    iget-boolean v0, p0, Ll/ۛ᩺;->ܿ:Z

    if-nez v0, :cond_4d

    .line 138
    iput-boolean v1, p0, Ll/ۛ᩺;->ܿ:Z

    const/4 v0, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v0, 0x0

    .line 140
    :goto_4e
    iget-boolean v4, p0, Ll/ۛ᩺;->ۢ:Z

    if-eqz v4, :cond_56

    .line 142
    iput-boolean v2, p0, Ll/ۛ᩺;->ۢ:Z

    const/4 v2, 0x1

    goto :goto_57

    :cond_56
    const/4 v2, 0x0

    .line 144
    :goto_57
    iput-boolean v1, p0, Ll/ۛ᩺;->֡:Z

    const/4 v4, 0x0

    goto/16 :goto_da

    .line 150
    :cond_5c
    iget-boolean v0, p0, Ll/ۛ᩺;->ܿ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_72

    .line 152
    iget v0, p0, Ll/ۛ᩺;->ܰ:F

    sub-float v5, p1, v0

    .line 153
    iget v6, p0, Ll/ۛ᩺;->۫:F

    sub-float/2addr v6, v0

    mul-float v6, v6, v5

    cmpg-float v0, v6, v4

    if-gez v0, :cond_82

    .line 157
    iput-boolean v2, p0, Ll/ۛ᩺;->ܿ:Z

    const/4 v0, 0x1

    goto :goto_83

    .line 160
    :cond_72
    iget v0, p0, Ll/ۛ᩺;->ܰ:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, p0, Ll/ۛ᩺;->ۗ:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_82

    .line 161
    iput-boolean v1, p0, Ll/ۛ᩺;->ܿ:Z

    :cond_82
    const/4 v0, 0x0

    .line 166
    :goto_83
    iget-boolean v5, p0, Ll/ۛ᩺;->ۢ:Z

    if-eqz v5, :cond_9c

    .line 167
    iget v5, p0, Ll/ۛ᩺;->ܰ:F

    sub-float v6, p1, v5

    .line 168
    iget v7, p0, Ll/ۛ᩺;->۫:F

    sub-float/2addr v7, v5

    mul-float v7, v7, v6

    cmpg-float v5, v7, v4

    if-gez v5, :cond_ac

    cmpg-float v5, v6, v4

    if-gez v5, :cond_ac

    .line 171
    iput-boolean v2, p0, Ll/ۛ᩺;->ۢ:Z

    const/4 v5, 0x1

    goto :goto_ad

    .line 174
    :cond_9c
    iget v5, p0, Ll/ۛ᩺;->ܰ:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Ll/ۛ᩺;->ۗ:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_ac

    .line 175
    iput-boolean v1, p0, Ll/ۛ᩺;->ۢ:Z

    :cond_ac
    const/4 v5, 0x0

    .line 179
    :goto_ad
    iget-boolean v6, p0, Ll/ۛ᩺;->֡:Z

    if-eqz v6, :cond_c8

    .line 180
    iget v6, p0, Ll/ۛ᩺;->ܰ:F

    sub-float v7, p1, v6

    .line 181
    iget v8, p0, Ll/ۛ᩺;->۫:F

    sub-float/2addr v8, v6

    mul-float v8, v8, v7

    cmpg-float v6, v8, v4

    if-gez v6, :cond_c5

    cmpl-float v4, v7, v4

    if-lez v4, :cond_c5

    .line 184
    iput-boolean v2, p0, Ll/ۛ᩺;->֡:Z

    goto :goto_c6

    :cond_c5
    const/4 v1, 0x0

    :goto_c6
    move v4, v1

    goto :goto_d9

    .line 187
    :cond_c8
    iget v2, p0, Ll/ۛ᩺;->ܰ:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Ll/ۛ᩺;->ۗ:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_d8

    .line 188
    iput-boolean v1, p0, Ll/ۛ᩺;->֡:Z

    :cond_d8
    const/4 v4, 0x0

    :goto_d9
    move v2, v5

    .line 192
    :goto_da
    iput p1, p0, Ll/ۛ᩺;->۫:F

    if-nez v2, :cond_e2

    if-nez v0, :cond_e2

    if-eqz v4, :cond_ed

    .line 195
    :cond_e2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Ll/֨ۚ;

    iget v5, p0, Ll/ۛ᩺;->ۛ:I

    invoke-virtual {v1, p1, v4, v5}, Ll/֨ۚ;->֫(FZI)V

    .line 197
    :cond_ed
    iget p1, p0, Ll/ۛ᩺;->᩹:I

    if-ne p1, v3, :cond_f2

    goto :goto_fe

    :cond_f2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Ll/֨ۚ;

    iget p2, p0, Ll/ۛ᩺;->᩹:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :goto_fe
    const/4 p1, 0x0

    if-eqz v2, :cond_128

    .line 199
    iget-object v1, p0, Ll/ۛ᩺;->᩻:Ljava/lang/String;

    if-eqz v1, :cond_128

    .line 200
    iget-object v1, p0, Ll/ۛ᩺;->ۨ:Ljava/lang/reflect/Method;

    if-nez v1, :cond_11c

    .line 202
    :try_start_109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ll/ۛ᩺;->᩻:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩺;->ۨ:Ljava/lang/reflect/Method;
    :try_end_115
    .catch Ljava/lang/NoSuchMethodException; {:try_start_109 .. :try_end_115} :catch_116

    goto :goto_11c

    .line 205
    :catch_116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    .line 209
    :cond_11c
    :goto_11c
    :try_start_11c
    iget-object v1, p0, Ll/ۛ᩺;->ۨ:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_121} :catch_122

    goto :goto_128

    .line 212
    :catch_122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    :cond_128
    :goto_128
    if-eqz v4, :cond_151

    .line 215
    iget-object v1, p0, Ll/ۛ᩺;->᩸:Ljava/lang/String;

    if-eqz v1, :cond_151

    .line 216
    iget-object v1, p0, Ll/ۛ᩺;->۬:Ljava/lang/reflect/Method;

    if-nez v1, :cond_145

    .line 218
    :try_start_132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ll/ۛ᩺;->᩸:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩺;->۬:Ljava/lang/reflect/Method;
    :try_end_13e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_132 .. :try_end_13e} :catch_13f

    goto :goto_145

    .line 221
    :catch_13f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    .line 225
    :cond_145
    :goto_145
    :try_start_145
    iget-object v1, p0, Ll/ۛ᩺;->۬:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_14a} :catch_14b

    goto :goto_151

    .line 228
    :catch_14b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    :cond_151
    :goto_151
    if-eqz v0, :cond_17a

    .line 231
    iget-object v0, p0, Ll/ۛ᩺;->᩵:Ljava/lang/String;

    if-eqz v0, :cond_17a

    .line 232
    iget-object v0, p0, Ll/ۛ᩺;->ܶ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_16e

    .line 234
    :try_start_15b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Ll/ۛ᩺;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩺;->ܶ:Ljava/lang/reflect/Method;
    :try_end_167
    .catch Ljava/lang/NoSuchMethodException; {:try_start_15b .. :try_end_167} :catch_168

    goto :goto_16e

    .line 237
    :catch_168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    .line 241
    :cond_16e
    :goto_16e
    :try_start_16e
    iget-object v0, p0, Ll/ۛ᩺;->ܶ:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_173} :catch_174

    goto :goto_17a

    .line 244
    :catch_174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/ᩴۖ;->֫(Landroid/view/View;)V

    :cond_17a
    :goto_17a
    return-void
.end method

.method public final ֫(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 76
    sget-object v0, Ll/۠᩹;->ۢ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Ll/ۜ᩺;->֫(Ll/ۛ᩺;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ljava/util/HashSet;)V
    .registers 2

    return-void
.end method
