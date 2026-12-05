.class public abstract Ll/ܺ۠֡;
.super Ll/ۧ᩹֡;
.source "X93U"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static alwaysUseFieldBuilders:Z = false

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public unknownFields:Ll/ܽᩳ֡;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩹֡;-><init>()V

    invoke-static {}, Ll/ܽᩳ֡;->ۡ()Ll/ܽᩳ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ۠֡;->unknownFields:Ll/ܽᩳ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;)V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩹֡;-><init>()V

    invoke-virtual {p1}, Ll/᩵۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܺ۠֡;->unknownFields:Ll/ܽᩳ֡;

    return-void
.end method

.method public static varargs ֨(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1d

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1d
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_20
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static varargs ֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 6

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ֨(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;
    .registers 2

    :try_start_0
    invoke-interface {p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۤ֡;
    :try_end_6
    .catch Ll/ۖܺ֡; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ֨(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;
    .registers 3

    :try_start_0
    invoke-interface {p0, p1, p2}, Ll/ۨ᩷֡;->parseFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۤ֡;
    :try_end_6
    .catch Ll/ۖܺ֡; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ֨(Ll/֡ۘ֡;)Ll/۬ۘ֡;
    .registers 2

    invoke-virtual {p0}, Ll/֡ۘ֡;->֫()Z

    move-result v0

    if-nez v0, :cond_9

    check-cast p0, Ll/۬ۘ֡;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected non-lite extension."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨()Ll/᩵ܺ֡;
    .registers 1

    invoke-static {}, Ll/ܳ᩹֡;->ۡ()Ll/ܳ᩹֡;

    move-result-object v0

    return-object v0
.end method

.method public static ֨(Ll/᩹ۗ֡;Ll/᩻ۤ֡;Ll/᩵ۤ֡;I)V
    .registers 4

    invoke-virtual {p1}, Ll/᩻ۤ֡;->᩵()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;Ljava/util/Map;Ll/᩵ۤ֡;I)V

    return-void
.end method

.method public static ֨(Z)V
    .registers 1

    sput-boolean p0, Ll/ܺ۠֡;->alwaysUseFieldBuilders:Z

    return-void
.end method

.method public static ֫(ILjava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Ll/᩹ۗ֡;->᩵(I)I

    move-result p0

    invoke-static {p1}, Ll/᩹ۗ֡;->֨(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_10
    check-cast p1, Ll/۬ۗ֡;

    invoke-static {p0, p1}, Ll/᩹ۗ֡;->ۡ(ILl/۬ۗ֡;)I

    move-result p0

    return p0
.end method

.method public static synthetic ֫(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܺ۠֡;->֨(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܺ۠֡;->֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ܺ۠֡;Z)Ljava/util/Map;
    .registers 2

    invoke-direct {p0, p1}, Ll/ܺ۠֡;->֫(Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Z)Ljava/util/Map;
    .registers 8

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v1

    invoke-static {v1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;)Ll/ۜۧ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_70

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۧ֡;

    invoke-virtual {v3}, Ll/ᩳۧ֡;->۬()Ll/ۡۘ֡;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ll/ۡۘ֡;->᩻()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v4}, Ll/ܺ۠֡;->hasOneof(Ll/ۡۘ֡;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_6d

    :cond_32
    invoke-virtual {p0, v4}, Ll/ܺ۠֡;->getOneofFieldDescriptor(Ll/ۡۘ֡;)Ll/ᩳۧ֡;

    move-result-object v3

    goto :goto_54

    :cond_37
    invoke-virtual {v3}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {p0, v3}, Ll/ܺ۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6d

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_4d
    invoke-virtual {p0, v3}, Ll/ܺ۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_6d

    :cond_54
    :goto_54
    if-eqz p1, :cond_66

    invoke-virtual {v3}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->᩷:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_66

    invoke-virtual {p0, v3}, Ll/ܺ۠֡;->getFieldRaw(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_66
    invoke-virtual {p0, v3}, Ll/ܺ۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    :goto_6d
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_70
    return-object v0
.end method

.method public static ֫(Ll/ۨ᩷֡;Ljava/io/InputStream;)Ll/ۗۤ֡;
    .registers 2

    :try_start_0
    invoke-interface {p0, p1}, Ll/ۨ᩷֡;->parseDelimitedFrom(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۤ֡;
    :try_end_6
    .catch Ll/ۖܺ֡; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/ۨ᩷֡;Ljava/io/InputStream;Ll/ۜۘ֡;)Ll/ۗۤ֡;
    .registers 3

    :try_start_0
    invoke-interface {p0, p1, p2}, Ll/ۨ᩷֡;->parseDelimitedFrom(Ljava/io/InputStream;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۤ֡;
    :try_end_6
    .catch Ll/ۖܺ֡; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;)Ll/ۗۤ֡;
    .registers 2

    :try_start_0
    invoke-interface {p0, p1}, Ll/ۨ᩷֡;->parseFrom(Ll/᩸ۗ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۤ֡;
    :try_end_6
    .catch Ll/ۖܺ֡; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/ۨ᩷֡;Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ۗۤ֡;
    .registers 3

    :try_start_0
    invoke-interface {p0, p1, p2}, Ll/ۨ᩷֡;->parseFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗۤ֡;
    :try_end_6
    .catch Ll/ۖܺ֡; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ljava/lang/Class;Ll/ۗۤ֡;)Ll/ۘ۠֡;
    .registers 5

    new-instance v0, Ll/ۘ۠֡;

    const/4 v1, 0x0

    sget-object v2, Ll/ۢۘ֡;->ۗ:Ll/ۢۘ֡;

    invoke-direct {v0, v1, p0, p1, v2}, Ll/ۘ۠֡;-><init>(Ll/ۡ۠֡;Ljava/lang/Class;Ll/ۗۤ֡;Ll/ۢۘ֡;)V

    return-object v0
.end method

.method public static ֫(Ll/ۗۤ֡;ILjava/lang/Class;Ll/ۗۤ֡;)Ll/ۘ۠֡;
    .registers 6

    new-instance v0, Ll/ۘ۠֡;

    new-instance v1, Ll/ۡ۠֡;

    invoke-direct {v1, p0, p1}, Ll/ۡ۠֡;-><init>(Ll/ۗۤ֡;I)V

    sget-object p0, Ll/ۢۘ֡;->ۗ:Ll/ۢۘ֡;

    invoke-direct {v0, v1, p2, p3, p0}, Ll/ۘ۠֡;-><init>(Ll/ۡ۠֡;Ljava/lang/Class;Ll/ۗۤ֡;Ll/ۢۘ֡;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/֡ۘ֡;)Ll/۬ۘ֡;
    .registers 1

    invoke-static {p0}, Ll/ܺ۠֡;->֨(Ll/֡ۘ֡;)Ll/۬ۘ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;)Ll/ܰܺ֡;
    .registers 1

    invoke-static {}, Ll/ܰ᩷֡;->ۡ()Ll/ܰ᩷֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܰܺ֡;)Ll/ܰܺ֡;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ܺ۠֡;->֫(Ll/ܰܺ֡;I)Ll/ܰܺ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܰܺ֡;I)Ll/ܰܺ֡;
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_8

    mul-int/lit8 p1, v0, 0x2

    :cond_8
    if-gtz p1, :cond_c

    const/16 p1, 0xa

    :cond_c
    invoke-interface {p0, p1}, Ll/ܰܺ֡;->۫(I)Ll/ܰܺ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩹ۗ֡;ILjava/lang/Object;)V
    .registers 4

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/᩹ۗ֡;->֫(ILjava/lang/String;)V

    return-void

    :cond_a
    check-cast p2, Ll/۬ۗ֡;

    invoke-virtual {p0, p1, p2}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    return-void
.end method

.method public static ֫(Ll/᩹ۗ֡;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/᩹ۗ֡;->֫(Ljava/lang/String;)V

    return-void

    :cond_a
    check-cast p1, Ll/۬ۗ֡;

    invoke-virtual {p0, p1}, Ll/᩹ۗ֡;->֫(Ll/۬ۗ֡;)V

    return-void
.end method

.method public static ֫(Ll/᩹ۗ֡;Ljava/util/Map;Ll/᩵ۤ֡;I)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_f

    return-void

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ll/᩹ۗ֡;Ljava/util/Map;Ll/᩵ۤ֡;IZ)V
    .registers 5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ll/᩹ۗ֡;Ll/᩻ۤ֡;Ll/᩵ۤ֡;I)V
    .registers 4

    invoke-virtual {p1}, Ll/᩻ۤ֡;->᩵()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;Ljava/util/Map;Ll/᩵ۤ֡;I)V

    return-void
.end method

.method public static ֫()Z
    .registers 1

    invoke-static {}, Ll/۟ܳ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ll/۟ܳ֡;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static ۙ()Ll/۬ܺ֡;
    .registers 1

    invoke-static {}, Ll/ۙܺ֡;->ۡ()Ll/ۙܺ֡;

    move-result-object v0

    return-object v0
.end method

.method public static ۟()Ll/ۢܺ֡;
    .registers 1

    invoke-static {}, Ll/֨۠֡;->ۡ()Ll/֨۠֡;

    move-result-object v0

    return-object v0
.end method

.method public static ۟(Ll/᩹ۗ֡;Ll/᩻ۤ֡;Ll/᩵ۤ֡;I)V
    .registers 4

    invoke-virtual {p1}, Ll/᩻ۤ֡;->᩵()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;Ljava/util/Map;Ll/᩵ۤ֡;I)V

    return-void
.end method

.method public static ۟(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0

    :cond_b
    check-cast p0, Ll/۬ۗ֡;

    invoke-virtual {p0}, Ll/۬ۗ֡;->size()I

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ljava/lang/Object;)I
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/᩹ۗ֡;->֨(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_b
    check-cast p0, Ll/۬ۗ֡;

    sget v0, Ll/᩹ۗ֡;->֨:I

    invoke-virtual {p0}, Ll/۬ۗ֡;->size()I

    move-result p0

    invoke-static {p0}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static ۡ()Ll/ܶܺ֡;
    .registers 1

    invoke-static {}, Ll/᩵ۘ֡;->ۡ()Ll/᩵ۘ֡;

    move-result-object v0

    return-object v0
.end method

.method public static ۡ(Ll/᩹ۗ֡;Ll/᩻ۤ֡;Ll/᩵ۤ֡;I)V
    .registers 4

    invoke-virtual {p1}, Ll/᩻ۤ֡;->᩵()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Ll/ܺ۠֡;->֫(Ll/᩹ۗ֡;Ljava/util/Map;Ll/᩵ۤ֡;I)V

    return-void
.end method

.method public static ܶ()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ܺ۠֡;->֨(Z)V

    return-void
.end method

.method public static ᩵()Ll/֡ܺ֡;
    .registers 1

    invoke-static {}, Ll/ܳܺ֡;->ۡ()Ll/ܳܺ֡;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAllFields()Ljava/util/Map;
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܺ۠֡;->֫(Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllFieldsRaw()Ljava/util/Map;
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܺ۠֡;->֫(Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;)Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public getField(Ll/ᩳۧ֡;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->֫(Ll/ܺ۠֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getFieldRaw(Ll/ᩳۧ֡;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->ۡ(Ll/ܺ۠֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getOneofFieldDescriptor(Ll/ۡۘ֡;)Ll/ᩳۧ֡;
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ۡۘ֡;)Ll/ܰ۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܰ۠֡;->֫(Ll/ܺ۠֡;)Ll/ᩳۧ֡;

    move-result-object p1

    return-object p1
.end method

.method public getParserForType()Ll/ۨ᩷֡;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is supposed to be overridden by subclasses."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRepeatedField(Ll/ᩳۧ֡;I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Ll/۬۠֡;->֫(ILl/ܺ۠֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRepeatedFieldCount(Ll/ᩳۧ֡;)I
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->۟(Ll/ܺ۠֡;)I

    move-result p1

    return p1
.end method

.method public getSerializedSize()I
    .registers 3

    iget v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Ll/ܺ۠֡;->getAllFieldsRaw()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Ll/֨᩷֡;->֫(Ll/ۧ᩹֡;Ljava/util/Map;)I

    move-result v0

    iput v0, p0, Ll/ۧ᩹֡;->memoizedSize:I

    return v0
.end method

.method public getUnknownFields()Ll/ܽᩳ֡;
    .registers 2

    iget-object v0, p0, Ll/ܺ۠֡;->unknownFields:Ll/ܽᩳ֡;

    return-object v0
.end method

.method public hasField(Ll/ᩳۧ֡;)Z
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/۬۠֡;->֨(Ll/ܺ۠֡;)Z

    move-result p1

    return p1
.end method

.method public hasOneof(Ll/ۡۘ֡;)Z
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->internalGetFieldAccessorTable()Ll/ܽ۠֡;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܽ۠֡;->֫(Ll/ܽ۠֡;Ll/ۡۘ֡;)Ll/ܰ۠֡;

    move-result-object p1

    invoke-interface {p1, p0}, Ll/ܰ۠֡;->֨(Ll/ܺ۠֡;)Z

    move-result p1

    return p1
.end method

.method public abstract internalGetFieldAccessorTable()Ll/ܽ۠֡;
.end method

.method public internalGetMapField(I)Ll/᩻ۤ֡;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No map fields found in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public internalGetMapFieldReflection(I)Ll/ۖۤ֡;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܺ۠֡;->internalGetMapField(I)Ll/᩻ۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public isInitialized()Z
    .registers 6

    invoke-virtual {p0}, Ll/ܺ۠֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۧ֡;

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܺ()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {p0, v1}, Ll/ܺ۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v2

    if-nez v2, :cond_26

    return v3

    :cond_26
    invoke-virtual {v1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v2

    sget-object v4, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v2, v4, :cond_c

    invoke-virtual {v1}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual {p0, v1}, Ll/ܺ۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۤ֡;

    invoke-interface {v2}, Ll/ۘۤ֡;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_3e

    return v3

    :cond_51
    invoke-virtual {p0, v1}, Ll/ܺ۠֡;->hasField(Ll/ᩳۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v1}, Ll/ܺ۠֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۤ֡;

    invoke-interface {v1}, Ll/ۘۤ֡;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    :cond_64
    const/4 v0, 0x1

    return v0
.end method

.method public mergeFromAndMakeImmutableInternal(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object v0

    :try_start_f
    invoke-static {p1}, Ll/ۖۗ֡;->֫(Ll/᩸ۗ֡;)Ll/ۖۗ֡;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/᩺᩷֡;Ll/ۜۘ֡;)V
    :try_end_16
    .catch Ll/ۖܺ֡; {:try_start_f .. :try_end_16} :catch_28
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_1a

    invoke-interface {v0, p0}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;)V

    return-void

    :catch_1a
    move-exception p1

    new-instance p2, Ll/ۖܺ֡;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p0}, Ll/ۖܺ֡;->֫(Ll/ۧۤ֡;)V

    throw p2

    :catch_28
    move-exception p1

    invoke-virtual {p1, p0}, Ll/ۖܺ֡;->֫(Ll/ۧۤ֡;)V

    throw p1
.end method

.method public newInstance(Ll/۠۠֡;)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method must be overridden by the subclass."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public parseUnknownField(Ll/᩸ۗ֡;Ll/᩹ᩳ֡;Ll/ۜۘ֡;I)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p4, p1}, Ll/᩹ᩳ֡;->֫(ILl/᩸ۗ֡;)Z

    move-result p1

    return p1
.end method

.method public parseUnknownFieldProto3(Ll/᩸ۗ֡;Ll/᩹ᩳ֡;Ll/ۜۘ֡;I)Z
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/ܺ۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/᩹ᩳ֡;Ll/ۜۘ֡;I)Z

    move-result p1

    return p1
.end method

.method public setUnknownFields(Ll/ܽᩳ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ܺ۠֡;->unknownFields:Ll/ܽᩳ֡;

    return-void
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ll/ۡܺ֡;

    invoke-direct {v0, p0}, Ll/ۡܺ֡;-><init>(Ll/ܺ۠֡;)V

    return-object v0
.end method

.method public writeTo(Ll/᩹ۗ֡;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۠֡;->getAllFieldsRaw()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0, p1}, Ll/֨᩷֡;->֫(Ll/ۧ᩹֡;Ljava/util/Map;Ll/᩹ۗ֡;)V

    return-void
.end method
