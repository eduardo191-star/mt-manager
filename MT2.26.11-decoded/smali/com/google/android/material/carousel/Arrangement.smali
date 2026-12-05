.class public final Lcom/google/android/material/carousel/Arrangement;
.super Ljava/lang/Object;
.source "Arrangement.java"


# static fields
.field public static final MEDIUM_ITEM_FLEX_PERCENTAGE:F = 0.1f


# instance fields
.field public final cost:F

.field public final largeCount:I

.field public largeSize:F

.field public mediumCount:I

.field public mediumSize:F

.field public final priority:I

.field public smallCount:I

.field public smallSize:F


# direct methods
.method public constructor <init>(IFFFIFIFIF)V
    .registers 11

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lcom/google/android/material/carousel/Arrangement;->priority:I

    .line 79
    invoke-static {p2, p3, p4}, Ll/۬֡۬;->֫(FFF)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    .line 80
    iput p5, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 81
    iput p6, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    .line 82
    iput p7, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    .line 83
    iput p8, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    .line 84
    iput p9, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    .line 86
    invoke-direct {p0, p10, p3, p4, p8}, Lcom/google/android/material/carousel/Arrangement;->fit(FFFF)V

    .line 87
    invoke-direct {p0, p8}, Lcom/google/android/material/carousel/Arrangement;->cost(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/Arrangement;->cost:F

    return-void
.end method

.method private calculateLargeSize(FIFII)F
    .registers 7

    if-lez p2, :cond_3

    goto :goto_4

    :cond_3
    const/4 p3, 0x0

    :goto_4
    int-to-float p2, p2

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    add-float/2addr p2, p4

    mul-float p2, p2, p3

    sub-float/2addr p1, p2

    int-to-float p2, p5

    add-float/2addr p2, p4

    div-float/2addr p1, p2

    return p1
.end method

.method private cost(F)F
    .registers 3

    .line 210
    invoke-direct {p0}, Lcom/google/android/material/carousel/Arrangement;->isValid()Z

    move-result v0

    if-nez v0, :cond_a

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    return p1

    .line 215
    :cond_a
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->priority:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    return p1
.end method

.method public static findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;
    .registers 33

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p8

    .line 252
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_6c

    aget v18, v2, v6

    .line 253
    array-length v15, v1

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v15, :cond_67

    aget v19, v1, v14

    .line 254
    array-length v13, v0

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v13, :cond_5e

    aget v16, v0, v12

    .line 255
    new-instance v11, Lcom/google/android/material/carousel/Arrangement;

    move-object v7, v11

    move v8, v5

    move/from16 v9, p1

    move/from16 v10, p2

    move-object v0, v11

    move/from16 v11, p3

    move/from16 v20, v12

    move/from16 v12, v16

    move/from16 v21, v13

    move/from16 v13, p5

    move/from16 v22, v14

    move/from16 v14, v19

    move/from16 v23, v15

    move/from16 v15, p7

    move/from16 v16, v18

    move/from16 v17, p0

    invoke-direct/range {v7 .. v17}, Lcom/google/android/material/carousel/Arrangement;-><init>(IFFFIFIFIF)V

    if-eqz v4, :cond_48

    .line 267
    iget v7, v0, Lcom/google/android/material/carousel/Arrangement;->cost:F

    iget v8, v4, Lcom/google/android/material/carousel/Arrangement;->cost:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_51

    .line 269
    :cond_48
    iget v4, v0, Lcom/google/android/material/carousel/Arrangement;->cost:F

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-nez v4, :cond_50

    return-object v0

    :cond_50
    move-object v4, v0

    :cond_51
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v12, v20, 0x1

    move-object/from16 v0, p4

    move/from16 v13, v21

    move/from16 v14, v22

    move/from16 v15, v23

    goto :goto_18

    :cond_5e
    move/from16 v22, v14

    move/from16 v23, v15

    add-int/lit8 v14, v22, 0x1

    move-object/from16 v0, p4

    goto :goto_11

    :cond_67
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p4

    goto :goto_a

    :cond_6c
    return-object v4
.end method

.method private fit(FFFF)V
    .registers 14

    .line 132
    invoke-direct {p0}, Lcom/google/android/material/carousel/Arrangement;->getSpace()F

    move-result v0

    sub-float v0, p1, v0

    .line 135
    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    const/4 v2, 0x0

    if-lez v1, :cond_1c

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1c

    .line 137
    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    add-float/2addr p3, p2

    iput p3, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    goto :goto_2e

    :cond_1c
    if-lez v1, :cond_2e

    cmpg-float p3, v0, v2

    if-gez p3, :cond_2e

    .line 140
    iget p3, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr p2, p3

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    .line 144
    :cond_2e
    :goto_2e
    iget v5, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    if-lez v5, :cond_36

    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    move v6, p2

    goto :goto_38

    :cond_36
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_38
    iput v6, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    .line 145
    iget v7, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    iget v8, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    move-object v3, p0

    move v4, p1

    .line 146
    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/carousel/Arrangement;->calculateLargeSize(FIFII)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    .line 147
    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    add-float/2addr p2, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    .line 152
    iget p3, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    if-lez p3, :cond_97

    cmpl-float v0, p1, p4

    if-eqz v0, :cond_97

    sub-float/2addr p4, p1

    .line 153
    iget p1, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    int-to-float p1, p1

    mul-float p4, p4, p1

    const p1, 0x3dcccccd    # 0.1f

    mul-float p2, p2, p1

    int-to-float p1, p3

    mul-float p2, p2, p1

    .line 155
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpl-float p2, p4, v2

    if-lez p2, :cond_84

    .line 158
    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    iget p3, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    int-to-float p3, p3

    div-float p3, p1, p3

    sub-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    .line 159
    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    iget p3, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    return-void

    .line 162
    :cond_84
    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    iget p3, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    int-to-float p3, p3

    div-float p3, p1, p3

    add-float/2addr p3, p2

    iput p3, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    .line 163
    iget p2, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    iget p3, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    :cond_97
    return-void
.end method

.method private getSpace()F
    .registers 4

    .line 114
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    iget v2, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    iget v2, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    int-to-float v2, v2

    mul-float v0, v0, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private isValid()Z
    .registers 5

    .line 193
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1e

    iget v3, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    if-lez v3, :cond_1e

    iget v3, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    if-lez v3, :cond_1e

    .line 194
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    iget v3, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1d

    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1d

    return v2

    :cond_1d
    return v1

    :cond_1e
    if-lez v0, :cond_2e

    .line 195
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    if-lez v0, :cond_2e

    .line 196
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    iget v3, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2d

    return v2

    :cond_2d
    return v1

    :cond_2e
    return v2
.end method


# virtual methods
.method public getItemCount()I
    .registers 3

    .line 285
    iget v0, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arrangement [priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->smallSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mediumCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediumSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->mediumSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", largeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", largeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->largeSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/carousel/Arrangement;->cost:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
