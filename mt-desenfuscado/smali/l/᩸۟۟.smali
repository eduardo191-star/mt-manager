.class public final Ll/᩸۟۟;
.super Ljava/lang/Object;
.source "MB8H"


# direct methods
.method public static ֨(Ljava/nio/ByteBuffer;)I
    .registers 4

    invoke-static {p0}, Ll/᩸۟۟;->᩵(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_11

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    return p0

    :cond_11
    new-instance v0, Ll/᩺۟۟;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "INTEGER cannot be represented as int: %1$d (0x%1$x)"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֨(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/᩸۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    new-instance v0, Ll/۟ۙ۟;

    invoke-direct {v0, p0}, Ll/۟ۙ۟;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ll/۟ۙ۟;->֫()Ll/ܳ۟۟;

    move-result-object p0
    :try_end_9
    .catch Ll/֫ۙ۟; {:try_start_0 .. :try_end_9} :catch_18

    if-eqz p0, :cond_10

    invoke-static {p0, p1}, Ll/᩸۟۟;->۟(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ll/᩺۟۟;

    const-string p1, "Empty input"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_18
    move-exception p0

    new-instance p1, Ll/᩺۟۟;

    const-string v0, "Failed to decode top-level data value"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ll/᩸۟۟;->ۙ(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܳ۟۟;Ljava/lang/Class;Z)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Ll/᩸۟۟;->֫(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ll/ۢ۟۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "."

    const/4 v4, 0x0

    if-le v1, v2, :cond_74

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v4

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡۟۟;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ll/֡۟۟;->֫()Ll/ܽ۟۟;

    move-result-object v6

    invoke-interface {v6}, Ll/ܽ۟۟;->index()I

    move-result v6

    invoke-virtual {v5}, Ll/֡۟۟;->֫()Ll/ܽ۟۟;

    move-result-object v7

    invoke-interface {v7}, Ll/ܽ۟۟;->index()I

    move-result v7

    if-eq v6, v7, :cond_3c

    goto :goto_72

    :cond_3c
    new-instance p0, Ll/᩺۟۟;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Fields have the same index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/֡۟۟;->۟()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and ."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/֡۟۟;->۟()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    :goto_72
    move-object v2, v5

    goto :goto_1b

    :cond_74
    :try_start_74
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_7c} :catch_e5

    invoke-virtual {p0}, Ll/ܳ۟۟;->֫()Ll/۟ۙ۟;

    move-result-object v2

    const/4 v4, 0x0

    :cond_81
    :goto_81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_e4

    if-eqz p2, :cond_8d

    if-nez v4, :cond_8d

    move-object v5, p0

    goto :goto_91

    :cond_8d
    :try_start_8d
    invoke-virtual {v2}, Ll/۟ۙ۟;->֫()Ll/ܳ۟۟;

    move-result-object v5
    :try_end_91
    .catch Ll/֫ۙ۟; {:try_start_8d .. :try_end_91} :catch_db

    :goto_91
    if-nez v5, :cond_94

    goto :goto_e4

    :cond_94
    move v6, v4

    :goto_95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_81

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡۟۟;

    :try_start_a1
    invoke-virtual {v7}, Ll/֡۟۟;->ۙ()Z

    move-result v8
    :try_end_a5
    .catch Ll/᩺۟۟; {:try_start_a1 .. :try_end_a5} :catch_b4

    if-eqz v8, :cond_ae

    :try_start_a7
    invoke-virtual {v7, v5, v1}, Ll/֡۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Object;)V
    :try_end_aa
    .catch Ll/ܰ۟۟; {:try_start_a7 .. :try_end_aa} :catch_ab
    .catch Ll/᩺۟۟; {:try_start_a7 .. :try_end_aa} :catch_b4

    goto :goto_b1

    :catch_ab
    add-int/lit8 v6, v6, 0x1

    goto :goto_95

    :cond_ae
    :try_start_ae
    invoke-virtual {v7, v5, v1}, Ll/֡۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Object;)V
    :try_end_b1
    .catch Ll/᩺۟۟; {:try_start_ae .. :try_end_b1} :catch_b4

    :goto_b1
    add-int/lit8 v4, v6, 0x1

    goto :goto_81

    :catch_b4
    move-exception p0

    new-instance p2, Ll/᩺۟۟;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ll/֡۟۟;->۟()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_db
    move-exception p0

    new-instance p1, Ll/᩺۟۟;

    const-string p2, "Malformed data value"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_e4
    :goto_e4
    return-object v1

    :catch_e5
    move-exception p0

    new-instance p2, Ll/᩺۟۟;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to instantiate "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static bridge synthetic ֫(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;
    .registers 1

    invoke-static {p0}, Ll/᩸۟۟;->᩵(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_81

    aget-object v4, v0, v3

    const-class v5, Ll/ܽ۟۟;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Ll/ܽ۟۟;

    if-nez v6, :cond_1b

    goto :goto_2f

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    const-string v8, "."

    if-nez v7, :cond_55

    :try_start_27
    new-instance v5, Ll/֡۟۟;

    invoke-direct {v5, v4, v6}, Ll/֡۟۟;-><init>(Ljava/lang/reflect/Field;Ll/ܽ۟۟;)V
    :try_end_2c
    .catch Ll/᩺۟۟; {:try_start_27 .. :try_end_2c} :catch_32

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :catch_32
    move-exception v0

    new-instance v1, Ll/᩺۟۟;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid ASN.1 annotation on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_55
    new-instance v0, Ll/᩺۟۟;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " used on a static field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    return-object v1
.end method

.method public static ۙ(Ljava/nio/ByteBuffer;)J
    .registers 6

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-wide v3, 0xffffffffffffffL

    cmp-long v0, v1, v3

    if-gtz v0, :cond_27

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/4 v3, 0x7

    shl-long/2addr v1, v3

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    or-long/2addr v1, v3

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_9

    return-wide v1

    :cond_27
    new-instance p0, Ll/᩺۟۟;

    const-string v0, "Base-128 number too large"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    new-instance p0, Ll/᩺۟۟;

    const-string v0, "Truncated base-128 encoded input: missing terminating byte, with highest bit not set"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۙ(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Ll/᩸۟۟;->֫(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c5

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_78

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡۟۟;

    invoke-virtual {v2}, Ll/֡۟۟;->ۡ()I

    move-result v3

    invoke-virtual {v2}, Ll/֡۟۟;->֨()I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    move v5, v1

    :goto_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡۟۟;

    invoke-virtual {v6}, Ll/֡۟۟;->ۡ()I

    move-result v7

    invoke-virtual {v6}, Ll/֡۟۟;->֨()I

    move-result v8

    if-ne v3, v7, :cond_75

    if-eq v4, v8, :cond_3d

    goto :goto_75

    :cond_3d
    new-instance p0, Ll/᩺۟۟;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CHOICE fields are indistinguishable because they have the same tag class and number: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/֡۟۟;->۟()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and ."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ll/֡۟۟;->۟()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    :goto_75
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_78
    const/4 v1, 0x0

    :try_start_79
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_81} :catch_b4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡۟۟;

    :try_start_91
    invoke-virtual {v2, p0, v1}, Ll/֡۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Object;)V
    :try_end_94
    .catch Ll/ܰ۟۟; {:try_start_91 .. :try_end_94} :catch_95

    return-object v1

    :catch_95
    nop

    goto :goto_85

    :cond_97
    new-instance p0, Ll/᩺۟۟;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No options of CHOICE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " matched"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_b4
    move-exception p0

    new-instance v0, Ll/᩺۟۟;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to instantiate "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c5
    new-instance p0, Ll/᩺۟۟;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No fields annotated with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Ll/ܽ۟۟;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in CHOICE class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۟(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8

    if-eqz p1, :cond_dd

    invoke-static {p1}, Ll/ᩳ۟۟;->֫(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ll/ۖ۟۟;

    if-eqz v0, :cond_b9

    sget-object v1, Ll/۬۟۟;->֫:[I

    invoke-interface {v0}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_38

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_20

    goto :goto_38

    :cond_20
    new-instance p0, Ll/᩺۟۟;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported ASN.1 container annotation type: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    :goto_38
    invoke-interface {v0}, Ll/ۖ۟۟;->type()Ll/ܺ۟۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_b4

    if-eq v1, v4, :cond_66

    if-ne v1, v3, :cond_4d

    invoke-static {p0, p1, v5}, Ll/᩸۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4d
    new-instance p0, Ll/᩺۟۟;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Parsing container "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    invoke-static {v0}, Ll/ۡۙ۟;->֫(Ll/ܺ۟۟;)I

    move-result v0

    invoke-virtual {p0}, Ll/ܳ۟۟;->۟()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7c

    invoke-virtual {p0}, Ll/ܳ۟۟;->ۙ()I

    move-result v1

    if-ne v1, v0, :cond_7c

    invoke-static {p0, p1, v2}, Ll/᩸۟۟;->֫(Ll/ܳ۟۟;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7c
    new-instance v1, Ll/ܰ۟۟;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected data value read as "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Expected "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Ll/ۡۙ۟;->֫(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but read: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ܳ۟۟;->۟()I

    move-result p1

    invoke-virtual {p0}, Ll/ܳ۟۟;->ۙ()I

    move-result p0

    invoke-static {p1, p0}, Ll/ۡۙ۟;->֫(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b4
    invoke-static {p0, p1}, Ll/᩸۟۟;->ۙ(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b9
    new-instance p0, Ll/᩺۟۟;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not annotated with "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Ll/ۖ۟۟;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dd
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "containerClass == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۟(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {p0}, Ll/᩸۟۟;->ۙ(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v2, 0x28

    div-long v2, v0, v2

    const-wide/16 v4, 0x2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    mul-int/lit8 v2, v3, 0x28

    int-to-long v4, v2

    sub-long/2addr v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {p0}, Ll/᩸۟۟;->ۙ(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    new-instance p0, Ll/᩺۟۟;

    const-string v0, "Empty OBJECT IDENTIFIER"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۡ(Ljava/nio/ByteBuffer;)J
    .registers 4

    invoke-static {p0}, Ll/᩸۟۟;->᩵(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_11

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_11
    new-instance v0, Ll/᩺۟۟;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "INTEGER cannot be represented as long: %1$d (0x%1$x)"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ۡ(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 2

    invoke-static {p0, p1}, Ll/᩸۟۟;->᩵(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static ܶ(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .registers 3

    :try_start_0
    new-instance v0, Ll/۟ۙ۟;

    invoke-direct {v0, p0}, Ll/۟ۙ۟;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ll/۟ۙ۟;->֫()Ll/ܳ۟۟;

    move-result-object p0
    :try_end_9
    .catch Ll/֫ۙ۟; {:try_start_0 .. :try_end_9} :catch_1a

    if-eqz p0, :cond_12

    const-class v0, Ll/ܽۙ۟;

    invoke-static {p0, v0}, Ll/᩸۟۟;->᩵(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ll/᩺۟۟;

    const-string v0, "Empty input"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1a
    move-exception p0

    new-instance v0, Ll/᩺۟۟;

    const-string v1, "Failed to decode top-level data value"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ᩵(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;
    .registers 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    :cond_9
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    return-object v0
.end method

.method public static ᩵(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll/ܳ۟۟;->֫()Ll/۟ۙ۟;

    move-result-object p0

    :goto_9
    :try_start_9
    invoke-virtual {p0}, Ll/۟ۙ۟;->֫()Ll/ܳ۟۟;

    move-result-object v1
    :try_end_d
    .catch Ll/֫ۙ۟; {:try_start_9 .. :try_end_d} :catch_38

    if-nez v1, :cond_10

    return-object v0

    :cond_10
    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Ll/ܳ۟۟;->ۡ()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_34

    :cond_1d
    const-class v2, Ll/ۧ۟۟;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v2, Ll/ۧ۟۟;

    invoke-virtual {v1}, Ll/ܳ۟۟;->֨()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v2, v1}, Ll/ۧ۟۟;-><init>(Ljava/nio/ByteBuffer;)V

    move-object v1, v2

    goto :goto_34

    :cond_30
    invoke-static {v1, p1}, Ll/᩸۟۟;->۟(Ll/ܳ۟۟;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_38
    move-exception p0

    new-instance p1, Ll/᩺۟۟;

    const-string v0, "Malformed data value"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
