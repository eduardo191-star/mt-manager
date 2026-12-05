.class public Ll/᩹ۧۛ;
.super Ljava/util/AbstractCollection;
.source "L42O"

# interfaces
.implements Ljava/util/List;


# static fields
.field public static final ܽ:Ll/᩹ۧۛ;

.field public static final synthetic ᩴ:I

.field public static final ᩶:Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/᩹ۧۛ;

.field public ᩹:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 79
    new-instance v0, Ll/ۚۧۛ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    sput-object v0, Ll/᩹ۧۛ;->ܽ:Ll/᩹ۧۛ;

    .line 441
    new-instance v0, Ll/ۜۧۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹ۧۛ;->᩶:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V
    .registers 3

    .line 67
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 68
    iput-object p2, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    .line 69
    iput-object p1, p0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    return-void
.end method

.method public static of(Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 3

    .line 137
    new-instance v0, Ll/᩹ۧۛ;

    .line 76
    sget-object v1, Ll/᩹ۧۛ;->ܽ:Ll/᩹ۧۛ;

    .line 137
    invoke-direct {v0, p0, v1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 3

    .line 143
    new-instance v0, Ll/᩹ۧۛ;

    invoke-static {p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 4

    .line 149
    new-instance v0, Ll/᩹ۧۛ;

    invoke-static {p1, p2}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;
    .registers 3

    .line 172
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 173
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_9

    .line 176
    :cond_17
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 7

    .line 156
    new-instance v0, Ll/᩹ۧۛ;

    new-instance v1, Ll/᩹ۧۛ;

    new-instance v2, Ll/᩹ۧۛ;

    invoke-static {p3}, Ll/᩹ۧۛ;->֫([Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p3

    invoke-direct {v2, p2, p3}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    invoke-direct {v1, p1, v2}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    invoke-direct {v0, p0, v1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Object;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 5

    .line 91
    invoke-static {p0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    sget-object v0, Ll/᩹ۧۛ;->ܽ:Ll/᩹ۧۛ;

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    new-instance v2, Ll/᩹ۧۛ;

    invoke-direct {v2, v1, v0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    move-object v0, v2

    goto :goto_9

    .line 98
    :cond_25
    invoke-virtual {v0}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫([Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 5

    .line 165
    sget-object v0, Ll/᩹ۧۛ;->ܽ:Ll/᩹ۧۛ;

    if-eqz p0, :cond_14

    .line 166
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-ltz v1, :cond_14

    .line 167
    new-instance v2, Ll/᩹ۧۛ;

    aget-object v3, p0, v1

    invoke-direct {v2, v3, v0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    add-int/lit8 v1, v1, -0x1

    move-object v0, v2

    goto :goto_7

    :cond_14
    return-object v0
.end method

.method public static ۙ()Ll/ܿ۬᩸;
    .registers 5

    .line 559
    new-instance v0, Ll/᩸ۧۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۖۧۛ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/᩺ۧۛ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ll/ۧܺۡ;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Ll/ۧܺۡ;-><init>(I)V

    const/4 v4, 0x0

    new-array v4, v4, [Ll/ܶ۬᩸;

    invoke-static {v0, v1, v2, v3, v4}, Ll/᩵۬᩸;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ll/ܶ۬᩸;)Ll/ܿ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public static ᩵()Ll/᩹ۧۛ;
    .registers 1

    .line 76
    sget-object v0, Ll/᩹ۧۛ;->ܽ:Ll/᩹ۧۛ;

    return-object v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 3

    .line 505
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    .line 495
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 497
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    .line 397
    :goto_1
    iget-object v1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    if-nez p1, :cond_d

    .line 399
    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-nez v2, :cond_16

    return v1

    .line 401
    :cond_d
    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    return v1

    .line 403
    :cond_16
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 361
    instance-of v0, p1, Ll/᩹ۧۛ;

    if-eqz v0, :cond_2d

    check-cast p1, Ll/᩹ۧۛ;

    move-object v0, p0

    .line 380
    :goto_7
    iget-object v1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v1, :cond_26

    iget-object v2, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v2, :cond_26

    .line 381
    iget-object v1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-nez v1, :cond_18

    .line 382
    iget-object v1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-eqz v1, :cond_21

    goto :goto_65

    .line 384
    :cond_18
    iget-object v2, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_65

    .line 386
    :cond_21
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    .line 387
    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_7

    :cond_26
    if-nez v1, :cond_65

    .line 389
    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-nez p1, :cond_65

    goto :goto_63

    .line 363
    :cond_2d
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_65

    check-cast p1, Ljava/util/List;

    .line 365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p0

    .line 366
    :goto_38
    iget-object v1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v1, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 368
    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-nez v2, :cond_4d

    if-nez v1, :cond_65

    goto :goto_54

    :cond_4d
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_65

    .line 370
    :cond_54
    :goto_54
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_38

    .line 372
    :cond_57
    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_65

    :goto_63
    const/4 p1, 0x1

    return p1

    :cond_65
    :goto_65
    const/4 p1, 0x0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    if-ltz p1, :cond_34

    move-object v1, p0

    move v0, p1

    :goto_4
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_12

    .line 485
    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    move v0, v2

    goto :goto_4

    .line 488
    :cond_12
    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 491
    iget-object p1, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    return-object p1

    .line 489
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index: "

    const-string v2, ", Size: "

    .line 0
    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 218
    invoke-virtual {p0}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    .line 490
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 482
    :cond_34
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    move-object v1, p0

    .line 349
    :goto_2
    iget-object v2, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v2, :cond_16

    mul-int/lit8 v0, v0, 0x1f

    .line 350
    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    .line 351
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_2

    :cond_16
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    move-object v1, p0

    .line 514
    :goto_2
    iget-object v2, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v2, :cond_19

    .line 515
    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-nez v2, :cond_d

    if-nez p1, :cond_14

    goto :goto_13

    :cond_d
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_13
    return v0

    .line 514
    :cond_14
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_19
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 194
    iget-object v0, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 460
    iget-object v0, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-nez v0, :cond_7

    .line 455
    sget-object v0, Ll/᩹ۧۛ;->᩶:Ljava/util/Iterator;

    return-object v0

    .line 462
    :cond_7
    new-instance v0, Ll/ۛۧۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    iput-object p0, v0, Ll/ۛۧۛ;->᩹:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    move-object v1, p0

    .line 413
    :goto_2
    iget-object v2, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v2, :cond_a

    .line 414
    iget-object v0, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object v1, v2

    goto :goto_2

    :cond_a
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move-object v2, p0

    .line 524
    :goto_3
    iget-object v3, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v3, :cond_1a

    .line 525
    iget-object v3, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-nez v3, :cond_e

    if-nez p1, :cond_15

    goto :goto_14

    :cond_e
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_14
    move v0, v1

    .line 524
    :cond_15
    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1a
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 532
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 536
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    .line 509
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 501
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    .line 218
    invoke-virtual {p0}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 7

    if-ltz p1, :cond_2b

    .line 218
    invoke-virtual {p0}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    if-gt p2, v0, :cond_2b

    if-gt p1, p2, :cond_2b

    .line 543
    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p2, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move-object v2, p0

    .line 545
    :goto_13
    iget-object v3, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v3, :cond_26

    if-ne v1, p2, :cond_1a

    goto :goto_26

    :cond_1a
    if-lt v1, p1, :cond_21

    .line 549
    iget-object v3, v2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    :cond_21
    iget-object v2, v2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 552
    :cond_26
    :goto_26
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 541
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 218
    invoke-virtual {p0}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    .line 316
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    move-object v1, p0

    .line 300
    :goto_2
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_14

    array-length v2, p1

    if-ge v0, v2, :cond_14

    .line 301
    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    aput-object v2, p1, v0

    .line 302
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 305
    :cond_14
    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 306
    array-length v1, p1

    if-ge v0, v1, :cond_20

    const/4 v1, 0x0

    .line 307
    aput-object v1, p1, v0

    :cond_20
    return-object p1

    .line 311
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 218
    invoke-virtual {p0}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    .line 311
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 312
    invoke-virtual {p0, p1}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ","

    .line 339
    invoke-virtual {p0, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 3

    const/4 v0, 0x0

    move-object v1, p0

    .line 210
    :goto_2
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    return v0
.end method

.method public final ֨(Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 3

    .line 230
    new-instance v0, Ll/᩹ۧۛ;

    invoke-direct {v0, p1, p0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    return-object v0
.end method

.method public final ֨(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 6

    .line 102
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 103
    invoke-virtual {p0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 104
    invoke-virtual {p1, v2}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 105
    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_9

    .line 108
    :cond_1d
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 322
    invoke-virtual {p0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, ""

    return-object p1

    .line 325
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    iget-object v1, p0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    iget-object v1, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    :goto_15
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    iget-object v2, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_15

    .line 331
    :cond_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;)Ll/᩹ۧۛ;
    .registers 2

    .line 274
    invoke-static {p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/util/function/Function;)Ll/᩹ۧۛ;
    .registers 7

    .line 423
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 424
    invoke-virtual {p0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 425
    invoke-interface {p1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 426
    invoke-virtual {v0, v4}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    if-eq v4, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v2, v3

    goto :goto_a

    :cond_22
    if-eqz v2, :cond_29

    .line 429
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :cond_29
    return-object p0
.end method

.method public final ֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 6

    .line 112
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 113
    invoke-virtual {p0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 114
    invoke-virtual {p1, v2}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 115
    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_9

    .line 118
    :cond_1d
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ۟()Ll/᩹ۧۛ;
    .registers 5

    .line 261
    invoke-virtual {p0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_24

    .line 265
    :cond_f
    sget-object v0, Ll/᩹ۧۛ;->ܽ:Ll/᩹ۧۛ;

    move-object v1, p0

    :goto_12
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 266
    new-instance v2, Ll/᩹ۧۛ;

    iget-object v3, v1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-direct {v2, v3, v0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    .line 265
    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    move-object v0, v2

    goto :goto_12

    :cond_23
    return-object v0

    :cond_24
    :goto_24
    return-object p0
.end method

.method public ۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 2

    .line 222
    iput-object p1, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    return-object p1
.end method

.method public final ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;
    .registers 4

    .line 237
    invoke-virtual {p0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    .line 238
    :cond_7
    invoke-virtual {p1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    .line 239
    :cond_e
    iget-object v0, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p1, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    .line 230
    new-instance v0, Ll/᩹ۧۛ;

    invoke-direct {v0, p1, p0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    return-object v0

    .line 242
    :cond_1e
    invoke-virtual {p1}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v0

    if-eq v0, p1, :cond_26

    const/4 p1, 0x1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    .line 243
    :goto_27
    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    move-object p1, p0

    .line 246
    :goto_2b
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_39

    .line 248
    iget-object v1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    .line 249
    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-object p1, v0

    move-object v0, v1

    goto :goto_2b

    :cond_39
    return-object p1
.end method

.method public final ۡ()Z
    .registers 2

    .line 201
    iget-object v0, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
