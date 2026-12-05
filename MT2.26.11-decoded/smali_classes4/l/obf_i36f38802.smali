.class public final Ll/۫᩺᩻;
.super Ll/ᩳۖ᩻;
.source "S6E"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public ۗ:I

.field public transient ᩹:[F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 55
    sget-object v0, Ll/ۨ᩺᩻;->֨:[F

    iput-object v0, p0, Ll/۫᩺᩻;->᩹:[F

    return-void
.end method

.method public constructor <init>([F)V
    .registers 2

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 47
    iput-object p1, p0, Ll/۫᩺᩻;->᩹:[F

    .line 48
    array-length p1, p1

    iput p1, p0, Ll/۫᩺᩻;->ۗ:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 5

    .line 436
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 437
    iget v0, p0, Ll/۫᩺᩻;->ۗ:I

    new-array v0, v0, [F

    iput-object v0, p0, Ll/۫᩺᩻;->᩹:[F

    const/4 v1, 0x0

    .line 438
    :goto_a
    iget v2, p0, Ll/۫᩺᩻;->ۗ:I

    if-ge v1, v2, :cond_17

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    .line 430
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 431
    iget-object v0, p0, Ll/۫᩺᩻;->᩹:[F

    const/4 v1, 0x0

    .line 432
    :goto_6
    iget v2, p0, Ll/۫᩺᩻;->ۗ:I

    if-ge v1, v2, :cond_12

    aget v2, v0, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method private ۡ(F)I
    .registers 6

    .line 204
    iget-object v0, p0, Ll/۫᩺᩻;->᩹:[F

    .line 205
    iget v1, p0, Ll/۫᩺᩻;->ۗ:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_17

    aget v1, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_15

    return v2

    :cond_15
    move v1, v2

    goto :goto_4

    :cond_17
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final add(F)Z
    .registers 5

    .line 373
    invoke-direct {p0, p1}, Ll/۫᩺᩻;->ۡ(F)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    const/4 p1, 0x0

    return p1

    .line 375
    :cond_9
    iget v0, p0, Ll/۫᩺᩻;->ۗ:I

    iget-object v1, p0, Ll/۫᩺᩻;->᩹:[F

    array-length v1, v1

    if-ne v0, v1, :cond_26

    if-nez v0, :cond_14

    const/4 v1, 0x2

    goto :goto_16

    :cond_14
    mul-int/lit8 v1, v0, 0x2

    .line 376
    :goto_16
    new-array v1, v1, [F

    :goto_18
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_24

    .line 377
    iget-object v0, p0, Ll/۫᩺᩻;->᩹:[F

    aget v0, v0, v2

    aput v0, v1, v2

    move v0, v2

    goto :goto_18

    .line 378
    :cond_24
    iput-object v1, p0, Ll/۫᩺᩻;->᩹:[F

    .line 380
    :cond_26
    iget-object v0, p0, Ll/۫᩺᩻;->᩹:[F

    iget v1, p0, Ll/۫᩺᩻;->ۗ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/۫᩺᩻;->ۗ:I

    aput p1, v0, v1

    const/4 p1, 0x1

    return p1
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    .line 386
    iput v0, p0, Ll/۫᩺᩻;->ۗ:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 421
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩺᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_11

    .line 425
    iget-object v1, p0, Ll/۫᩺᩻;->᩹:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Ll/۫᩺᩻;->᩹:[F

    return-object v0

    .line 423
    :catch_11
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final isEmpty()Z
    .registers 2

    .line 391
    iget v0, p0, Ll/۫᩺᩻;->ۗ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 213
    new-instance v0, Ll/ܶ᩺᩻;

    invoke-direct {v0, p0}, Ll/ܶ᩺᩻;-><init>(Ll/۫᩺᩻;)V

    return-object v0
.end method

.method public final iterator()Ll/ܺ᩺᩻;
    .registers 2

    .line 213
    new-instance v0, Ll/ܶ᩺᩻;

    invoke-direct {v0, p0}, Ll/ܶ᩺᩻;-><init>(Ll/۫᩺᩻;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    .line 358
    iget v0, p0, Ll/۫᩺᩻;->ۗ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/۫᩺᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰۚ᩻;
    .registers 2

    .line 348
    new-instance v0, Ll/ܿ᩺᩻;

    invoke-direct {v0, p0}, Ll/ܿ᩺᩻;-><init>(Ll/۫᩺᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 348
    new-instance v0, Ll/ܿ᩺᩻;

    invoke-direct {v0, p0}, Ll/ܿ᩺᩻;-><init>(Ll/۫᩺᩻;)V

    return-object v0
.end method

.method public final ֫(F)Z
    .registers 8

    .line 363
    invoke-direct {p0, p1}, Ll/۫᩺᩻;->ۡ(F)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    return v1

    .line 365
    :cond_9
    iget v0, p0, Ll/۫᩺᩻;->ۗ:I

    sub-int/2addr v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_e
    if-ge v1, v0, :cond_1d

    .line 366
    iget-object v3, p0, Ll/۫᩺᩻;->᩹:[F

    add-int v4, p1, v1

    add-int/lit8 v5, v4, 0x1

    aget v5, v3, v5

    aput v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 367
    :cond_1d
    iget p1, p0, Ll/۫᩺᩻;->ۗ:I

    sub-int/2addr p1, v2

    iput p1, p0, Ll/۫᩺᩻;->ۗ:I

    return v2
.end method

.method public final ᩵(F)Z
    .registers 3

    .line 353
    invoke-direct {p0, p1}, Ll/۫᩺᩻;->ۡ(F)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
