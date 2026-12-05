.class public final Ll/۟۬ۙ;
.super Ljava/lang/Object;
.source "V702"

# interfaces
.implements Ll/᩺ۢۙ;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:[Ll/ܶ᩸ۙ;

.field public ۟:[I

.field public ۡ:I

.field public final synthetic ᩵:Ll/ܰ۬ۙ;


# direct methods
.method public constructor <init>(Ll/ܰ۬ۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    const/4 p1, -0x1

    iput p1, p0, Ll/۟۬ۙ;->ۡ:I

    return-void
.end method

.method public static ֫(Ll/ܶ۬ۙ;I)I
    .registers 6

    if-gez p1, :cond_3

    return p1

    :cond_3
    iget p0, p0, Ll/ܶ۬ۙ;->᩺֫:I

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long v2, p0

    cmp-long p1, v0, v2

    if-nez p1, :cond_f

    return p0

    :cond_f
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method private ۤ(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۡ(Ll/ܰ۬ۙ;)Ll/ۘۢۙ;

    move-result-object v1

    if-eqz v1, :cond_20

    if-nez p1, :cond_b

    goto :goto_20

    :cond_b
    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v0, v0, Ll/ܶ۬ۙ;->ۖ:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_18

    return p1

    :cond_18
    sget-object p1, Ll/ۙ۬ۙ;->ᩴ:Ll/ۙ۬ۙ;

    new-instance v0, Ll/ܿ۬ۙ;

    invoke-direct {v0, p1}, Ll/ܿ۬ۙ;-><init>(Ll/ۙ۬ۙ;)V

    throw v0

    :cond_20
    :goto_20
    const/4 p1, -0x1

    return p1
.end method

.method private ܺ(I)Z
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p1, Ll/ܶ۬ۙ;->ۢ֫:Ll/۫ܰۙ;

    instance-of v1, v0, Ll/ܰܰۙ;

    if-eqz v1, :cond_28

    check-cast v0, Ll/ܰܰۙ;

    iget-object v0, v0, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    if-eqz v0, :cond_28

    iget v0, p1, Ll/ܶ۬ۙ;->ۛ֫:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_22

    const/16 v1, 0xd

    if-eq v0, v1, :cond_22

    const/16 v1, 0xf

    if-ne v0, v1, :cond_28

    :cond_22
    iget-boolean p1, p1, Ll/ܶ۬ۙ;->֫֫:Z

    if-eqz p1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֡(I)I
    .registers 4

    invoke-direct {p0, p1}, Ll/۟۬ۙ;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩵֫:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۟۬ۙ;->ۡ:I

    if-gez v0, :cond_b

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->֫(Ll/ܰ۬ۙ;)I

    move-result v0

    return v0

    :cond_b
    iget v0, p0, Ll/۟۬ۙ;->֨:I

    return v0
.end method

.method public final ֨(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ۛ֫:I

    return p1
.end method

.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۡ(Ll/ܰ۬ۙ;)Ll/ۘۢۙ;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v0, v0, Ll/ܶ۬ۙ;->ۖ:I

    return v0
.end method

.method public final ֫(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ܽ֫:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1
.end method

.method public final ۖ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ۜ֫:I

    return p1
.end method

.method public final ۗ(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩶֫:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1
.end method

.method public final ۘ(I)I
    .registers 8

    iget v0, p0, Ll/۟۬ۙ;->ۡ:I

    if-ltz v0, :cond_b

    iget v1, p0, Ll/۟۬ۙ;->֨:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_b

    return v0

    :cond_b
    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    iget-wide v1, v1, Ll/ܶ۬ۙ;->ۤ֫:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1d

    long-to-int p1, v1

    return p1

    :cond_1d
    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩺֫:I

    long-to-int v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    add-long/2addr v1, v3

    long-to-int p1, v1

    int-to-long v3, p1

    cmp-long v0, v1, v3

    if-nez v0, :cond_30

    return p1

    :cond_30
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final ۙ(I)I
    .registers 3

    iget v0, p0, Ll/۟۬ۙ;->ۡ:I

    if-ltz v0, :cond_9

    iget-object v0, p0, Ll/۟۬ۙ;->۟:[I

    aget p1, v0, p1

    return p1

    :cond_9
    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->۫:I

    return p1
.end method

.method public final ۚ(I)I
    .registers 4

    invoke-direct {p0, p1}, Ll/۟۬ۙ;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩷:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public final ۛ(I)I
    .registers 7

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/ܶ۬ۙ;->ۨ֫:Ll/۫۬ۙ;

    iget v0, p1, Ll/۫۬ۙ;->ۡ:I

    iget p1, p1, Ll/۫۬ۙ;->֨:I

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    return p1

    :cond_18
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final ۜ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩷֫:I

    return p1
.end method

.method public final ۟(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->۬֫:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1
.end method

.method public final ۠(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/ܶ۬ۙ;->ۨ֫:Ll/۫۬ۙ;

    iget p1, p1, Ll/۫۬ۙ;->ۡ:I

    return p1
.end method

.method public final ۡ()I
    .registers 4

    iget v0, p0, Ll/۟۬ۙ;->ۡ:I

    if-ltz v0, :cond_7

    iget v0, p0, Ll/۟۬ۙ;->֫:I

    return v0

    :cond_7
    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۡ(Ll/ܰ۬ۙ;)Ll/ۘۢۙ;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    return v2

    :cond_11
    invoke-static {v0}, Ll/ܰ۬ۙ;->ۡ(Ll/ܰ۬ۙ;)Ll/ۘۢۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘۢۙ;->֨()I

    move-result v1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object v0, v0, v2

    iget v0, v0, Ll/ܶ۬ۙ;->ۖ:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final ۡ(I)J
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-wide v0, p1, Ll/ܶ۬ۙ;->֫:J

    return-wide v0
.end method

.method public final ۢ(I)I
    .registers 5

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->ۡ(Ll/ܰ۬ۙ;)Ll/ۘۢۙ;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object p1, v1, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ۖ:I

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object v0, v0, v2

    iget v0, v0, Ll/ܶ۬ۙ;->ۖ:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final ۧ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/ܶ۬ۙ;->ۧ֫:Ll/۬۬ۙ;

    iget p1, p1, Ll/۬۬ۙ;->᩵:I

    return p1
.end method

.method public final ۨ(I)I
    .registers 7

    iget v0, p0, Ll/۟۬ۙ;->ۡ:I

    if-ltz v0, :cond_b

    iget v1, p0, Ll/۟۬ۙ;->֨:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_b

    return v0

    :cond_b
    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p1, Ll/ܶ۬ۙ;->ܽ:Ll/۫۬ۙ;

    if-nez v0, :cond_19

    const/4 p1, -0x1

    return p1

    :cond_19
    iget v0, v0, Ll/۫۬ۙ;->ۡ:I

    iget p1, p1, Ll/ܶ۬ۙ;->ۘ:I

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_27

    return p1

    :cond_27
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final ۫(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ܰ֫:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1
.end method

.method public final ۬(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object v0, p1, Ll/ܶ۬ۙ;->ۢ֫:Ll/۫ܰۙ;

    instance-of v1, v0, Ll/ܰܰۙ;

    if-eqz v1, :cond_2a

    check-cast v0, Ll/ܰܰۙ;

    iget-object v0, v0, Ll/ܰܰۙ;->ۙ:Ll/ۙܰۙ;

    if-eqz v0, :cond_2a

    iget v0, p1, Ll/ܶ۬ۙ;->ۛ֫:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_23

    const/16 v1, 0xd

    if-eq v0, v1, :cond_23

    const/16 v1, 0xf

    if-eq v0, v1, :cond_23

    goto :goto_2a

    :cond_23
    iget p1, p1, Ll/ܶ۬ۙ;->ۛ:I

    invoke-direct {p0, p1}, Ll/۟۬ۙ;->ۤ(I)I

    move-result p1

    return p1

    :cond_2a
    :goto_2a
    const/4 p1, -0x1

    return p1
.end method

.method public final ܰ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ۤ:I

    return p1
.end method

.method public final ܶ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ܿ:I

    return p1
.end method

.method public final ܽ(I)I
    .registers 5

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-boolean v0, p1, Ll/ܶ۬ۙ;->֫֫:Z

    iget-boolean v1, p1, Ll/ܶ۬ۙ;->᩶:Z

    if-eqz v1, :cond_10

    or-int/lit8 v0, v0, 0x2

    :cond_10
    iget-boolean v1, p1, Ll/ܶ۬ۙ;->ۚ:Z

    if-eqz v1, :cond_16

    or-int/lit8 v0, v0, 0x4

    :cond_16
    iget v1, p1, Ll/ܶ۬ۙ;->ۛ֫:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_26

    or-int/lit8 v1, v0, 0x8

    iget-boolean p1, p1, Ll/ܶ۬ۙ;->᩸:Z

    if-eqz p1, :cond_25

    or-int/lit8 p1, v0, 0x18

    return p1

    :cond_25
    return v1

    :cond_26
    return v0
.end method

.method public final ܿ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ۧ:I

    return p1
.end method

.method public final ᩴ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩸֫:I

    return p1
.end method

.method public final ᩵(I)I
    .registers 4

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ܿ֫:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1
.end method

.method public final ᩶(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩻֫:I

    return p1
.end method

.method public final ᩸(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/ܶ۬ۙ;->ۧ֫:Ll/۬۬ۙ;

    iget p1, p1, Ll/۬۬ۙ;->۫:I

    return p1
.end method

.method public final ᩹(I)I
    .registers 4

    invoke-direct {p0, p1}, Ll/۟۬ۙ;->ܺ(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->ᩳ:I

    invoke-static {v1, p1}, Ll/۟۬ۙ;->֫(Ll/ܶ۬ۙ;I)I

    move-result p1

    return p1

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public final ᩺(I)Ll/ܶ᩸ۙ;
    .registers 3

    iget v0, p0, Ll/۟۬ۙ;->ۡ:I

    if-ltz v0, :cond_9

    iget-object v0, p0, Ll/۟۬ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    aget-object p1, v0, p1

    return-object p1

    :cond_9
    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Ll/ܶ۬ۙ;->ۨ:Ll/ܶ᩸ۙ;

    return-object p1
.end method

.method public final ᩻(I)I
    .registers 3

    iget-object v0, p0, Ll/۟۬ۙ;->᩵:Ll/ܰ۬ۙ;

    invoke-static {v0}, Ll/ܰ۬ۙ;->᩵(Ll/ܰ۬ۙ;)[Ll/ܶ۬ۙ;

    move-result-object v0

    aget-object p1, v0, p1

    iget p1, p1, Ll/ܶ۬ۙ;->᩺:I

    invoke-direct {p0, p1}, Ll/۟۬ۙ;->ۤ(I)I

    move-result p1

    return p1
.end method
