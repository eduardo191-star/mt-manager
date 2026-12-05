.class public final Ll/۠ܰ᩺;
.super Ll/ܺܰ᩺;
.source "HAT6"


# instance fields
.field public final ֫:[Ll/ᩳܰ᩺;


# direct methods
.method public constructor <init>(Ll/ᩳܰ᩺;Ll/ᩳܰ᩺;)V
    .registers 5

    .line 195
    invoke-direct {p0}, Ll/ᩳܰ᩺;-><init>()V

    .line 313
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 314
    instance-of v1, p1, Ll/۠ܰ᩺;

    if-eqz v1, :cond_18

    check-cast p1, Ll/۠ܰ᩺;

    iget-object p1, p1, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    .line 315
    :cond_18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    :goto_1b
    instance-of p1, p2, Ll/۠ܰ᩺;

    if-eqz p1, :cond_2b

    check-cast p2, Ll/۠ܰ᩺;

    iget-object p1, p2, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2e

    .line 317
    :cond_2b
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    :goto_2e
    invoke-static {v0}, Ll/ᩳܰ᩺;->֫(Ljava/util/HashSet;)Ljava/util/List;

    move-result-object p1

    .line 320
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_41

    .line 322
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤܰ᩺;

    .line 323
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_41
    const/4 p1, 0x0

    new-array p1, p1, [Ll/ᩳܰ᩺;

    .line 326
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ᩳܰ᩺;

    iput-object p1, p0, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 337
    :cond_4
    instance-of v0, p1, Ll/۠ܰ᩺;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 338
    :cond_a
    check-cast p1, Ll/۠ܰ᩺;

    .line 339
    iget-object v0, p0, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    iget-object p1, p1, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    .line 344
    const-class v0, Ll/۠ܰ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 103
    iget-object v1, p0, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_15

    aget-object v4, v1, v3

    .line 104
    invoke-static {v0, v4}, Ll/ᩳۨ۬;->֫(ILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 107
    :cond_15
    array-length v1, v1

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 398
    iget-object v0, p0, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "||"

    invoke-static {v0, v1}, Ll/ۨۗۚ;->֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Ll/ᩳܰ᩺;
    .registers 12

    .line 365
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    iget-object v1, p0, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_b
    const/4 v6, 0x1

    if-ge v4, v2, :cond_26

    aget-object v7, v1, v4

    .line 367
    invoke-virtual {v7, p1, p2}, Ll/ᩳܰ᩺;->֨(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Ll/ᩳܰ᩺;

    move-result-object v8

    if-eq v8, v7, :cond_17

    goto :goto_18

    :cond_17
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v5, v6

    .line 369
    sget-object v6, Ll/ۘܰ᩺;->֫:Ll/ۘܰ᩺;

    if-ne v8, v6, :cond_1e

    return-object v6

    :cond_1e
    if-eqz v8, :cond_23

    .line 375
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_26
    if-nez v5, :cond_29

    return-object p0

    .line 383
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_31

    const/4 p1, 0x0

    return-object p1

    .line 388
    :cond_31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳܰ᩺;

    const/4 p2, 0x1

    .line 389
    :goto_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_63

    .line 390
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳܰ᩺;

    if-nez p1, :cond_48

    move-object p1, v1

    goto :goto_60

    :cond_48
    if-nez v1, :cond_4b

    goto :goto_60

    .line 420
    :cond_4b
    sget-object v2, Ll/ۘܰ᩺;->֫:Ll/ۘܰ᩺;

    if-eq p1, v2, :cond_5f

    if-ne v1, v2, :cond_52

    goto :goto_5f

    .line 421
    :cond_52
    new-instance v2, Ll/۠ܰ᩺;

    invoke-direct {v2, p1, v1}, Ll/۠ܰ᩺;-><init>(Ll/ᩳܰ᩺;Ll/ᩳܰ᩺;)V

    .line 422
    iget-object p1, v2, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v1, p1

    if-ne v1, v6, :cond_5f

    .line 423
    aget-object p1, p1, v3

    goto :goto_60

    :cond_5f
    :goto_5f
    move-object p1, v2

    :goto_60
    add-int/lit8 p2, p2, 0x1

    goto :goto_38

    :cond_63
    return-object p1
.end method

.method public final ֫(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Z
    .registers 8

    .line 356
    iget-object v0, p0, Ll/۠ܰ᩺;->֫:[Ll/ᩳܰ᩺;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_14

    aget-object v4, v0, v3

    .line 357
    invoke-virtual {v4, p1, p2}, Ll/ᩳܰ᩺;->֫(Ll/ܺ۬᩺;Ll/ۤ۬᩺;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    return v2
.end method
