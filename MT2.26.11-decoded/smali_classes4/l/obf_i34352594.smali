.class public Ll/ܺ᩸;
.super Ljava/lang/Object;
.source "05OF"


# instance fields
.field public ۗ:[I

.field public ᩴ:I

.field public ᩹:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v0}, Ll/ܺ᩸;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    .line 65
    sget-object v0, Ll/ᩳ᩸;->֫:[I

    goto :goto_a

    .line 66
    :cond_8
    new-array v0, p1, [I

    .line 64
    :goto_a
    iput-object v0, p0, Ll/ܺ᩸;->ۗ:[I

    if-nez p1, :cond_11

    .line 70
    sget-object p1, Ll/ᩳ᩸;->֨:[Ljava/lang/Object;

    goto :goto_15

    :cond_11
    shl-int/lit8 p1, p1, 0x1

    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    :goto_15
    iput-object p1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/᩹᩸;)V
    .registers 6

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v0}, Ll/ܺ᩸;-><init>(I)V

    if-eqz p1, :cond_37

    .line 431
    iget v1, p1, Ll/ܺ᩸;->ᩴ:I

    .line 432
    iget v2, p0, Ll/ܺ᩸;->ᩴ:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ll/ܺ᩸;->֨(I)V

    .line 433
    iget v2, p0, Ll/ܺ᩸;->ᩴ:I

    if-nez v2, :cond_27

    if-lez v1, :cond_37

    .line 435
    iget-object v2, p1, Ll/ܺ᩸;->ۗ:[I

    .line 436
    iget-object v3, p0, Ll/ܺ᩸;->ۗ:[I

    .line 435
    invoke-static {v0, v0, v2, v3, v1}, Ll/ۗܽۖ;->֫(II[I[II)V

    .line 441
    iget-object p1, p1, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    .line 442
    iget-object v2, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    .line 441
    invoke-static {v0, v0, v3, p1, v2}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 447
    iput v1, p0, Ll/ܺ᩸;->ᩴ:I

    return-void

    :cond_27
    :goto_27
    if-ge v0, v1, :cond_37

    .line 451
    invoke-virtual {p1, v0}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_37
    return-void
.end method

.method private final ֨(ILjava/lang/Object;)I
    .registers 8

    .line 94
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    .line 100
    :cond_6
    iget-object v1, p0, Ll/ܺ᩸;->ۗ:[I

    invoke-static {v0, p1, v1}, Ll/ᩳ᩸;->֫(II[I)I

    move-result v1

    if-gez v1, :cond_f

    goto :goto_1b

    .line 108
    :cond_f
    iget-object v2, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-static {p2, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return v1

    :cond_1c
    add-int/lit8 v2, v1, 0x1

    :goto_1e
    if-ge v2, v0, :cond_36

    .line 114
    iget-object v3, p0, Ll/ܺ᩸;->ۗ:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_36

    .line 115
    iget-object v3, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-static {p2, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return v2

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4d

    .line 121
    iget-object v0, p0, Ll/ܺ᩸;->ۗ:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_4d

    .line 122
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    return v1

    :cond_4d
    not-int p1, v2

    return p1
.end method

.method private final ֫()I
    .registers 6

    .line 136
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    .line 142
    :cond_6
    iget-object v1, p0, Ll/ܺ᩸;->ۗ:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ll/ᩳ᩸;->֫(II[I)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_18

    .line 150
    :cond_10
    iget-object v2, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_19

    :goto_18
    return v1

    :cond_19
    add-int/lit8 v2, v1, 0x1

    :goto_1b
    if-ge v2, v0, :cond_2f

    .line 156
    iget-object v3, p0, Ll/ܺ᩸;->ۗ:[I

    aget v3, v3, v2

    if-nez v3, :cond_2f

    .line 157
    iget-object v3, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_42

    .line 163
    iget-object v0, p0, Ll/ܺ᩸;->ۗ:[I

    aget v0, v0, v1

    if-nez v0, :cond_42

    .line 164
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-nez v0, :cond_2f

    return v1

    :cond_42
    not-int v0, v2

    return v0
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 182
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-lez v0, :cond_f

    .line 183
    sget-object v0, Ll/ᩳ᩸;->֫:[I

    iput-object v0, p0, Ll/ܺ᩸;->ۗ:[I

    .line 184
    sget-object v0, Ll/ᩳ᩸;->֨:[Ljava/lang/Object;

    iput-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 185
    iput v0, p0, Ll/ܺ᩸;->ᩴ:I

    .line 188
    :cond_f
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-gtz v0, :cond_14

    return-void

    .line 189
    :cond_14
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 217
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 2

    .line 266
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֫(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    .line 672
    :try_start_5
    instance-of v2, p1, Ll/ܺ᩸;

    if-eqz v2, :cond_3a

    .line 657
    iget v2, p0, Ll/ܺ᩸;->ᩴ:I

    .line 673
    move-object v3, p1

    check-cast v3, Ll/ܺ᩸;

    .line 657
    iget v3, v3, Ll/ܺ᩸;->ᩴ:I

    if-eq v2, v3, :cond_13

    return v1

    .line 678
    :cond_13
    check-cast p1, Ll/ܺ᩸;

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_39

    .line 680
    invoke-virtual {p0, v3}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v4

    .line 681
    invoke-virtual {p0, v3}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v5

    .line 683
    invoke-virtual {p1, v4}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-nez v6, :cond_2e

    .line 685
    invoke-virtual {p1, v4}, Ll/ܺ᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_2e
    return v1

    .line 169
    :cond_2f
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    return v1

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_39
    return v0

    .line 693
    :cond_3a
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_77

    .line 657
    iget v2, p0, Ll/ܺ᩸;->ᩴ:I

    .line 694
    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_4a

    return v1

    .line 697
    :cond_4a
    iget v2, p0, Ll/ܺ᩸;->ᩴ:I

    const/4 v3, 0x0

    :goto_4d
    if-ge v3, v2, :cond_76

    .line 698
    invoke-virtual {p0, v3}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v4

    .line 699
    invoke-virtual {p0, v3}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v5

    .line 700
    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-nez v6, :cond_6b

    .line 702
    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    :cond_6b
    return v1

    .line 169
    :cond_6c
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_70
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_70} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_70} :catch_77

    if-nez v4, :cond_73

    return v1

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_76
    return v0

    :catch_77
    :cond_77
    return v1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 297
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    .line 300
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 297
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    .line 300
    iget-object p2, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, p2, p1

    return-object p1

    :cond_f
    return-object p2
.end method

.method public final hashCode()I
    .registers 9

    .line 718
    iget-object v0, p0, Ll/ܺ᩸;->ۗ:[I

    .line 719
    iget-object v1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    .line 723
    iget v2, p0, Ll/ܺ᩸;->ᩴ:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v4, v2, :cond_1e

    .line 725
    aget-object v6, v1, v3

    .line 726
    aget v7, v0, v4

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_17

    :cond_16
    const/4 v6, 0x0

    :goto_17
    xor-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x2

    goto :goto_9

    :cond_1e
    return v5
.end method

.method public final isEmpty()Z
    .registers 2

    .line 361
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 375
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-eqz p1, :cond_9

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz p1, :cond_11

    .line 377
    invoke-direct {p0, v1, p1}, Ll/ܺ᩸;->֨(ILjava/lang/Object;)I

    move-result v2

    goto :goto_15

    :cond_11
    invoke-direct {p0}, Ll/ܺ᩸;->֫()I

    move-result v2

    :goto_15
    if-ltz v2, :cond_22

    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    .line 382
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    aget-object v1, v0, p1

    .line 383
    aput-object p2, v0, p1

    return-object v1

    :cond_22
    not-int v2, v2

    .line 388
    iget-object v3, p0, Ll/ܺ᩸;->ۗ:[I

    array-length v4, v3

    if-lt v0, v4, :cond_58

    const/16 v4, 0x8

    if-lt v0, v4, :cond_30

    shr-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v0

    goto :goto_35

    :cond_30
    const/4 v5, 0x4

    if-lt v0, v5, :cond_34

    goto :goto_35

    :cond_34
    const/4 v4, 0x4

    .line 398
    :goto_35
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v5, "copyOf(this, newSize)"

    invoke-static {v3, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Ll/ܺ᩸;->ۗ:[I

    .line 399
    iget-object v3, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    .line 401
    iget v3, p0, Ll/ܺ᩸;->ᩴ:I

    if-ne v0, v3, :cond_52

    goto :goto_58

    .line 402
    :cond_52
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_58
    :goto_58
    if-ge v2, v0, :cond_6e

    .line 410
    iget-object v3, p0, Ll/ܺ᩸;->ۗ:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v3, v3, v0}, Ll/ۗܽۖ;->֫(II[I[II)V

    .line 411
    iget-object v3, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    shl-int/lit8 v5, v2, 0x1

    iget v6, p0, Ll/ܺ᩸;->ᩴ:I

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v4, v5, v6, v3, v3}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 414
    :cond_6e
    iget v3, p0, Ll/ܺ᩸;->ᩴ:I

    if-ne v0, v3, :cond_89

    iget-object v0, p0, Ll/ܺ᩸;->ۗ:[I

    array-length v4, v0

    if-ge v2, v4, :cond_89

    .line 418
    aput v1, v0, v2

    .line 419
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v1, v2, 0x1

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 420
    aput-object p2, v0, v1

    add-int/lit8 v3, v3, 0x1

    .line 421
    iput v3, p0, Ll/ܺ᩸;->ᩴ:I

    const/4 p1, 0x0

    return-object p1

    .line 415
    :cond_89
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 466
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    .line 468
    invoke-virtual {p0, p1, p2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 480
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    .line 482
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 494
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    .line 496
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v0

    .line 497
    invoke-static {p2, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 498
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->ۙ(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 626
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    .line 628
    invoke-virtual {p0, p1, p2}, Ll/ܺ᩸;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 642
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->֨(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    .line 644
    invoke-virtual {p0, p1}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v0

    .line 645
    invoke-static {p2, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 646
    invoke-virtual {p0, p1, p3}, Ll/ܺ᩸;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    .line 657
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 741
    invoke-virtual {p0}, Ll/ܺ᩸;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    .line 745
    :cond_9
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    .line 746
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 747
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_47

    if-lez v2, :cond_23

    const-string v3, ", "

    .line 749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    :cond_23
    invoke-virtual {p0, v2}, Ll/ܺ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_2f

    .line 753
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_32

    .line 755
    :cond_2f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    const/16 v3, 0x3d

    .line 757
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 758
    invoke-virtual {p0, v2}, Ll/ܺ᩸;->᩵(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_41

    .line 760
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_44

    .line 762
    :cond_41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_47
    const/16 v0, 0x7d

    .line 765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;)I
    .registers 3

    if-nez p1, :cond_7

    .line 227
    invoke-direct {p0}, Ll/ܺ᩸;->֫()I

    move-result p1

    return p1

    .line 228
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0, v0, p1}, Ll/ܺ᩸;->֨(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final ֨(I)V
    .registers 5

    .line 200
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    .line 201
    iget-object v1, p0, Ll/ܺ᩸;->ۗ:[I

    array-length v2, v1

    if-ge v2, p1, :cond_1f

    .line 202
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ll/ܺ᩸;->ۗ:[I

    .line 203
    iget-object v1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    .line 205
    :cond_1f
    iget p1, p0, Ll/ܺ᩸;->ᩴ:I

    if-ne p1, v0, :cond_24

    return-void

    .line 206
    :cond_24
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;)I
    .registers 6

    .line 236
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    mul-int/lit8 v0, v0, 0x2

    .line 237
    iget-object v1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    if-nez p1, :cond_15

    const/4 p1, 0x1

    :goto_9
    if-ge p1, v0, :cond_26

    .line 241
    aget-object v2, v1, p1

    if-nez v2, :cond_12

    shr-int/lit8 p1, p1, 0x1

    return p1

    :cond_12
    add-int/lit8 p1, p1, 0x2

    goto :goto_9

    :cond_15
    const/4 v2, 0x1

    :goto_16
    if-ge v2, v0, :cond_26

    .line 249
    aget-object v3, v1, v2

    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    shr-int/lit8 p1, v2, 0x1

    return p1

    :cond_23
    add-int/lit8 v2, v2, 0x2

    goto :goto_16

    :cond_26
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    if-ltz p1, :cond_11

    .line 346
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-ge p1, v0, :cond_11

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    .line 353
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    aget-object v1, v0, p1

    .line 354
    aput-object p2, v0, p1

    return-object v1

    :cond_11
    const-string p2, "Expected index to be within 0..size()-1, but was "

    .line 0
    invoke-static {p1, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 346
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ۙ(I)Ljava/lang/Object;
    .registers 12

    if-ltz p1, :cond_91

    .line 515
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-ge p1, v0, :cond_91

    .line 519
    iget-object v1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    aget-object v3, v1, v3

    const/4 v4, 0x1

    if-gt v0, v4, :cond_15

    .line 526
    invoke-virtual {p0}, Ll/ܺ᩸;->clear()V

    return-object v3

    :cond_15
    add-int/lit8 v5, v0, -0x1

    .line 529
    iget-object v6, p0, Ll/ܺ᩸;->ۗ:[I

    array-length v7, v6

    const/16 v8, 0x8

    if-le v7, v8, :cond_6b

    array-length v7, v6

    div-int/lit8 v7, v7, 0x3

    if-ge v0, v7, :cond_6b

    if-le v0, v8, :cond_29

    shr-int/lit8 v7, v0, 0x1

    add-int v8, v0, v7

    .line 544
    :cond_29
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v7, v9}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Ll/ܺ᩸;->ۗ:[I

    .line 545
    iget-object v7, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v4, v8, 0x1

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    .line 547
    iget v4, p0, Ll/ܺ᩸;->ᩴ:I

    if-ne v0, v4, :cond_65

    if-lez p1, :cond_52

    .line 556
    iget-object v4, p0, Ll/ܺ᩸;->ۗ:[I

    const/4 v7, 0x0

    .line 555
    invoke-static {v7, v7, v6, v4, p1}, Ll/ۗܽۖ;->֫(II[I[II)V

    .line 562
    iget-object v4, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    .line 561
    invoke-static {v7, v7, v2, v1, v4}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_52
    if-ge p1, v5, :cond_84

    .line 574
    iget-object v4, p0, Ll/ܺ᩸;->ۗ:[I

    add-int/lit8 v7, p1, 0x1

    .line 573
    invoke-static {p1, v7, v6, v4, v0}, Ll/ۗܽۖ;->֫(II[I[II)V

    .line 580
    iget-object p1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v4, v7, 0x1

    shl-int/lit8 v6, v0, 0x1

    .line 579
    invoke-static {v2, v4, v6, v1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_84

    .line 548
    :cond_65
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_6b
    if-ge p1, v5, :cond_7a

    add-int/lit8 v1, p1, 0x1

    .line 592
    invoke-static {p1, v1, v6, v6, v0}, Ll/ۗܽۖ;->֫(II[I[II)V

    .line 598
    iget-object p1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/2addr v1, v4

    shl-int/lit8 v6, v0, 0x1

    invoke-static {v2, v1, v6, p1, p1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 605
    :cond_7a
    iget-object p1, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 v1, v5, 0x1

    const/4 v2, 0x0

    aput-object v2, p1, v1

    add-int/2addr v1, v4

    .line 606
    aput-object v2, p1, v1

    .line 608
    :cond_84
    :goto_84
    iget p1, p0, Ll/ܺ᩸;->ᩴ:I

    if-ne v0, p1, :cond_8b

    .line 611
    iput v5, p0, Ll/ܺ᩸;->ᩴ:I

    return-object v3

    .line 609
    :cond_8b
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_91
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 515
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_d

    .line 313
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-ge p1, v0, :cond_d

    .line 318
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_d
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 313
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩵(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_f

    .line 329
    iget v0, p0, Ll/ܺ᩸;->ᩴ:I

    if-ge p1, v0, :cond_f

    .line 334
    iget-object v0, p0, Ll/ܺ᩸;->᩹:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_f
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 329
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
