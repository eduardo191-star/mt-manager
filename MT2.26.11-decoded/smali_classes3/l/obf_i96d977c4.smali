.class public final Ll/ۢۜ֨;
.super Ljava/lang/Object;
.source "B2S5"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public final synthetic ۨ:Ll/۬ۜ֨;

.field public ۫:I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/۬ۜ֨;II)V
    .registers 4

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۜ֨;->ۨ:Ll/۬ۜ֨;

    .line 226
    iput p2, p0, Ll/ۢۜ֨;->֫:I

    .line 227
    iput p3, p0, Ll/ۢۜ֨;->۫:I

    .line 228
    invoke-virtual {p0}, Ll/ۢۜ֨;->֨()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 14

    .line 248
    iget-object v0, p0, Ll/ۢۜ֨;->ۨ:Ll/۬ۜ֨;

    iget-object v1, v0, Ll/۬ۜ֨;->֫:[I

    .line 249
    iget-object v0, v0, Ll/۬ۜ֨;->ۡ:[I

    const v2, 0x7fffffff

    .line 258
    iget v3, p0, Ll/ۢۜ֨;->֫:I

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    :goto_18
    iget v10, p0, Ll/ۢۜ֨;->۫:I

    if-gt v3, v10, :cond_40

    .line 259
    aget v10, v1, v3

    .line 260
    aget v11, v0, v10

    add-int/2addr v9, v11

    shr-int/lit8 v11, v10, 0xa

    and-int/lit8 v11, v11, 0x1f

    shr-int/lit8 v12, v10, 0x5

    and-int/lit8 v12, v12, 0x1f

    and-int/lit8 v10, v10, 0x1f

    if-le v11, v6, :cond_2e

    move v6, v11

    :cond_2e
    if-ge v11, v2, :cond_31

    move v2, v11

    :cond_31
    if-le v12, v7, :cond_34

    move v7, v12

    :cond_34
    if-ge v12, v4, :cond_37

    move v4, v12

    :cond_37
    if-le v10, v8, :cond_3a

    move v8, v10

    :cond_3a
    if-ge v10, v5, :cond_3d

    move v5, v10

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 285
    :cond_40
    iput v2, p0, Ll/ۢۜ֨;->ܶ:I

    .line 286
    iput v6, p0, Ll/ۢۜ֨;->۟:I

    .line 287
    iput v4, p0, Ll/ۢۜ֨;->᩵:I

    .line 288
    iput v7, p0, Ll/ۢۜ֨;->ۡ:I

    .line 289
    iput v5, p0, Ll/ۢۜ֨;->ۙ:I

    .line 290
    iput v8, p0, Ll/ۢۜ֨;->֨:I

    .line 291
    iput v9, p0, Ll/ۢۜ֨;->ܿ:I

    return-void
.end method

.method public final ֫()Z
    .registers 4

    .line 241
    iget v0, p0, Ll/ۢۜ֨;->۫:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Ll/ۢۜ֨;->֫:I

    sub-int/2addr v0, v2

    if-le v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Ll/ۢۜ֨;
    .registers 10

    .line 300
    invoke-virtual {p0}, Ll/ۢۜ֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 320
    iget v0, p0, Ll/ۢۜ֨;->۟:I

    iget v1, p0, Ll/ۢۜ֨;->ܶ:I

    sub-int/2addr v0, v1

    .line 321
    iget v1, p0, Ll/ۢۜ֨;->ۡ:I

    iget v2, p0, Ll/ۢۜ֨;->᩵:I

    sub-int/2addr v1, v2

    .line 322
    iget v2, p0, Ll/ۢۜ֨;->֨:I

    iget v3, p0, Ll/ۢۜ֨;->ۙ:I

    sub-int/2addr v2, v3

    if-lt v0, v1, :cond_1b

    if-lt v0, v2, :cond_1b

    const/4 v0, -0x3

    goto :goto_22

    :cond_1b
    if-lt v1, v0, :cond_21

    if-lt v1, v2, :cond_21

    const/4 v0, -0x2

    goto :goto_22

    :cond_21
    const/4 v0, -0x1

    .line 344
    :goto_22
    iget-object v1, p0, Ll/ۢۜ֨;->ۨ:Ll/۬ۜ֨;

    iget-object v2, v1, Ll/۬ۜ֨;->֫:[I

    .line 345
    iget-object v3, v1, Ll/۬ۜ֨;->ۡ:[I

    .line 350
    iget v4, p0, Ll/ۢۜ֨;->۫:I

    iget v5, p0, Ll/ۢۜ֨;->֫:I

    invoke-static {v0, v5, v4, v2}, Ll/۬ۜ֨;->֫(III[I)V

    .line 353
    iget v4, p0, Ll/ۢۜ֨;->۫:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v5, v4}, Ljava/util/Arrays;->sort([III)V

    .line 356
    iget v4, p0, Ll/ۢۜ֨;->۫:I

    invoke-static {v0, v5, v4, v2}, Ll/۬ۜ֨;->֫(III[I)V

    .line 358
    iget v0, p0, Ll/ۢۜ֨;->ܿ:I

    div-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    move v6, v5

    .line 359
    :goto_41
    iget v7, p0, Ll/ۢۜ֨;->۫:I

    if-gt v6, v7, :cond_56

    .line 360
    aget v8, v2, v6

    aget v8, v3, v8

    add-int/2addr v4, v8

    if-lt v4, v0, :cond_53

    add-int/lit8 v7, v7, -0x1

    .line 364
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_56

    :cond_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    .line 307
    :cond_56
    :goto_56
    new-instance v0, Ll/ۢۜ֨;

    add-int/lit8 v2, v5, 0x1

    iget v3, p0, Ll/ۢۜ֨;->۫:I

    invoke-direct {v0, v1, v2, v3}, Ll/ۢۜ֨;-><init>(Ll/۬ۜ֨;II)V

    .line 310
    iput v5, p0, Ll/ۢۜ֨;->۫:I

    .line 311
    invoke-virtual {p0}, Ll/ۢۜ֨;->֨()V

    return-object v0

    .line 301
    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not split a box with only 1 color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()I
    .registers 4

    .line 232
    iget v0, p0, Ll/ۢۜ֨;->۟:I

    iget v1, p0, Ll/ۢۜ֨;->ܶ:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/ۢۜ֨;->ۡ:I

    iget v2, p0, Ll/ۢۜ֨;->᩵:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v0

    iget v0, p0, Ll/ۢۜ֨;->֨:I

    iget v2, p0, Ll/ۢۜ֨;->ۙ:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, v1

    return v0
.end method

.method public final ۡ()Ll/᩸ۜ֨;
    .registers 11

    .line 375
    iget-object v0, p0, Ll/ۢۜ֨;->ۨ:Ll/۬ۜ֨;

    iget-object v1, v0, Ll/۬ۜ֨;->֫:[I

    .line 376
    iget-object v0, v0, Ll/۬ۜ֨;->ۡ:[I

    const/4 v2, 0x0

    .line 382
    iget v3, p0, Ll/ۢۜ֨;->֫:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    iget v7, p0, Ll/ۢۜ֨;->۫:I

    if-gt v3, v7, :cond_2b

    .line 383
    aget v7, v1, v3

    .line 384
    aget v8, v0, v7

    add-int/2addr v4, v8

    shr-int/lit8 v9, v7, 0xa

    and-int/lit8 v9, v9, 0x1f

    mul-int v9, v9, v8

    add-int/2addr v2, v9

    shr-int/lit8 v9, v7, 0x5

    and-int/lit8 v9, v9, 0x1f

    mul-int v9, v9, v8

    add-int/2addr v5, v9

    and-int/lit8 v7, v7, 0x1f

    mul-int v8, v8, v7

    add-int/2addr v6, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    int-to-float v0, v2

    int-to-float v1, v4

    div-float/2addr v0, v1

    .line 392
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v5

    div-float/2addr v2, v1

    .line 393
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v6

    div-float/2addr v3, v1

    .line 394
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 396
    new-instance v3, Ll/᩸ۜ֨;

    invoke-static {v0, v2, v1}, Ll/۬ۜ֨;->֫(III)I

    move-result v0

    invoke-direct {v3, v0, v4}, Ll/᩸ۜ֨;-><init>(II)V

    return-object v3
.end method
