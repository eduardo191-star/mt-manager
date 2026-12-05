.class public final Ll/ۢ᩻ۙ;
.super Ljava/lang/Object;
.source "2708"


# instance fields
.field public ֨:[Z

.field public ֫:Z

.field public ۙ:[I

.field public ۟:[J

.field public ۡ:I

.field public ۢ:[I

.field public ۨ:I

.field public ۫:[I

.field public ۬:[Ll/ۨۢۙ;

.field public ܶ:[Ll/ۨ᩻ۙ;

.field public ܿ:[I

.field public ᩵:[I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۢ᩻ۙ;->᩵:[I

    const/4 v1, -0x1

    iput v1, p0, Ll/ۢ᩻ۙ;->ۡ:I

    new-array v0, v0, [Ll/ۨۢۙ;

    iput-object v0, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    return-void
.end method

.method private ֫(IILl/ۨۢۙ;Z)I
    .registers 10

    if-ltz p1, :cond_5e

    if-lt p2, p1, :cond_5e

    const-string v0, "style"

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ll/ۨۢۙ;->ܿ:Ll/ۨۢۙ;

    const/4 v1, -0x1

    if-eq p3, v0, :cond_5d

    if-ne p1, p2, :cond_11

    goto :goto_5d

    :cond_11
    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    iget-object v2, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    array-length v2, v2

    if-ne v0, v2, :cond_1b

    invoke-direct {p0}, Ll/ۢ᩻ۙ;->᩵()V

    :cond_1b
    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۢ᩻ۙ;->ۨ:I

    iget-object v2, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    aput p1, v2, v0

    iget-object p1, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    aput p2, p1, v0

    iget-object p1, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    aput-object p3, p1, v0

    iget-object p1, p0, Ll/ۢ᩻ۙ;->۟:[J

    if-eqz p1, :cond_35

    const-wide/16 v3, 0x0

    aput-wide v3, p1, v0

    :cond_35
    iget-object p1, p0, Ll/ۢ᩻ۙ;->᩵:[I

    aput v1, p1, v0

    if-eqz p4, :cond_46

    iget-object p1, p0, Ll/ۢ᩻ۙ;->֨:[Z

    if-eqz p1, :cond_42

    const/4 p3, 0x0

    aput-boolean p3, p1, v0

    :cond_42
    invoke-virtual {p0, p2}, Ll/ۢ᩻ۙ;->ܶ(I)V

    goto :goto_54

    :cond_46
    iget-object p1, p0, Ll/ۢ᩻ۙ;->֨:[Z

    if-nez p1, :cond_4f

    array-length p1, v2

    new-array p1, p1, [Z

    iput-object p1, p0, Ll/ۢ᩻ۙ;->֨:[Z

    :cond_4f
    iget-object p1, p0, Ll/ۢ᩻ۙ;->֨:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v0

    :goto_54
    iget-object p1, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    if-eqz p1, :cond_5c

    iget-object p1, p0, Ll/ۢ᩻ۙ;->۫:[I

    aput v1, p1, v0

    :cond_5c
    return v0

    :cond_5d
    :goto_5d
    return v1

    :cond_5e
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string p4, "Invalid style range: "

    const-string v0, ".."

    invoke-static {p4, p1, p2, v0}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private ۨ(I)V
    .registers 5

    if-ltz p1, :cond_22

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    if-gt p1, v0, :cond_22

    iget-object v1, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    if-eqz v0, :cond_15

    iget v1, p0, Ll/ۢ᩻ۙ;->ۨ:I

    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_15
    iget-object v0, p0, Ll/ۢ᩻ۙ;->֨:[Z

    if-eqz v0, :cond_1f

    iget v1, p0, Ll/ۢ᩻ۙ;->ۨ:I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_1f
    iput p1, p0, Ll/ۢ᩻ۙ;->ۨ:I

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid style journal mark: "

    const-string v2, ", size="

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ۢ᩻ۙ;->ۨ:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᩵()V
    .registers 6

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    int-to-long v1, v0

    shr-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    if-le v1, v0, :cond_66

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    iget-object v0, p0, Ll/ۢ᩻ۙ;->᩵:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->᩵:[I

    iget-object v0, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۨۢۙ;

    iput-object v0, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    iget-object v0, p0, Ll/ۢ᩻ۙ;->۟:[J

    if-eqz v0, :cond_3f

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->۟:[J

    :cond_3f
    iget-object v0, p0, Ll/ۢ᩻ۙ;->֨:[Z

    if-eqz v0, :cond_49

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->֨:[Z

    :cond_49
    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    if-eqz v0, :cond_65

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۨ᩻ۙ;

    iput-object v0, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    iget-object v0, p0, Ll/ۢ᩻ۙ;->۫:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۢ᩻ۙ;->۫:[I

    :cond_65
    return-void

    :cond_66
    new-instance v0, Ljava/lang/OutOfMemoryError;

    const-string v1, "Syntax style journal capacity exceeded"

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    return v0
.end method

.method public final ֨(IILl/ۨۢۙ;)I
    .registers 5

    iget-boolean v0, p0, Ll/ۢ᩻ۙ;->֫:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۢ᩻ۙ;->֫(IILl/ۨۢۙ;Z)I

    move-result p1

    return p1
.end method

.method public final ֨(II)V
    .registers 4

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    aput p2, v0, p1

    return-void
.end method

.method public final ֨(III)V
    .registers 9

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    aget v1, v0, p1

    if-ne p2, v1, :cond_12

    iget-object v1, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    aget v1, v1, p1

    if-ne p3, v1, :cond_12

    return-void

    :cond_12
    iget-object v1, p0, Ll/ۢ᩻ۙ;->۟:[J

    if-nez v1, :cond_1b

    array-length v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Ll/ۢ᩻ۙ;->۟:[J

    :cond_1b
    iget-object v0, p0, Ll/ۢ᩻ۙ;->۟:[J

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long p2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr p2, v1

    aput-wide p2, v0, p1

    return-void
.end method

.method public final ֨(I)Z
    .registers 3

    iget-boolean v0, p0, Ll/ۢ᩻ۙ;->֫:Z

    if-eqz v0, :cond_a

    iget v0, p0, Ll/ۢ᩻ۙ;->ۡ:I

    if-le v0, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(IILl/ۨۢۙ;)I
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۢ᩻ۙ;->֫(IILl/ۨۢۙ;Z)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۨ۬ۙ;)I
    .registers 6

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    iget-object v1, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    array-length v1, v1

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Ll/ۢ᩻ۙ;->᩵()V

    :cond_a
    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    array-length v1, v0

    new-array v1, v1, [Ll/ۨ᩻ۙ;

    iput-object v1, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۢ᩻ۙ;->۫:[I

    :cond_1f
    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۢ᩻ۙ;->ۨ:I

    iget-object v1, p0, Ll/ۢ᩻ۙ;->֨:[Z

    if-eqz v1, :cond_2c

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    :cond_2c
    iget-object v1, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    iget-object v1, p0, Ll/ۢ᩻ۙ;->۟:[J

    if-eqz v1, :cond_39

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    :cond_39
    iget-object v1, p0, Ll/ۢ᩻ۙ;->᩵:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    iget-object v1, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    aput-object p1, v1, v0

    iget-object p1, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    aput v2, p1, v0

    iget-object p1, p0, Ll/ۢ᩻ۙ;->۫:[I

    aput v2, p1, v0

    return v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۢ᩻ۙ;->ۨ(I)V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ᩻ۙ;->ۡ:I

    return-void
.end method

.method public final ֫(II)V
    .registers 4

    iget-object v0, p0, Ll/ۢ᩻ۙ;->᩵:[I

    aput p2, v0, p1

    return-void
.end method

.method public final ֫(III)V
    .registers 9

    iget v0, p0, Ll/ۢ᩻ۙ;->ۨ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    iget-object v0, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    aget-object v0, v0, p1

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v0}, Ll/ۨۢۙ;->֫()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/ۢ᩻ۙ;->۟:[J

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1a

    move-wide v3, v1

    goto :goto_1c

    :cond_1a
    aget-wide v3, v0, p1

    :goto_1c
    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    iget-object v1, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    aget v1, v1, p1

    goto :goto_2a

    :cond_25
    const/16 v1, 0x20

    ushr-long v1, v3, v1

    long-to-int v1, v1

    :goto_2a
    if-nez v0, :cond_31

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    aget v0, v0, p1

    goto :goto_32

    :cond_31
    long-to-int v0, v3

    :goto_32
    if-lt v1, p2, :cond_36

    if-le v0, p3, :cond_41

    :cond_36
    iget-object v0, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    aget-object v1, v0, p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ljava/lang/String;)Ll/ۨۢۙ;

    move-result-object v1

    aput-object v1, v0, p1

    :cond_41
    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    aget v0, v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    aput p2, v0, p1

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۙ:[I

    aget v1, v0, p1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, v0, p1

    return-void
.end method

.method public final ֫(J)V
    .registers 5

    long-to-int v0, p1

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p2, p1

    invoke-direct {p0, v0}, Ll/ۢ᩻ۙ;->ۨ(I)V

    iput p2, p0, Ll/ۢ᩻ۙ;->ۡ:I

    return-void
.end method

.method public final ۙ(I)I
    .registers 3

    iget-object v0, p0, Ll/ۢ᩻ۙ;->᩵:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۙ()J
    .registers 7

    iget v0, p0, Ll/ۢ᩻ۙ;->ۡ:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v2, p0, Ll/ۢ᩻ۙ;->ۨ:I

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ۟(I)I
    .registers 4

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    aget-object v0, v0, p1

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ll/ۨ᩻ۙ;->֫()I

    move-result v0

    iget-object v1, p0, Ll/ۢ᩻ۙ;->۫:[I

    aput v0, v1, p1

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_13
    iget-object v0, p0, Ll/ۢ᩻ۙ;->۫:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩻ۙ;->֫:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ᩻ۙ;->ۡ:I

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ᩻ۙ;->֫:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ᩻ۙ;->ۡ:I

    return-void
.end method

.method public final ۡ(I)Z
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_17

    iget-object v1, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    if-nez v1, :cond_8

    goto :goto_17

    :cond_8
    :goto_8
    if-ltz p1, :cond_17

    iget-object v1, p0, Ll/ۢ᩻ۙ;->ܶ:[Ll/ۨ᩻ۙ;

    aget-object v1, v1, p1

    if-eqz v1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    iget-object v1, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    aget p1, v1, p1

    goto :goto_8

    :cond_17
    :goto_17
    return v0
.end method

.method public final ۫(I)Ll/ۨۢۙ;
    .registers 3

    iget-object v0, p0, Ll/ۢ᩻ۙ;->۬:[Ll/ۨۢۙ;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ܶ(I)V
    .registers 3

    if-ltz p1, :cond_f

    iget-boolean v0, p0, Ll/ۢ᩻ۙ;->֫:Z

    if-eqz v0, :cond_e

    iget v0, p0, Ll/ۢ᩻ۙ;->ۡ:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ۢ᩻ۙ;->ۡ:I

    :cond_e
    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative syntax effect end"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܿ(I)I
    .registers 3

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ۢ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ᩵(I)I
    .registers 3

    iget-object v0, p0, Ll/ۢ᩻ۙ;->ܿ:[I

    aget p1, v0, p1

    return p1
.end method
