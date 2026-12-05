.class public final Ll/᩺ۢ᩻;
.super Landroid/graphics/drawable/Drawable;
.source "E8ZU"


# instance fields
.field public ֨:I

.field public ֫:Landroid/graphics/drawable/Drawable$Callback;

.field public final ۙ:Ll/ۨ۟᩺;

.field public final ۟:Ll/֨۬᩻;

.field public final ۡ:Ljava/lang/String;

.field public ۢ:Z

.field public ۨ:Z

.field public ۫:F

.field public final ܶ:Landroid/graphics/drawable/Drawable;

.field public ܿ:Landroid/graphics/drawable/Drawable;

.field public final ᩵:Ll/ۚۢ᩻;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۚۢ᩻;Ll/ۨ۟᩺;Ll/֨۬᩻;)V
    .registers 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ۢ᩻;->ۢ:Z

    iput-object p1, p0, Ll/᩺ۢ᩻;->ۡ:Ljava/lang/String;

    iput-object p2, p0, Ll/᩺ۢ᩻;->᩵:Ll/ۚۢ᩻;

    iput-object p3, p0, Ll/᩺ۢ᩻;->ۙ:Ll/ۨ۟᩺;

    iput-object p4, p0, Ll/᩺ۢ᩻;->۟:Ll/֨۬᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺ۢ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private ۡ()V
    .registers 13

    iget v0, p0, Ll/᩺ۢ᩻;->֨:I

    const/4 v1, 0x0

    if-nez v0, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۢ᩻;->ۨ:Z

    iget-object v2, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_30

    :cond_17
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-direct {v3, v1, v1, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_30

    :cond_2b
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_30
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_34
    iput-boolean v1, p0, Ll/᩺ۢ᩻;->ۨ:Z

    iget-object v0, p0, Ll/᩺ۢ᩻;->ۙ:Ll/ۨ۟᩺;

    check-cast v0, Ll/ۡ۬᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v3, p0, Ll/᩺ۢ᩻;->֨:I

    iget v4, p0, Ll/᩺ۢ᩻;->۫:F

    iget-object v5, p0, Ll/᩺ۢ᩻;->۟:Ll/֨۬᩻;

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v5, :cond_65

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v3, :cond_c2

    int-to-float v0, v0

    int-to-float v4, v3

    div-float/2addr v0, v4

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    add-float/2addr v2, v6

    float-to-int v0, v2

    invoke-direct {v4, v1, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v2, v4

    goto :goto_c2

    :cond_65
    iget-object v7, v5, Ll/֨۬᩻;->֨:Ll/֫۬᩻;

    iget-object v5, v5, Ll/֨۬᩻;->֫:Ll/֫۬᩻;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v10, v8

    int-to-float v11, v9

    div-float/2addr v10, v11

    const-string v11, "%"

    if-eqz v7, :cond_a9

    iget-object v2, v7, Ll/֫۬᩻;->֫:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    int-to-float v2, v3

    iget v3, v7, Ll/֫۬᩻;->֨:F

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v3, v7

    mul-float v3, v3, v2

    add-float/2addr v3, v6

    float-to-int v2, v3

    goto :goto_8f

    :cond_8b
    invoke-virtual {v0, v7, v8, v4}, Ll/ۡ۬᩻;->֫(Ll/֫۬᩻;IF)I

    move-result v2

    :goto_8f
    if-eqz v5, :cond_9f

    iget-object v3, v5, Ll/֫۬᩻;->֫:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    goto :goto_9f

    :cond_9a
    invoke-virtual {v0, v5, v9, v4}, Ll/ۡ۬᩻;->֫(Ll/֫۬᩻;IF)I

    move-result v0

    goto :goto_a3

    :cond_9f
    :goto_9f
    int-to-float v0, v2

    div-float/2addr v0, v10

    add-float/2addr v0, v6

    float-to-int v0, v0

    :goto_a3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_c1

    :cond_a9
    if-eqz v5, :cond_c2

    iget-object v3, v5, Ll/֫۬᩻;->֫:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c2

    invoke-virtual {v0, v5, v9, v4}, Ll/ۡ۬᩻;->֫(Ll/֫۬᩻;IF)I

    move-result v0

    int-to-float v2, v0

    mul-float v2, v2, v10

    add-float/2addr v2, v6

    float-to-int v2, v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_c1
    move-object v2, v3

    :cond_c2
    :goto_c2
    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ll/᩺ۢ᩻;->֫:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-virtual {p0}, Ll/᩺ۢ᩻;->֨()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    invoke-virtual {p0}, Ll/᩺ۢ᩻;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    invoke-virtual {p0}, Ll/᩺ۢ᩻;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    invoke-virtual {p0}, Ll/᩺ۢ᩻;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .registers 2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncDrawable{destination=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩺ۢ᩻;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', imageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩺ۢ᩻;->۟:Ll/֨۬᩻;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩺ۢ᩻;->֨:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩺ۢ᩻;->۫:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", waitingForDimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/᩺ۢ᩻;->ۨ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ۢ᩻;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(FI)V
    .registers 3

    iput p2, p0, Ll/᩺ۢ᩻;->֨:I

    iput p1, p0, Ll/᩺ۢ᩻;->۫:F

    iget-boolean p1, p0, Ll/᩺ۢ᩻;->ۨ:Z

    if-eqz p1, :cond_b

    invoke-direct {p0}, Ll/᩺ۢ᩻;->ۡ()V

    :cond_b
    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable$Callback;)V
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_5

    move-object v1, v0

    goto :goto_a

    :cond_5
    new-instance v1, Ll/ۖۢ᩻;

    invoke-direct {v1, p0, p1}, Ll/ۖۢ᩻;-><init>(Ll/᩺ۢ᩻;Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_a
    iput-object v1, p0, Ll/᩺ۢ᩻;->֫:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Ll/᩺ۢ᩻;->֫:Landroid/graphics/drawable/Drawable$Callback;

    iget-object v1, p0, Ll/᩺ۢ᩻;->᩵:Ll/ۚۢ᩻;

    if-eqz p1, :cond_4e

    iget-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_26

    iget-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Ll/᩺ۢ᩻;->֫:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_26
    iget-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_31

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܶ:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v0, 0x0

    goto :goto_32

    :cond_31
    :goto_31
    const/4 v0, 0x1

    :goto_32
    if-eqz p1, :cond_48

    iget-object v2, p0, Ll/᩺ۢ᩻;->֫:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    instance-of v2, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_48

    iget-boolean v2, p0, Ll/᩺ۢ᩻;->ۢ:Z

    if-eqz v2, :cond_48

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_48
    if-eqz v0, :cond_4d

    invoke-virtual {v1, p0}, Ll/ۚۢ᩻;->֨(Ll/᩺ۢ᩻;)V

    :cond_4d
    return-void

    :cond_4e
    iget-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_68

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_68

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩺ۢ᩻;->ۢ:Z

    if-eqz v0, :cond_68

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_68
    invoke-virtual {v1, p0}, Ll/ۚۢ᩻;->֫(Ll/᩺ۢ᩻;)V

    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ۢ᩻;->ۢ:Z

    iget-object v0, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_b
    iput-object p1, p0, Ll/᩺ۢ᩻;->ܿ:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ll/᩺ۢ᩻;->ۡ()V

    return-void
.end method
