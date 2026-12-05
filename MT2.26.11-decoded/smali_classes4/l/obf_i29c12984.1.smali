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

    .line 28
    new-instance v0, Ll/ۢ۠۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۢ۠۬;-><init>(I)V

    sput-object v0, Ll/ۢ۠۬;->ܽ:Ll/ۢ۠۬;

    .line 46
    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    .line 83
    invoke-direct {p0, v0}, Ll/ۢ۠۬;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x1

    .line 92
    invoke-direct {p0, v0}, Ll/ۖ۠۬;-><init>(Z)V

    .line 95
    :try_start_4
    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۢ۠۬;->᩶:[I
    :try_end_8
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_4 .. :try_end_8} :catch_e

    const/4 p1, 0x0

    .line 101
    iput p1, p0, Ll/ۢ۠۬;->ۗ:I

    .line 102
    iput-boolean v0, p0, Ll/ۢ۠۬;->ᩴ:Z

    return-void

    .line 98
    :catch_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ۙ(I)Ll/ۢ۠۬;
    .registers 3

    .line 55
    new-instance v0, Ll/ۢ۠۬;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۢ۠۬;-><init>(I)V

    .line 57
    invoke-virtual {v0, p0}, Ll/ۢ۠۬;->add(I)V

    .line 58
    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-object v0
.end method


# virtual methods
.method public final add(I)V
    .registers 8

    .line 229
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 286
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    iget-object v1, p0, Ll/ۢ۠۬;->᩶:[I

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1a

    const/4 v2, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x3

    .line 288
    invoke-static {v0, v5, v2, v4}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v2

    new-array v2, v2, [I

    .line 289
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    iput-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    .line 233
    :cond_1a
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۢ۠۬;->ۗ:I

    aput p1, v0, v1

    .line 235
    iget-boolean v4, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-eqz v4, :cond_34

    const/4 v4, 0x1

    if-le v2, v4, :cond_34

    add-int/lit8 v1, v1, -0x1

    .line 236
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

    .line 128
    :cond_4
    instance-of v1, p1, Ll/ۢ۠۬;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 132
    :cond_a
    check-cast p1, Ll/ۢ۠۬;

    .line 134
    iget-boolean v1, p0, Ll/ۢ۠۬;->ᩴ:Z

    iget-boolean v3, p1, Ll/ۢ۠۬;->ᩴ:Z

    if-eq v1, v3, :cond_13

    return v2

    .line 138
    :cond_13
    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    iget v3, p1, Ll/ۢ۠۬;->ۗ:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    const/4 v1, 0x0

    .line 142
    :goto_1b
    iget v3, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge v1, v3, :cond_2d

    .line 143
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

    .line 186
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge p1, v0, :cond_11

    .line 191
    :try_start_4
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aget p1, v0, p1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_8} :catch_9

    return p1

    .line 194
    :catch_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n < 0"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 187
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

    .line 112
    :goto_2
    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge v0, v2, :cond_10

    mul-int/lit8 v1, v1, 0x1f

    .line 113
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

    .line 205
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 207
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge p1, v0, :cond_1b

    .line 212
    :try_start_7
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aput p2, v0, p1

    const/4 p2, 0x0

    .line 213
    iput-boolean p2, p0, Ll/ۢ۠۬;->ᩴ:Z
    :try_end_e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_e} :catch_f

    return-void

    :catch_f
    nop

    if-ltz p1, :cond_13

    return-void

    .line 217
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "n < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 208
    :cond_1b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "n >= size()"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final size()I
    .registers 2

    .line 176
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 160
    :goto_11
    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge v1, v2, :cond_26

    if-eqz v1, :cond_1c

    const-string v2, ", "

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    :cond_1c
    iget-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    const/16 v1, 0x7d

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)V
    .registers 5

    .line 272
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-ge p1, v0, :cond_15

    .line 276
    iget-object v1, p0, Ll/ۢ۠۬;->᩶:[I

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    iget p1, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۢ۠۬;->ۗ:I

    return-void

    .line 273
    :cond_15
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n >= size()"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(II)V
    .registers 9

    .line 250
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-gt p1, v0, :cond_43

    .line 286
    iget-object v1, p0, Ll/ۢ۠۬;->᩶:[I

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_19

    const/4 v2, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x3

    .line 288
    invoke-static {v0, v5, v2, v4}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v2

    new-array v2, v2, [I

    .line 289
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    iput-object v2, p0, Ll/ۢ۠۬;->᩶:[I

    .line 256
    :cond_19
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    aput p2, v0, p1

    .line 258
    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ll/ۢ۠۬;->ۗ:I

    .line 260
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

    .line 251
    :cond_43
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "n > size()"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)I
    .registers 7

    .line 407
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    .line 409
    iget-boolean v1, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_13

    .line 412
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

    .line 437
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

    .line 447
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

    .line 311
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 315
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    .line 316
    iget v1, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ۢ۠۬;->ۗ:I

    return v0
.end method

.method public final ۛ()I
    .registers 2

    .line 301
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    return v0
.end method

.method public final ۜ()V
    .registers 4

    .line 372
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 374
    iget-boolean v0, p0, Ll/ۢ۠۬;->ᩴ:Z

    if-nez v0, :cond_12

    .line 375
    iget-object v0, p0, Ll/ۢ۠۬;->᩶:[I

    const/4 v1, 0x0

    iget v2, p0, Ll/ۢ۠۬;->ۗ:I

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->sort([III)V

    const/4 v0, 0x1

    .line 376
    iput-boolean v0, p0, Ll/ۢ۠۬;->ᩴ:Z

    :cond_12
    return-void
.end method

.method public final ۟(I)V
    .registers 3

    if-ltz p1, :cond_14

    .line 343
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    if-gt p1, v0, :cond_c

    .line 347
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 349
    iput p1, p0, Ll/ۢ۠۬;->ۗ:I

    return-void

    .line 344
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newSize > size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 340
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newSize < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩺()Ll/ۢ۠۬;
    .registers 5

    .line 358
    iget v0, p0, Ll/ۢ۠۬;->ۗ:I

    .line 359
    new-instance v1, Ll/ۢ۠۬;

    invoke-direct {v1, v0}, Ll/ۢ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_14

    .line 362
    iget-object v3, p0, Ll/ۢ۠۬;->᩶:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    return-object v1
.end method
