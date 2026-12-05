.class public final Ll/᩹ܶ᩵;
.super Ll/᩶ܶ᩵;
.source "970R"


# instance fields
.field public final ֫:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Ll/᩶ܶ᩵;-><init>()V

    iput-object p1, p0, Ll/᩹ܶ᩵;->֫:[I

    return-void
.end method


# virtual methods
.method public final ֨(I)I
    .registers 4

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v0, p1, 0x1

    :goto_8
    iget-object p1, p0, Ll/᩹ܶ᩵;->֫:[I

    invoke-static {v0, p1}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result v0

    array-length v1, p1

    if-ge v0, v1, :cond_14

    aget p1, p1, v0

    return p1

    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "No next start"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()J
    .registers 5

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final ֫(II)I
    .registers 4

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    invoke-static {p2, v0}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result p2

    invoke-static {p1, v0}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final ֫()J
    .registers 5

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    const-wide/16 v2, 0x30

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫(IILl/ۢܶ᩵;)V
    .registers 6

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    invoke-static {p1, v0}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result p1

    invoke-static {p2, v0}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result p2

    :goto_a
    if-ge p1, p2, :cond_14

    aget v1, v0, p1

    invoke-interface {p3, p1, v1}, Ll/ۢܶ᩵;->֫(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_14
    return-void
.end method

.method public final ֫(Ljava/io/DataOutputStream;I)V
    .registers 12

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_25

    aget v3, v0, v2

    int-to-long v3, v3

    int-to-long v5, p2

    sub-long/2addr v3, v5

    long-to-int v5, v3

    int-to-long v6, v5

    cmp-long v8, v3, v6

    if-nez v8, :cond_1f

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1f
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_25
    return-void
.end method

.method public final ֫([BIIBI)V
    .registers 9

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    invoke-static {p2, v0}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result v1

    invoke-static {p3, v0}, Ll/ۘܶ᩵;->֫(I[I)I

    move-result p3

    :goto_a
    if-ge v1, p3, :cond_15

    aget v2, v0, v1

    add-int/2addr v2, p5

    sub-int/2addr v2, p2

    aput-byte p4, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final ֫(I)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_2
    iget-object v2, p0, Ll/᩹ܶ᩵;->֫:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1a

    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    int-to-long v3, v3

    int-to-long v5, p1

    add-long/2addr v3, v5

    aget v2, v2, v1

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-lez v2, :cond_17

    const/4 p1, 0x0

    return p1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return v0
.end method

.method public final ֫(Ll/᩶ܶ᩵;)Z
    .registers 3

    instance-of v0, p1, Ll/᩹ܶ᩵;

    if-eqz v0, :cond_12

    check-cast p1, Ll/᩹ܶ᩵;

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    iget-object p1, p1, Ll/᩹ܶ᩵;->֫:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    array-length v0, v0

    return v0
.end method

.method public final ۡ(I)I
    .registers 3

    iget-object v0, p0, Ll/᩹ܶ᩵;->֫:[I

    aget p1, v0, p1

    return p1
.end method
