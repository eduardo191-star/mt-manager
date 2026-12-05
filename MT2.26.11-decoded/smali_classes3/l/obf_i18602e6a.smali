.class public final Ll/ۜܰ;
.super Ljava/lang/Object;
.source "N5JQ"


# instance fields
.field public ֨:Ljava/lang/reflect/Method;

.field public ֫:Ljava/lang/reflect/Method;

.field public ۡ:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 2059
    const-class v0, Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2052
    iput-object v1, p0, Ll/ۜܰ;->֨:Ljava/lang/reflect/Method;

    .line 2053
    iput-object v1, p0, Ll/ۜܰ;->֫:Ljava/lang/reflect/Method;

    .line 2054
    iput-object v1, p0, Ll/ۜܰ;->ۡ:Ljava/lang/reflect/Method;

    .line 2060
    invoke-static {}, Ll/ۜܰ;->֫()V

    const/4 v2, 0x1

    :try_start_10
    const-string v3, "doBeforeTextChanged"

    .line 2063
    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Ll/ۜܰ;->֨:Ljava/lang/reflect/Method;

    .line 2064
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1b
    const-string v3, "doAfterTextChanged"

    .line 2070
    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Ll/ۜܰ;->֫:Ljava/lang/reflect/Method;

    .line 2071
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_26
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1b .. :try_end_26} :catch_26

    :catch_26
    :try_start_26
    const-string v1, "ensureImeVisible"

    new-array v3, v2, [Ljava/lang/Class;

    .line 2076
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 2077
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Ll/ۜܰ;->ۡ:Ljava/lang/reflect/Method;

    .line 2078
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_26 .. :try_end_38} :catch_38

    :catch_38
    return-void
.end method

.method public static ֫()V
    .registers 2

    .line 2115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_7

    return-void

    .line 2116
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    const-string v1, "This function can only be used for API Level < 29."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨(Landroid/widget/AutoCompleteTextView;)V
    .registers 4

    .line 2085
    invoke-static {}, Ll/ۜܰ;->֫()V

    .line 2086
    iget-object v0, p0, Ll/ۜܰ;->֨:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 2088
    :try_start_8
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public final ֫(Landroid/widget/AutoCompleteTextView;)V
    .registers 4

    .line 2095
    invoke-static {}, Ll/ۜܰ;->֫()V

    .line 2096
    iget-object v0, p0, Ll/ۜܰ;->֫:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 2098
    :try_start_8
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public final ֫(Ll/ᩴܰ;)V
    .registers 6

    .line 2105
    invoke-static {}, Ll/ۜܰ;->֫()V

    .line 2106
    iget-object v0, p0, Ll/ۜܰ;->ۡ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :try_start_8
    new-array v1, v1, [Ljava/lang/Object;

    .line 2108
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_12

    :catch_12
    :cond_12
    return-void
.end method
