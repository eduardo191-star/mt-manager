.class public final Ll/ۖ᩵᩵;
.super Ljava/lang/Object;
.source "D70T"


# instance fields
.field public ֨:J

.field public ֫:Z

.field public ۙ:I

.field public ۟:[I

.field public final ۡ:Ljava/util/ArrayList;

.field public ۢ:I

.field public ۨ:I

.field public ۫:I

.field public ۬:J

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۖ᩵᩵;->ۡ:Ljava/util/ArrayList;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۖ᩵᩵;->۟:[I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۖ᩵᩵;->᩵:I

    iput v0, p0, Ll/ۖ᩵᩵;->ܶ:I

    return-void
.end method

.method private ֨()V
    .registers 3

    iget v0, p0, Ll/ۖ᩵᩵;->ۙ:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Ll/ۖ᩵᩵;->۟:[I

    invoke-static {v0, v1}, Ll/᩶ܶ᩵;->֫(I[I)Ll/᩶ܶ᩵;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۖ᩵᩵;->֫(Ll/᩶ܶ᩵;)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ᩵᩵;->ۙ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۖ᩵᩵;->᩵:I

    return-void
.end method

.method private ֫(Ll/᩶ܶ᩵;)V
    .registers 12

    invoke-virtual {p1}, Ll/᩶ܶ᩵;->֨()J

    move-result-wide v0

    const-wide/16 v2, 0x18

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۖ᩵᩵;->۬:J

    invoke-static {v2, v3, v0, v1}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    iget-object v2, p0, Ll/ۖ᩵᩵;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-wide v4, p0, Ll/ۖ᩵᩵;->֨:J

    invoke-virtual {p1}, Ll/᩶ܶ᩵;->֫()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Ll/ۧ᩵᩵;->֫(IJ)J

    move-result-wide v6

    const-wide/32 v8, 0x4000000

    cmp-long v3, v0, v8

    if-gtz v3, :cond_39

    cmp-long v3, v6, v8

    if-gtz v3, :cond_39

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v0, p0, Ll/ۖ᩵᩵;->۬:J

    iput-wide v4, p0, Ll/ۖ᩵᩵;->֨:J

    return-void

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Replacement match index exceeds memory limit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ()V
    .registers 9

    iget v0, p0, Ll/ۖ᩵᩵;->ܿ:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1a

    invoke-direct {p0}, Ll/ۖ᩵᩵;->֨()V

    iget v0, p0, Ll/ۖ᩵᩵;->۫:I

    iget v1, p0, Ll/ۖ᩵᩵;->ۢ:I

    iget v3, p0, Ll/ۖ᩵᩵;->ܿ:I

    invoke-static {v0, v1, v3}, Ll/᩶ܶ᩵;->֫(III)Ll/ܽܶ᩵;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۖ᩵᩵;->֫(Ll/᩶ܶ᩵;)V

    goto :goto_5c

    :cond_1a
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x1

    goto :goto_21

    :cond_1f
    iget v0, p0, Ll/ۖ᩵᩵;->ۢ:I

    :goto_21
    const/4 v3, 0x0

    :goto_22
    iget v4, p0, Ll/ۖ᩵᩵;->ܿ:I

    if-ge v3, v4, :cond_5c

    iget v4, p0, Ll/ۖ᩵᩵;->۫:I

    mul-int v5, v3, v0

    add-int/2addr v5, v4

    ushr-int/lit8 v4, v5, 0x10

    iget v6, p0, Ll/ۖ᩵᩵;->ۙ:I

    if-eqz v6, :cond_38

    iget v6, p0, Ll/ۖ᩵᩵;->᩵:I

    if-eq v4, v6, :cond_38

    invoke-direct {p0}, Ll/ۖ᩵᩵;->֨()V

    :cond_38
    iput v4, p0, Ll/ۖ᩵᩵;->᩵:I

    iget v4, p0, Ll/ۖ᩵᩵;->ۙ:I

    iget-object v6, p0, Ll/ۖ᩵᩵;->۟:[I

    array-length v7, v6

    if-ne v4, v7, :cond_4f

    array-length v4, v6

    shl-int/2addr v4, v1

    const/high16 v7, 0x10000

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, p0, Ll/ۖ᩵᩵;->۟:[I

    :cond_4f
    iget-object v4, p0, Ll/ۖ᩵᩵;->۟:[I

    iget v6, p0, Ll/ۖ᩵᩵;->ۙ:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ll/ۖ᩵᩵;->ۙ:I

    aput v5, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_5c
    :goto_5c
    iput v2, p0, Ll/ۖ᩵᩵;->ܿ:I

    return-void
.end method


# virtual methods
.method public final ֫()J
    .registers 7

    iget v0, p0, Ll/ۖ᩵᩵;->ܿ:I

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x10

    :goto_9
    iget-object v2, p0, Ll/ۖ᩵᩵;->۟:[I

    array-length v2, v2

    int-to-long v2, v2

    const-wide/16 v4, 0x4

    mul-long v2, v2, v4

    iget-wide v4, p0, Ll/ۖ᩵᩵;->۬:J

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    iget-object v2, p0, Ll/ۖ᩵᩵;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-wide v3, p0, Ll/ۖ᩵᩵;->֨:J

    invoke-static {v2, v3, v4}, Ll/ۧ᩵᩵;->֫(IJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Ll/ܽ᩶۫;)Ll/᩸᩵᩵;
    .registers 11

    iget-boolean v0, p0, Ll/ۖ᩵᩵;->֫:Z

    if-nez v0, :cond_5e

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_13

    :cond_d
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    :cond_13
    :goto_13
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩵᩵;->֫:Z

    invoke-direct {p0}, Ll/ۖ᩵᩵;->ۡ()V

    invoke-direct {p0}, Ll/ۖ᩵᩵;->֨()V

    iget-object v0, p0, Ll/ۖ᩵᩵;->ۡ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v2, v1, [Ll/᩶ܶ᩵;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ll/᩶ܶ᩵;

    array-length v0, v3

    new-array v4, v0, [J

    const-wide/16 v5, 0x0

    :goto_2d
    array-length v0, v3

    if-ge v1, v0, :cond_50

    and-int/lit16 v0, v1, 0xff

    if-nez v0, :cond_43

    if-eqz p1, :cond_43

    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_43

    :cond_3d
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    :cond_43
    :goto_43
    aget-object v0, v3, v1

    invoke-virtual {v0}, Ll/᩶ܶ᩵;->ۡ()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    aput-wide v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_50
    array-length p1, v3

    iget-wide v0, p0, Ll/ۖ᩵᩵;->֨:J

    invoke-static {p1, v0, v1}, Ll/ۧ᩵᩵;->֫(IJ)J

    move-result-wide v7

    new-instance p1, Ll/᩸᩵᩵;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Ll/᩸᩵᩵;-><init>([Ll/᩶ܶ᩵;[JJJ)V

    return-object p1

    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recipe index already built"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(III)V
    .registers 16

    iget-boolean v0, p0, Ll/ۖ᩵᩵;->֫:Z

    if-nez v0, :cond_71

    if-ltz p1, :cond_71

    if-lez p2, :cond_71

    if-lez p3, :cond_71

    iget v0, p0, Ll/ۖ᩵᩵;->ܶ:I

    if-le p1, v0, :cond_71

    int-to-long v0, p1

    int-to-long v2, p2

    add-int/lit8 v4, p3, -0x1

    int-to-long v5, v4

    mul-long v5, v5, v2

    add-long/2addr v5, v0

    const-wide/32 v7, 0x7fffffff

    cmp-long v9, v5, v7

    if-gtz v9, :cond_71

    iget v5, p0, Ll/ۖ᩵᩵;->ܿ:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_33

    iput p1, p0, Ll/ۖ᩵᩵;->۫:I

    mul-int v0, v4, p2

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۖ᩵᩵;->ۨ:I

    if-ne p3, v9, :cond_2d

    goto :goto_2e

    :cond_2d
    move v6, p2

    :goto_2e
    iput v6, p0, Ll/ۖ᩵᩵;->ۢ:I

    iput p3, p0, Ll/ۖ᩵᩵;->ܿ:I

    goto :goto_6b

    :cond_33
    iget v10, p0, Ll/ۖ᩵᩵;->ۨ:I

    int-to-long v10, v10

    sub-long/2addr v0, v10

    if-ne v5, v9, :cond_3e

    cmp-long v10, v0, v2

    if-nez v10, :cond_49

    goto :goto_47

    :cond_3e
    iget v2, p0, Ll/ۖ᩵᩵;->ۢ:I

    int-to-long v10, v2

    cmp-long v3, v0, v10

    if-nez v3, :cond_49

    if-ne p2, v2, :cond_49

    :goto_47
    const/4 v0, 0x1

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    int-to-long v1, v5

    int-to-long v10, p3

    add-long/2addr v1, v10

    if-eqz v0, :cond_5e

    cmp-long v0, v1, v7

    if-gtz v0, :cond_5e

    iput p2, p0, Ll/ۖ᩵᩵;->ۢ:I

    long-to-int p3, v1

    iput p3, p0, Ll/ۖ᩵᩵;->ܿ:I

    mul-int p3, p2, v4

    add-int/2addr p3, p1

    iput p3, p0, Ll/ۖ᩵᩵;->ۨ:I

    goto :goto_6b

    :cond_5e
    invoke-direct {p0}, Ll/ۖ᩵᩵;->ۡ()V

    iput p1, p0, Ll/ۖ᩵᩵;->۫:I

    mul-int v0, v4, p2

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۖ᩵᩵;->ۨ:I

    if-ne p3, v9, :cond_2d

    goto :goto_2e

    :goto_6b
    mul-int p2, p2, v4

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۖ᩵᩵;->ܶ:I

    return-void

    :cond_71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid replacement match run"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
