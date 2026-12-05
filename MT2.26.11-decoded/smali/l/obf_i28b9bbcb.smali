.class public final Ll/᩹ܰ۬;
.super Ll/᩺ܰ۬;
.source "BAUQ"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final ۧ:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0, v0}, Ll/᩹ܰ۬;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    .line 71
    invoke-direct {p0}, Ll/᩺ܰ۬;-><init>()V

    const/16 p1, 0x10

    if-eqz p2, :cond_f

    .line 73
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p2, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    return-void

    .line 75
    :cond_f
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    .line 59
    invoke-direct {p0}, Ll/᩺ܰ۬;-><init>()V

    .line 60
    iput-object p1, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 311
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    .line 332
    new-instance v0, Ll/᩹ܰ۬;

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1}, Ll/᩹ܰ۬;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 88
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 3

    .line 92
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    .line 327
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 336
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 96
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    .line 340
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 344
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    .line 345
    array-length v0, p1

    const/4 v1, 0x3

    const-class v2, Ll/ۧܰ۬;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v5, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_94

    .line 346
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "equals"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 347
    aget-object p1, p3, v6

    .line 336
    invoke-interface {v5, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 347
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 350
    :cond_28
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "illegal setter"

    if-ne p1, v3, :cond_8e

    .line 356
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ll/ۧܰ۬;

    if-eqz p1, :cond_47

    .line 358
    invoke-interface {p1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_47

    .line 359
    invoke-interface {p1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_48

    :cond_47
    move-object p1, v4

    :goto_48
    if-nez p1, :cond_88

    .line 364
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "set"

    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_82

    .line 370
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7c

    .line 374
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_88

    .line 372
    :cond_7c
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 372
    throw p1

    .line 367
    :cond_82
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    throw p1

    .line 377
    :cond_88
    :goto_88
    aget-object p2, p3, v6

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    .line 352
    :cond_8e
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 352
    throw p1

    .line 381
    :cond_94
    array-length p1, p1

    if-nez p1, :cond_15d

    .line 382
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-string p3, "illegal getter"

    if-eq p1, v3, :cond_157

    .line 388
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ll/ۧܰ۬;

    if-eqz p1, :cond_b5

    .line 390
    invoke-interface {p1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b5

    .line 391
    invoke-interface {p1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v4

    :cond_b5
    if-nez v4, :cond_148

    .line 396
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "get"

    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ef

    .line 398
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 399
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e9

    .line 402
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_148

    .line 400
    :cond_e9
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 400
    throw p1

    :cond_ef
    const-string v0, "is"

    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_124

    const/4 v0, 0x2

    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11e

    .line 408
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_148

    .line 406
    :cond_11e
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 406
    throw p1

    :cond_124
    const-string p2, "hashCode"

    .line 409
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_135

    .line 340
    invoke-interface {v5}, Ljava/util/Map;->hashCode()I

    move-result p1

    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_135
    const-string p2, "toString"

    .line 411
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_142

    .line 574
    invoke-virtual {p0}, Ll/᩺ܰ۬;->֨()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 414
    :cond_142
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 414
    throw p1

    .line 418
    :cond_148
    :goto_148
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 419
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p2

    sget-object p3, Ll/ܶ᩻۬;->۟:Ll/ܶ᩻۬;

    invoke-static {p1, p2, p3}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 384
    :cond_157
    new-instance p1, Ll/ۛܰ۬;

    .line 25
    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 384
    throw p1

    .line 422
    :cond_15d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 84
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    .line 319
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 303
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 3

    .line 307
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 315
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 80
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    .line 323
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    .line 96
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 164
    invoke-static {p1}, Ll/᩸᩸۬;->ۡ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    return p1

    .line 169
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;
    .registers 5

    .line 442
    const-class v0, Ljava/util/Map;

    if-ne p1, v0, :cond_5

    goto :goto_13

    .line 446
    :cond_5
    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_14

    const-string v0, "@type"

    .line 88
    iget-object v1, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_13
    return-object p0

    .line 450
    :cond_14
    invoke-static {p0, p1, p2}, Ll/᩸᩸۬;->֨(Ljava/util/Map;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 303
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۙ()Ljava/lang/Boolean;
    .registers 3

    const-string v0, "v"

    .line 96
    iget-object v1, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 148
    :cond_c
    invoke-static {v0}, Ll/᩸᩸۬;->ۡ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 96
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 293
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(Ljava/lang/String;)Ll/ۚܰ۬;
    .registers 3

    .line 114
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 116
    instance-of v0, p1, Ll/ۚܰ۬;

    if-eqz v0, :cond_d

    .line 117
    check-cast p1, Ll/ۚܰ۬;

    return-object p1

    .line 120
    :cond_d
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 88
    sget v0, Ll/᩺ܰ۬;->ۗ:I

    invoke-static {v0, p1}, Ll/᩺ܰ۬;->֫(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 121
    check-cast p1, Ll/ۚܰ۬;

    return-object p1

    .line 124
    :cond_1c
    invoke-static {p1}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚܰ۬;

    return-object p1
.end method

.method public final ۡ(Ljava/lang/String;)I
    .registers 3

    .line 96
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 215
    invoke-static {p1}, Ll/᩸᩸۬;->ܿ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    return p1

    .line 220
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final ۫()Ljava/util/Map;
    .registers 2

    .line 426
    iget-object v0, p0, Ll/᩹ܰ۬;->ۧ:Ljava/util/Map;

    return-object v0
.end method
