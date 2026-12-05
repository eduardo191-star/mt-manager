.class public final Ll/۬ܿ֡;
.super Ljava/lang/Object;
.source "F5KS"


# direct methods
.method public static ֨(Ljava/lang/Iterable;Ll/ۚ֫֡;)Ljava/lang/Iterable;
    .registers 3

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    new-instance v0, Ll/۫ܿ֡;

    invoke-direct {v0, p0, p1}, Ll/۫ܿ֡;-><init>(Ljava/lang/Iterable;Ll/ۚ֫֡;)V

    return-object v0
.end method

.method public static ֨(Ljava/lang/Iterable;)Ljava/lang/Object;
    .registers 3

    .line 864
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_18

    .line 865
    check-cast p0, Ljava/util/List;

    .line 866
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    .line 0
    invoke-static {v0, p0}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 867
    :cond_12
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 870
    :cond_18
    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_23

    .line 871
    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 874
    :cond_23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 902
    :cond_27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 903
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_27

    return-object v0
.end method

.method public static ֫(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .registers 2

    .line 286
    new-instance v0, Ll/᩹᩵֡;

    invoke-direct {v0, p0}, Ll/᩹᩵֡;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Iterable;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    :goto_9
    if-ge v2, v0, :cond_13

    .line 297
    aget-object p0, v1, v2

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 300
    :cond_13
    new-instance p0, Ll/ᩴ᩵֡;

    invoke-direct {p0, v1}, Ll/ᩴ᩵֡;-><init>([Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public static ֫(Ljava/lang/Iterable;Ll/ܿ֫֡;)Ljava/lang/Iterable;
    .registers 3

    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    new-instance v0, Ll/ۨܿ֡;

    invoke-direct {v0, p0, p1}, Ll/ۨܿ֡;-><init>(Ljava/lang/Iterable;Ll/ܿ֫֡;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/Collection;)Ljava/lang/Object;
    .registers 4

    .line 312
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 315
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    return-object v0

    .line 319
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected one element but was: <"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_1a
    const/4 v2, 0x4

    if-ge v0, v2, :cond_32

    .line 320
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, ", "

    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 323
    :cond_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3d

    const-string p0, ", ..."

    .line 324
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    const/16 p0, 0x3e

    .line 326
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/util/List;Ll/ۚ֫֡;II)V
    .registers 6

    .line 247
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-le v0, p3, :cond_16

    .line 248
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ll/ۚ֫֡;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 249
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    :goto_16
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_1e

    .line 254
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_16

    :cond_1e
    return-void
.end method

.method public static ֫(Ljava/lang/Iterable;Ll/ۚ֫֡;)Z
    .registers 6

    .line 658
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "predicate"

    .line 805
    invoke-static {p1, v0}, Ll/᩺֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 806
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_20

    .line 807
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 808
    invoke-interface {p1, v2}, Ll/ۚ֫֡;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_21

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_20
    const/4 v1, -0x1

    :goto_21
    if-eq v1, v3, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    return v0
.end method

.method public static ֫(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 365
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    .line 366
    check-cast p0, Ljava/util/Collection;

    goto :goto_16

    .line 367
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Ll/֫۫֡;->֫(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p0

    .line 345
    :goto_16
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ۙ(Ljava/lang/Iterable;)[Ljava/lang/Object;
    .registers 2

    .line 365
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    .line 366
    check-cast p0, Ljava/util/Collection;

    goto :goto_f

    .line 367
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Ll/֫۫֡;->֫(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p0

    .line 355
    :goto_f
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Ljava/lang/Iterable;)I
    .registers 2

    .line 125
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    .line 126
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    .line 127
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Ll/ܽܿ֡;->ۡ(Ljava/util/Iterator;)I

    move-result p0

    return p0
.end method

.method public static ۡ(Ljava/lang/Iterable;Ll/ۚ֫֡;)V
    .registers 6

    .line 197
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_3e

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_3e

    .line 198
    check-cast p0, Ljava/util/List;

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 212
    :goto_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_32

    .line 213
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 214
    invoke-interface {p1, v2}, Ll/ۚ֫֡;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    if-le v0, v1, :cond_2d

    .line 217
    :try_start_21
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_21 .. :try_end_24} :catch_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_2d

    .line 222
    :catch_25
    invoke-static {p0, p1, v1, v0}, Ll/۬ܿ֡;->֫(Ljava/util/List;Ll/ۚ֫֡;II)V

    goto :goto_59

    .line 219
    :catch_29
    invoke-static {p0, p1, v1, v0}, Ll/۬ܿ֡;->֫(Ljava/util/List;Ll/ۚ֫֡;II)V

    goto :goto_59

    :cond_2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 231
    :cond_32
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 200
    :cond_3e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    :cond_45
    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۚ֫֡;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_45

    :cond_59
    :goto_59
    return-void
.end method

.method public static ۡ(Ljava/lang/Iterable;)Z
    .registers 2

    .line 1058
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    .line 1059
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    .line 1061
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
