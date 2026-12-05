.class public final Ll/ۢ۠۬;
.super Ll/ۖ۠۬;
.source "41QS"


# static fields
.field public static final ܽ:Ll/ۢ۠۬;


# instance fields
.field public ۗ:I

.field public ᩴ:Z

.field public ᩶:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۢ۠۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۢ۠۬;-><init>(I)V

    sput-object v0, Ll/ۢ۠۬;->ܽ:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ۢ۠۬;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۖ۠۬;-><init>(Z)V

    :try_start_4
    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۢ۠۬;->᩶:[I
    :try_end_8
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_4 .. :try_end_8} :catch_e

    const/4 p1, 0x0

    iput p1, p0, Ll/ۢ۠۬;->ۗ:I

    iput-boolean v0, p0, Ll/ۢ۠۬;->ᩴ:Z

    return-void

    :catch_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ۙ(I)Ll/ۢ۠۬;
    .registers 3

    new-instance v0, Ll/ۢ۠۬;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۢ۠۬;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ۢ۠۬;->add(I)V

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-object v0
.end method


# virtual methods
.method public final add(I)V
    .registers 8

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    iget-object v1, p0, Ll/ۢ۠۬;->᩶:[I

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1a

    const/4 v2, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x3

    invoke-static {v0, v5, v2, v4}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v2

    new-array v2, v2, [I

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    :cond_1a
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۢ۠۬;->ۗ:I

    aput p1, v0, v1

    iget-boolean v4, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-eqz v4, :cond_34

    const/4 v4, 0x1

    if-le v2, v4, :cond_34

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    if-lt p1, v0, :cond_32

    const/4 v3, 0x1

    :cond_32
    iput-boolean v3, p0, Ll/ۢ۠۬;->ᩴ:Z

    :cond_34
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۢ۠۬;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۢ۠۬;

    iget-boolean v1, p0, Ll/ۢ۠۬;->ᩴ:Z

    iget-boolean v3, p1, Ll/ۢ۠۬;->ᩴ:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    iget v3, p1, Ll/ۢ۠۬;->ۗ:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    iget v3, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge v1, v3, :cond_2d

    iget-object v3, p0, Ll/ۢ۠۬;->᩶:[I

    aget v3, v3, v1

    iget-object v4, p1, Ll/ۢ۠۬;->᩶:[I

    aget v4, v4, v1

    if-eq v3, v4, :cond_2a

    return v2

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2d
    return v0
.end method

.method public final get(I)I
    .registers 3

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge p1, v0, :cond_11

    :try_start_4
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aget p1, v0, p1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_8} :catch_9

    return p1

    :catch_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n < 0"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n >= size()"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge v0, v2, :cond_10

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_10
    return v1
.end method

.method public final set(II)V
    .registers 4

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge p1, v0, :cond_1b

    :try_start_7
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aput p2, v0, p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ۢ۠۬;->ᩴ:Z
    :try_end_e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_e} :catch_f

    return-void

    :catch_f
    nop

    if-ltz p1, :cond_13

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "n < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "n >= size()"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_11
    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge v1, v2, :cond_26

    if-eqz v1, :cond_1c

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)V
    .registers 5

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge p1, v0, :cond_15

    iget-object v1, p0, Ll/ۢ۠۬;->᩶:[I

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۢ۠۬;->ۗ:I

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n >= size()"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(II)V
    .registers 9

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-gt p1, v0, :cond_43

    iget-object v1, p0, Ll/ۢ۠۬;->᩶:[I

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_19

    const/4 v2, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x3

    invoke-static {v0, v5, v2, v4}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v2

    new-array v2, v2, [I

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    :cond_19
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aput p2, v0, p1

    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ll/ۢ۠۬;->ۗ:I

    iget-boolean v4, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-eqz v4, :cond_40

    if-eqz p1, :cond_39

    add-int/lit8 v4, p1, -0x1

    aget v4, v0, v4

    if-le p2, v4, :cond_40

    :cond_39
    if-eq p1, v2, :cond_3f

    aget p1, v0, v1

    if-ge p2, p1, :cond_40

    :cond_3f
    const/4 v3, 0x1

    :cond_40
    iput-boolean v3, p0, Ll/ۢ۠۬;->ᩴ:Z

    return-void

    :cond_43
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "n > size()"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)I
    .registers 7

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    iget-boolean v1, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_13

    iget-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_10

    return v1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    neg-int p1, v0

    return p1

    :cond_15
    const/4 v1, -0x1

    move v2, v0

    :goto_17
    add-int/lit8 v3, v1, 0x1

    if-le v2, v3, :cond_2a

    sub-int v3, v2, v1

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    iget-object v4, p0, Ll/ۢ۠۬;->᩶:[I

    aget v4, v4, v3

    if-gt p1, v4, :cond_28

    move v2, v3

    goto :goto_17

    :cond_28
    move v1, v3

    goto :goto_17

    :cond_2a
    if-eq v2, v0, :cond_35

    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aget v0, v0, v2

    if-ne p1, v0, :cond_33

    return v2

    :cond_33
    neg-int p1, v2

    goto :goto_36

    :cond_35
    neg-int p1, v0

    :goto_36
    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final ۚ()I
    .registers 3

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ۢ۠۬;->ۗ:I

    return v0
.end method

.method public final ۛ()I
    .registers 2

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    return v0
.end method

.method public final ۜ()V
    .registers 4

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iget-boolean v0, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    const/4 v1, 0x0

    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->sort([III)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ۠۬;->ᩴ:Z

    :cond_12
    return-void
.end method

.method public final ۟(I)V
    .registers 3

    if-ltz p1, :cond_14

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-gt p1, v0, :cond_c

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    iput p1, p0, Ll/ۢ۠۬;->ۗ:I

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newSize > size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newSize < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩺()Ll/ۢ۠۬;
    .registers 5

    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    new-instance v1, Ll/ۢ۠۬;

    invoke-direct {v1, v0}, Ll/ۢ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_14

    iget-object v3, p0, Ll/ۢ۠۬;->᩶:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    return-object v1
.end method
