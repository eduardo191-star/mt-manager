.class public final Ll/᩶᩸;
.super Ljava/lang/Object;
.source "L3KT"


# instance fields
.field public ֨:[I

.field public ֫:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_12
    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/᩶᩸;->֫:I

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩶᩸;->֨:[I

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/᩶᩸;->ۡ:I

    iget v1, p0, Ll/᩶᩸;->۟:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 2

    iget v0, p0, Ll/᩶᩸;->ۡ:I

    iput v0, p0, Ll/᩶᩸;->۟:I

    return-void
.end method

.method public final ֫(I)V
    .registers 8

    iget-object v0, p0, Ll/᩶᩸;->֨:[I

    iget v1, p0, Ll/᩶᩸;->۟:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Ll/᩶᩸;->֫:I

    and-int/2addr p1, v1

    iput p1, p0, Ll/᩶᩸;->۟:I

    iget v1, p0, Ll/᩶᩸;->ۡ:I

    if-ne p1, v1, :cond_38

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_30

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, v0, v4, p1}, Ll/ۗܽۖ;->֫(II[I[II)V

    iget-object v0, p0, Ll/᩶᩸;->֨:[I

    iget v1, p0, Ll/᩶᩸;->ۡ:I

    invoke-static {v2, v5, v0, v4, v1}, Ll/ۗܽۖ;->֫(II[I[II)V

    iput-object v4, p0, Ll/᩶᩸;->֨:[I

    iput v5, p0, Ll/᩶᩸;->ۡ:I

    iput p1, p0, Ll/᩶᩸;->۟:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Ll/᩶᩸;->֫:I

    return-void

    :cond_30
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Max array capacity exceeded"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    return-void
.end method

.method public final ۡ()I
    .registers 4

    iget v0, p0, Ll/᩶᩸;->ۡ:I

    iget v1, p0, Ll/᩶᩸;->۟:I

    if-eq v0, v1, :cond_12

    iget-object v1, p0, Ll/᩶᩸;->֨:[I

    aget v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Ll/᩶᩸;->֫:I

    and-int/2addr v0, v2

    iput v0, p0, Ll/᩶᩸;->ۡ:I

    return v1

    :cond_12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method
