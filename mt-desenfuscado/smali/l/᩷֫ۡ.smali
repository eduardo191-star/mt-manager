.class public final Ll/᩷֫ۡ;
.super Ljava/lang/Object;
.source "7AMJ"


# direct methods
.method public static ֫(Landroid/app/Activity;Landroidx/window/extensions/layout/FoldingFeature;)Ll/ۡ֨ۡ;
    .registers 12

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_12

    if-eq v0, v1, :cond_d

    goto/16 :goto_170

    :cond_d
    invoke-static {}, Ll/֨֨ۡ;->֨()Ll/֨֨ۡ;

    move-result-object v0

    goto :goto_16

    :cond_12
    invoke-static {}, Ll/֨֨ۡ;->֫()Ll/֨֨ۡ;

    move-result-object v0

    :goto_16
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v4

    if-eq v4, v3, :cond_23

    if-eq v4, v1, :cond_20

    goto/16 :goto_170

    :cond_20
    sget-object v1, Ll/ܳ֫ۡ;->ۡ:Ll/ܳ֫ۡ;

    goto :goto_25

    :cond_23
    sget-object v1, Ll/ܳ֫ۡ;->֨:Ll/ܳ֫ۡ;

    :goto_25
    new-instance v4, Ll/֡֫ۡ;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const-string v6, "oemFeature.bounds"

    invoke-static {v5, v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ll/֡֫ۡ;-><init>(Landroid/graphics/Rect;)V

    sget-object v5, Ll/ۡۡۡ;->֫:Ll/ۡۡۡ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_44

    invoke-static {p0}, Ll/᩶֫ۡ;->֫(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    goto/16 :goto_11c

    :cond_44
    const/16 v7, 0x1d

    if-lt v5, v7, :cond_99

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    :try_start_50
    const-class v7, Landroid/content/res/Configuration;

    const-string v8, "windowConfiguration"

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v7, "getBounds"

    invoke-virtual {v5, v7, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_79

    check-cast v3, Landroid/graphics/Rect;

    invoke-direct {v7, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object p0, v7

    goto/16 :goto_11c

    :cond_79
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v5, "null cannot be cast to non-null type android.graphics.Rect"

    invoke-direct {v3, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_81
    .catch Ljava/lang/NoSuchFieldException; {:try_start_50 .. :try_end_81} :catch_93
    .catch Ljava/lang/NoSuchMethodException; {:try_start_50 .. :try_end_81} :catch_8d
    .catch Ljava/lang/IllegalAccessException; {:try_start_50 .. :try_end_81} :catch_87
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_50 .. :try_end_81} :catch_81

    :catch_81
    invoke-static {p0}, Ll/ۡۡۡ;->֫(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    goto/16 :goto_11c

    :catch_87
    invoke-static {p0}, Ll/ۡۡۡ;->֫(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    goto/16 :goto_11c

    :catch_8d
    invoke-static {p0}, Ll/ۡۡۡ;->֫(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    goto/16 :goto_11c

    :catch_93
    invoke-static {p0}, Ll/ۡۡۡ;->֫(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    goto/16 :goto_11c

    :cond_99
    const/16 v3, 0x1c

    if-lt v5, v3, :cond_a3

    invoke-static {p0}, Ll/ۡۡۡ;->֫(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    goto/16 :goto_11c

    :cond_a3
    const/16 v3, 0x18

    if-lt v5, v3, :cond_f0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-static {p0}, Ll/ᩴ֫ۡ;->֫(Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_ee

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v5, "dimen"

    const-string v8, "android"

    const-string v9, "navigation_bar_height"

    invoke-virtual {p0, v9, v5, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_da

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_db

    :cond_da
    const/4 p0, 0x0

    :goto_db
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, p0

    iget v8, v7, Landroid/graphics/Point;->y:I

    if-ne v5, v8, :cond_e5

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_ee

    :cond_e5
    iget v5, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, p0

    iget p0, v7, Landroid/graphics/Point;->x:I

    if-ne v5, p0, :cond_ee

    iput v5, v3, Landroid/graphics/Rect;->right:I

    :cond_ee
    :goto_ee
    move-object p0, v3

    goto :goto_11c

    :cond_f0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    const-string v3, "defaultDisplay"

    invoke-static {p0, v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget v7, v3, Landroid/graphics/Point;->x:I

    if-eqz v7, :cond_118

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-nez v3, :cond_113

    goto :goto_118

    :cond_113
    iput v7, v5, Landroid/graphics/Rect;->right:I

    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_11b

    :cond_118
    :goto_118
    invoke-virtual {p0, v5}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_11b
    move-object p0, v5

    :goto_11c
    new-instance v3, Ll/֫ۡۡ;

    invoke-direct {v3, p0}, Ll/֫ۡۡ;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Ll/֫ۡۡ;->֫()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v4}, Ll/֡֫ۡ;->֫()I

    move-result v3

    if-nez v3, :cond_132

    invoke-virtual {v4}, Ll/֡֫ۡ;->۟()I

    move-result v3

    if-nez v3, :cond_132

    goto :goto_170

    :cond_132
    invoke-virtual {v4}, Ll/֡֫ۡ;->۟()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-eq v3, v5, :cond_147

    invoke-virtual {v4}, Ll/֡֫ۡ;->֫()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eq v3, v5, :cond_147

    goto :goto_170

    :cond_147
    invoke-virtual {v4}, Ll/֡֫ۡ;->۟()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ge v3, v5, :cond_15c

    invoke-virtual {v4}, Ll/֡֫ۡ;->֫()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ge v3, v5, :cond_15c

    goto :goto_170

    :cond_15c
    invoke-virtual {v4}, Ll/֡֫ۡ;->۟()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ne v3, v5, :cond_171

    invoke-virtual {v4}, Ll/֡֫ۡ;->֫()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne v3, p0, :cond_171

    :goto_170
    return-object v2

    :cond_171
    new-instance p0, Ll/ۡ֨ۡ;

    new-instance v2, Ll/֡֫ۡ;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1, v6}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Ll/֡֫ۡ;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0, v1}, Ll/ۡ֨ۡ;-><init>(Ll/֡֫ۡ;Ll/֨֨ۡ;Ll/ܳ֫ۡ;)V

    return-object p0
.end method

.method public static ֫(Landroid/app/Activity;Landroidx/window/extensions/layout/WindowLayoutInfo;)Ll/ܳ֨ۡ;
    .registers 5

    const-string v0, "info"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    const-string v0, "info.displayFeatures"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v2, :cond_33

    const-string v2, "feature"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {p0, v1}, Ll/᩷֫ۡ;->֫(Landroid/app/Activity;Landroidx/window/extensions/layout/FoldingFeature;)Ll/ۡ֨ۡ;

    move-result-object v1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    if-nez v1, :cond_37

    goto :goto_17

    :cond_37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    new-instance p0, Ll/ܳ֨ۡ;

    invoke-direct {p0, v0}, Ll/ܳ֨ۡ;-><init>(Ljava/util/List;)V

    return-object p0
.end method
