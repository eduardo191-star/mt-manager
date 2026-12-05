.class public final Ll/ۗ۠᩻;
.super Ll/᩸۠᩻;
.source "W1E0"

# interfaces
.implements Ll/۟ܺ᩻;
.implements Ll/᩹ܿ᩸;


# instance fields
.field public final synthetic ᩹:Ll/ۤ۠᩻;


# direct methods
.method public constructor <init>(Ll/ۤ۠᩻;)V
    .registers 2

    .line 230
    iput-object p1, p0, Ll/ۗ۠᩻;->᩹:Ll/ۤ۠᩻;

    .line 34
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    .line 389
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 390
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 391
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto :goto_35

    .line 392
    :cond_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 393
    iget-object v2, p0, Ll/ۗ۠᩻;->᩹:Ll/ۤ۠᩻;

    invoke-virtual {v2, v0}, Ll/ۤ۠᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2, v0}, Ll/ۤ۠᩻;->֨(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_35

    const/4 p1, 0x1

    return p1

    :cond_35
    :goto_35
    return v1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    .line 365
    iget-object v0, p0, Ll/ۗ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget v1, v0, Ll/ۤ۠᩻;->᩶:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_12

    .line 366
    new-instance v3, Ll/ۧ۠᩻;

    invoke-direct {v3, v0, v2}, Ll/ۧ۠᩻;-><init>(Ll/ۤ۠᩻;I)V

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 233
    new-instance v0, Ll/ۜ۠᩻;

    invoke-direct {v0, p0}, Ll/ۜ۠᩻;-><init>(Ll/ۗ۠᩻;)V

    return-object v0
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 2

    .line 233
    new-instance v0, Ll/ۜ۠᩻;

    invoke-direct {v0, p0}, Ll/ۜ۠᩻;-><init>(Ll/ۗ۠᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 7

    .line 399
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_5

    goto :goto_50

    .line 400
    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 401
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_16

    goto :goto_50

    .line 402
    :cond_16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 403
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 404
    iget-object v1, p0, Ll/ۗ۠᩻;->᩹:Ll/ۤ۠᩻;

    invoke-static {v1, v0}, Ll/ۤ۠᩻;->֫(Ll/ۤ۠᩻;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_50

    .line 405
    iget-object v2, v1, Ll/ۤ۠᩻;->ܽ:[I

    aget v2, v2, v0

    if-eq p1, v2, :cond_34

    goto :goto_50

    .line 406
    :cond_34
    iget p1, v1, Ll/ۤ۠᩻;->᩶:I

    sub-int/2addr p1, v0

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    .line 407
    iget-object v3, v1, Ll/ۤ۠᩻;->ۗ:[Ljava/lang/Object;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    iget-object v3, v1, Ll/ۤ۠᩻;->ܽ:[I

    invoke-static {v3, v4, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 409
    iget p1, v1, Ll/ۤ۠᩻;->᩶:I

    sub-int/2addr p1, v2

    iput p1, v1, Ll/ۤ۠᩻;->᩶:I

    .line 410
    iget-object v0, v1, Ll/ۤ۠᩻;->ۗ:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return v2

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    .line 383
    iget-object v0, p0, Ll/ۗ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget v0, v0, Ll/ۤ۠᩻;->᩶:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۗ۠᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 4

    .line 358
    new-instance v0, Ll/᩹۠᩻;

    iget-object v1, p0, Ll/ۗ۠᩻;->᩹:Ll/ۤ۠᩻;

    iget v1, v1, Ll/ۤ۠᩻;->᩶:I

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ll/᩹۠᩻;-><init>(Ll/ۗ۠᩻;II)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 230
    invoke-virtual {p0}, Ll/ۗ۠᩻;->spliterator()Ll/ۤ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/᩵᩷᩻;
    .registers 2

    .line 283
    new-instance v0, Ll/ۛ۠᩻;

    invoke-direct {v0, p0}, Ll/ۛ۠᩻;-><init>(Ll/ۗ۠᩻;)V

    return-object v0
.end method
