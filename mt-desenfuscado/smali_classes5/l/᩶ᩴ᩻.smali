.class public final Ll/᩶ᩴ᩻;
.super Ll/ܶۜ᩻;
.source "91Q1"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public ۗ:I

.field public transient ᩹:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    sget-object v0, Ll/ܽᩴ᩻;->֨:[I

    iput-object v0, p0, Ll/᩶ᩴ᩻;->᩹:[I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩶ᩴ᩻;->᩹:[I

    return-void
.end method

.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ll/᩶ᩴ᩻;->᩹:[I

    array-length p1, p1

    iput p1, p0, Ll/᩶ᩴ᩻;->ۗ:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩶ᩴ᩻;->᩹:[I

    const/4 v1, 0x0

    :goto_a
    iget v2, p0, Ll/᩶ᩴ᩻;->ۗ:I

    if-ge v1, v2, :cond_17

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Ll/᩶ᩴ᩻;->᩹:[I

    const/4 v1, 0x0

    :goto_6
    iget v2, p0, Ll/᩶ᩴ᩻;->ۗ:I

    if-ge v1, v2, :cond_12

    aget v2, v0, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method private ֫(I)I
    .registers 5

    iget-object v0, p0, Ll/᩶ᩴ᩻;->᩹:[I

    iget v1, p0, Ll/᩶ᩴ᩻;->ۗ:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_f

    aget v1, v0, v2

    if-ne v1, p1, :cond_d

    return v2

    :cond_d
    move v1, v2

    goto :goto_4

    :cond_f
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final add(I)Z
    .registers 5

    invoke-direct {p0, p1}, Ll/᩶ᩴ᩻;->֫(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    iget v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    iget-object v1, p0, Ll/᩶ᩴ᩻;->᩹:[I

    array-length v1, v1

    if-ne v0, v1, :cond_26

    if-nez v0, :cond_14

    const/4 v1, 0x2

    goto :goto_16

    :cond_14
    mul-int/lit8 v1, v0, 0x2

    :goto_16
    new-array v1, v1, [I

    :goto_18
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/᩶ᩴ᩻;->᩹:[I

    aget v0, v0, v2

    aput v0, v1, v2

    move v0, v2

    goto :goto_18

    :cond_24
    iput-object v1, p0, Ll/᩶ᩴ᩻;->᩹:[I

    :cond_26
    iget-object v0, p0, Ll/᩶ᩴ᩻;->᩹:[I

    iget v1, p0, Ll/᩶ᩴ᩻;->ۗ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/᩶ᩴ᩻;->ۗ:I

    aput p1, v0, v1

    const/4 p1, 0x1

    return p1
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ᩴ᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_11

    iget-object v1, p0, Ll/᩶ᩴ᩻;->᩹:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ll/᩶ᩴ᩻;->᩹:[I

    return-object v0

    :catch_11
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final contains(I)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/᩶ᩴ᩻;->֫(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/ۗᩴ᩻;

    invoke-direct {v0, p0}, Ll/ۗᩴ᩻;-><init>(Ll/᩶ᩴ᩻;)V

    return-object v0
.end method

.method public final iterator()Ll/ۚ᩶᩻;
    .registers 2

    new-instance v0, Ll/ۗᩴ᩻;

    invoke-direct {v0, p0}, Ll/ۗᩴ᩻;-><init>(Ll/᩶ᩴ᩻;)V

    return-object v0
.end method

.method public final remove(I)Z
    .registers 8

    invoke-direct {p0, p1}, Ll/᩶ᩴ᩻;->֫(I)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    return v1

    :cond_9
    iget v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    sub-int/2addr v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_e
    if-ge v1, v0, :cond_1d

    iget-object v3, p0, Ll/᩶ᩴ᩻;->᩹:[I

    add-int v4, p1, v1

    add-int/lit8 v5, v4, 0x1

    aget v5, v3, v5

    aput v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1d
    iget p1, p0, Ll/᩶ᩴ᩻;->ۗ:I

    sub-int/2addr p1, v2

    iput p1, p0, Ll/᩶ᩴ᩻;->ۗ:I

    return v2
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/᩶ᩴ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰܽ᩻;
    .registers 2

    new-instance v0, Ll/ᩴᩴ᩻;

    invoke-direct {v0, p0}, Ll/ᩴᩴ᩻;-><init>(Ll/᩶ᩴ᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    new-instance v0, Ll/ᩴᩴ᩻;

    invoke-direct {v0, p0}, Ll/ᩴᩴ᩻;-><init>(Ll/᩶ᩴ᩻;)V

    return-object v0
.end method

.method public final ۛ()[I
    .registers 3

    iget v0, p0, Ll/᩶ᩴ᩻;->ۗ:I

    if-nez v0, :cond_7

    sget-object v0, Ll/ܽᩴ᩻;->֨:[I

    return-object v0

    :cond_7
    iget-object v1, p0, Ll/᩶ᩴ᩻;->᩹:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method
