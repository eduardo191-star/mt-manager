.class public final Ll/ۨ֨ۡ;
.super Ljava/lang/Object;
.source "YAN2"


# direct methods
.method public static ֨(Landroidx/window/sidecar/SidecarDeviceState;)I
    .registers 2

    const-string v0, "sidecarDeviceState"

    .line 5
    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {p0}, Ll/ۨ֨ۡ;->֫(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p0

    if-ltz p0, :cond_10

    const/4 v0, 0x4

    if-le p0, v0, :cond_f

    goto :goto_10

    :cond_f
    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Landroidx/window/sidecar/SidecarDeviceState;)I
    .registers 4

    const-string v0, "sidecarDeviceState"

    .line 5
    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    :try_start_5
    iget p0, p0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_7} :catch_8

    return p0

    .line 275
    :catch_8
    :try_start_8
    const-class v0, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v1, "getPosture"

    const/4 v2, 0x0

    .line 276
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 277
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1e

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_26
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_26} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_26} :catch_26
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_26} :catch_26

    :catch_26
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;
    .registers 5

    .line 2
    sget-object v0, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    const-string v1, "info"

    .line 7
    invoke-static {p0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    :try_start_7
    iget-object p0, p0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;->displayFeatures:Ljava/util/List;
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_9} :catch_d

    if-nez p0, :cond_c

    goto :goto_27

    :cond_c
    return-object p0

    .line 203
    :catch_d
    :try_start_d
    const-class v1, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    const-string v2, "getDisplayFeatures"

    const/4 v3, 0x0

    .line 204
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 208
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1f

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1f
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.window.sidecar.SidecarDisplayFeature>"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_27} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_27} :catch_27
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    return-object v0
.end method

.method public static ֫(Landroidx/window/sidecar/SidecarDeviceState;I)V
    .registers 8

    .line 300
    :try_start_0
    iput p1, p0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_2} :catch_3

    return-void

    .line 302
    :catch_3
    :try_start_3
    const-class v0, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v1, "setPosture"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 305
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 303
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_1e} :catch_1e
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_1e} :catch_1e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_1e} :catch_1e

    :catch_1e
    return-void
.end method
