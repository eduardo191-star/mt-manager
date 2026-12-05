.class public final Ll/ۖۜ;
.super Ll/۫ۜ;
.source "E1CE"


# instance fields
.field public ۫:[Ll/ۚۜ;

.field public ܶ:[Ll/ۚۜ;

.field public ܿ:I

.field public ᩵:Ll/᩸ۜ;


# direct methods
.method public constructor <init>(Ll/ۨۜ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/۫ۜ;-><init>(Ll/ۨۜ;)V

    const/16 p1, 0x80

    new-array v0, p1, [Ll/ۚۜ;

    iput-object v0, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    new-array p1, p1, [Ll/ۚۜ;

    iput-object p1, p0, Ll/ۖۜ;->۫:[Ll/ۚۜ;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۖۜ;->ܿ:I

    new-instance p1, Ll/᩸ۜ;

    invoke-direct {p1, p0}, Ll/᩸ۜ;-><init>(Ll/ۖۜ;)V

    iput-object p1, p0, Ll/ۖۜ;->᩵:Ll/᩸ۜ;

    return-void
.end method

.method private final ۙ(Ll/ۚۜ;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/ۖۜ;->ܿ:I

    if-ge v1, v2, :cond_26

    iget-object v2, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_23

    :goto_c
    iget v2, p0, Ll/ۖۜ;->ܿ:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_1c

    iget-object v2, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۖۜ;->ܿ:I

    iput-boolean v0, p1, Ll/ۚۜ;->ۙ:Z

    return-void

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return-void
.end method

.method private final ۟(Ll/ۚۜ;)V
    .registers 7

    iget v0, p0, Ll/ۖۜ;->ܿ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    array-length v3, v2

    if-le v0, v3, :cond_1f

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۚۜ;

    iput-object v0, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۚۜ;

    iput-object v0, p0, Ll/ۖۜ;->۫:[Ll/ۚۜ;

    :cond_1f
    iget-object v0, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    iget v2, p0, Ll/ۖۜ;->ܿ:I

    aput-object p1, v0, v2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۖۜ;->ܿ:I

    if-le v3, v1, :cond_5d

    aget-object v0, v0, v2

    iget v0, v0, Ll/ۚۜ;->۟:I

    iget v2, p1, Ll/ۚۜ;->۟:I

    if-le v0, v2, :cond_5d

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_35
    iget v3, p0, Ll/ۖۜ;->ܿ:I

    if-ge v2, v3, :cond_44

    iget-object v3, p0, Ll/ۖۜ;->۫:[Ll/ۚۜ;

    iget-object v4, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_44
    iget-object v2, p0, Ll/ۖۜ;->۫:[Ll/ۚۜ;

    new-instance v4, Ll/᩻ۜ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_4e
    iget v2, p0, Ll/ۖۜ;->ܿ:I

    if-ge v0, v2, :cond_5d

    iget-object v2, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    iget-object v3, p0, Ll/ۖۜ;->۫:[Ll/ۚۜ;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_5d
    iput-boolean v1, p1, Ll/ۚۜ;->ۙ:Z

    invoke-virtual {p1, p0}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " goal -> ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۫ۜ;->֫:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_16
    iget v2, p0, Ll/ۖۜ;->ܿ:I

    if-ge v1, v2, :cond_39

    iget-object v2, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    aget-object v2, v2, v1

    iget-object v3, p0, Ll/ۖۜ;->᩵:Ll/᩸ۜ;

    iput-object v2, v3, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_39
    return-object v0
.end method

.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۜ;->ܿ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۫ۜ;->֫:F

    return-void
.end method

.method public final ֫([Z)Ll/ۚۜ;
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_3
    iget v3, p0, Ll/ۖۜ;->ܿ:I

    if-ge v1, v3, :cond_4d

    iget-object v3, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    aget-object v4, v3, v1

    iget v5, v4, Ll/ۚۜ;->۟:I

    aget-boolean v5, p1, v5

    if-eqz v5, :cond_12

    goto :goto_4a

    :cond_12
    iget-object v5, p0, Ll/ۖۜ;->᩵:Ll/᩸ۜ;

    iput-object v4, v5, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    const/16 v4, 0x8

    if-ne v2, v0, :cond_30

    :goto_1a
    if-ltz v4, :cond_4a

    iget-object v3, v5, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v3, v3, Ll/ۚۜ;->ۡ:[F

    aget v3, v3, v4

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    if-lez v7, :cond_28

    goto :goto_4a

    :cond_28
    cmpg-float v3, v3, v6

    if-gez v3, :cond_2d

    goto :goto_49

    :cond_2d
    add-int/lit8 v4, v4, -0x1

    goto :goto_1a

    :cond_30
    aget-object v3, v3, v2

    :goto_32
    if-ltz v4, :cond_4a

    iget-object v6, v3, Ll/ۚۜ;->ۡ:[F

    aget v6, v6, v4

    iget-object v7, v5, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v7, v7, Ll/ۚۜ;->ۡ:[F

    aget v7, v7, v4

    cmpl-float v8, v7, v6

    if-nez v8, :cond_45

    add-int/lit8 v4, v4, -0x1

    goto :goto_32

    :cond_45
    cmpg-float v3, v7, v6

    if-gez v3, :cond_4a

    :goto_49
    move v2, v1

    :cond_4a
    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4d
    if-ne v2, v0, :cond_51

    const/4 p1, 0x0

    return-object p1

    :cond_51
    iget-object p1, p0, Ll/ۖۜ;->ܶ:[Ll/ۚۜ;

    aget-object p1, p1, v2

    return-object p1
.end method

.method public final ֫(Ll/۬ۜ;Ll/۫ۜ;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-nez v2, :cond_9

    return-void

    :cond_9
    iget-object v3, v2, Ll/ۚۜ;->ۡ:[F

    iget-object v4, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v4}, Ll/ܿۜ;->֨()I

    move-result v5

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_8c

    invoke-interface {v4, v6}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v7

    invoke-interface {v4, v6}, Ll/ܿۜ;->֨(I)F

    move-result v8

    iget-object v9, v0, Ll/ۖۜ;->᩵:Ll/᩸ۜ;

    iput-object v7, v9, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-boolean v10, v7, Ll/ۚۜ;->ۙ:Z

    const v11, 0x38d1b717    # 1.0E-4f

    const/16 v12, 0x9

    const/4 v13, 0x0

    if-eqz v10, :cond_59

    const/4 v7, 0x1

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v12, :cond_4f

    iget-object v14, v9, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v14, v14, Ll/ۚۜ;->ۡ:[F

    aget v15, v14, v10

    aget v16, v3, v10

    mul-float v16, v16, v8

    add-float v16, v16, v15

    aput v16, v14, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v11

    if-gez v14, :cond_4b

    iget-object v14, v9, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v14, v14, Ll/ۚۜ;->ۡ:[F

    aput v13, v14, v10

    goto :goto_4c

    :cond_4b
    const/4 v7, 0x0

    :goto_4c
    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_4f
    if-eqz v7, :cond_80

    iget-object v7, v9, Ll/᩸ۜ;->᩹:Ll/ۖۜ;

    iget-object v9, v9, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    invoke-direct {v7, v9}, Ll/ۖۜ;->ۙ(Ll/ۚۜ;)V

    goto :goto_80

    :cond_59
    const/4 v10, 0x0

    :goto_5a
    if-ge v10, v12, :cond_7d

    aget v14, v3, v10

    cmpl-float v15, v14, v13

    if-eqz v15, :cond_74

    mul-float v14, v14, v8

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v11

    if-gez v15, :cond_6d

    const/4 v14, 0x0

    :cond_6d
    iget-object v15, v9, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v15, v15, Ll/ۚۜ;->ۡ:[F

    aput v14, v15, v10

    goto :goto_7a

    :cond_74
    iget-object v14, v9, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v14, v14, Ll/ۚۜ;->ۡ:[F

    aput v13, v14, v10

    :goto_7a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5a

    :cond_7d
    invoke-direct {v0, v7}, Ll/ۖۜ;->۟(Ll/ۚۜ;)V

    :cond_80
    :goto_80
    iget v7, v0, Ll/۫ۜ;->֫:F

    iget v9, v1, Ll/۫ۜ;->֫:F

    mul-float v9, v9, v8

    add-float/2addr v9, v7

    iput v9, v0, Ll/۫ۜ;->֫:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_8c
    invoke-direct {v0, v2}, Ll/ۖۜ;->ۙ(Ll/ۚۜ;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget v0, p0, Ll/ۖۜ;->ܿ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ(Ll/ۚۜ;)V
    .registers 5

    iget-object v0, p0, Ll/ۖۜ;->᩵:Ll/᩸ۜ;

    iput-object p1, v0, Ll/᩸ۜ;->ۗ:Ll/ۚۜ;

    iget-object v0, p1, Ll/ۚۜ;->ۡ:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget v1, p1, Ll/ۚۜ;->ۨ:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-direct {p0, p1}, Ll/ۖۜ;->۟(Ll/ۚۜ;)V

    return-void
.end method
