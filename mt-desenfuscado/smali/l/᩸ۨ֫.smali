.class public final Ll/᩸ۨ֫;
.super Ljava/lang/Object;
.source "D5S8"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static ۡ:Ll/᩸ۨ֫;


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩸ۨ֫;

    invoke-direct {v0}, Ll/᩸ۨ֫;-><init>()V

    sput-object v0, Ll/᩸ۨ֫;->ۡ:Ll/᩸ۨ֫;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩸ۨ֫;->֫:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩸ۨ֫;->֨:Ljava/util/HashMap;

    return-void
.end method

.method private ֫(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Ll/ܰۨ֫;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Ll/᩸ۨ֫;->֫(Ljava/lang/Class;)Ll/ܰۨ֫;

    move-result-object v0

    iget-object v0, v0, Ll/ܰۨ֫;->֨:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_4c

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Ll/᩸ۨ֫;->֫(Ljava/lang/Class;)Ll/ܰۨ֫;

    move-result-object v5

    iget-object v5, v5, Ll/ܰۨ֫;->֨:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩻ۨ֫;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܺۨ֫;

    invoke-static {v1, v7, v6, p1}, Ll/᩸ۨ֫;->֫(Ljava/util/HashMap;Ll/᩻ۨ֫;Ll/ܺۨ֫;Ljava/lang/Class;)V

    goto :goto_2d

    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_4c
    if-eqz p2, :cond_4f

    goto :goto_53

    :cond_4f
    :try_start_4f
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_53
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4f .. :try_end_53} :catch_d5

    :goto_53
    array-length v0, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_56
    if-ge v2, v0, :cond_c1

    aget-object v5, p2, v2

    const-class v6, Ll/᩻ۢ֫;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Ll/᩻ۢ֫;

    if-nez v6, :cond_65

    goto :goto_b6

    :cond_65
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v7, v4

    const/4 v8, 0x1

    if-lez v7, :cond_81

    const-class v7, Ll/ۡۢ֫;

    aget-object v9, v4, v3

    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_79

    const/4 v7, 0x1

    goto :goto_82

    :cond_79
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid parameter type. Must be one and instanceof LifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_81
    const/4 v7, 0x0

    :goto_82
    invoke-interface {v6}, Ll/᩻ۢ֫;->value()Ll/ܺۨ֫;

    move-result-object v6

    array-length v9, v4

    const/4 v10, 0x2

    if-le v9, v8, :cond_aa

    const-class v7, Ll/ܺۨ֫;

    aget-object v8, v4, v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_a2

    sget-object v7, Ll/ܺۨ֫;->᩶:Ll/ܺۨ֫;

    if-ne v6, v7, :cond_9a

    const/4 v7, 0x2

    goto :goto_aa

    :cond_9a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Second arg is supported only for ON_ANY value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid parameter type. second arg must be an event"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_aa
    :goto_aa
    array-length v4, v4

    if-gt v4, v10, :cond_b9

    new-instance v4, Ll/᩻ۨ֫;

    invoke-direct {v4, v5, v7}, Ll/᩻ۨ֫;-><init>(Ljava/lang/reflect/Method;I)V

    invoke-static {v1, v4, v6, p1}, Ll/᩸ۨ֫;->֫(Ljava/util/HashMap;Ll/᩻ۨ֫;Ll/ܺۨ֫;Ljava/lang/Class;)V

    const/4 v4, 0x1

    :goto_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_b9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot have more than 2 params"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c1
    new-instance p2, Ll/ܰۨ֫;

    invoke-direct {p2, v1}, Ll/ܰۨ֫;-><init>(Ljava/util/HashMap;)V

    iget-object v0, p0, Ll/᩸ۨ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/᩸ۨ֫;->֨:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :catch_d5
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static ֫(Ljava/util/HashMap;Ll/᩻ۨ֫;Ll/ܺۨ֫;Ljava/lang/Class;)V
    .registers 7

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺۨ֫;

    if-eqz v0, :cond_41

    if-ne p2, v0, :cond_b

    goto :goto_41

    :cond_b
    iget-object p0, p1, Ll/᩻ۨ֫;->֨:Ljava/lang/reflect/Method;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " already declared with different @OnLifecycleEvent value: previous value "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", new value "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    :goto_41
    if-nez v0, :cond_46

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Class;)Z
    .registers 9

    iget-object v0, p0, Ll/᩸ۨ֫;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_f
    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_13} :catch_32

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v2, :cond_2c

    aget-object v5, v1, v4

    const-class v6, Ll/᩻ۢ֫;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Ll/᩻ۢ֫;

    if-eqz v5, :cond_29

    invoke-direct {p0, p1, v1}, Ll/᩸ۨ֫;->֫(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Ll/ܰۨ֫;

    const/4 p1, 0x1

    return p1

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :catch_32
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/Class;)Ll/ܰۨ֫;
    .registers 3

    iget-object v0, p0, Ll/᩸ۨ֫;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰۨ֫;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩸ۨ֫;->֫(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Ll/ܰۨ֫;

    move-result-object p1

    return-object p1
.end method
