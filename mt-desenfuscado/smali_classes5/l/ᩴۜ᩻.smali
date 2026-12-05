.class public final Ll/ᩴۜ᩻;
.super Ll/᩸۠᩻;
.source "1N3"

# interfaces
.implements Ll/ܰۜ᩻;
.implements Ll/᩹ܿ᩸;


# instance fields
.field public final synthetic ᩹:Ll/۠ۜ᩻;


# direct methods
.method public constructor <init>(Ll/۠ۜ᩻;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    invoke-virtual {v0}, Ll/۠ۜ᩻;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    goto/16 :goto_75

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto :goto_75

    :cond_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Byte;

    if-nez v0, :cond_26

    goto :goto_75

    :cond_26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    if-nez v0, :cond_4c

    iget-boolean v0, v2, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v0, :cond_75

    iget-object v0, v2, Ll/۠ۜ᩻;->ۤ:[B

    iget v2, v2, Ll/۠ۜ᩻;->۠:I

    aget-byte v0, v0, v2

    if-ne v0, p1, :cond_75

    goto :goto_74

    :cond_4c
    iget-object v3, v2, Ll/۠ۜ᩻;->ᩴ:[I

    invoke-static {v0}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v2, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_5a

    goto :goto_75

    :cond_5a
    if-ne v0, v5, :cond_63

    iget-object v0, v2, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte v0, v0, v4

    if-ne v0, p1, :cond_75

    goto :goto_74

    :cond_63
    add-int/2addr v4, v1

    iget v5, v2, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_6c

    goto :goto_75

    :cond_6c
    if-ne v0, v5, :cond_63

    iget-object v0, v2, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte v0, v0, v4

    if-ne v0, p1, :cond_75

    :goto_74
    return v1

    :cond_75
    :goto_75
    const/4 p1, 0x0

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    iget-object v0, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    iget-boolean v1, v0, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v1, :cond_10

    new-instance v1, Ll/ۗۜ᩻;

    iget v2, v0, Ll/۠ۜ᩻;->۠:I

    invoke-direct {v1, v0, v2}, Ll/ۗۜ᩻;-><init>(Ll/۠ۜ᩻;I)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v0, Ll/۠ۜ᩻;->ᩴ:[I

    iget v2, v0, Ll/۠ۜ᩻;->۠:I

    :goto_14
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_26

    aget v2, v1, v3

    if-eqz v2, :cond_24

    new-instance v2, Ll/ۗۜ᩻;

    invoke-direct {v2, v0, v3}, Ll/ۗۜ᩻;-><init>(Ll/۠ۜ᩻;I)V

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_24
    move v2, v3

    goto :goto_14

    :cond_26
    return-void
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 3

    new-instance v0, Ll/ۖۜ᩻;

    iget-object v1, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    invoke-direct {v0, v1}, Ll/ۖۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    goto/16 :goto_7e

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto :goto_7e

    :cond_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Byte;

    if-nez v0, :cond_26

    goto :goto_7e

    :cond_26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    const/4 v1, 0x1

    iget-object v2, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    if-nez v0, :cond_4f

    iget-boolean v0, v2, Ll/۠ۜ᩻;->᩹:Z

    if-eqz v0, :cond_7e

    iget-object v0, v2, Ll/۠ۜ᩻;->ۤ:[B

    iget v3, v2, Ll/۠ۜ᩻;->۠:I

    aget-byte v0, v0, v3

    if-ne v0, p1, :cond_7e

    invoke-static {v2}, Ll/۠ۜ᩻;->֫(Ll/۠ۜ᩻;)V

    return v1

    :cond_4f
    iget-object v3, v2, Ll/۠ۜ᩻;->ᩴ:[I

    invoke-static {v0}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, v2, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_5d

    goto :goto_7e

    :cond_5d
    if-ne v5, v0, :cond_69

    iget-object v0, v2, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte v0, v0, v4

    if-ne v0, p1, :cond_7e

    invoke-static {v2, v4}, Ll/۠ۜ᩻;->֫(Ll/۠ۜ᩻;I)V

    return v1

    :cond_69
    add-int/2addr v4, v1

    iget v5, v2, Ll/۠ۜ᩻;->ܽ:I

    and-int/2addr v4, v5

    aget v5, v3, v4

    if-nez v5, :cond_72

    goto :goto_7e

    :cond_72
    if-ne v5, v0, :cond_69

    iget-object v5, v2, Ll/۠ۜ᩻;->ۤ:[B

    aget-byte v5, v5, v4

    if-ne v5, p1, :cond_69

    invoke-static {v2, v4}, Ll/۠ۜ᩻;->֫(Ll/۠ۜ᩻;I)V

    return v1

    :cond_7e
    :goto_7e
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    iget v0, v0, Ll/۠ۜ᩻;->ܺ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴۜ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 3

    new-instance v0, Ll/᩺ۜ᩻;

    iget-object v1, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    invoke-direct {v0, v1}, Ll/᩺ۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴۜ᩻;->spliterator()Ll/ۤ᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/᩵᩷᩻;
    .registers 3

    new-instance v0, Ll/ۚۜ᩻;

    iget-object v1, p0, Ll/ᩴۜ᩻;->᩹:Ll/۠ۜ᩻;

    invoke-direct {v0, v1}, Ll/ۚۜ᩻;-><init>(Ll/۠ۜ᩻;)V

    return-object v0
.end method
