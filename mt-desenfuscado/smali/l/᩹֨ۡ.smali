.class public final Ll/᩹֨ۡ;
.super Ljava/lang/Object;
.source "OANW"

# interfaces
.implements Ll/۠֫ۡ;


# instance fields
.field public ֨:Ll/ۘ֫ۡ;

.field public final ֫:Ljava/util/LinkedHashMap;

.field public final ۙ:Ljava/util/LinkedHashMap;

.field public final ۟:Ll/᩻֨ۡ;

.field public final ۡ:Landroidx/window/sidecar/SidecarInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Ll/᩸֨ۡ;->֫(Landroid/content/Context;)Landroidx/window/sidecar/SidecarInterface;

    move-result-object p1

    new-instance v0, Ll/᩻֨ۡ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩻֨ۡ;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    iput-object v0, p0, Ll/᩹֨ۡ;->۟:Ll/᩻֨ۡ;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/᩹֨ۡ;->ۙ:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/᩹֨ۡ;->֫:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final synthetic ֨(Ll/᩹֨ۡ;)Ll/᩻֨ۡ;
    .registers 1

    iget-object p0, p0, Ll/᩹֨ۡ;->۟:Ll/᩻֨ۡ;

    return-object p0
.end method

.method public static final synthetic ֫(Ll/᩹֨ۡ;)Ll/ۘ֫ۡ;
    .registers 1

    iget-object p0, p0, Ll/᩹֨ۡ;->֨:Ll/ۘ֫ۡ;

    return-object p0
.end method

.method public static final synthetic ۡ(Ll/᩹֨ۡ;)Ljava/util/LinkedHashMap;
    .registers 1

    iget-object p0, p0, Ll/᩹֨ۡ;->ۙ:Ljava/util/LinkedHashMap;

    return-object p0
.end method


# virtual methods
.method public final ֨(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_12
    const/4 v0, 0x0

    goto :goto_16

    :cond_14
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_16
    if-nez v0, :cond_19

    goto :goto_48

    :cond_19
    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_1e

    goto :goto_21

    :cond_1e
    invoke-interface {v1, v0}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerRemoved(Landroid/os/IBinder;)V

    :goto_21
    iget-object v1, p0, Ll/᩹֨ۡ;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentCallbacks;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩹֨ۡ;->ۙ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3a

    const/4 v1, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_48

    iget-object p1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez p1, :cond_45

    goto :goto_48

    :cond_45
    invoke-interface {p1, v2}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V

    :cond_48
    :goto_48
    return-void
.end method

.method public final ֨()Z
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_8

    goto :goto_e

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_e
    move-object v1, v3

    goto :goto_1c

    :cond_10
    const-string v4, "setSidecarCallback"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Landroidx/window/sidecar/SidecarInterface$SidecarCallback;

    aput-object v6, v5, v0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_1c
    if-nez v1, :cond_20

    move-object v1, v3

    goto :goto_24

    :cond_20
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    :goto_24
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17f

    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_31

    goto :goto_34

    :cond_31
    invoke-interface {v1}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    :goto_34
    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_39

    goto :goto_3c

    :cond_39
    invoke-interface {v1, v2}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V

    :goto_3c
    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_18b

    const-class v5, Landroid/os/IBinder;

    if-nez v1, :cond_43

    goto :goto_49

    :cond_43
    :try_start_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_4b

    :goto_49
    move-object v1, v3

    goto :goto_55

    :cond_4b
    const-string v6, "getWindowLayoutInfo"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v5, v7, v0

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_55
    if-nez v1, :cond_59

    move-object v1, v3

    goto :goto_5d

    :cond_59
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    :goto_5d
    const-class v6, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    invoke-static {v1, v6}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_173

    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_6a

    goto :goto_70

    :cond_6a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_72

    :goto_70
    move-object v1, v3

    goto :goto_7c

    :cond_72
    const-string v6, "onWindowLayoutChangeListenerAdded"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v5, v7, v0

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_7c
    if-nez v1, :cond_80

    move-object v1, v3

    goto :goto_84

    :cond_80
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    :goto_84
    invoke-static {v1, v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_167

    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_8f

    goto :goto_95

    :cond_8f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_97

    :goto_95
    move-object v1, v3

    goto :goto_a1

    :cond_97
    const-string v6, "onWindowLayoutChangeListenerRemoved"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v5, v7, v0

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_a1
    if-nez v1, :cond_a5

    move-object v1, v3

    goto :goto_a9

    :cond_a5
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    :goto_a9
    invoke-static {v1, v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15b

    new-instance v1, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v1}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V
    :try_end_b4
    .catchall {:try_start_43 .. :try_end_b4} :catchall_18b

    const/4 v4, 0x3

    :try_start_b5
    iput v4, v1, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b5 .. :try_end_b7} :catch_b8
    .catchall {:try_start_b5 .. :try_end_b7} :catchall_18b

    goto :goto_e7

    :catch_b8
    :try_start_b8
    const-class v5, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v6, "setPosture"

    new-array v7, v2, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v6, v7, v0

    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v6, "getPosture"

    invoke-virtual {v5, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_153

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_14b

    :goto_e7
    new-instance v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-direct {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;-><init>()V

    invoke-virtual {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    const-string v5, "displayFeature.rect"

    invoke-static {v4, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/window/sidecar/SidecarDisplayFeature;->setRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    invoke-virtual {v1, v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->setType(I)V

    new-instance v4, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    invoke-direct {v4}, Landroidx/window/sidecar/SidecarWindowLayoutInfo;-><init>()V
    :try_end_103
    .catchall {:try_start_b8 .. :try_end_103} :catchall_18b

    :try_start_103
    iget-object v0, v4, Landroidx/window/sidecar/SidecarWindowLayoutInfo;->displayFeatures:Ljava/util/List;
    :try_end_105
    .catch Ljava/lang/NoSuchFieldError; {:try_start_103 .. :try_end_105} :catch_106
    .catchall {:try_start_103 .. :try_end_105} :catchall_18b

    goto :goto_139

    :catch_106
    :try_start_106
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    const-string v6, "setDisplayFeatures"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v7, v0

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v0

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    const-string v2, "getDisplayFeatures"

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_143

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13b

    :goto_139
    const/4 v0, 0x1

    goto :goto_18b

    :cond_13b
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid display feature getter/setter"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_143
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<androidx.window.sidecar.SidecarDisplayFeature>"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14b
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid device posture getter/setter"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_153
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15b
    new-instance v2, Ljava/lang/NoSuchMethodException;

    const-string v3, "Illegal return type for \'onWindowLayoutChangeListenerRemoved\': "

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->۟(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_167
    new-instance v2, Ljava/lang/NoSuchMethodException;

    const-string v3, "Illegal return type for \'onWindowLayoutChangeListenerAdded\': "

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->۟(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_173
    new-instance v2, Ljava/lang/NoSuchMethodException;

    const-string v3, "Illegal return type for \'getWindowLayoutInfo\': "

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->۟(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17f
    new-instance v2, Ljava/lang/NoSuchMethodException;

    const-string v3, "Illegal return type for \'setSidecarCallback\': "

    invoke-static {v1, v3}, Ll/᩵ܺۖ;->۟(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_18b
    .catchall {:try_start_106 .. :try_end_18b} :catchall_18b

    :catchall_18b
    :goto_18b
    return v0
.end method

.method public final ֫()Landroidx/window/sidecar/SidecarInterface;
    .registers 2

    iget-object v0, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    return-object v0
.end method

.method public final ֫(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_d
    const/4 v0, 0x0

    goto :goto_11

    :cond_f
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_11
    if-eqz v0, :cond_17

    invoke-virtual {p0, v0, p1}, Ll/᩹֨ۡ;->֫(Landroid/os/IBinder;Landroid/app/Activity;)V

    return-void

    :cond_17
    new-instance v0, Ll/ۚ֨ۡ;

    invoke-direct {v0, p0, p1}, Ll/ۚ֨ۡ;-><init>(Ll/᩹֨ۡ;Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final ֫(Landroid/os/IBinder;Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Ll/᩹֨ۡ;->ۙ:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_a

    goto :goto_d

    :cond_a
    invoke-interface {v1, p1}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerAdded(Landroid/os/IBinder;)V

    :goto_d
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez p1, :cond_19

    goto :goto_1d

    :cond_19
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V

    :cond_1d
    :goto_1d
    iget-object p1, p0, Ll/᩹֨ۡ;->֨:Ll/ۘ֫ۡ;

    if-nez p1, :cond_22

    goto :goto_2b

    :cond_22
    invoke-virtual {p0, p2}, Ll/᩹֨ۡ;->ۡ(Landroid/app/Activity;)Ll/ܳ֨ۡ;

    move-result-object v0

    check-cast p1, Ll/ۖ֨ۡ;

    invoke-virtual {p1, p2, v0}, Ll/ۖ֨ۡ;->֫(Landroid/app/Activity;Ll/ܳ֨ۡ;)V

    :goto_2b
    iget-object p1, p0, Ll/᩹֨ۡ;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    new-instance v0, Ll/ۛ֨ۡ;

    invoke-direct {v0, p0, p2}, Ll/ۛ֨ۡ;-><init>(Ll/᩹֨ۡ;Landroid/app/Activity;)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_3e
    return-void
.end method

.method public final ֫(Ll/ۗ֨ۡ;)V
    .registers 5

    new-instance v0, Ll/ۖ֨ۡ;

    invoke-direct {v0, p1}, Ll/ۖ֨ۡ;-><init>(Ll/ۗ֨ۡ;)V

    iput-object v0, p0, Ll/᩹֨ۡ;->֨:Ll/ۘ֫ۡ;

    iget-object p1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez p1, :cond_c

    return-void

    :cond_c
    new-instance v0, Ll/᩺֨ۡ;

    new-instance v1, Ll/ۜ֨ۡ;

    invoke-direct {v1, p0}, Ll/ۜ֨ۡ;-><init>(Ll/᩹֨ۡ;)V

    check-cast v1, Landroidx/window/sidecar/SidecarInterface$SidecarCallback;

    iget-object v2, p0, Ll/᩹֨ۡ;->۟:Ll/᩻֨ۡ;

    invoke-direct {v0, v2, v1}, Ll/᩺֨ۡ;-><init>(Ll/᩻֨ۡ;Landroidx/window/sidecar/SidecarInterface$SidecarCallback;)V

    check-cast v0, Landroidx/window/sidecar/SidecarInterface$SidecarCallback;

    invoke-interface {p1, v0}, Landroidx/window/sidecar/SidecarInterface;->setSidecarCallback(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;)V

    return-void
.end method

.method public final ۡ(Landroid/app/Activity;)Ll/ܳ֨ۡ;
    .registers 4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    goto :goto_e

    :cond_8
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_10

    :goto_e
    move-object p1, v0

    goto :goto_12

    :cond_10
    iget-object p1, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_12
    if-nez p1, :cond_1c

    new-instance p1, Ll/ܳ֨ۡ;

    sget-object v0, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    invoke-direct {p1, v0}, Ll/ܳ֨ۡ;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_1c
    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_22

    move-object p1, v0

    goto :goto_26

    :cond_22
    invoke-interface {v1, p1}, Landroidx/window/sidecar/SidecarInterface;->getWindowLayoutInfo(Landroid/os/IBinder;)Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    move-result-object p1

    :goto_26
    iget-object v1, p0, Ll/᩹֨ۡ;->ۡ:Landroidx/window/sidecar/SidecarInterface;

    if-nez v1, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-interface {v1}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    move-result-object v0

    :goto_2f
    if-nez v0, :cond_36

    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    :cond_36
    iget-object v1, p0, Ll/᩹֨ۡ;->۟:Ll/᩻֨ۡ;

    invoke-virtual {v1, p1, v0}, Ll/᩻֨ۡ;->֫(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Ll/ܳ֨ۡ;

    move-result-object p1

    return-object p1
.end method
