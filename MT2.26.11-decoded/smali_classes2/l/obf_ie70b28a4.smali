.class public final Ll/ۗۤۛ;
.super Ljava/lang/Object;
.source "T5PO"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:I

.field public final ᩴ:Ll/۠ۤۛ;

.field public final synthetic ᩶:Ll/ᩴۤۛ;

.field public ᩹:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ᩴۤۛ;)V
    .registers 3

    .line 1098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۗۤۛ;->᩶:Ll/ᩴۤۛ;

    .line 23
    new-instance p2, Ll/۠ۤۛ;

    invoke-direct {p2, p1}, Ll/۠ۤۛ;-><init>(Landroid/content/Context;)V

    .line 1099
    iput-object p2, p0, Ll/ۗۤۛ;->ᩴ:Ll/۠ۤۛ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1153
    iget-object v0, p0, Ll/ۗۤۛ;->ᩴ:Ll/۠ۤۛ;

    invoke-virtual {v0}, Ll/۠ۤۛ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3c

    .line 1157
    :cond_9
    iget-object v1, p0, Ll/ۗۤۛ;->᩶:Ll/ᩴۤۛ;

    invoke-virtual {v1}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 1158
    invoke-virtual {v0}, Ll/۠ۤۛ;->֫()Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 1160
    invoke-virtual {v0}, Ll/۠ۤۛ;->ۡ()I

    move-result v3

    .line 1161
    invoke-virtual {v0}, Ll/۠ۤۛ;->۟()I

    move-result v0

    .line 1171
    invoke-static {v1}, Ll/ᩴۤۛ;->֨(Ll/ᩴۤۛ;)Landroid/graphics/Matrix;

    move-result-object v4

    iget v5, p0, Ll/ۗۤۛ;->᩹:I

    sub-int/2addr v5, v3

    int-to-float v5, v5

    iget v6, p0, Ll/ۗۤۛ;->ۗ:I

    sub-int/2addr v6, v0

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1172
    invoke-virtual {v1}, Ll/ᩴۤۛ;->ۡ()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v1, v4}, Ll/ᩴۤۛ;->֫(Ll/ᩴۤۛ;Landroid/graphics/Matrix;)V

    .line 1174
    iput v3, p0, Ll/ۗۤۛ;->᩹:I

    .line 1175
    iput v0, p0, Ll/ۗۤۛ;->ۗ:I

    .line 38
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 1106
    iget-object v0, p0, Ll/ۗۤۛ;->ᩴ:Ll/۠ۤۛ;

    invoke-virtual {v0}, Ll/۠ۤۛ;->֨()V

    return-void
.end method

.method public final ֫(IIII)V
    .registers 16

    .line 1111
    iget-object v0, p0, Ll/ۗۤۛ;->᩶:Ll/ᩴۤۛ;

    invoke-virtual {v0}, Ll/ᩴۤۛ;->֨()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_50

    .line 1116
    :cond_9
    iget v1, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float p1, p1

    .line 1119
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_26

    .line 1121
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v1, 0x0

    move v8, p1

    const/4 v7, 0x0

    goto :goto_28

    :cond_26
    move v7, v3

    move v8, v7

    .line 1126
    :goto_28
    iget p1, v0, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float p1, p2

    .line 1127
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_45

    .line 1129
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 p2, 0x0

    move v10, p1

    const/4 v9, 0x0

    goto :goto_47

    :cond_45
    move v9, v4

    move v10, v9

    .line 1134
    :goto_47
    iput v3, p0, Ll/ۗۤۛ;->᩹:I

    .line 1135
    iput v4, p0, Ll/ۗۤۛ;->ۗ:I

    if-ne v3, v8, :cond_51

    if-eq v4, v10, :cond_50

    goto :goto_51

    :cond_50
    :goto_50
    return-void

    .line 1146
    :cond_51
    :goto_51
    iget-object v2, p0, Ll/ۗۤۛ;->ᩴ:Ll/۠ۤۛ;

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v10}, Ll/۠ۤۛ;->֫(IIIIIIII)V

    return-void
.end method
