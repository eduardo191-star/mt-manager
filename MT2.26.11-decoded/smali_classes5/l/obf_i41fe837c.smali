.class public final Ll/ܶۜ;
.super Ljava/lang/Object;
.source "A1J5"

# interfaces
.implements Ll/ܿۜ;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:[F

.field public ۟:[I

.field public ۡ:[I

.field public final ۨ:Ll/۫ۜ;

.field public ۫:I

.field public ܶ:Z

.field public ܿ:I

.field public final ᩵:Ll/ۨۜ;


# direct methods
.method public constructor <init>(Ll/۫ۜ;Ll/ۨۜ;)V
    .registers 6

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Ll/ܶۜ;->֨:I

    const/16 v1, 0x8

    .line 48
    iput v1, p0, Ll/ܶۜ;->֫:I

    new-array v2, v1, [I

    .line 53
    iput-object v2, p0, Ll/ܶۜ;->ۡ:[I

    new-array v2, v1, [I

    .line 56
    iput-object v2, p0, Ll/ܶۜ;->۟:[I

    new-array v1, v1, [F

    .line 59
    iput-object v1, p0, Ll/ܶۜ;->ۙ:[F

    const/4 v1, -0x1

    .line 62
    iput v1, p0, Ll/ܶۜ;->ܿ:I

    .line 78
    iput v1, p0, Ll/ܶۜ;->۫:I

    .line 81
    iput-boolean v0, p0, Ll/ܶۜ;->ܶ:Z

    .line 102
    iput-object p1, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    .line 103
    iput-object p2, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 6

    .line 409
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, -0x1

    if-eq v0, v3, :cond_23

    .line 411
    iget v4, p0, Ll/ܶۜ;->֨:I

    if-ge v2, v4, :cond_23

    .line 412
    iget-object v3, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    iget-object v3, v3, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    if-eqz v3, :cond_1c

    .line 414
    iget-object v4, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    invoke-virtual {v3, v4}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    .line 416
    :cond_1c
    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 419
    :cond_23
    iput v3, p0, Ll/ܶۜ;->ܿ:I

    .line 420
    iput v3, p0, Ll/ܶۜ;->۫:I

    .line 421
    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    .line 422
    iput v1, p0, Ll/ܶۜ;->֨:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 634
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const-string v1, ""

    const/4 v2, 0x0

    :goto_5
    const/4 v3, -0x1

    if-eq v0, v3, :cond_42

    .line 636
    iget v3, p0, Ll/ܶۜ;->֨:I

    if-ge v2, v3, :cond_42

    const-string v3, " -> "

    .line 0
    invoke-static {v1, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 638
    iget-object v3, p0, Ll/ܶۜ;->ۙ:[F

    aget v3, v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 0
    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 639
    iget-object v3, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    iget-object v3, v3, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 640
    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_42
    return-object v1
.end method

.method public final ֨(I)F
    .registers 5

    .line 576
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    .line 578
    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_18

    if-ne v1, p1, :cond_11

    .line 580
    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aget p1, p1, v0

    return p1

    .line 582
    :cond_11
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨()I
    .registers 2

    .line 509
    iget v0, p0, Ll/ܶۜ;->֨:I

    return v0
.end method

.method public final ֨(Ll/ۚۜ;)Z
    .registers 8

    .line 432
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_7

    goto :goto_1f

    :cond_7
    const/4 v3, 0x0

    :goto_8
    if-eq v0, v2, :cond_1f

    .line 437
    iget v4, p0, Ll/ܶۜ;->֨:I

    if-ge v3, v4, :cond_1f

    .line 438
    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    iget v5, p1, Ll/ۚۜ;->۟:I

    if-ne v4, v5, :cond_18

    const/4 p1, 0x1

    return p1

    .line 441
    :cond_18
    iget-object v4, p0, Ll/ܶۜ;->۟:[I

    aget v0, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final ֫(Ll/ۚۜ;)F
    .registers 6

    .line 593
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    .line 595
    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_1e

    .line 596
    iget-object v2, p0, Ll/ܶۜ;->ۡ:[I

    aget v2, v2, v0

    iget v3, p1, Ll/ۚۜ;->۟:I

    if-ne v2, v3, :cond_17

    .line 597
    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aget p1, p1, v0

    return p1

    .line 599
    :cond_17
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۚۜ;Z)F
    .registers 10

    .line 372
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_53

    :cond_6
    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_8
    if-eq v0, v1, :cond_53

    .line 378
    iget v4, p0, Ll/ܶۜ;->֨:I

    if-ge v2, v4, :cond_53

    .line 379
    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    .line 380
    iget v5, p1, Ll/ۚۜ;->۟:I

    if-ne v4, v5, :cond_49

    .line 381
    iget v2, p0, Ll/ܶۜ;->ܿ:I

    if-ne v0, v2, :cond_21

    .line 382
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v2, v2, v0

    iput v2, p0, Ll/ܶۜ;->ܿ:I

    goto :goto_27

    .line 384
    :cond_21
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v4, v2, v0

    aput v4, v2, v3

    :goto_27
    if-eqz p2, :cond_2e

    .line 388
    iget-object p2, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    invoke-virtual {p1, p2}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    .line 390
    :cond_2e
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Ll/ۚۜ;->۬:I

    .line 391
    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ܶۜ;->֨:I

    .line 392
    iget-object p1, p0, Ll/ܶۜ;->ۡ:[I

    aput v1, p1, v0

    .line 393
    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz p1, :cond_44

    .line 395
    iput v0, p0, Ll/ܶۜ;->۫:I

    .line 397
    :cond_44
    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aget p1, p1, v0

    return p1

    .line 400
    :cond_49
    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    aget v3, v3, v0

    add-int/lit8 v2, v2, 0x1

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_8

    :cond_53
    :goto_53
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/۫ۜ;Z)F
    .registers 8

    .line 349
    iget-object v0, p1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {p0, v0}, Ll/ܶۜ;->֫(Ll/ۚۜ;)F

    move-result v0

    .line 350
    iget-object v1, p1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {p0, v1, p2}, Ll/ܶۜ;->֫(Ll/ۚۜ;Z)F

    .line 351
    iget-object p1, p1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    .line 352
    invoke-interface {p1}, Ll/ܿۜ;->֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_24

    .line 354
    invoke-interface {p1, v2}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v3

    .line 355
    invoke-interface {p1, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result v4

    mul-float v4, v4, v0

    .line 356
    invoke-virtual {p0, v3, v4, p2}, Ll/ܶۜ;->֫(Ll/ۚۜ;FZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    return v0
.end method

.method public final ֫(I)Ll/ۚۜ;
    .registers 5

    .line 558
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    .line 560
    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_1e

    if-ne v1, p1, :cond_17

    .line 562
    iget-object p1, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    iget-object p1, p1, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget-object v1, p0, Ll/ܶۜ;->ۡ:[I

    aget v0, v1, v0

    aget-object p1, p1, v0

    return-object p1

    .line 564
    :cond_17
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 6

    .line 485
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1b

    .line 487
    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_1b

    .line 488
    iget-object v2, p0, Ll/ܶۜ;->ۙ:[F

    aget v3, v2, v0

    const/high16 v4, -0x40800000    # -1.0f

    mul-float v3, v3, v4

    aput v3, v2, v0

    .line 489
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1b
    return-void
.end method

.method public final ֫(F)V
    .registers 6

    .line 500
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    .line 502
    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_18

    .line 503
    iget-object v2, p0, Ll/ܶۜ;->ۙ:[F

    aget v3, v2, v0

    div-float/2addr v3, p1

    aput v3, v2, v0

    .line 504
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    return-void
.end method

.method public final ֫(Ll/ۚۜ;F)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmpl-float v0, p2, v0

    if-nez v0, :cond_a

    .line 119
    invoke-virtual {p0, p1, v1}, Ll/ܶۜ;->֫(Ll/ۚۜ;Z)F

    return-void

    .line 123
    :cond_a
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    iget-object v2, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_44

    .line 124
    iput v3, p0, Ll/ܶۜ;->ܿ:I

    .line 125
    iget-object v0, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, v0, v3

    .line 126
    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    iget v0, p1, Ll/ۚۜ;->۟:I

    aput v0, p2, v3

    .line 127
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aput v4, p2, v3

    .line 128
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v1

    iput p2, p1, Ll/ۚۜ;->۬:I

    .line 129
    invoke-virtual {p1, v2}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    .line 130
    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->֨:I

    .line 131
    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p1, :cond_101

    .line 133
    iget p1, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->۫:I

    .line 134
    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length v0, p2

    if-lt p1, v0, :cond_101

    .line 135
    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    .line 136
    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->۫:I

    return-void

    :cond_44
    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_46
    if-eq v0, v4, :cond_63

    .line 144
    iget v7, p0, Ll/ܶۜ;->֨:I

    if-ge v5, v7, :cond_63

    .line 145
    iget-object v7, p0, Ll/ܶۜ;->ۡ:[I

    aget v7, v7, v0

    iget v8, p1, Ll/ۚۜ;->۟:I

    if-ne v7, v8, :cond_59

    .line 146
    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, p1, v0

    return-void

    :cond_59
    if-ge v7, v8, :cond_5c

    move v6, v0

    .line 152
    :cond_5c
    iget-object v7, p0, Ll/ܶۜ;->۟:[I

    aget v0, v7, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    .line 158
    :cond_63
    iget v0, p0, Ll/ܶۜ;->۫:I

    add-int/lit8 v5, v0, 0x1

    .line 159
    iget-boolean v7, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz v7, :cond_74

    .line 162
    iget-object v5, p0, Ll/ܶۜ;->ۡ:[I

    aget v7, v5, v0

    if-ne v7, v4, :cond_72

    goto :goto_75

    .line 165
    :cond_72
    array-length v0, v5

    goto :goto_75

    :cond_74
    move v0, v5

    .line 168
    :goto_75
    iget-object v5, p0, Ll/ܶۜ;->ۡ:[I

    array-length v7, v5

    if-lt v0, v7, :cond_8e

    .line 169
    iget v7, p0, Ll/ܶۜ;->֨:I

    array-length v5, v5

    if-ge v7, v5, :cond_8e

    const/4 v5, 0x0

    .line 171
    :goto_80
    iget-object v7, p0, Ll/ܶۜ;->ۡ:[I

    array-length v8, v7

    if-ge v5, v8, :cond_8e

    .line 172
    aget v7, v7, v5

    if-ne v7, v4, :cond_8b

    move v0, v5

    goto :goto_8e

    :cond_8b
    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    .line 180
    :cond_8e
    :goto_8e
    iget-object v5, p0, Ll/ܶۜ;->ۡ:[I

    array-length v7, v5

    if-lt v0, v7, :cond_bc

    .line 181
    array-length v0, v5

    .line 182
    iget v5, p0, Ll/ܶۜ;->֫:I

    mul-int/lit8 v5, v5, 0x2

    iput v5, p0, Ll/ܶۜ;->֫:I

    .line 183
    iput-boolean v3, p0, Ll/ܶۜ;->ܶ:Z

    add-int/lit8 v3, v0, -0x1

    .line 184
    iput v3, p0, Ll/ܶۜ;->۫:I

    .line 185
    iget-object v3, p0, Ll/ܶۜ;->ۙ:[F

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, p0, Ll/ܶۜ;->ۙ:[F

    .line 186
    iget-object v3, p0, Ll/ܶۜ;->ۡ:[I

    iget v5, p0, Ll/ܶۜ;->֫:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Ll/ܶۜ;->ۡ:[I

    .line 187
    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    iget v5, p0, Ll/ܶۜ;->֫:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Ll/ܶۜ;->۟:[I

    .line 191
    :cond_bc
    iget-object v3, p0, Ll/ܶۜ;->ۡ:[I

    iget v5, p1, Ll/ۚۜ;->۟:I

    aput v5, v3, v0

    .line 192
    iget-object v3, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, v3, v0

    if-eq v6, v4, :cond_d1

    .line 194
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget v3, p2, v6

    aput v3, p2, v0

    .line 195
    aput v0, p2, v6

    goto :goto_d9

    .line 197
    :cond_d1
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    iget v3, p0, Ll/ܶۜ;->ܿ:I

    aput v3, p2, v0

    .line 198
    iput v0, p0, Ll/ܶۜ;->ܿ:I

    .line 200
    :goto_d9
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v1

    iput p2, p1, Ll/ۚۜ;->۬:I

    .line 201
    invoke-virtual {p1, v2}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    .line 202
    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->֨:I

    .line 203
    iget-boolean p2, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p2, :cond_ef

    .line 205
    iget p2, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p2, v1

    iput p2, p0, Ll/ܶۜ;->۫:I

    .line 207
    :cond_ef
    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length v0, p2

    if-lt p1, v0, :cond_f6

    .line 208
    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    .line 210
    :cond_f6
    iget p1, p0, Ll/ܶۜ;->۫:I

    array-length v0, p2

    if-lt p1, v0, :cond_101

    .line 211
    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    .line 212
    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->۫:I

    :cond_101
    return-void
.end method

.method public final ֫(Ll/ۚۜ;FZ)V
    .registers 15

    const v0, 0x3a83126f    # 0.001f

    const v1, -0x457ced91    # -0.001f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_10

    cmpg-float v2, p2, v0

    if-gez v2, :cond_10

    goto/16 :goto_13a

    .line 230
    :cond_10
    iget v2, p0, Ll/ܶۜ;->ܿ:I

    iget-object v3, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v2, v5, :cond_4b

    .line 231
    iput v4, p0, Ll/ܶۜ;->ܿ:I

    .line 232
    iget-object p3, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, p3, v4

    .line 233
    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    iget p3, p1, Ll/ۚۜ;->۟:I

    aput p3, p2, v4

    .line 234
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aput v5, p2, v4

    .line 235
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v6

    iput p2, p1, Ll/ۚۜ;->۬:I

    .line 236
    invoke-virtual {p1, v3}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    .line 237
    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->֨:I

    .line 238
    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p1, :cond_13a

    .line 240
    iget p1, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    .line 241
    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length p3, p2

    if-lt p1, p3, :cond_13a

    .line 242
    iput-boolean v6, p0, Ll/ܶۜ;->ܶ:Z

    .line 243
    array-length p1, p2

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    return-void

    :cond_4b
    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_4d
    if-eq v2, v5, :cond_a1

    .line 251
    iget v9, p0, Ll/ܶۜ;->֨:I

    if-ge v7, v9, :cond_a1

    .line 252
    iget-object v9, p0, Ll/ܶۜ;->ۡ:[I

    aget v9, v9, v2

    .line 253
    iget v10, p1, Ll/ۚۜ;->۟:I

    if-ne v9, v10, :cond_97

    .line 254
    iget-object v4, p0, Ll/ܶۜ;->ۙ:[F

    aget v5, v4, v2

    add-float/2addr v5, p2

    const/4 p2, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_6a

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6a

    const/4 v5, 0x0

    .line 258
    :cond_6a
    aput v5, v4, v2

    cmpl-float p2, v5, p2

    if-nez p2, :cond_13a

    .line 261
    iget p2, p0, Ll/ܶۜ;->ܿ:I

    if-ne v2, p2, :cond_7b

    .line 262
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget p2, p2, v2

    iput p2, p0, Ll/ܶۜ;->ܿ:I

    goto :goto_81

    .line 264
    :cond_7b
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget v0, p2, v2

    aput v0, p2, v8

    :goto_81
    if-eqz p3, :cond_86

    .line 267
    invoke-virtual {p1, v3}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    .line 269
    :cond_86
    iget-boolean p2, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz p2, :cond_8c

    .line 271
    iput v2, p0, Ll/ܶۜ;->۫:I

    .line 273
    :cond_8c
    iget p2, p1, Ll/ۚۜ;->۬:I

    sub-int/2addr p2, v6

    iput p2, p1, Ll/ۚۜ;->۬:I

    .line 274
    iget p1, p0, Ll/ܶۜ;->֨:I

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->֨:I

    return-void

    :cond_97
    if-ge v9, v10, :cond_9a

    move v8, v2

    .line 281
    :cond_9a
    iget-object v9, p0, Ll/ܶۜ;->۟:[I

    aget v2, v9, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    .line 287
    :cond_a1
    iget p3, p0, Ll/ܶۜ;->۫:I

    add-int/lit8 v0, p3, 0x1

    .line 288
    iget-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz v1, :cond_b2

    .line 291
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    aget v1, v0, p3

    if-ne v1, v5, :cond_b0

    goto :goto_b3

    .line 294
    :cond_b0
    array-length p3, v0

    goto :goto_b3

    :cond_b2
    move p3, v0

    .line 297
    :goto_b3
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    array-length v1, v0

    if-lt p3, v1, :cond_cc

    .line 298
    iget v1, p0, Ll/ܶۜ;->֨:I

    array-length v0, v0

    if-ge v1, v0, :cond_cc

    const/4 v0, 0x0

    .line 300
    :goto_be
    iget-object v1, p0, Ll/ܶۜ;->ۡ:[I

    array-length v2, v1

    if-ge v0, v2, :cond_cc

    .line 301
    aget v1, v1, v0

    if-ne v1, v5, :cond_c9

    move p3, v0

    goto :goto_cc

    :cond_c9
    add-int/lit8 v0, v0, 0x1

    goto :goto_be

    .line 309
    :cond_cc
    :goto_cc
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    array-length v1, v0

    if-lt p3, v1, :cond_fa

    .line 310
    array-length p3, v0

    .line 311
    iget v0, p0, Ll/ܶۜ;->֫:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ܶۜ;->֫:I

    .line 312
    iput-boolean v4, p0, Ll/ܶۜ;->ܶ:Z

    add-int/lit8 v1, p3, -0x1

    .line 313
    iput v1, p0, Ll/ܶۜ;->۫:I

    .line 314
    iget-object v1, p0, Ll/ܶۜ;->ۙ:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Ll/ܶۜ;->ۙ:[F

    .line 315
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    iget v1, p0, Ll/ܶۜ;->֫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܶۜ;->ۡ:[I

    .line 316
    iget-object v0, p0, Ll/ܶۜ;->۟:[I

    iget v1, p0, Ll/ܶۜ;->֫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܶۜ;->۟:[I

    .line 320
    :cond_fa
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    iget v1, p1, Ll/ۚۜ;->۟:I

    aput v1, v0, p3

    .line 321
    iget-object v0, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, v0, p3

    if-eq v8, v5, :cond_10f

    .line 323
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget v0, p2, v8

    aput v0, p2, p3

    .line 324
    aput p3, p2, v8

    goto :goto_117

    .line 326
    :cond_10f
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    aput v0, p2, p3

    .line 327
    iput p3, p0, Ll/ܶۜ;->ܿ:I

    .line 329
    :goto_117
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v6

    iput p2, p1, Ll/ۚۜ;->۬:I

    .line 330
    invoke-virtual {p1, v3}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    .line 331
    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->֨:I

    .line 332
    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p1, :cond_12d

    .line 334
    iget p1, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    .line 336
    :cond_12d
    iget p1, p0, Ll/ܶۜ;->۫:I

    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length p3, p2

    if-lt p1, p3, :cond_13a

    .line 337
    iput-boolean v6, p0, Ll/ܶۜ;->ܶ:Z

    .line 338
    array-length p1, p2

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    :cond_13a
    :goto_13a
    return-void
.end method
