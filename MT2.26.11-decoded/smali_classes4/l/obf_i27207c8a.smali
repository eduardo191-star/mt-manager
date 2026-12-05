.class public abstract Ll/ܳ᩹ۚ;
.super Ljava/util/AbstractSequentialList;
.source "K5QL"


# direct methods
.method public static ֫(Ll/ܳ᩹ۚ;I)Ljava/util/Iterator;
    .registers 3

    if-ltz p1, :cond_10

    .line 50
    invoke-virtual {p0}, Ll/ܳ᩹ۚ;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, p1, :cond_f

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return-object p0

    .line 47
    :cond_10
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract iterator()Ljava/util/Iterator;
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Ll/ܳ᩹ۚ;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    if-ltz p1, :cond_15

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ll/ܳ᩹ۚ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, p1, :cond_f

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_c} :catch_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 72
    :cond_f
    new-instance v1, Ll/ᩳ᩹ۚ;

    invoke-direct {v1, p0, p1, v0}, Ll/ᩳ᩹ۚ;-><init>(Ll/ܳ᩹ۚ;ILjava/util/Iterator;)V

    return-object v1

    .line 47
    :cond_15
    :try_start_15
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
    :try_end_1b
    .catch Ljava/util/NoSuchElementException; {:try_start_15 .. :try_end_1b} :catch_1b

    .line 69
    :catch_1b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
