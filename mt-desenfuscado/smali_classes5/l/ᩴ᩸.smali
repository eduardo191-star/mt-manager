.class public final Ll/ᩴ᩸;
.super Ljava/lang/Object;
.source "M6I2"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;


# instance fields
.field public ۗ:[Ljava/lang/Object;

.field public ᩴ:[I

.field public ᩹:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ᩳ᩸;->֫:[I

    iput-object v0, p0, Ll/ᩴ᩸;->ᩴ:[I

    sget-object v0, Ll/ᩳ᩸;->֨:[Ljava/lang/Object;

    iput-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    if-lez p1, :cond_10

    invoke-static {p0, p1}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;I)V

    :cond_10
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 10

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    const/4 v1, 0x0

    if-nez p1, :cond_c

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x0

    goto :goto_14

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {p0, p1, v3}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;Ljava/lang/Object;I)I

    move-result v2

    :goto_14
    if-ltz v2, :cond_17

    return v1

    :cond_17
    not-int v2, v2

    iget-object v4, p0, Ll/ᩴ᩸;->ᩴ:[I

    array-length v5, v4

    if-lt v0, v5, :cond_4b

    const/16 v5, 0x8

    if-lt v0, v5, :cond_25

    shr-int/lit8 v5, v0, 0x1

    add-int/2addr v5, v0

    goto :goto_2a

    :cond_25
    const/4 v6, 0x4

    if-lt v0, v6, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v5, 0x4

    :goto_2a
    iget-object v6, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    invoke-static {p0, v5}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;I)V

    iget v5, p0, Ll/ᩴ᩸;->᩹:I

    if-ne v0, v5, :cond_45

    iget-object v5, p0, Ll/ᩴ᩸;->ᩴ:[I

    array-length v7, v5

    if-nez v7, :cond_39

    goto :goto_4b

    :cond_39
    array-length v7, v4

    invoke-static {v1, v1, v4, v5, v7}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v4, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    array-length v5, v6

    const/4 v7, 0x6

    invoke-static {v1, v5, v7, v6, v4}, Ll/ۗܽۖ;->֨(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4b

    :cond_45
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_4b
    :goto_4b
    if-ge v2, v0, :cond_59

    iget-object v1, p0, Ll/ᩴ᩸;->ᩴ:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v1, v1, v0}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v1, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    invoke-static {v4, v2, v0, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_59
    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    if-ne v0, v1, :cond_6d

    iget-object v0, p0, Ll/ᩴ᩸;->ᩴ:[I

    array-length v4, v0

    if-ge v2, v4, :cond_6d

    aput v3, v0, v2

    iget-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    aput-object p1, v0, v2

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Ll/ᩴ᩸;->᩹:I

    return p1

    :cond_6d
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 8

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    iget-object v2, p0, Ll/ᩴ᩸;->ᩴ:[I

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v1, :cond_2a

    iget-object v3, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    invoke-static {p0, v1}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;I)V

    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    if-lez v1, :cond_2a

    iget-object v5, p0, Ll/ᩴ᩸;->ᩴ:[I

    invoke-static {v4, v4, v2, v5, v1}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v1, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    iget v2, p0, Ll/ᩴ᩸;->᩹:I

    const/4 v5, 0x6

    invoke-static {v4, v2, v5, v3, v1}, Ll/ۗܽۖ;->֨(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2a
    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    if-ne v1, v0, :cond_43

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    goto :goto_32

    :cond_42
    return v4

    :cond_43
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    if-eqz v0, :cond_f

    sget-object v0, Ll/ᩳ᩸;->֫:[I

    iput-object v0, p0, Ll/ᩴ᩸;->ᩴ:[I

    sget-object v0, Ll/ᩳ᩸;->֨:[Ljava/lang/Object;

    iput-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩴ᩸;->᩹:I

    :cond_f
    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    if-nez v0, :cond_14

    return-void

    :cond_14
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_9

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;Ljava/lang/Object;I)I

    move-result p1

    goto :goto_11

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p0, p1, v1}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;Ljava/lang/Object;I)I

    move-result p1

    :goto_11
    if-ltz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ᩴ᩸;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_1b
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    :try_start_15
    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_2b

    iget-object v4, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    aget-object v4, v4, v3

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_25
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_25} :catch_2c
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_25} :catch_2c

    if-nez v4, :cond_28

    return v2

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2b
    return v0

    :catch_2c
    :cond_2c
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/ᩴ᩸;->ᩴ:[I

    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v1, :cond_e

    aget v4, v0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    return v3
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/ۗ᩸;

    invoke-direct {v0, p0}, Ll/ۗ᩸;-><init>(Ll/ᩴ᩸;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_9

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;Ljava/lang/Object;I)I

    move-result p1

    goto :goto_11

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p0, p1, v1}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;Ljava/lang/Object;I)I

    move-result p1

    :goto_11
    if-ltz p1, :cond_18

    invoke-virtual {p0, p1}, Ll/ᩴ᩸;->֫(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_18
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ᩴ᩸;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_a

    :cond_1a
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_a
    const/4 v2, -0x1

    if-ge v2, v0, :cond_1e

    iget-object v2, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {p0, v0}, Ll/ᩴ᩸;->֫(I)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1b
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_1e
    return v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Ll/ᩴ᩸;->᩹:I

    invoke-static {v1, v2, v0}, Ll/ۗܽۖ;->֫(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    const-string v0, "array"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    array-length v1, p1

    if-ge v1, v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_1f

    :cond_19
    array-length v1, p1

    if-le v1, v0, :cond_1f

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_1f
    :goto_1f
    iget-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    iget v1, p0, Ll/ᩴ᩸;->᩹:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/ᩴ᩸;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    :cond_9
    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    mul-int/lit8 v0, v0, 0xe

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_35

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget-object v3, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eq v3, p0, :cond_2d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_2d
    const-string v3, "(this Set)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_35
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֨()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    return-object v0
.end method

.method public final ֫(I)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    iget-object v1, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    aget-object v2, v1, p1

    const/4 v3, 0x1

    if-gt v0, v3, :cond_d

    invoke-virtual {p0}, Ll/ᩴ᩸;->clear()V

    return-object v2

    :cond_d
    add-int/lit8 v3, v0, -0x1

    iget-object v4, p0, Ll/ᩴ᩸;->ᩴ:[I

    array-length v5, v4

    const/16 v6, 0x8

    if-le v5, v6, :cond_41

    array-length v5, v4

    div-int/lit8 v5, v5, 0x3

    if-ge v0, v5, :cond_41

    if-le v0, v6, :cond_21

    shr-int/lit8 v5, v0, 0x1

    add-int v6, v0, v5

    :cond_21
    invoke-static {p0, v6}, Ll/ۨ۫۬;->֫(Ll/ᩴ᩸;I)V

    if-lez p1, :cond_32

    iget-object v5, p0, Ll/ᩴ᩸;->ᩴ:[I

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5, p1}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v5, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-static {v6, p1, v7, v1, v5}, Ll/ۗܽۖ;->֨(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_32
    if-ge p1, v3, :cond_52

    iget-object v5, p0, Ll/ᩴ᩸;->ᩴ:[I

    add-int/lit8 v6, p1, 0x1

    invoke-static {p1, v6, v4, v5, v0}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v4, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    invoke-static {p1, v6, v0, v1, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_52

    :cond_41
    if-ge p1, v3, :cond_4d

    add-int/lit8 v1, p1, 0x1

    invoke-static {p1, v1, v4, v4, v0}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v4, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    invoke-static {p1, v1, v0, v4, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4d
    iget-object p1, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, p1, v3

    :cond_52
    :goto_52
    iget p1, p0, Ll/ᩴ᩸;->᩹:I

    if-ne v0, p1, :cond_59

    iput v3, p0, Ll/ᩴ᩸;->᩹:I

    return-object v2

    :cond_59
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final ֫([I)V
    .registers 2

    iput-object p1, p0, Ll/ᩴ᩸;->ᩴ:[I

    return-void
.end method

.method public final ֫([Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴ᩸;->ۗ:[Ljava/lang/Object;

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ᩴ᩸;->᩹:I

    return v0
.end method

.method public final ۡ()[I
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩸;->ᩴ:[I

    return-object v0
.end method
