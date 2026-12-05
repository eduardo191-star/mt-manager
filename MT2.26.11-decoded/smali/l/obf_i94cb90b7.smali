.class public final Ll/᩹ܺ;
.super Ljava/lang/Object;
.source "C23A"


# static fields
.field public static ֨:Ljava/lang/reflect/Method;

.field public static ֫:Z

.field public static ۟:Ljava/lang/reflect/Field;

.field public static ۡ:Z


# direct methods
.method public static ֫(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .registers 4

    .line 63
    sget v0, Ll/۟᩷;->֫:I

    .line 4562
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_a

    const/4 p0, 0x0

    return p0

    .line 4565
    :cond_a
    sget v0, Ll/ۡ᩷;->۟:I

    const v0, 0x7f0a0604

    .line 5014
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ᩷;

    if-nez v1, :cond_1f

    .line 5016
    new-instance v1, Ll/ۡ᩷;

    invoke-direct {v1}, Ll/ۡ᩷;-><init>()V

    .line 5017
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4565
    :cond_1f
    invoke-virtual {v1, p1}, Ll/ۡ᩷;->֫(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ۛܺ;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_133

    .line 84
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_10

    .line 85
    invoke-interface {p0, p3}, Ll/ۛܺ;->֫(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 87
    :cond_10
    instance-of v3, p2, Landroid/app/Activity;

    const v4, 0x7f0a0604

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_a0

    .line 88
    check-cast p2, Landroid/app/Activity;

    .line 120
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 122
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    move-result p1

    if-eqz p1, :cond_6a

    .line 127
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    .line 128
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v3, 0x52

    if-ne v1, v3, :cond_6a

    if-eqz p1, :cond_6a

    .line 97
    sget-boolean v1, Ll/᩹ܺ;->֫:Z

    if-nez v1, :cond_50

    .line 100
    :try_start_3c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "onMenuKeyEvent"

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/view/KeyEvent;

    aput-object v8, v7, v0

    invoke-virtual {v1, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ll/᩹ܺ;->֨:Ljava/lang/reflect/Method;
    :try_end_4e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3c .. :try_end_4e} :catch_4e

    .line 103
    :catch_4e
    sput-boolean v6, Ll/᩹ܺ;->֫:Z

    .line 105
    :cond_50
    sget-object v1, Ll/᩹ܺ;->֨:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_66

    :try_start_54
    new-array v3, v6, [Ljava/lang/Object;

    aput-object p3, v3, v0

    .line 107
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5f

    goto :goto_66

    .line 111
    :cond_5f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_65
    .catch Ljava/lang/IllegalAccessException; {:try_start_54 .. :try_end_65} :catch_66
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_54 .. :try_end_65} :catch_66

    goto :goto_67

    :catch_66
    :cond_66
    :goto_66
    const/4 p1, 0x0

    :goto_67
    if-eqz p1, :cond_6a

    goto :goto_9f

    .line 135
    :cond_6a
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_71

    goto :goto_9f

    .line 138
    :cond_71
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 139
    sget p1, Ll/۟᩷;->֫:I

    .line 4570
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_7c

    goto :goto_92

    .line 4573
    :cond_7c
    sget p1, Ll/ۡ᩷;->۟:I

    .line 5014
    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ᩷;

    if-nez p1, :cond_8e

    .line 5016
    new-instance p1, Ll/ۡ᩷;

    invoke-direct {p1}, Ll/ۡ᩷;-><init>()V

    .line 5017
    invoke-virtual {p0, v4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4573
    :cond_8e
    invoke-virtual {p1, p0, p3}, Ll/ۡ᩷;->֫(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_92
    if-eqz v0, :cond_95

    goto :goto_9f

    :cond_95
    if-eqz p0, :cond_9b

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v5

    .line 142
    :cond_9b
    invoke-virtual {p3, p2, v5, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v6

    :goto_9f
    return v6

    .line 89
    :cond_a0
    instance-of v3, p2, Landroid/app/Dialog;

    if-eqz v3, :cond_10c

    .line 90
    check-cast p2, Landroid/app/Dialog;

    .line 148
    sget-boolean p0, Ll/᩹ܺ;->ۡ:Z

    if-nez p0, :cond_b9

    .line 150
    :try_start_aa
    const-class p0, Landroid/app/Dialog;

    const-string p1, "mOnKeyListener"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Ll/᩹ܺ;->۟:Ljava/lang/reflect/Field;

    .line 151
    invoke-virtual {p0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_aa .. :try_end_b7} :catch_b7

    .line 154
    :catch_b7
    sput-boolean v6, Ll/᩹ܺ;->ۡ:Z

    .line 157
    :cond_b9
    sget-object p0, Ll/᩹ܺ;->۟:Ljava/lang/reflect/Field;

    if-eqz p0, :cond_c4

    .line 159
    :try_start_bd
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_c3
    .catch Ljava/lang/IllegalAccessException; {:try_start_bd .. :try_end_c3} :catch_c4

    goto :goto_c5

    :catch_c4
    :cond_c4
    move-object p0, v5

    :goto_c5
    if-eqz p0, :cond_d2

    .line 168
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_d2

    goto :goto_10b

    .line 171
    :cond_d2
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 172
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_dd

    goto :goto_10b

    .line 175
    :cond_dd
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 176
    sget p1, Ll/۟᩷;->֫:I

    .line 4570
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_e8

    goto :goto_fe

    .line 4573
    :cond_e8
    sget p1, Ll/ۡ᩷;->۟:I

    .line 5014
    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ᩷;

    if-nez p1, :cond_fa

    .line 5016
    new-instance p1, Ll/ۡ᩷;

    invoke-direct {p1}, Ll/ۡ᩷;-><init>()V

    .line 5017
    invoke-virtual {p0, v4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4573
    :cond_fa
    invoke-virtual {p1, p0, p3}, Ll/ۡ᩷;->֫(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_fe
    if-eqz v0, :cond_101

    goto :goto_10b

    :cond_101
    if-eqz p0, :cond_107

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v5

    .line 179
    :cond_107
    invoke-virtual {p3, p2, v5, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v6

    :goto_10b
    return v6

    :cond_10c
    if-eqz p1, :cond_12c

    .line 92
    sget p2, Ll/۟᩷;->֫:I

    if-lt v1, v2, :cond_114

    const/4 p1, 0x0

    goto :goto_12a

    .line 4573
    :cond_114
    sget p2, Ll/ۡ᩷;->۟:I

    .line 5014
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۡ᩷;

    if-nez p2, :cond_126

    .line 5016
    new-instance p2, Ll/ۡ᩷;

    invoke-direct {p2}, Ll/ۡ᩷;-><init>()V

    .line 5017
    invoke-virtual {p1, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4573
    :cond_126
    invoke-virtual {p2, p1, p3}, Ll/ۡ᩷;->֫(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    :goto_12a
    if-nez p1, :cond_132

    .line 93
    :cond_12c
    invoke-interface {p0, p3}, Ll/ۛܺ;->֫(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_133

    :cond_132
    return v6

    :cond_133
    :goto_133
    return v0
.end method
