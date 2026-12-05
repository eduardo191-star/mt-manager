.class public Ll/᩸᩻᩺;
.super Ljava/lang/Object;
.source "ZARU"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final ۗ:Ll/ۛ۬᩻;

.field public ۧ:I

.field public ܽ:I

.field public final ᩴ:I

.field public final ᩶:I

.field public ᩹:[[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ۛ۬᩻;I)V
    .registers 5

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Ll/᩸᩻᩺;->ܽ:I

    if-nez p1, :cond_a

    .line 46
    sget-object p1, Ll/ۗ᩻᩺;->֫:Ll/ۗ᩻᩺;

    .line 49
    :cond_a
    iput-object p1, p0, Ll/᩸᩻᩺;->ۗ:Ll/ۛ۬᩻;

    const/16 p1, 0x10

    .line 50
    iput p1, p0, Ll/᩸᩻᩺;->᩶:I

    .line 51
    iput p2, p0, Ll/᩸᩻᩺;->ᩴ:I

    .line 52
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->֨(I)[[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    int-to-double p1, p1

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double p1, p1, v0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Ll/᩸᩻᩺;->ۧ:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    .line 190
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->۟(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    .line 327
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 328
    invoke-virtual {p0, v1}, Ll/᩸᩻᩺;->۟(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_17
    return v0
.end method

.method public final clear()V
    .registers 5

    const/4 v0, 0x0

    .line 388
    iput v0, p0, Ll/᩸᩻᩺;->ܽ:I

    .line 389
    iget v0, p0, Ll/᩸᩻᩺;->᩶:I

    invoke-virtual {p0, v0}, Ll/᩸᩻᩺;->֨(I)[[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v2

    .line 390
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Ll/᩸᩻᩺;->ۧ:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 206
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->֨(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 9

    .line 306
    instance-of v0, p1, Ll/᩸᩻᩺;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    .line 307
    check-cast p1, Ll/᩸᩻᩺;

    .line 308
    iget-object p1, p1, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_45

    aget-object v3, p1, v2

    if-nez v3, :cond_12

    goto :goto_29

    .line 310
    :cond_12
    array-length v4, v3

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_29

    aget-object v6, v3, v5

    if-nez v6, :cond_1b

    goto :goto_29

    .line 312
    :cond_1b
    invoke-virtual {p0, v6}, Ll/᩸᩻᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Ll/᩸᩻᩺;->֨(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_44

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 317
    :cond_2c
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 318
    invoke-virtual {p0, v0}, Ll/᩸᩻᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩸᩻᩺;->֨(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_44
    return v1

    :cond_45
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 135
    :cond_4
    instance-of v0, p1, Ll/᩸᩻᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 136
    :cond_a
    check-cast p1, Ll/᩸᩻᩺;

    .line 196
    iget v0, p1, Ll/᩸᩻᩺;->ܽ:I

    iget v2, p0, Ll/᩸᩻᩺;->ܽ:I

    if-eq v0, v2, :cond_13

    return v1

    .line 138
    :cond_13
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 10

    .line 120
    iget-object v0, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_25

    aget-object v4, v0, v2

    if-nez v4, :cond_c

    goto :goto_22

    .line 122
    :cond_c
    array-length v5, v4

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_22

    aget-object v7, v4, v6

    if-nez v7, :cond_15

    goto :goto_22

    .line 124
    :cond_15
    iget-object v8, p0, Ll/᩸᩻᩺;->ۗ:Ll/ۛ۬᩻;

    invoke-virtual {v8, v7}, Ll/ۛ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v3, v7}, Ll/ᩳۨ۬;->֨(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_22
    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 196
    :cond_25
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    .line 128
    invoke-static {v3, v0}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    .line 201
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 219
    new-instance v0, Ll/᩻᩻᩺;

    invoke-virtual {p0}, Ll/᩸᩻᩺;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩻᩻᩺;-><init>(Ll/᩸᩻᩺;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 270
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->ۙ(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    .line 379
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 380
    invoke-virtual {p0, v1}, Ll/᩸᩻᩺;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/᩸᩻᩺;->ۙ(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_5

    :cond_19
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 11

    .line 337
    iget-object v0, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v1, :cond_37

    aget-object v5, v0, v3

    if-nez v5, :cond_d

    goto :goto_34

    :cond_d
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 344
    :goto_f
    array-length v8, v5

    if-ge v6, v8, :cond_2b

    .line 345
    aget-object v8, v5, v6

    if-nez v8, :cond_17

    goto :goto_2b

    .line 349
    :cond_17
    invoke-interface {p1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_28

    :cond_1e
    if-eq v6, v7, :cond_24

    .line 356
    aget-object v8, v5, v6

    aput-object v8, v5, v7

    :cond_24
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    :goto_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_2b
    :goto_2b
    add-int/2addr v4, v7

    :goto_2c
    if-ge v7, v6, :cond_34

    const/4 v8, 0x0

    .line 366
    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_34
    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 371
    :cond_37
    iget p1, p0, Ll/᩸᩻᩺;->ܽ:I

    if-eq v4, p1, :cond_3c

    const/4 v2, 0x1

    .line 372
    :cond_3c
    iput v4, p0, Ll/᩸᩻᩺;->ܽ:I

    return v2
.end method

.method public final size()I
    .registers 2

    .line 196
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 11

    .line 196
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    .line 224
    invoke-virtual {p0, v0}, Ll/᩸᩻᩺;->֫(I)[Ljava/lang/Object;

    move-result-object v0

    .line 226
    iget-object v1, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    if-ge v3, v2, :cond_26

    aget-object v5, v1, v3

    if-nez v5, :cond_12

    goto :goto_23

    .line 231
    :cond_12
    array-length v6, v5

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v6, :cond_23

    aget-object v8, v5, v7

    if-nez v8, :cond_1b

    goto :goto_23

    :cond_1b
    add-int/lit8 v9, v4, 0x1

    .line 236
    aput-object v8, v0, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v9

    goto :goto_14

    :cond_23
    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_26
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 11

    .line 245
    array-length v0, p1

    .line 196
    iget v1, p0, Ll/᩸᩻᩺;->ܽ:I

    if-ge v0, v1, :cond_9

    .line 246
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 250
    :cond_9
    iget-object v0, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    if-ge v2, v1, :cond_29

    aget-object v4, v0, v2

    if-nez v4, :cond_15

    goto :goto_26

    .line 255
    :cond_15
    array-length v5, v4

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v5, :cond_26

    aget-object v7, v4, v6

    if-nez v7, :cond_1e

    goto :goto_26

    :cond_1e
    add-int/lit8 v8, v3, 0x1

    .line 262
    aput-object v7, p1, v3

    add-int/lit8 v6, v6, 0x1

    move v3, v8

    goto :goto_17

    :cond_26
    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_29
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    .line 196
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    if-nez v0, :cond_7

    const-string v0, "{}"

    return-object v0

    .line 397
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    iget-object v1, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_39

    aget-object v5, v1, v4

    if-nez v5, :cond_1a

    goto :goto_36

    .line 402
    :cond_1a
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v6, :cond_36

    aget-object v8, v5, v7

    if-nez v8, :cond_23

    goto :goto_36

    :cond_23
    if-eqz v3, :cond_27

    const/4 v3, 0x0

    goto :goto_2c

    :cond_27
    const-string v9, ", "

    .line 405
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    :goto_2c
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_36
    :goto_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_39
    const/16 v1, 0x7d

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_2a

    .line 101
    :cond_4
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->ۡ(Ljava/lang/Object;)I

    move-result v1

    .line 102
    iget-object v2, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    aget-object v1, v2, v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    goto :goto_26

    .line 104
    :cond_10
    array-length v3, v1

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_26

    aget-object v5, v1, v4

    if-nez v5, :cond_19

    goto :goto_26

    .line 106
    :cond_19
    iget-object v6, p0, Ll/᩸᩻᩺;->ۗ:Ll/ۛ۬᩻;

    invoke-virtual {v6, v5, p1}, Ll/ۛ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    move-object v2, v5

    goto :goto_26

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_26
    :goto_26
    if-eqz v2, :cond_2a

    const/4 p1, 0x1

    return p1

    :cond_2a
    :goto_2a
    return v0
.end method

.method public ֨(I)[[Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(I)[Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ۙ(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_37

    .line 278
    :cond_4
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->ۡ(Ljava/lang/Object;)I

    move-result v1

    .line 279
    iget-object v2, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    aget-object v1, v2, v1

    if-nez v1, :cond_f

    goto :goto_37

    :cond_f
    const/4 v2, 0x0

    .line 285
    :goto_10
    array-length v3, v1

    if-ge v2, v3, :cond_37

    .line 286
    aget-object v3, v1, v2

    if-nez v3, :cond_18

    goto :goto_37

    .line 292
    :cond_18
    iget-object v4, p0, Ll/᩸᩻᩺;->ۗ:Ll/ۛ۬᩻;

    invoke-virtual {v4, v3, p1}, Ll/ۛ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    add-int/lit8 p1, v2, 0x1

    .line 294
    array-length v0, v1

    sub-int/2addr v0, v2

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    array-length p1, v1

    sub-int/2addr p1, v3

    const/4 v0, 0x0

    aput-object v0, v1, p1

    .line 296
    iget p1, p0, Ll/᩸᩻᩺;->ܽ:I

    sub-int/2addr p1, v3

    iput p1, p0, Ll/᩸᩻᩺;->ܽ:I

    return v3

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_37
    :goto_37
    return v0
.end method

.method public final ۟(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 62
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    iget v1, p0, Ll/᩸᩻᩺;->ۧ:I

    iget v2, p0, Ll/᩸᩻᩺;->ᩴ:I

    if-le v0, v1, :cond_5b

    .line 143
    iget-object v0, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    .line 145
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    .line 146
    invoke-virtual {p0, v1}, Ll/᩸᩻᩺;->֨(I)[[Ljava/lang/Object;

    move-result-object v3

    .line 147
    array-length v4, v3

    new-array v4, v4, [I

    .line 148
    iput-object v3, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    int-to-double v5, v1

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    mul-double v5, v5, v7

    double-to-int v1, v5

    .line 149
    iput v1, p0, Ll/᩸᩻᩺;->ۧ:I

    .line 153
    array-length v1, v0

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v1, :cond_5b

    aget-object v6, v0, v5

    if-nez v6, :cond_27

    goto :goto_58

    .line 158
    :cond_27
    array-length v7, v6

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v7, :cond_58

    aget-object v9, v6, v8

    if-nez v9, :cond_30

    goto :goto_58

    .line 163
    :cond_30
    invoke-virtual {p0, v9}, Ll/᩸᩻᩺;->ۡ(Ljava/lang/Object;)I

    move-result v10

    .line 164
    aget v11, v4, v10

    if-nez v11, :cond_3f

    .line 168
    invoke-virtual {p0, v2}, Ll/᩸᩻᩺;->֫(I)[Ljava/lang/Object;

    move-result-object v12

    .line 169
    aput-object v12, v3, v10

    goto :goto_4d

    .line 172
    :cond_3f
    aget-object v12, v3, v10

    .line 173
    array-length v13, v12

    if-ne v11, v13, :cond_4d

    .line 175
    array-length v13, v12

    mul-int/lit8 v13, v13, 0x2

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    .line 176
    aput-object v12, v3, v10

    .line 180
    :cond_4d
    :goto_4d
    aput-object v9, v12, v11

    .line 181
    aget v9, v4, v10

    add-int/lit8 v9, v9, 0x1

    aput v9, v4, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_58
    :goto_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_5b
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, p1}, Ll/᩸᩻᩺;->ۡ(Ljava/lang/Object;)I

    move-result v1

    .line 68
    iget-object v3, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    aget-object v3, v3, v1

    if-nez v3, :cond_77

    .line 72
    invoke-virtual {p0, v2}, Ll/᩸᩻᩺;->֫(I)[Ljava/lang/Object;

    move-result-object v2

    .line 73
    aput-object p1, v2, v0

    .line 74
    iget-object v0, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    aput-object v2, v0, v1

    .line 75
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸᩻᩺;->ܽ:I

    return-object p1

    :cond_77
    const/4 v0, 0x0

    .line 80
    :goto_78
    array-length v2, v3

    if-ge v0, v2, :cond_94

    .line 81
    aget-object v2, v3, v0

    if-nez v2, :cond_88

    .line 83
    aput-object p1, v3, v0

    .line 84
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸᩻᩺;->ܽ:I

    return-object p1

    .line 87
    :cond_88
    iget-object v4, p0, Ll/᩸᩻᩺;->ۗ:Ll/ۛ۬᩻;

    invoke-virtual {v4, v2, p1}, Ll/ۛ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    return-object v2

    :cond_91
    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    .line 91
    :cond_94
    array-length v0, v3

    .line 92
    array-length v2, v3

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 93
    iget-object v3, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    aput-object v2, v3, v1

    .line 94
    aput-object p1, v2, v0

    .line 95
    iget v0, p0, Ll/᩸᩻᩺;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸᩻᩺;->ܽ:I

    return-object p1
.end method

.method public final ۡ(Ljava/lang/Object;)I
    .registers 3

    .line 112
    iget-object v0, p0, Ll/᩸᩻᩺;->ۗ:Ll/ۛ۬᩻;

    invoke-virtual {v0, p1}, Ll/ۛ۬᩻;->֫(Ljava/lang/Object;)I

    move-result p1

    .line 113
    iget-object v0, p0, Ll/᩸᩻᩺;->᩹:[[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    return p1
.end method
