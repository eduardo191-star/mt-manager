.class public final Ll/᩶ۡܶ;
.super Ljava/lang/Object;
.source "J4L7"


# instance fields
.field public ֨:[Z

.field public volatile ֫:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 343
    iput-object v0, p0, Ll/᩶ۡܶ;->֫:[Ljava/lang/String;

    .line 349
    invoke-virtual {p0, p1}, Ll/᩶ۡܶ;->֫(I)V

    return-void
.end method


# virtual methods
.method public final ֨(I)Ljava/lang/String;
    .registers 3

    .line 391
    iget-object v0, p0, Ll/᩶ۡܶ;->֫:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫(I)V
    .registers 6

    const/4 v0, 0x4

    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_17

    .line 358
    invoke-static {}, Ll/ۘۡܶ;->֨()[I

    move-result-object v3

    aget v3, v3, v2

    and-int/2addr v3, p1

    if-nez v3, :cond_11

    const/4 v3, 0x1

    goto :goto_12

    :cond_11
    const/4 v3, 0x0

    :goto_12
    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 381
    :cond_17
    iput-object v1, p0, Ll/᩶ۡܶ;->֨:[Z

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;[I)V
    .registers 10

    .line 419
    array-length v0, p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5c

    .line 422
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 423
    :goto_c
    array-length v3, p2

    if-ge v2, v3, :cond_45

    .line 424
    aget v3, p2, v2

    if-ltz v3, :cond_3d

    const/4 v4, 0x4

    if-ge v3, v4, :cond_3d

    .line 426
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܰ۬ۡ;

    invoke-interface {v4}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v4

    invoke-static {v4}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v4

    .line 427
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {}, Ll/ۘۡܶ;->֫()[I

    move-result-object v6

    aget v3, v6, v3

    if-ne v5, v3, :cond_35

    .line 430
    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 428
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected digest length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 449
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected checksum item index"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 432
    :cond_45
    iget-object p1, p0, Ll/᩶ۡܶ;->֫:[Ljava/lang/String;

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 433
    :goto_4d
    array-length v2, p2

    if-ge v1, v2, :cond_59

    .line 434
    aget v2, p2, v1

    aget-object v3, v0, v1

    aput-object v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    .line 436
    :cond_59
    iput-object p1, p0, Ll/᩶ۡܶ;->֫:[Ljava/lang/String;

    return-void

    .line 420
    :cond_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Digest count does not match item count"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()[I
    .registers 7

    .line 398
    iget-object v0, p0, Ll/᩶ۡܶ;->֫:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x4

    if-ge v2, v4, :cond_17

    .line 401
    iget-object v4, p0, Ll/᩶ۡܶ;->֨:[Z

    aget-boolean v4, v4, v2

    if-eqz v4, :cond_14

    aget-object v4, v0, v2

    if-nez v4, :cond_14

    add-int/lit8 v3, v3, 0x1

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 405
    :cond_17
    new-array v2, v3, [I

    const/4 v3, 0x0

    :goto_1a
    if-ge v1, v4, :cond_2e

    .line 408
    iget-object v5, p0, Ll/᩶ۡܶ;->֨:[Z

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_2b

    aget-object v5, v0, v1

    if-nez v5, :cond_2b

    add-int/lit8 v5, v3, 0x1

    .line 409
    aput v1, v2, v3

    move v3, v5

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2e
    return-object v2
.end method

.method public final ۡ(I)Z
    .registers 3

    .line 386
    iget-object v0, p0, Ll/᩶ۡܶ;->֨:[Z

    aget-boolean p1, v0, p1

    return p1
.end method
