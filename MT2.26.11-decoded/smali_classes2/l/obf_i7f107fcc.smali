.class public final Ll/ۖ֫֫;
.super Ljava/lang/Object;
.source "Y68P"


# static fields
.field public static ֨:Z

.field public static ֫:Ljava/lang/reflect/Field;

.field public static ۟:Z

.field public static ۡ:Ljava/lang/reflect/Method;


# direct methods
.method public static ֫(Landroid/widget/PopupWindow;I)V
    .registers 8

    .line 144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_a

    .line 145
    invoke-static {p0, p1}, Ll/᩸֫֫;->֫(Landroid/widget/PopupWindow;I)V

    return-void

    .line 147
    :cond_a
    sget-boolean v0, Ll/ۖ֫֫;->۟:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_25

    .line 149
    :try_start_10
    const-class v0, Landroid/widget/PopupWindow;

    const-string v3, "setWindowLayoutType"

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/ۖ֫֫;->ۡ:Ljava/lang/reflect/Method;

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_23} :catch_23

    .line 155
    :catch_23
    sput-boolean v2, Ll/ۖ֫֫;->۟:Z

    .line 157
    :cond_25
    sget-object v0, Ll/ۖ֫֫;->ۡ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_34

    .line 159
    :try_start_29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_34} :catch_34

    :catch_34
    :cond_34
    return-void
.end method

.method public static ֫(Landroid/widget/PopupWindow;Z)V
    .registers 5

    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_a

    .line 80
    invoke-static {p0, p1}, Ll/᩸֫֫;->֫(Landroid/widget/PopupWindow;Z)V

    return-void

    .line 82
    :cond_a
    sget-boolean v0, Ll/ۖ֫֫;->֨:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 84
    :try_start_f
    const-class v1, Landroid/widget/PopupWindow;

    const-string v2, "mOverlapAnchor"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ll/ۖ֫֫;->֫:Ljava/lang/reflect/Field;

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_1c} :catch_1c

    .line 89
    :catch_1c
    sput-boolean v0, Ll/ۖ֫֫;->֨:Z

    .line 91
    :cond_1e
    sget-object v0, Ll/ۖ֫֫;->֫:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_29

    .line 93
    :try_start_22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/IllegalAccessException; {:try_start_22 .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    return-void
.end method
