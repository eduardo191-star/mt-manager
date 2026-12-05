.class public final Ll/᩹ۧۖ;
.super Ljava/lang/Object;
.source "S6IE"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final ֫֫:Ll/᩹ۧۖ;


# instance fields
.field public ۗ:[I

.field public ۘ:I

.field public ۠:I

.field public ۤ:[I

.field public ۧ:Ll/ᩴۧۖ;

.field public ܳ:Ll/᩶ۧۖ;

.field public ܺ:I

.field public ܽ:[Ljava/lang/Object;

.field public ᩳ:[Ljava/lang/Object;

.field public ᩴ:I

.field public ᩶:Z

.field public ᩷:I

.field public ᩹:Ll/ۗۧۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩹ۧۖ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩹ۧۖ;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩹ۧۖ;->᩶:Z

    sput-object v0, Ll/᩹ۧۖ;->֫֫:Ll/᩹ۧۖ;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    if-ltz p1, :cond_2c

    new-array v0, p1, [Ljava/lang/Object;

    new-array v1, p1, [I

    const/4 v2, 0x1

    if-ge p1, v2, :cond_a

    const/4 p1, 0x1

    :cond_a
    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    new-array v3, p1, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    iput-object v1, p0, Ll/᩹ۧۖ;->ۤ:[I

    iput-object v3, p0, Ll/᩹ۧۖ;->ۗ:[I

    const/4 v0, 0x2

    iput v0, p0, Ll/᩹ۧۖ;->۠:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ۧۖ;->ۘ:I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Ll/᩹ۧۖ;->ᩴ:I

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ll/᩹ۧۖ;->᩶:Z

    if-eqz v0, :cond_a

    new-instance v0, Ll/ܽۧۖ;

    invoke-direct {v0, p0}, Ll/ܽۧۖ;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The map cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ֨(I)V
    .registers 7

    iget-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Ll/᩹ۧۖ;->ۘ:I

    sub-int/2addr v1, v2

    iget v3, p0, Ll/᩹ۧۖ;->᩷:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    if-ge v1, p1, :cond_19

    add-int/2addr v1, v3

    if-lt v1, p1, :cond_19

    array-length v1, v0

    div-int/lit8 v1, v1, 0x4

    if-lt v3, v1, :cond_19

    invoke-direct {p0, v4}, Ll/᩹ۧۖ;->֫(Z)V

    return-void

    :cond_19
    add-int/2addr v2, p1

    if-ltz v2, :cond_70

    array-length p1, v0

    if-le v2, p1, :cond_6f

    array-length p1, v0

    shr-int/lit8 v1, p1, 0x1

    add-int/2addr p1, v1

    sub-int v1, p1, v2

    if-gez v1, :cond_28

    move p1, v2

    :cond_28
    const v1, 0x7ffffff7

    sub-int v3, p1, v1

    if-lez v3, :cond_38

    if-le v2, v1, :cond_35

    const p1, 0x7fffffff

    goto :goto_38

    :cond_35
    const p1, 0x7ffffff7

    :cond_38
    :goto_38
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_4f

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_50

    :cond_4f
    const/4 v0, 0x0

    :goto_50
    iput-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    iget-object v0, p0, Ll/᩹ۧۖ;->ۤ:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll/᩹ۧۖ;->ۤ:[I

    if-ge p1, v4, :cond_60

    goto :goto_61

    :cond_60
    move v4, p1

    :goto_61
    mul-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    iget-object v0, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v0, v0

    if-le p1, v0, :cond_6f

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۡ(I)V

    :cond_6f
    return-void

    :cond_70
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public static final synthetic ֨(Ll/᩹ۧۖ;)[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic ֫(Ll/᩹ۧۖ;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۙ(I)V

    return-void
.end method

.method private final ֫(Z)V
    .registers 9

    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    iget v3, p0, Ll/᩹ۧۖ;->ۘ:I

    if-ge v1, v3, :cond_29

    iget-object v3, p0, Ll/᩹ۧۖ;->ۤ:[I

    aget v4, v3, v1

    if-ltz v4, :cond_26

    iget-object v5, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v6, v5, v2

    if-eqz v0, :cond_1a

    aget-object v5, v0, v1

    aput-object v5, v0, v2

    :cond_1a
    if-eqz p1, :cond_24

    aput v4, v3, v2

    iget-object v3, p0, Ll/᩹ۧۖ;->ۗ:[I

    add-int/lit8 v5, v2, 0x1

    aput v5, v3, v4

    :cond_24
    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_29
    iget-object p1, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    invoke-static {v2, v3, p1}, Ll/᩻ۧۖ;->֫(II[Ljava/lang/Object;)V

    if-eqz v0, :cond_35

    iget p1, p0, Ll/᩹ۧۖ;->ۘ:I

    invoke-static {v2, p1, v0}, Ll/᩻ۧۖ;->֫(II[Ljava/lang/Object;)V

    :cond_35
    iput v2, p0, Ll/᩹ۧۖ;->ۘ:I

    return-void
.end method

.method public static final ֫(Ll/᩹ۧۖ;)[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    array-length v0, v0

    if-ltz v0, :cond_f

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    return-object v0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ۙ(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Ll/᩹ۧۖ;->ۘ:I

    :cond_2
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1a

    iget-object v1, p0, Ll/᩹ۧۖ;->ۤ:[I

    aget v1, v1, v0

    if-ltz v1, :cond_2

    iget-object v1, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_1a
    return v1
.end method

.method private final ۙ(I)V
    .registers 11

    iget-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_10

    aput-object v1, v0, p1

    :cond_10
    iget-object v0, p0, Ll/᩹ۧۖ;->ۤ:[I

    aget v0, v0, p1

    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x0

    move v3, v0

    :cond_17
    add-int/lit8 v4, v3, -0x1

    if-nez v3, :cond_21

    iget-object v3, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_21
    move v3, v4

    :goto_22
    iget-object v4, p0, Ll/᩹ۧۖ;->ۗ:[I

    aget v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    iget v6, p0, Ll/᩹ۧۖ;->۠:I

    if-le v2, v6, :cond_2f

    aput v1, v4, v0

    goto :goto_33

    :cond_2f
    if-nez v5, :cond_44

    aput v1, v4, v0

    :goto_33
    iget-object v0, p0, Ll/᩹ۧۖ;->ۤ:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    iget p1, p0, Ll/᩹ۧۖ;->᩷:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/᩹ۧۖ;->᩷:I

    iget p1, p0, Ll/᩹ۧۖ;->ܺ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩹ۧۖ;->ܺ:I

    return-void

    :cond_44
    iget-object v4, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    add-int/lit8 v6, v5, -0x1

    aget-object v4, v4, v6

    invoke-direct {p0, v4}, Ll/᩹ۧۖ;->᩵(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v7, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v4, v8

    if-lt v4, v2, :cond_17

    aput v5, v7, v0

    iget-object v2, p0, Ll/᩹ۧۖ;->ۤ:[I

    aput v0, v2, v6

    move v0, v3

    goto :goto_15
.end method

.method public static final synthetic ۙ(Ll/᩹ۧۖ;)[I
    .registers 1

    iget-object p0, p0, Ll/᩹ۧۖ;->ۤ:[I

    return-object p0
.end method

.method private final ۟(Ljava/lang/Object;)I
    .registers 7

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->᩵(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ll/᩹ۧۖ;->۠:I

    :goto_6
    iget-object v2, p0, Ll/᩹ۧۖ;->ۗ:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

    :cond_e
    iget-object v4, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return v2

    :cond_1b
    add-int/2addr v1, v3

    if-gez v1, :cond_1f

    return v3

    :cond_1f
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_29

    iget-object v0, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_29
    move v0, v2

    goto :goto_6
.end method

.method public static final synthetic ۟(Ll/᩹ۧۖ;)I
    .registers 1

    iget p0, p0, Ll/᩹ۧۖ;->ܺ:I

    return p0
.end method

.method public static final synthetic ۡ(Ll/᩹ۧۖ;)I
    .registers 1

    iget p0, p0, Ll/᩹ۧۖ;->ۘ:I

    return p0
.end method

.method private final ۡ(I)V
    .registers 7

    iget v0, p0, Ll/᩹ۧۖ;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹ۧۖ;->ܺ:I

    iget v0, p0, Ll/᩹ۧۖ;->ۘ:I

    iget v1, p0, Ll/᩹ۧۖ;->᩷:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_10

    invoke-direct {p0, v2}, Ll/᩹ۧۖ;->֫(Z)V

    :cond_10
    new-array v0, p1, [I

    iput-object v0, p0, Ll/᩹ۧۖ;->ۗ:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩹ۧۖ;->ᩴ:I

    :goto_1c
    iget p1, p0, Ll/᩹ۧۖ;->ۘ:I

    if-ge v2, p1, :cond_50

    add-int/lit8 p1, v2, 0x1

    iget-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-direct {p0, v0}, Ll/᩹ۧۖ;->᩵(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ll/᩹ۧۖ;->۠:I

    :goto_2c
    iget-object v3, p0, Ll/᩹ۧۖ;->ۗ:[I

    aget v4, v3, v0

    if-nez v4, :cond_3a

    aput p1, v3, v0

    iget-object v1, p0, Ll/᩹ۧۖ;->ۤ:[I

    aput v0, v1, v2

    move v2, p1

    goto :goto_1c

    :cond_3a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_48

    add-int/lit8 v4, v0, -0x1

    if-nez v0, :cond_46

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2c

    :cond_46
    move v0, v4

    goto :goto_2c

    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    return-void
.end method

.method private final ᩵(Ljava/lang/Object;)I
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const v0, -0x61c88647

    mul-int p1, p1, v0

    iget v0, p0, Ll/᩹ۧۖ;->ᩴ:I

    ushr-int/2addr p1, v0

    return p1
.end method

.method public static final synthetic ᩵(Ll/᩹ۧۖ;)[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .registers 7

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    iget v0, p0, Ll/᩹ۧۖ;->ۘ:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1d

    const/4 v2, 0x0

    :goto_b
    iget-object v3, p0, Ll/᩹ۧۖ;->ۤ:[I

    aget v4, v3, v2

    if-ltz v4, :cond_18

    iget-object v5, p0, Ll/᩹ۧۖ;->ۗ:[I

    aput v1, v5, v4

    const/4 v4, -0x1

    aput v4, v3, v2

    :cond_18
    if-eq v2, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    iget v2, p0, Ll/᩹ۧۖ;->ۘ:I

    invoke-static {v1, v2, v0}, Ll/᩻ۧۖ;->֫(II[Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_2d

    iget v2, p0, Ll/᩹ۧۖ;->ۘ:I

    invoke-static {v1, v2, v0}, Ll/᩻ۧۖ;->֫(II[Ljava/lang/Object;)V

    :cond_2d
    iput v1, p0, Ll/᩹ۧۖ;->᩷:I

    iput v1, p0, Ll/᩹ۧۖ;->ۘ:I

    iget v0, p0, Ll/᩹ۧۖ;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹ۧۖ;->ܺ:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->۟(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۙ(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩹ۧۖ;->᩹:Ll/ۗۧۖ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۗۧۖ;

    invoke-direct {v0, p0}, Ll/ۗۧۖ;-><init>(Ll/᩹ۧۖ;)V

    iput-object v0, p0, Ll/᩹ۧۖ;->᩹:Ll/ۗۧۖ;

    :cond_b
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p1, p0, :cond_1d

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1b

    check-cast p1, Ljava/util/Map;

    iget v0, p0, Ll/᩹ۧۖ;->᩷:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ۧۖ;->֫(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->۟(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 6

    new-instance v0, Ll/ۖۧۖ;

    invoke-direct {v0, p0}, Ll/ۚۧۖ;-><init>(Ll/᩹ۧۖ;)V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Ll/ۚۧۖ;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v0}, Ll/ۚۧۖ;->֨()I

    move-result v2

    invoke-virtual {v0}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ۧۖ;->ۡ(Ll/᩹ۧۖ;)I

    move-result v3

    if-ge v2, v3, :cond_5b

    invoke-virtual {v0}, Ll/ۚۧۖ;->֨()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Ll/ۚۧۖ;->֨(I)V

    invoke-virtual {v0, v2}, Ll/ۚۧۖ;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v2

    invoke-static {v2}, Ll/᩹ۧۖ;->֨(Ll/᩹ۧۖ;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۚۧۖ;->ۡ()I

    move-result v3

    aget-object v2, v2, v3

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3c

    :cond_3b
    const/4 v2, 0x0

    :goto_3c
    invoke-virtual {v0}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ۧۖ;->᩵(Ll/᩹ۧۖ;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ۚۧۖ;->ۡ()I

    move-result v4

    aget-object v3, v3, v4

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_55

    :cond_54
    const/4 v3, 0x0

    :goto_55
    xor-int/2addr v2, v3

    invoke-virtual {v0}, Ll/ۚۧۖ;->ۙ()V

    add-int/2addr v1, v2

    goto :goto_6

    :cond_5b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_61
    return v1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/᩹ۧۖ;->᩷:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩹ۧۖ;->ۧ:Ll/ᩴۧۖ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ᩴۧۖ;

    invoke-direct {v0, p0}, Ll/ᩴۧۖ;-><init>(Ll/᩹ۧۖ;)V

    iput-object v0, p0, Ll/᩹ۧۖ;->ۧ:Ll/ᩴۧۖ;

    :cond_b
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    invoke-virtual {p0, p1}, Ll/᩹ۧۖ;->֫(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    goto :goto_15

    :cond_c
    iget-object v0, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    array-length v0, v0

    if-ltz v0, :cond_23

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    :goto_15
    if-gez p1, :cond_1f

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_1f
    aput-object p2, v0, p1

    const/4 p1, 0x0

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "capacity must be non-negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    const-string v0, "from"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_67

    :cond_13
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ll/᩹ۧۖ;->֨(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/᩹ۧۖ;->֫(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    if-eqz v2, :cond_37

    goto :goto_40

    :cond_37
    iget-object v2, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    array-length v2, v2

    if-ltz v2, :cond_5f

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    :goto_40
    if-ltz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_1e

    :cond_49
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v2, v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_1e

    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    :goto_67
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->۟(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget-object v0, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    aget-object v0, v0, p1

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۙ(I)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/᩹ۧۖ;->᩷:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩹ۧۖ;->᩷:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ll/ۖۧۖ;

    invoke-direct {v1, p0}, Ll/ۚۧۖ;-><init>(Ll/᩹ۧۖ;)V

    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v1}, Ll/ۚۧۖ;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v1}, Ll/ۚۧۖ;->֨()I

    move-result v3

    invoke-virtual {v1}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v4

    invoke-static {v4}, Ll/᩹ۧۖ;->ۡ(Ll/᩹ۧۖ;)I

    move-result v4

    if-ge v3, v4, :cond_83

    invoke-virtual {v1}, Ll/ۚۧۖ;->֨()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v1, v4}, Ll/ۚۧۖ;->֨(I)V

    invoke-virtual {v1, v3}, Ll/ۚۧۖ;->ۡ(I)V

    invoke-virtual {v1}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ۧۖ;->֨(Ll/᩹ۧۖ;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۚۧۖ;->ۡ()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v1}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v4

    const-string v5, "(this Map)"

    if-ne v3, v4, :cond_57

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5a
    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ۧۖ;->᩵(Ll/᩹ۧۖ;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/ۚۧۖ;->ۡ()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v1}, Ll/ۚۧۖ;->۟()Ll/᩹ۧۖ;

    move-result-object v4

    if-ne v3, v4, :cond_7a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7d

    :cond_7a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_7d
    invoke-virtual {v1}, Ll/ۚۧۖ;->ۙ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_83
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_89
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/᩹ۧۖ;->ܳ:Ll/᩶ۧۖ;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩶ۧۖ;

    invoke-direct {v0, p0}, Ll/᩶ۧۖ;-><init>(Ll/᩹ۧۖ;)V

    iput-object v0, p0, Ll/᩹ۧۖ;->ܳ:Ll/᩶ۧۖ;

    :cond_b
    return-object v0
.end method

.method public final ֨()V
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۧۖ;->᩶:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ֨(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->۟(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, 0x0

    return p1

    :cond_b
    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۙ(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֨(Ljava/util/Map$Entry;)Z
    .registers 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩹ۧۖ;->۟(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_13

    goto :goto_24

    :cond_13
    iget-object v1, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    aget-object v1, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    :goto_24
    const/4 p1, 0x0

    return p1

    :cond_26
    invoke-direct {p0, v0}, Ll/᩹ۧۖ;->ۙ(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    :goto_3
    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->᩵(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ll/᩹ۧۖ;->۠:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_13

    move v1, v2

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iget-object v3, p0, Ll/᩹ۧۖ;->ۗ:[I

    aget v4, v3, v0

    const/4 v5, 0x1

    if-nez v4, :cond_43

    iget v1, p0, Ll/᩹ۧۖ;->ۘ:I

    iget-object v4, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    array-length v6, v4

    if-lt v1, v6, :cond_26

    invoke-direct {p0, v5}, Ll/᩹ۧۖ;->֨(I)V

    goto :goto_3

    :cond_26
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Ll/᩹ۧۖ;->ۘ:I

    aput-object p1, v4, v1

    iget-object p1, p0, Ll/᩹ۧۖ;->ۤ:[I

    aput v0, p1, v1

    aput v6, v3, v0

    iget p1, p0, Ll/᩹ۧۖ;->᩷:I

    add-int/2addr p1, v5

    iput p1, p0, Ll/᩹ۧۖ;->᩷:I

    iget p1, p0, Ll/᩹ۧۖ;->ܺ:I

    add-int/2addr p1, v5

    iput p1, p0, Ll/᩹ۧۖ;->ܺ:I

    iget p1, p0, Ll/᩹ۧۖ;->۠:I

    if-le v2, p1, :cond_42

    iput v2, p0, Ll/᩹ۧۖ;->۠:I

    :cond_42
    return v1

    :cond_43
    iget-object v3, p0, Ll/᩹ۧۖ;->ܽ:[Ljava/lang/Object;

    add-int/lit8 v6, v4, -0x1

    aget-object v3, v3, v6

    invoke-static {v3, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    neg-int p1, v4

    return p1

    :cond_51
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_5e

    iget-object v0, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ll/᩹ۧۖ;->ۡ(I)V

    goto :goto_3

    :cond_5e
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_67

    iget-object v0, p0, Ll/᩹ۧۖ;->ۗ:[I

    array-length v0, v0

    sub-int/2addr v0, v5

    goto :goto_14

    :cond_67
    move v0, v3

    goto :goto_14
.end method

.method public final ֫()Ll/᩹ۧۖ;
    .registers 3

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۧۖ;->᩶:Z

    iget v0, p0, Ll/᩹ۧۖ;->᩷:I

    if-lez v0, :cond_b

    return-object p0

    :cond_b
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    sget-object v1, Ll/᩹ۧۖ;->֫֫:Ll/᩹ۧۖ;

    invoke-static {v1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final ֫(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "m"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    :try_start_16
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Ll/᩹ۧۖ;->֫(Ljava/util/Map$Entry;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_1c} :catch_1e

    if-nez v0, :cond_9

    :catch_1e
    :cond_1e
    return v1

    :cond_1f
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ljava/util/Map$Entry;)Z
    .registers 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩹ۧۖ;->۟(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    const/4 p1, 0x0

    return p1

    :cond_11
    iget-object v1, p0, Ll/᩹ۧۖ;->ᩳ:[Ljava/lang/Object;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۡ(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Ll/᩹ۧۖ;->֨()V

    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۙ(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, 0x0

    return p1

    :cond_b
    invoke-direct {p0, p1}, Ll/᩹ۧۖ;->ۙ(I)V

    const/4 p1, 0x1

    return p1
.end method
