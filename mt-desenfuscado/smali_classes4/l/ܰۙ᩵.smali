.class public final Ll/ܰۙ᩵;
.super Ljava/lang/Object;
.source "A70P"


# instance fields
.field public ֨:I

.field public final ֫:[J

.field public ۙ:Ll/۬ۙ᩵;

.field public ۟:J

.field public ۡ:Z

.field public ܶ:I

.field public ᩵:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    invoke-static {v0}, Ll/ۖۙ᩵;->֫(I)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Ll/ܰۙ᩵;->֫:[J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ll/ܰۙ᩵;->۟:J

    return-void
.end method

.method private ֫(I)V
    .registers 8

    iget-boolean v0, p0, Ll/ܰۙ᩵;->ۡ:Z

    if-nez v0, :cond_26

    if-ltz p1, :cond_1e

    iget v0, p0, Ll/ܰۙ᩵;->ܶ:I

    int-to-long v1, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    if-gtz v5, :cond_16

    add-int/2addr v0, p1

    iput v0, p0, Ll/ܰۙ᩵;->ܶ:I

    return-void

    :cond_16
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Dirty length overflow"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Dirty length must not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dirty sequence builder already built"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ()V
    .registers 15

    iget v0, p0, Ll/ܰۙ᩵;->֨:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {v0}, Ll/ۖۙ᩵;->֫(I)I

    move-result v0

    iget v1, p0, Ll/ܰۙ᩵;->֨:I

    invoke-static {v1}, Ll/ۖۙ᩵;->֫(I)I

    move-result v2

    and-int/lit8 v1, v1, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_15
    const-wide/16 v7, 0x0

    iget-object v9, p0, Ll/ܰۙ᩵;->֫:[J

    if-ge v4, v2, :cond_40

    add-int/lit8 v10, v2, -0x1

    if-ne v4, v10, :cond_27

    if-eqz v1, :cond_27

    const-wide/16 v10, 0x1

    shl-long v12, v10, v1

    sub-long/2addr v12, v10

    goto :goto_29

    :cond_27
    const-wide/16 v12, -0x1

    :goto_29
    aget-wide v10, v9, v4

    and-long v9, v10, v12

    cmp-long v11, v9, v7

    if-eqz v11, :cond_33

    const/4 v7, 0x1

    goto :goto_34

    :cond_33
    const/4 v7, 0x0

    :goto_34
    or-int/2addr v5, v7

    cmp-long v7, v9, v12

    if-nez v7, :cond_3b

    const/4 v7, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x0

    :goto_3c
    and-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_40
    const-wide/16 v1, 0x8

    if-eqz v5, :cond_60

    if-nez v6, :cond_60

    invoke-virtual {p0}, Ll/ܰۙ᩵;->֨()J

    move-result-wide v4

    int-to-long v10, v0

    mul-long v10, v10, v1

    invoke-static {v4, v5, v10, v11}, Ll/ۖۙ᩵;->֫(JJ)J

    move-result-wide v4

    iget-wide v10, p0, Ll/ܰۙ᩵;->۟:J

    cmp-long v6, v4, v10

    if-gtz v6, :cond_58

    goto :goto_60

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dirty bitmap exceeds memory limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    :goto_60
    iget v4, p0, Ll/ܰۙ᩵;->֨:I

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v4, v0}, Ll/ۖۙ᩵;->֫(I[J)Ll/۬ۙ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬ۙ᩵;->֫()Z

    move-result v4

    if-eqz v4, :cond_7b

    iget-wide v4, p0, Ll/ܰۙ᩵;->᩵:J

    iget-object v6, v0, Ll/۬ۙ᩵;->֨:[J

    array-length v6, v6

    int-to-long v10, v6

    mul-long v10, v10, v1

    add-long/2addr v10, v4

    iput-wide v10, p0, Ll/ܰۙ᩵;->᩵:J

    :cond_7b
    iget-object v1, p0, Ll/ܰۙ᩵;->ۙ:Ll/۬ۙ᩵;

    invoke-static {v1, v0}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;Ll/۬ۙ᩵;)Ll/۬ۙ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ܰۙ᩵;->ۙ:Ll/۬ۙ᩵;

    invoke-static {v9, v7, v8}, Ljava/util/Arrays;->fill([JJ)V

    iput v3, p0, Ll/ܰۙ᩵;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 7

    iget-wide v0, p0, Ll/ܰۙ᩵;->᩵:J

    iget-object v2, p0, Ll/ܰۙ᩵;->֫:[J

    array-length v2, v2

    int-to-long v2, v2

    const-wide/16 v4, 0x8

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final ֫()Ll/۬ۙ᩵;
    .registers 3

    iget-boolean v0, p0, Ll/ܰۙ᩵;->ۡ:Z

    if-nez v0, :cond_d

    invoke-direct {p0}, Ll/ܰۙ᩵;->ۡ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰۙ᩵;->ۡ:Z

    iget-object v0, p0, Ll/ܰۙ᩵;->ۙ:Ll/۬ۙ᩵;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dirty sequence builder already built"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(II[J)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-direct {v0, v1}, Ll/ܰۙ᩵;->֫(I)V

    move v2, v1

    move/from16 v1, p1

    :cond_a
    :goto_a
    if-lez v2, :cond_64

    iget v3, v0, Ll/ܰۙ᩵;->֨:I

    const/high16 v4, 0x10000

    sub-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Ll/ܰۙ᩵;->֨:I

    move v6, v1

    move v5, v3

    :goto_19
    if-lez v5, :cond_55

    ushr-int/lit8 v7, v6, 0x6

    and-int/lit8 v8, v6, 0x3f

    ushr-int/lit8 v9, v4, 0x6

    and-int/lit8 v10, v4, 0x3f

    rsub-int/lit8 v11, v10, 0x40

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    aget-wide v12, p3, v7

    ushr-long/2addr v12, v8

    const/16 v14, 0x40

    if-eqz v8, :cond_3d

    add-int v15, v8, v11

    if-le v15, v14, :cond_3d

    add-int/lit8 v7, v7, 0x1

    aget-wide v15, p3, v7

    rsub-int/lit8 v7, v8, 0x40

    shl-long v7, v15, v7

    or-long/2addr v12, v7

    :cond_3d
    if-ne v11, v14, :cond_42

    const-wide/16 v7, -0x1

    goto :goto_48

    :cond_42
    const-wide/16 v7, 0x1

    shl-long v14, v7, v11

    sub-long v7, v14, v7

    :goto_48
    iget-object v14, v0, Ll/ܰۙ᩵;->֫:[J

    aget-wide v15, v14, v9

    and-long/2addr v7, v12

    shl-long/2addr v7, v10

    or-long/2addr v7, v15

    aput-wide v7, v14, v9

    add-int/2addr v6, v11

    add-int/2addr v4, v11

    sub-int/2addr v5, v11

    goto :goto_19

    :cond_55
    add-int/2addr v1, v3

    iget v4, v0, Ll/ܰۙ᩵;->֨:I

    add-int/2addr v4, v3

    iput v4, v0, Ll/ܰۙ᩵;->֨:I

    sub-int/2addr v2, v3

    const/high16 v3, 0x10000

    if-ne v4, v3, :cond_a

    invoke-direct/range {p0 .. p0}, Ll/ܰۙ᩵;->ۡ()V

    goto :goto_a

    :cond_64
    return-void
.end method

.method public final ֫(IZ)V
    .registers 8

    invoke-direct {p0, p1}, Ll/ܰۙ᩵;->֫(I)V

    :cond_3
    :goto_3
    if-lez p1, :cond_3b

    iget v0, p0, Ll/ܰۙ᩵;->֨:I

    const/high16 v1, 0x10000

    if-nez v0, :cond_1e

    if-lt p1, v1, :cond_1e

    const/high16 v0, -0x10000

    and-int/2addr v0, p1

    iget-object v1, p0, Ll/ܰۙ᩵;->ۙ:Ll/۬ۙ᩵;

    invoke-static {v0, p2}, Ll/ۖۙ᩵;->֨(IZ)Ll/۬ۙ᩵;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;Ll/۬ۙ᩵;)Ll/۬ۙ᩵;

    move-result-object v1

    iput-object v1, p0, Ll/ܰۙ᩵;->ۙ:Ll/۬ۙ᩵;

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_1e
    sub-int v0, v1, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p2, :cond_2f

    iget v2, p0, Ll/ܰۙ᩵;->֨:I

    add-int v3, v2, v0

    iget-object v4, p0, Ll/ܰۙ᩵;->֫:[J

    invoke-static {v2, v3, v4}, Ll/ۖۙ᩵;->֫(II[J)V

    :cond_2f
    iget v2, p0, Ll/ܰۙ᩵;->֨:I

    add-int/2addr v2, v0

    iput v2, p0, Ll/ܰۙ᩵;->֨:I

    sub-int/2addr p1, v0

    if-ne v2, v1, :cond_3

    invoke-direct {p0}, Ll/ܰۙ᩵;->ۡ()V

    goto :goto_3

    :cond_3b
    return-void
.end method

.method public final ֫(J)V
    .registers 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܰۙ᩵;->۟:J

    invoke-virtual {p0}, Ll/ܰۙ᩵;->֨()J

    move-result-wide p1

    iget-wide v0, p0, Ll/ܰۙ᩵;->۟:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_13

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dirty bitmap exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
