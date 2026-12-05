.class public final Ll/᩸ۨ֨;
.super Ljava/lang/Object;
.source "K8KP"


# instance fields
.field public final ֡:Ll/᩻ۨ֨;

.field public ֨:I

.field public final ֫:I

.field public ۙ:I

.field public final ۟:I

.field public ۡ:I

.field public ۢ:[I

.field public ۨ:I

.field public ۫:I

.field public ۬:[J

.field public final ܰ:Ll/֨ۨ֨;

.field public final ܶ:J

.field public ܿ:J

.field public ᩵:I


# direct methods
.method public constructor <init>(ILl/᩻ۨ֨;Ll/֨ۨ֨;)V
    .registers 15

    iget v0, p2, Ll/᩻ۨ֨;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/᩸ۨ֨;->֡:Ll/᩻ۨ֨;

    invoke-virtual {p2}, Ll/᩻ۨ֨;->֫()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_13

    if-ne v1, v2, :cond_12

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_13
    invoke-static {v3}, Ll/ۖۖ֫;->֫(Z)V

    if-ne v1, v2, :cond_1b

    const/high16 v3, 0x63640000

    goto :goto_1d

    :cond_1b
    const/high16 v3, 0x62770000

    :goto_1d
    div-int/lit8 v4, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 v4, v4, 0x30

    or-int/2addr p1, v4

    or-int/2addr v3, p1

    iput v3, p0, Ll/᩸ۨ֨;->۟:I

    int-to-long v4, v0

    iget v3, p2, Ll/᩻ۨ֨;->۟:I

    int-to-long v6, v3

    const-wide/32 v8, 0xf4240

    mul-long v6, v6, v8

    iget p2, p2, Ll/᩻ۨ֨;->֨:I

    int-to-long v8, p2

    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iput-wide v3, p0, Ll/᩸ۨ֨;->ܶ:J

    iput-object p3, p0, Ll/᩸ۨ֨;->ܰ:Ll/֨ۨ֨;

    if-ne v1, v2, :cond_49

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_4a

    :cond_49
    const/4 p1, -0x1

    :goto_4a
    iput p1, p0, Ll/᩸ۨ֨;->֫:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/᩸ۨ֨;->ܿ:J

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Ll/᩸ۨ֨;->۬:[J

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩸ۨ֨;->ۢ:[I

    iput v0, p0, Ll/᩸ۨ֨;->ۡ:I

    return-void
.end method

.method private ۡ(I)Ll/ۤ۫֨;
    .registers 9

    new-instance v0, Ll/ۤ۫֨;

    iget-object v1, p0, Ll/᩸ۨ֨;->ۢ:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget-wide v3, p0, Ll/᩸ۨ֨;->ܶ:J

    const/4 v5, 0x1

    int-to-long v5, v5

    mul-long v3, v3, v5

    iget v5, p0, Ll/᩸ۨ֨;->ۡ:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    mul-long v3, v3, v1

    iget-object v1, p0, Ll/᩸ۨ֨;->۬:[J

    aget-wide v5, v1, p1

    invoke-direct {v0, v3, v4, v5, v6}, Ll/ۤ۫֨;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/᩸ۨ֨;->᩵:I

    iput p1, p0, Ll/᩸ۨ֨;->֨:I

    return-void
.end method

.method public final ֨(J)V
    .registers 5

    iget v0, p0, Ll/᩸ۨ֨;->ۨ:I

    if-nez v0, :cond_8

    const/4 p1, 0x0

    iput p1, p0, Ll/᩸ۨ֨;->ۙ:I

    return-void

    :cond_8
    iget-object v0, p0, Ll/᩸ۨ֨;->۬:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ll/ᩳ᩺֫;->֨([JJZ)I

    move-result p1

    iget-object p2, p0, Ll/᩸ۨ֨;->ۢ:[I

    aget p1, p2, p1

    iput p1, p0, Ll/᩸ۨ֨;->ۙ:I

    return-void
.end method

.method public final ֫(J)Ll/ۘ۫֨;
    .registers 8

    iget v0, p0, Ll/᩸ۨ֨;->ۨ:I

    if-nez v0, :cond_13

    new-instance p1, Ll/ۘ۫֨;

    new-instance p2, Ll/ۤ۫֨;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ll/᩸ۨ֨;->ܿ:J

    invoke-direct {p2, v0, v1, v2, v3}, Ll/ۤ۫֨;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p1

    :cond_13
    iget-wide v0, p0, Ll/᩸ۨ֨;->ܶ:J

    const/4 v2, 0x1

    int-to-long v3, v2

    mul-long v0, v0, v3

    iget v3, p0, Ll/᩸ۨ֨;->ۡ:I

    int-to-long v3, v3

    div-long/2addr v0, v3

    div-long/2addr p1, v0

    long-to-int p2, p1

    iget-object p1, p0, Ll/᩸ۨ֨;->ۢ:[I

    invoke-static {p1, p2, v2, v2}, Ll/ᩳ᩺֫;->֫([IIZZ)I

    move-result p1

    iget-object v0, p0, Ll/᩸ۨ֨;->ۢ:[I

    aget v0, v0, p1

    if-ne v0, p2, :cond_35

    new-instance p2, Ll/ۘ۫֨;

    invoke-direct {p0, p1}, Ll/᩸ۨ֨;->ۡ(I)Ll/ۤ۫֨;

    move-result-object p1

    invoke-direct {p2, p1, p1}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p2

    :cond_35
    invoke-direct {p0, p1}, Ll/᩸ۨ֨;->ۡ(I)Ll/ۤ۫֨;

    move-result-object p2

    add-int/2addr p1, v2

    iget-object v0, p0, Ll/᩸ۨ֨;->۬:[J

    array-length v0, v0

    if-ge p1, v0, :cond_49

    new-instance v0, Ll/ۘ۫֨;

    invoke-direct {p0, p1}, Ll/᩸ۨ֨;->ۡ(I)Ll/ۤ۫֨;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object v0

    :cond_49
    new-instance p1, Ll/ۘ۫֨;

    invoke-direct {p1, p2, p2}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/᩸ۨ֨;->۬:[J

    iget v1, p0, Ll/᩸ۨ֨;->ۨ:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Ll/᩸ۨ֨;->۬:[J

    iget-object v0, p0, Ll/᩸ۨ֨;->ۢ:[I

    iget v1, p0, Ll/᩸ۨ֨;->ۨ:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/᩸ۨ֨;->ۢ:[I

    iget v0, p0, Ll/᩸ۨ֨;->۟:I

    const/high16 v1, 0x62770000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Ll/᩸ۨ֨;->֡:Ll/᩻ۨ֨;

    iget v0, v0, Ll/᩻ۨ֨;->ۡ:I

    if-eqz v0, :cond_27

    iget v0, p0, Ll/᩸ۨ֨;->ۨ:I

    if-lez v0, :cond_27

    iput v0, p0, Ll/᩸ۨ֨;->ۡ:I

    :cond_27
    return-void
.end method

.method public final ֫(JZ)V
    .registers 9

    iget-wide v0, p0, Ll/᩸ۨ֨;->ܿ:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    iput-wide p1, p0, Ll/᩸ۨ֨;->ܿ:J

    :cond_a
    if-eqz p3, :cond_3d

    iget p3, p0, Ll/᩸ۨ֨;->ۨ:I

    iget-object v0, p0, Ll/᩸ۨ֨;->ۢ:[I

    array-length v0, v0

    if-ne p3, v0, :cond_2d

    iget-object p3, p0, Ll/᩸ۨ֨;->۬:[J

    array-length v0, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p3

    iput-object p3, p0, Ll/᩸ۨ֨;->۬:[J

    iget-object p3, p0, Ll/᩸ۨ֨;->ۢ:[I

    array-length v0, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    iput-object p3, p0, Ll/᩸ۨ֨;->ۢ:[I

    :cond_2d
    iget-object p3, p0, Ll/᩸ۨ֨;->۬:[J

    iget v0, p0, Ll/᩸ۨ֨;->ۨ:I

    aput-wide p1, p3, v0

    iget-object p1, p0, Ll/᩸ۨ֨;->ۢ:[I

    iget p2, p0, Ll/᩸ۨ֨;->۫:I

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸ۨ֨;->ۨ:I

    :cond_3d
    iget p1, p0, Ll/᩸ۨ֨;->۫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩸ۨ֨;->۫:I

    return-void
.end method

.method public final ֫(I)Z
    .registers 3

    iget v0, p0, Ll/᩸ۨ֨;->۟:I

    if-eq v0, p1, :cond_b

    iget v0, p0, Ll/᩸ۨ֨;->֫:I

    if-ne v0, p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 14

    iget v0, p0, Ll/᩸ۨ֨;->֨:I

    iget-object v1, p0, Ll/᩸ۨ֨;->ܰ:Ll/֨ۨ֨;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Ll/᩸ۨ֨;->֨:I

    if-nez v0, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_3f

    iget v0, p0, Ll/᩸ۨ֨;->᩵:I

    if-lez v0, :cond_39

    iget v0, p0, Ll/᩸ۨ֨;->ۙ:I

    iget-wide v1, p0, Ll/᩸ۨ֨;->ܶ:J

    int-to-long v3, v0

    mul-long v1, v1, v3

    iget v3, p0, Ll/᩸ۨ֨;->ۡ:I

    int-to-long v3, v3

    div-long v6, v1, v3

    iget-object v1, p0, Ll/᩸ۨ֨;->ۢ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_2e

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_30

    :cond_2e
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_30
    iget v9, p0, Ll/᩸ۨ֨;->᩵:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v5, p0, Ll/᩸ۨ֨;->ܰ:Ll/֨ۨ֨;

    invoke-interface/range {v5 .. v11}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    :cond_39
    iget v0, p0, Ll/᩸ۨ֨;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩸ۨ֨;->ۙ:I

    :cond_3f
    return p1
.end method
