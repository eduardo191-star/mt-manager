.class public final Ll/ܰۖ;
.super Ll/᩸ۖ;
.source "A1CD"


# instance fields
.field public final ֨:[D

.field public ֫:[Ll/֡ۖ;


# direct methods
.method public constructor <init>([I[D[[D)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll/ܰۖ;->֨:[D

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v2, v2, [Ll/֡ۖ;

    iput-object v2, v0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_14
    iget-object v7, v0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    array-length v8, v7

    if-ge v4, v8, :cond_53

    aget v8, p1, v4

    const/4 v9, 0x3

    if-eqz v8, :cond_33

    if-eq v8, v3, :cond_30

    const/4 v10, 0x2

    if-eq v8, v10, :cond_2d

    if-eq v8, v9, :cond_26

    goto :goto_34

    :cond_26
    if-ne v5, v3, :cond_2a

    const/4 v5, 0x2

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x1

    :goto_2b
    move v6, v5

    goto :goto_34

    :cond_2d
    const/4 v5, 0x2

    const/4 v6, 0x2

    goto :goto_34

    :cond_30
    const/4 v5, 0x1

    const/4 v6, 0x1

    goto :goto_34

    :cond_33
    const/4 v6, 0x3

    :goto_34
    new-instance v22, Ll/֡ۖ;

    aget-wide v10, v1, v4

    add-int/lit8 v23, v4, 0x1

    aget-wide v12, v1, v23

    aget-object v8, p3, v4

    aget-wide v14, v8, v2

    aget-wide v16, v8, v3

    aget-object v8, p3, v23

    aget-wide v18, v8, v2

    aget-wide v20, v8, v3

    move-object/from16 v8, v22

    move v9, v6

    invoke-direct/range {v8 .. v21}, Ll/֡ۖ;-><init>(IDDDDDD)V

    aput-object v22, v7, v4

    move/from16 v4, v23

    goto :goto_14

    :cond_53
    return-void
.end method


# virtual methods
.method public final ֨(D)D
    .registers 9

    iget-object v0, p0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v2, v2, Ll/֡ۖ;->ۨ:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_c

    move-wide p1, v2

    :cond_c
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v0, v2

    iget-wide v2, v2, Ll/֡ۖ;->ۢ:D

    cmpl-double v4, p1, v2

    if-lez v4, :cond_1e

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    iget-wide p1, p1, Ll/֡ۖ;->ۢ:D

    :cond_1e
    :goto_1e
    array-length v2, v0

    if-ge v1, v2, :cond_3d

    aget-object v2, v0, v1

    iget-wide v3, v2, Ll/֡ۖ;->ۢ:D

    cmpg-double v5, p1, v3

    if-gtz v5, :cond_3a

    iget-boolean v3, v2, Ll/֡ۖ;->֫:Z

    if-eqz v3, :cond_30

    iget-wide p1, v2, Ll/֡ۖ;->᩵:D

    return-wide p1

    :cond_30
    invoke-virtual {v2, p1, p2}, Ll/֡ۖ;->ۡ(D)V

    aget-object p1, v0, v1

    invoke-virtual {p1}, Ll/֡ۖ;->֫()D

    move-result-wide p1

    return-wide p1

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_3d
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    return-wide p1
.end method

.method public final ֨(D[D)V
    .registers 12

    iget-object v0, p0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v2, v2, Ll/֡ۖ;->ۨ:D

    const/4 v4, 0x1

    cmpg-double v5, p1, v2

    if-gez v5, :cond_e

    move-wide p1, v2

    goto :goto_1e

    :cond_e
    array-length v2, v0

    sub-int/2addr v2, v4

    aget-object v2, v0, v2

    iget-wide v2, v2, Ll/֡ۖ;->ۢ:D

    cmpl-double v5, p1, v2

    if-lez v5, :cond_1e

    array-length p1, v0

    sub-int/2addr p1, v4

    aget-object p1, v0, p1

    iget-wide p1, p1, Ll/֡ۖ;->ۢ:D

    :cond_1e
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    array-length v3, v0

    if-ge v2, v3, :cond_68

    aget-object v3, v0, v2

    iget-wide v5, v3, Ll/֡ۖ;->ۢ:D

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_65

    iget-boolean v5, v3, Ll/֡ۖ;->֫:Z

    if-eqz v5, :cond_37

    iget-wide p1, v3, Ll/֡ۖ;->᩵:D

    aput-wide p1, p3, v1

    iget-wide p1, v3, Ll/֡ۖ;->ܶ:D

    aput-wide p1, p3, v4

    return-void

    :cond_37
    invoke-virtual {v3, p1, p2}, Ll/֡ۖ;->ۡ(D)V

    aget-object p1, v0, v2

    invoke-virtual {p1}, Ll/֡ۖ;->֫()D

    move-result-wide p1

    aput-wide p1, p3, v1

    aget-object p1, v0, v2

    iget-wide v0, p1, Ll/֡ۖ;->۟:D

    iget-wide v2, p1, Ll/֡ۖ;->۬:D

    mul-double v0, v0, v2

    iget-wide v2, p1, Ll/֡ۖ;->ۙ:D

    neg-double v2, v2

    iget-wide v5, p1, Ll/֡ۖ;->֡:D

    mul-double v2, v2, v5

    iget-wide v5, p1, Ll/֡ۖ;->ۡ:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    div-double/2addr v5, v0

    iget-boolean p1, p1, Ll/֡ۖ;->ܰ:Z

    if-eqz p1, :cond_60

    neg-double p1, v2

    mul-double p1, p1, v5

    goto :goto_62

    :cond_60
    mul-double p1, v2, v5

    :goto_62
    aput-wide p1, p3, v4

    return-void

    :cond_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_68
    return-void
.end method

.method public final ֫(D)D
    .registers 9

    iget-object v0, p0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v2, v2, Ll/֡ۖ;->ۨ:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_d

    move-wide p1, v2

    goto :goto_1f

    :cond_d
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v0, v2

    iget-wide v2, v2, Ll/֡ۖ;->ۢ:D

    cmpl-double v4, p1, v2

    if-lez v4, :cond_1f

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    iget-wide p1, p1, Ll/֡ۖ;->ۢ:D

    :cond_1f
    :goto_1f
    array-length v2, v0

    if-ge v1, v2, :cond_45

    aget-object v2, v0, v1

    iget-wide v3, v2, Ll/֡ۖ;->ۢ:D

    cmpg-double v5, p1, v3

    if-gtz v5, :cond_42

    iget-boolean v3, v2, Ll/֡ۖ;->֫:Z

    if-eqz v3, :cond_33

    invoke-virtual {v2, p1, p2}, Ll/֡ۖ;->֫(D)D

    move-result-wide p1

    return-wide p1

    :cond_33
    invoke-virtual {v2, p1, p2}, Ll/֡ۖ;->ۡ(D)V

    aget-object p1, v0, v1

    iget-wide v0, p1, Ll/֡ۖ;->᩵:D

    iget-wide v2, p1, Ll/֡ۖ;->۟:D

    iget-wide p1, p1, Ll/֡ۖ;->֡:D

    mul-double v2, v2, p1

    add-double/2addr v2, v0

    return-wide v2

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_45
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    return-wide p1
.end method

.method public final ֫(D[D)V
    .registers 14

    iget-object v0, p0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v2, v2, Ll/֡ۖ;->ۨ:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_c

    move-wide p1, v2

    :cond_c
    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-object v2, v0, v2

    iget-wide v4, v2, Ll/֡ۖ;->ۢ:D

    cmpl-double v2, p1, v4

    if-lez v2, :cond_1d

    array-length p1, v0

    sub-int/2addr p1, v3

    aget-object p1, v0, p1

    iget-wide p1, p1, Ll/֡ۖ;->ۢ:D

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    array-length v4, v0

    if-ge v2, v4, :cond_5b

    aget-object v4, v0, v2

    iget-wide v5, v4, Ll/֡ۖ;->ۢ:D

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_58

    iget-boolean v5, v4, Ll/֡ۖ;->֫:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v4, p1, p2}, Ll/֡ۖ;->֫(D)D

    move-result-wide v4

    aput-wide v4, p3, v1

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, p2}, Ll/֡ۖ;->֨(D)D

    move-result-wide p1

    aput-wide p1, p3, v3

    return-void

    :cond_3c
    invoke-virtual {v4, p1, p2}, Ll/֡ۖ;->ۡ(D)V

    aget-object p1, v0, v2

    iget-wide v4, p1, Ll/֡ۖ;->᩵:D

    iget-wide v6, p1, Ll/֡ۖ;->۟:D

    iget-wide v8, p1, Ll/֡ۖ;->֡:D

    mul-double v6, v6, v8

    add-double/2addr v6, v4

    aput-wide v6, p3, v1

    iget-wide v0, p1, Ll/֡ۖ;->ܶ:D

    iget-wide v4, p1, Ll/֡ۖ;->ۙ:D

    iget-wide p1, p1, Ll/֡ۖ;->۬:D

    mul-double v4, v4, p1

    add-double/2addr v4, v0

    aput-wide v4, p3, v3

    return-void

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_5b
    return-void
.end method

.method public final ֫(D[F)V
    .registers 13

    iget-object v0, p0, Ll/ܰۖ;->֫:[Ll/֡ۖ;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-wide v2, v2, Ll/֡ۖ;->ۨ:D

    const/4 v4, 0x1

    cmpg-double v5, p1, v2

    if-gez v5, :cond_e

    move-wide p1, v2

    goto :goto_1e

    :cond_e
    array-length v2, v0

    sub-int/2addr v2, v4

    aget-object v2, v0, v2

    iget-wide v2, v2, Ll/֡ۖ;->ۢ:D

    cmpl-double v5, p1, v2

    if-lez v5, :cond_1e

    array-length p1, v0

    sub-int/2addr p1, v4

    aget-object p1, v0, p1

    iget-wide p1, p1, Ll/֡ۖ;->ۢ:D

    :cond_1e
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    array-length v3, v0

    if-ge v2, v3, :cond_60

    aget-object v3, v0, v2

    iget-wide v5, v3, Ll/֡ۖ;->ۢ:D

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_5d

    iget-boolean v5, v3, Ll/֡ۖ;->֫:Z

    if-eqz v5, :cond_3f

    invoke-virtual {v3, p1, p2}, Ll/֡ۖ;->֫(D)D

    move-result-wide v5

    double-to-float v3, v5

    aput v3, p3, v1

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, p2}, Ll/֡ۖ;->֨(D)D

    move-result-wide p1

    double-to-float p1, p1

    aput p1, p3, v4

    return-void

    :cond_3f
    invoke-virtual {v3, p1, p2}, Ll/֡ۖ;->ۡ(D)V

    aget-object p1, v0, v2

    iget-wide v2, p1, Ll/֡ۖ;->᩵:D

    iget-wide v5, p1, Ll/֡ۖ;->۟:D

    iget-wide v7, p1, Ll/֡ۖ;->֡:D

    mul-double v5, v5, v7

    add-double/2addr v5, v2

    double-to-float p2, v5

    aput p2, p3, v1

    iget-wide v0, p1, Ll/֡ۖ;->ܶ:D

    iget-wide v2, p1, Ll/֡ۖ;->ۙ:D

    iget-wide p1, p1, Ll/֡ۖ;->۬:D

    mul-double v2, v2, p1

    add-double/2addr v2, v0

    double-to-float p1, v2

    aput p1, p3, v4

    return-void

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_60
    return-void
.end method

.method public final ֫()[D
    .registers 2

    iget-object v0, p0, Ll/ܰۖ;->֨:[D

    return-object v0
.end method
