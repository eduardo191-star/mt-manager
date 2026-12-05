.class public final Ll/ۘ֫ۙ;
.super Ljava/lang/Object;
.source "96NV"


# instance fields
.field public ֨:I

.field public ֫:Z

.field public final ۙ:Ll/᩵᩺᩻;

.field public ۟:[F

.field public ۡ:I

.field public ᩵:[I


# direct methods
.method public constructor <init>(Ll/᩵᩺᩻;)V
    .registers 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Ll/ۘ֫ۙ;->ۡ:I

    const/4 v0, -0x1

    .line 14
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Ll/ۘ֫ۙ;->᩵:[I

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Ll/ۘ֫ۙ;->۟:[F

    .line 18
    iput-object p1, p0, Ll/ۘ֫ۙ;->ۙ:Ll/᩵᩺᩻;

    return-void
.end method

.method public static ֫(Ll/᩵᩺᩻;)Ll/ۘ֫ۙ;
    .registers 2

    .line 29
    new-instance v0, Ll/ۘ֫ۙ;

    invoke-direct {v0, p0}, Ll/ۘ֫ۙ;-><init>(Ll/᩵᩺᩻;)V

    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v0, Ll/ۘ֫ۙ;->֫:Z

    const/4 p0, 0x0

    .line 31
    invoke-virtual {v0, p0}, Ll/ۘ֫ۙ;->֨(I)Z

    return-object v0
.end method

.method private ֫(II)V
    .registers 4

    .line 107
    iget v0, p0, Ll/ۘ֫ۙ;->ۡ:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    shr-int/lit8 p2, v0, 0x1

    :goto_a
    if-lez p1, :cond_1a

    move v0, p1

    :goto_d
    if-gt v0, p2, :cond_15

    .line 110
    invoke-direct {p0, v0}, Ll/ۘ֫ۙ;->ۡ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_15
    shr-int/lit8 p1, p1, 0x1

    shr-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method private ۟(I)Z
    .registers 9

    mul-int/lit8 v0, p1, 0x40

    .line 73
    iget-object v1, p0, Ll/ۘ֫ۙ;->ۙ:Ll/᩵᩺᩻;

    invoke-virtual {v1}, Ll/᩵᩺᩻;->size()I

    move-result v2

    sub-int/2addr v2, v0

    const/16 v3, 0x40

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v0

    const/high16 v3, -0x40800000    # -1.0f

    move v3, v0

    const/high16 v4, -0x40800000    # -1.0f

    :goto_15
    if-ge v0, v2, :cond_2f

    .line 74
    invoke-virtual {v1, v0}, Ll/᩵᩺᩻;->getFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-gez v6, :cond_26

    .line 76
    iget-boolean v5, p0, Ll/ۘ֫ۙ;->֫:Z

    if-nez v5, :cond_2c

    const/4 p1, 0x0

    return p1

    :cond_26
    cmpl-float v6, v5, v4

    if-lez v6, :cond_2c

    move v3, v0

    move v4, v5

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 84
    :cond_2f
    iget-object v0, p0, Ll/ۘ֫ۙ;->᩵:[I

    iget v1, p0, Ll/ۘ֫ۙ;->ۡ:I

    add-int/2addr v1, p1

    aput v3, v0, v1

    .line 85
    iget-object p1, p0, Ll/ۘ֫ۙ;->۟:[F

    aput v4, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method private ۡ(I)V
    .registers 7

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v1, v0, 0x1

    .line 115
    iget-object v2, p0, Ll/ۘ֫ۙ;->᩵:[I

    aget v3, v2, v0

    if-gez v3, :cond_b

    goto :goto_1b

    :cond_b
    aget v3, v2, v1

    if-gez v3, :cond_10

    goto :goto_1c

    .line 116
    :cond_10
    iget-object v3, p0, Ll/ۘ֫ۙ;->۟:[F

    aget v4, v3, v0

    aget v3, v3, v1

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_1b

    goto :goto_1c

    :cond_1b
    :goto_1b
    move v0, v1

    .line 117
    :goto_1c
    aget v1, v2, v0

    aput v1, v2, p1

    .line 118
    iget-object v1, p0, Ll/ۘ֫ۙ;->۟:[F

    aget v0, v1, v0

    aput v0, v1, p1

    return-void
.end method


# virtual methods
.method public final ֨(I)Z
    .registers 12

    .line 44
    iget-object v0, p0, Ll/ۘ֫ۙ;->ۙ:Ll/᩵᩺᩻;

    invoke-virtual {v0}, Ll/᩵᩺᩻;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3f

    add-long/2addr v0, v2

    const-wide/16 v2, 0x40

    div-long/2addr v0, v2

    long-to-int v1, v0

    .line 91
    iget v0, p0, Ll/ۘ֫ۙ;->ۡ:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-gt v1, v0, :cond_17

    const/4 v0, 0x0

    goto :goto_3e

    :cond_17
    :goto_17
    if-ge v0, v1, :cond_1c

    shl-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1c
    mul-int/lit8 v5, v0, 0x2

    .line 94
    new-array v6, v5, [I

    .line 95
    new-array v5, v5, [F

    .line 96
    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([II)V

    .line 97
    iget-object v7, p0, Ll/ۘ֫ۙ;->᩵:[I

    iget v8, p0, Ll/ۘ֫ۙ;->ۡ:I

    iget v9, p0, Ll/ۘ֫ۙ;->֨:I

    invoke-static {v7, v8, v6, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    iget-object v7, p0, Ll/ۘ֫ۙ;->۟:[F

    iget v8, p0, Ll/ۘ֫ۙ;->ۡ:I

    iget v9, p0, Ll/ۘ֫ۙ;->֨:I

    invoke-static {v7, v8, v5, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    iput-object v6, p0, Ll/ۘ֫ۙ;->᩵:[I

    .line 100
    iput-object v5, p0, Ll/ۘ֫ۙ;->۟:[F

    .line 101
    iput v0, p0, Ll/ۘ֫ۙ;->ۡ:I

    const/4 v0, 0x1

    .line 46
    :goto_3e
    div-int/lit8 p1, p1, 0x40

    .line 47
    iget v5, p0, Ll/ۘ֫ۙ;->֨:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, p1

    :goto_47
    if-ge v6, v5, :cond_63

    if-ge v6, v1, :cond_52

    .line 50
    invoke-direct {p0, v6}, Ll/ۘ֫ۙ;->۟(I)Z

    move-result v7

    if-nez v7, :cond_60

    return v2

    .line 53
    :cond_52
    iget-object v7, p0, Ll/ۘ֫ۙ;->᩵:[I

    iget v8, p0, Ll/ۘ֫ۙ;->ۡ:I

    add-int v9, v8, v6

    aput v3, v7, v9

    .line 54
    iget-object v7, p0, Ll/ۘ֫ۙ;->۟:[F

    add-int/2addr v8, v6

    const/4 v9, 0x0

    aput v9, v7, v8

    :cond_60
    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    .line 57
    :cond_63
    iput v1, p0, Ll/ۘ֫ۙ;->֨:I

    if-eqz v0, :cond_72

    .line 60
    iget p1, p0, Ll/ۘ֫ۙ;->ۡ:I

    sub-int/2addr p1, v4

    :goto_6a
    if-lez p1, :cond_77

    invoke-direct {p0, p1}, Ll/ۘ֫ۙ;->ۡ(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6a

    :cond_72
    if-ge p1, v5, :cond_77

    .line 62
    invoke-direct {p0, p1, v5}, Ll/ۘ֫ۙ;->֫(II)V

    :cond_77
    return v4
.end method

.method public final ֫()I
    .registers 3

    .line 67
    iget-object v0, p0, Ll/ۘ֫ۙ;->᩵:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final ֫(I)V
    .registers 3

    .line 37
    div-int/lit8 p1, p1, 0x40

    .line 38
    invoke-direct {p0, p1}, Ll/ۘ֫ۙ;->۟(I)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v0, p1, 0x1

    .line 39
    invoke-direct {p0, p1, v0}, Ll/ۘ֫ۙ;->֫(II)V

    return-void

    .line 38
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unmeasured line width"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
