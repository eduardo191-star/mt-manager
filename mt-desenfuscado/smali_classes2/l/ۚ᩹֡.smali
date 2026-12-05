.class public Ll/ۚ᩹֡;
.super Ljava/lang/Object;
.source "O2OG"


# instance fields
.field public final ֨:Ljava/lang/Class;

.field public final ֫:I

.field public final ۡ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-class v2, Ll/ۚ᩹֡;

    if-eqz v1, :cond_44

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-ne v1, v2, :cond_62

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ll/ܽ᩺֡;->֫(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "gson.allowCapturingTypeVariables"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-static {v1, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v0}, Ll/ۚ᩹֡;->֨(Ljava/lang/reflect/Type;)V

    :cond_35
    iput-object v0, p0, Ll/ۚ᩹֡;->ۡ:Ljava/lang/reflect/Type;

    invoke-static {v0}, Ll/ܽ᩺֡;->ۡ(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Ll/ۚ᩹֡;->֨:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Ll/ۚ᩹֡;->֫:I

    return-void

    :cond_44
    if-ne v0, v2, :cond_62

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TypeToken must be created with a type argument: new TypeToken<...>() {}; When using code shrinkers (ProGuard, R8, ...) make sure that generic signatures are preserved.\nSee "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "type-token-raw"

    const-string v3, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must only create direct subclasses of TypeToken"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p1}, Ll/ܽ᩺֡;->֫(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ᩹֡;->ۡ:Ljava/lang/reflect/Type;

    invoke-static {p1}, Ll/ܽ᩺֡;->ۡ(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Ll/ۚ᩹֡;->֨:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ll/ۚ᩹֡;->֫:I

    return-void
.end method

.method public static ֨(Ljava/lang/reflect/Type;)V
    .registers 6

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-nez v0, :cond_64

    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_12

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Ll/ۚ᩹֡;->֨(Ljava/lang/reflect/Type;)V

    return-void

    :cond_12
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Ll/ۚ᩹֡;->֨(Ljava/lang/reflect/Type;)V

    :cond_22
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    :goto_27
    if-ge v1, v0, :cond_58

    aget-object v2, p0, v1

    invoke-static {v2}, Ll/ۚ᩹֡;->֨(Ljava/lang/reflect/Type;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_31
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_59

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v2, :cond_47

    aget-object v4, v0, v3

    invoke-static {v4}, Ll/ۚ᩹֡;->֨(Ljava/lang/reflect/Type;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_47
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    :goto_4c
    if-ge v1, v0, :cond_58

    aget-object v2, p0, v1

    :try_start_50
    invoke-static {v2}, Ll/ۚ᩹֡;->֨(Ljava/lang/reflect/Type;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_56

    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :catchall_56
    move-exception p0

    throw p0

    :cond_58
    return-void

    :cond_59
    if-eqz p0, :cond_5c

    return-void

    :cond_5c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "TypeToken captured `null` as type argument; probably a compiler / runtime bug"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TypeToken type argument must not contain a type variable; captured type variable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " declared by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "typetoken-type-variable"

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ljava/lang/Class;)Ll/ۚ᩹֡;
    .registers 2

    new-instance v0, Ll/ۚ᩹֡;

    invoke-direct {v0, p0}, Ll/ۚ᩹֡;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/reflect/Type;)Ll/ۚ᩹֡;
    .registers 2

    new-instance v0, Ll/ۚ᩹֡;

    invoke-direct {v0, p0}, Ll/ۚ᩹֡;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/ۚ᩹֡;

    if-eqz v0, :cond_12

    check-cast p1, Ll/ۚ᩹֡;

    iget-object p1, p1, Ll/ۚ᩹֡;->ۡ:Ljava/lang/reflect/Type;

    iget-object v0, p0, Ll/ۚ᩹֡;->ۡ:Ljava/lang/reflect/Type;

    invoke-static {v0, p1}, Ll/ܽ᩺֡;->֫(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/ۚ᩹֡;->֫:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩹֡;->ۡ:Ljava/lang/reflect/Type;

    invoke-static {v0}, Ll/ܽ᩺֡;->۟(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/reflect/Type;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩹֡;->ۡ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final ֫()Ljava/lang/Class;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩹֡;->֨:Ljava/lang/Class;

    return-object v0
.end method
