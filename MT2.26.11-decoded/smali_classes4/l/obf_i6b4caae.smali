.class public final Ll/ܿ᩷;
.super Ljava/lang/Object;
.source "W5B8"


# static fields
.field public static ֨:Ljava/lang/reflect/Method;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_11

    .line 58
    :try_start_6
    const-class v0, Landroid/view/ViewConfiguration;

    const-string v1, "getScaledScrollFactor"

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/ܿ᩷;->֨:Ljava/lang/reflect/Method;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method

.method public static ֨(Landroid/view/ViewConfiguration;Landroid/content/Context;)F
    .registers 4

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 99
    invoke-static {p0}, Ll/ۙ᩷;->֫(Landroid/view/ViewConfiguration;)F

    move-result p0

    return p0

    .line 101
    :cond_b
    invoke-static {p0, p1}, Ll/ܿ᩷;->֫(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public static ֫(Landroid/view/ViewConfiguration;Landroid/content/Context;)F
    .registers 5

    .line 124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_18

    sget-object v0, Ll/ܿ᩷;->֨:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    .line 126
    :try_start_b
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_17

    int-to-float p0, p0

    return p0

    :catch_17
    nop

    .line 132
    :cond_18
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x101004d

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Landroid/view/ViewConfiguration;)I
    .registers 3

    .line 146
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    .line 147
    invoke-static {p0}, Ll/᩵᩷;->֫(Landroid/view/ViewConfiguration;)I

    move-result p0

    return p0

    .line 149
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static ۟(Landroid/view/ViewConfiguration;Landroid/content/Context;)Z
    .registers 4

    .line 160
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    .line 161
    invoke-static {p0}, Ll/᩵᩷;->֨(Landroid/view/ViewConfiguration;)Z

    move-result p0

    return p0

    .line 163
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p1, "bool"

    const-string v0, "android"

    const-string v1, "config_showMenuShortcutsWhenKeyboardPresent"

    .line 367
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_23

    .line 166
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Landroid/view/ViewConfiguration;Landroid/content/Context;)F
    .registers 4

    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    .line 116
    invoke-static {p0}, Ll/ۙ᩷;->֨(Landroid/view/ViewConfiguration;)F

    move-result p0

    return p0

    .line 118
    :cond_b
    invoke-static {p0, p1}, Ll/ܿ᩷;->֫(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result p0

    return p0
.end method
