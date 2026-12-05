.class public Ll/֡ᩳ;
.super Ll/᩺ᩳ;
.source "M4Z7"


# static fields
.field public static ۢ:Ljava/lang/reflect/Field;

.field public static ۨ:Ljava/lang/reflect/Method;

.field public static ۫:Ljava/lang/reflect/Field;

.field public static ۬:Z

.field public static ܿ:Ljava/lang/Class;


# instance fields
.field public ۙ:Ll/ܶۧ;

.field public final ۟:Landroid/view/WindowInsets;

.field public ۡ:[Ll/ܶۧ;

.field public ܶ:Ll/ܶۧ;

.field public ᩵:Ll/ۛᩳ;


# direct methods
.method public constructor <init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V
    .registers 3

    .line 898
    invoke-direct {p0, p1}, Ll/᩺ᩳ;-><init>(Ll/ۛᩳ;)V

    const/4 p1, 0x0

    .line 892
    iput-object p1, p0, Ll/֡ᩳ;->ܶ:Ll/ܶۧ;

    .line 899
    iput-object p2, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    return-void
.end method

.method public static ֡()V
    .registers 4

    const/4 v0, 0x1

    .line 1171
    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ll/֡ᩳ;->ۨ:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    .line 1172
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ll/֡ᩳ;->ܿ:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    .line 1173
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ll/֡ᩳ;->ۢ:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    .line 1174
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    .line 1175
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ll/֡ᩳ;->۫:Ljava/lang/reflect/Field;

    .line 1176
    sget-object v1, Ll/֡ᩳ;->ۢ:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1177
    sget-object v1, Ll/֡ᩳ;->۫:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_34
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception v1

    .line 1179
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1182
    :goto_39
    sput-boolean v0, Ll/֡ᩳ;->۬:Z

    return-void
.end method

.method private ֨(IZ)Ll/ܶۧ;
    .registers 6

    .line 941
    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x100

    if-gt v1, v2, :cond_17

    and-int v2, p1, v1

    if-nez v2, :cond_c

    goto :goto_14

    .line 945
    :cond_c
    invoke-virtual {p0, v1, p2}, Ll/֡ᩳ;->֫(IZ)Ll/ܶۧ;

    move-result-object v2

    invoke-static {v0, v2}, Ll/ܶۧ;->֫(Ll/ܶۧ;Ll/ܶۧ;)Ll/ܶۧ;

    move-result-object v0

    :goto_14
    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    return-object v0
.end method

.method private ֨(Landroid/view/View;)Ll/ܶۧ;
    .registers 6

    .line 1126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_44

    .line 1130
    sget-boolean v0, Ll/֡ᩳ;->۬:Z

    if-nez v0, :cond_d

    .line 1131
    invoke-static {}, Ll/֡ᩳ;->֡()V

    .line 1134
    :cond_d
    sget-object v0, Ll/֡ᩳ;->ۨ:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    sget-object v2, Ll/֡ᩳ;->ܿ:Ljava/lang/Class;

    if-eqz v2, :cond_43

    sget-object v2, Ll/֡ᩳ;->ۢ:Ljava/lang/reflect/Field;

    if-nez v2, :cond_1b

    goto :goto_43

    .line 1141
    :cond_1b
    :try_start_1b
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_22

    goto :goto_43

    .line 1149
    :cond_22
    sget-object v0, Ll/֡ᩳ;->۫:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1150
    sget-object v0, Ll/֡ᩳ;->ۢ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_43

    .line 78
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2, v3, p1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1
    :try_end_3e
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1b .. :try_end_3e} :catch_3f

    return-object p1

    :catch_3f
    move-exception p1

    .line 1155
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_43
    :goto_43
    return-object v1

    .line 1127
    :cond_44
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۬()Ll/ܶۧ;
    .registers 2

    .line 1102
    iget-object v0, p0, Ll/֡ᩳ;->᩵:Ll/ۛᩳ;

    if-eqz v0, :cond_9

    .line 1103
    invoke-virtual {v0}, Ll/ۛᩳ;->ۙ()Ll/ܶۧ;

    move-result-object v0

    return-object v0

    .line 1105
    :cond_9
    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1187
    invoke-super {p0, p1}, Ll/᩺ᩳ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1188
    :cond_8
    check-cast p1, Ll/֡ᩳ;

    .line 1189
    iget-object v0, p0, Ll/֡ᩳ;->ۙ:Ll/ܶۧ;

    iget-object p1, p1, Ll/֡ᩳ;->ۙ:Ll/ܶۧ;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ֨(I)Ll/ܶۧ;
    .registers 3

    const/4 v0, 0x1

    .line 920
    invoke-direct {p0, p1, v0}, Ll/֡ᩳ;->֨(IZ)Ll/ܶۧ;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ll/ܶۧ;)V
    .registers 2

    .line 1097
    iput-object p1, p0, Ll/֡ᩳ;->ۙ:Ll/ܶۧ;

    return-void
.end method

.method public ֫(IIII)Ll/ۛᩳ;
    .registers 8

    .line 1078
    new-instance v0, Ll/᩵ᩳ;

    iget-object v1, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    const/4 v2, 0x0

    .line 148
    invoke-static {v2, v1}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object v1

    .line 1078
    invoke-direct {v0, v1}, Ll/᩵ᩳ;-><init>(Ll/ۛᩳ;)V

    .line 1079
    invoke-virtual {p0}, Ll/֡ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Ll/ۛᩳ;->֫(Ll/ܶۧ;IIII)Ll/ܶۧ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩵ᩳ;->֨(Ll/ܶۧ;)V

    .line 1080
    invoke-virtual {p0}, Ll/᩺ᩳ;->᩵()Ll/ܶۧ;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Ll/ۛᩳ;->֫(Ll/ܶۧ;IIII)Ll/ܶۧ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩵ᩳ;->֫(Ll/ܶۧ;)V

    .line 1081
    invoke-virtual {v0}, Ll/᩵ᩳ;->֫()Ll/ۛᩳ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(I)Ll/ܶۧ;
    .registers 3

    const/4 v0, 0x0

    .line 914
    invoke-direct {p0, p1, v0}, Ll/֡ᩳ;->֨(IZ)Ll/ܶۧ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(IZ)Ll/ܶۧ;
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_d1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8b

    const/16 p2, 0x8

    .line 953
    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    if-eq p1, p2, :cond_53

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4e

    const/16 p2, 0x20

    if-eq p1, p2, :cond_49

    const/16 p2, 0x40

    if-eq p1, p2, :cond_44

    const/16 p2, 0x80

    if-eq p1, p2, :cond_1f

    return-object v0

    .line 1031
    :cond_1f
    iget-object p1, p0, Ll/֡ᩳ;->᩵:Ll/ۛᩳ;

    if-eqz p1, :cond_28

    .line 1032
    invoke-virtual {p1}, Ll/ۛᩳ;->۟()Ll/ۚܺ;

    move-result-object p1

    goto :goto_2c

    .line 1033
    :cond_28
    invoke-virtual {p0}, Ll/᩺ᩳ;->۟()Ll/ۚܺ;

    move-result-object p1

    :goto_2c
    if-eqz p1, :cond_43

    .line 1035
    invoke-virtual {p1}, Ll/ۚܺ;->֨()I

    move-result p2

    invoke-virtual {p1}, Ll/ۚܺ;->۟()I

    move-result v0

    .line 1036
    invoke-virtual {p1}, Ll/ۚܺ;->ۡ()I

    move-result v1

    invoke-virtual {p1}, Ll/ۚܺ;->֫()I

    move-result p1

    .line 1035
    invoke-static {p2, v0, v1, p1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1

    :cond_43
    return-object v0

    .line 1027
    :cond_44
    invoke-virtual {p0}, Ll/᩺ᩳ;->۫()Ll/ܶۧ;

    move-result-object p1

    return-object p1

    .line 1023
    :cond_49
    invoke-virtual {p0}, Ll/᩺ᩳ;->ۙ()Ll/ܶۧ;

    move-result-object p1

    return-object p1

    .line 1019
    :cond_4e
    invoke-virtual {p0}, Ll/᩺ᩳ;->ܶ()Ll/ܶۧ;

    move-result-object p1

    return-object p1

    .line 995
    :cond_53
    iget-object p1, p0, Ll/֡ᩳ;->ۡ:[Ll/ܶۧ;

    if-eqz p1, :cond_5d

    .line 996
    invoke-static {p2}, Ll/ۚᩳ;->֫(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_5d
    if-eqz v2, :cond_60

    return-object v2

    .line 1000
    :cond_60
    invoke-virtual {p0}, Ll/֡ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object p1

    .line 1001
    invoke-direct {p0}, Ll/֡ᩳ;->۬()Ll/ܶۧ;

    move-result-object p2

    .line 1003
    iget p1, p1, Ll/ܶۧ;->֫:I

    iget v2, p2, Ll/ܶۧ;->֫:I

    if-le p1, v2, :cond_73

    .line 1006
    invoke-static {v1, v1, v1, p1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1

    .line 1007
    :cond_73
    iget-object p1, p0, Ll/֡ᩳ;->ۙ:Ll/ܶۧ;

    if-eqz p1, :cond_8a

    .line 1008
    invoke-virtual {p1, v0}, Ll/ܶۧ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8a

    .line 1011
    iget-object p1, p0, Ll/֡ᩳ;->ۙ:Ll/ܶۧ;

    iget p1, p1, Ll/ܶۧ;->֫:I

    iget p2, p2, Ll/ܶۧ;->֫:I

    if-le p1, p2, :cond_8a

    .line 1012
    invoke-static {v1, v1, v1, p1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1

    :cond_8a
    return-object v0

    :cond_8b
    if-eqz p2, :cond_b2

    .line 965
    invoke-direct {p0}, Ll/֡ᩳ;->۬()Ll/ܶۧ;

    move-result-object p1

    .line 966
    invoke-virtual {p0}, Ll/᩺ᩳ;->᩵()Ll/ܶۧ;

    move-result-object p2

    .line 967
    iget v0, p1, Ll/ܶۧ;->֨:I

    iget v2, p2, Ll/ܶۧ;->֨:I

    .line 968
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p1, Ll/ܶۧ;->ۡ:I

    iget v3, p2, Ll/ܶۧ;->ۡ:I

    .line 970
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p1, Ll/ܶۧ;->֫:I

    iget p2, p2, Ll/ܶۧ;->֫:I

    .line 971
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 967
    invoke-static {v0, v1, v2, p1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1

    .line 974
    :cond_b2
    invoke-virtual {p0}, Ll/֡ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object p1

    .line 975
    iget-object p2, p0, Ll/֡ᩳ;->᩵:Ll/ۛᩳ;

    if-eqz p2, :cond_be

    .line 976
    invoke-virtual {p2}, Ll/ۛᩳ;->ۙ()Ll/ܶۧ;

    move-result-object v2

    .line 979
    :cond_be
    iget p2, p1, Ll/ܶۧ;->֫:I

    if-eqz v2, :cond_c8

    .line 984
    iget v0, v2, Ll/ܶۧ;->֫:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 986
    :cond_c8
    iget v0, p1, Ll/ܶۧ;->֨:I

    iget p1, p1, Ll/ܶۧ;->ۡ:I

    invoke-static {v0, v1, p1, p2}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1

    :cond_d1
    if-eqz p2, :cond_e8

    .line 956
    invoke-direct {p0}, Ll/֡ᩳ;->۬()Ll/ܶۧ;

    move-result-object p1

    .line 957
    iget p1, p1, Ll/ܶۧ;->۟:I

    .line 958
    invoke-virtual {p0}, Ll/֡ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object p2

    iget p2, p2, Ll/ܶۧ;->۟:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 957
    invoke-static {v1, p1, v1, v1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1

    .line 960
    :cond_e8
    invoke-virtual {p0}, Ll/֡ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object p1

    iget p1, p1, Ll/ܶۧ;->۟:I

    invoke-static {v1, p1, v1, v1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Landroid/view/View;)V
    .registers 2

    .line 1111
    invoke-direct {p0, p1}, Ll/֡ᩳ;->֨(Landroid/view/View;)Ll/ܶۧ;

    move-result-object p1

    if-nez p1, :cond_8

    .line 1113
    sget-object p1, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    .line 1115
    :cond_8
    invoke-virtual {p0, p1}, Ll/֡ᩳ;->֨(Ll/ܶۧ;)V

    return-void
.end method

.method public ֫(Ll/ۛᩳ;)V
    .registers 2

    .line 1092
    iput-object p1, p0, Ll/֡ᩳ;->᩵:Ll/ۛᩳ;

    return-void
.end method

.method public ֫([Ll/ܶۧ;)V
    .registers 2

    .line 1164
    iput-object p1, p0, Ll/֡ᩳ;->ۡ:[Ll/ܶۧ;

    return-void
.end method

.method public ۟(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v2, 0x2

    if-eq p1, v2, :cond_14

    const/4 v2, 0x4

    if-eq p1, v2, :cond_13

    const/16 v2, 0x8

    if-eq p1, v2, :cond_14

    const/16 v2, 0x80

    if-eq p1, v2, :cond_14

    return v1

    :cond_13
    return v0

    .line 1052
    :cond_14
    invoke-virtual {p0, p1, v0}, Ll/֡ᩳ;->֫(IZ)Ll/ܶۧ;

    move-result-object p1

    sget-object v0, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    invoke-virtual {p1, v0}, Ll/ܶۧ;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public ۡ(I)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x100

    if-gt v1, v2, :cond_16

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_13

    .line 930
    :cond_b
    invoke-virtual {p0, v1}, Ll/֡ᩳ;->۟(I)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public ۢ()Z
    .registers 2

    .line 908
    iget-object v0, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public final ܿ()Ll/ܶۧ;
    .registers 5

    .line 1064
    iget-object v0, p0, Ll/֡ᩳ;->ܶ:Ll/ܶۧ;

    if-nez v0, :cond_1c

    .line 1066
    iget-object v0, p0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    .line 1067
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    .line 1068
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    .line 1069
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    .line 1065
    invoke-static {v1, v2, v3, v0}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object v0

    iput-object v0, p0, Ll/֡ᩳ;->ܶ:Ll/ܶۧ;

    .line 1071
    :cond_1c
    iget-object v0, p0, Ll/֡ᩳ;->ܶ:Ll/ܶۧ;

    return-object v0
.end method
