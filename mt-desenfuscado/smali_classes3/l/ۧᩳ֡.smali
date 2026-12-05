.class public final Ll/ۧᩳ֡;
.super Ljava/lang/Object;
.source "49PE"


# static fields
.field public static final ᩵:Ll/ۧᩳ֡;


# instance fields
.field public ֨:Z

.field public ֫:I

.field public ۙ:[I

.field public ۟:[Ljava/lang/Object;

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/ۧᩳ֡;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Ll/ۧᩳ֡;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Ll/ۧᩳ֡;->᩵:Ll/ۧᩳ֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Ll/ۧᩳ֡;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۧᩳ֡;->ۡ:I

    iput p1, p0, Ll/ۧᩳ֡;->֫:I

    iput-object p2, p0, Ll/ۧᩳ֡;->ۙ:[I

    iput-object p3, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iput-boolean p4, p0, Ll/ۧᩳ֡;->֨:Z

    return-void
.end method

.method public static ֫(Ll/ۧᩳ֡;Ll/ۧᩳ֡;)Ll/ۧᩳ֡;
    .registers 8

    iget v0, p0, Ll/ۧᩳ֡;->֫:I

    iget v1, p1, Ll/ۧᩳ֡;->֫:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/ۧᩳ֡;->ۙ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p1, Ll/ۧᩳ֡;->ۙ:[I

    iget v3, p0, Ll/ۧᩳ֡;->֫:I

    iget v4, p1, Ll/ۧᩳ֡;->֫:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iget p0, p0, Ll/ۧᩳ֡;->֫:I

    iget p1, p1, Ll/ۧᩳ֡;->֫:I

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ll/ۧᩳ֡;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Ll/ۧᩳ֡;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p0
.end method

.method private ֫(I)V
    .registers 5

    iget-object v0, p0, Ll/ۧᩳ֡;->ۙ:[I

    array-length v1, v0

    if-le p1, v1, :cond_22

    iget v1, p0, Ll/ۧᩳ֡;->֫:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-ge v2, p1, :cond_d

    goto :goto_e

    :cond_d
    move p1, v2

    :goto_e
    const/16 v1, 0x8

    if-ge p1, v1, :cond_14

    const/16 p1, 0x8

    :cond_14
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۧᩳ֡;->ۙ:[I

    iget-object v0, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public static ۙ()Ll/ۧᩳ֡;
    .registers 1

    new-instance v0, Ll/ۧᩳ֡;

    invoke-direct {v0}, Ll/ۧᩳ֡;-><init>()V

    return-object v0
.end method

.method public static ۟()Ll/ۧᩳ֡;
    .registers 1

    sget-object v0, Ll/ۧᩳ֡;->᩵:Ll/ۧᩳ֡;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Ll/ۧᩳ֡;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Ll/ۧᩳ֡;

    iget v2, p0, Ll/ۧᩳ֡;->֫:I

    iget v3, p1, Ll/ۧᩳ֡;->֫:I

    if-ne v2, v3, :cond_3e

    iget-object v3, p0, Ll/ۧᩳ֡;->ۙ:[I

    iget-object v4, p1, Ll/ۧᩳ֡;->ۙ:[I

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v2, :cond_26

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_23

    goto :goto_3e

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_26
    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iget-object p1, p1, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iget v3, p0, Ll/ۧᩳ֡;->֫:I

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v3, :cond_3d

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_3e

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3d
    return v0

    :cond_3e
    :goto_3e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Ll/ۧᩳ֡;->֫:I

    add-int/lit16 v1, v0, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ۧᩳ֡;->ۙ:[I

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x11

    :goto_e
    if-ge v5, v0, :cond_18

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iget v2, p0, Ll/ۧᩳ֡;->֫:I

    :goto_1f
    if-ge v4, v2, :cond_2d

    mul-int/lit8 v3, v3, 0x1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2d
    add-int/2addr v1, v3

    return v1
.end method

.method public final ֨()I
    .registers 8

    iget v0, p0, Ll/ۧᩳ֡;->ۡ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Ll/ۧᩳ֡;->֫:I

    if-ge v0, v2, :cond_2e

    iget-object v2, p0, Ll/ۧᩳ֡;->ۙ:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Ll/۬ۗ֡;

    const/4 v5, 0x1

    invoke-static {v5}, Ll/᩹ۗ֡;->᩵(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v6, v2}, Ll/᩹ۗ֡;->ܶ(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Ll/᩹ۗ֡;->ۡ(ILl/۬ۗ֡;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_2e
    iput v1, p0, Ll/ۧᩳ֡;->ۡ:I

    return v1
.end method

.method public final ֨(Ll/ᩴܳ֡;)V
    .registers 8

    iget v0, p0, Ll/ۧᩳ֡;->֫:I

    if-nez v0, :cond_5

    goto :goto_6d

    :cond_5
    move-object v0, p1

    check-cast v0, Ll/ۗۗ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll/ۗܳ֡;->ۗ:Ll/ۗܳ֡;

    const/4 v1, 0x0

    :goto_e
    iget v2, p0, Ll/ۧᩳ֡;->֫:I

    if-ge v1, v2, :cond_6d

    iget-object v2, p0, Ll/ۧᩳ֡;->ۙ:[I

    aget v2, v2, v1

    iget-object v3, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v3, v3, v1

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_61

    const/4 v5, 0x1

    if-eq v2, v5, :cond_57

    const/4 v5, 0x2

    if-eq v2, v5, :cond_51

    const/4 v5, 0x3

    if-eq v2, v5, :cond_40

    const/4 v5, 0x5

    if-ne v2, v5, :cond_36

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Ll/ۗۗ֡;->֨(II)V

    goto :goto_6a

    :cond_36
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/ۗܳ֡;->ۗ:Ll/ۗܳ֡;

    invoke-virtual {v0, v4}, Ll/ۗۗ֡;->֨(I)V

    check-cast v3, Ll/ۧᩳ֡;

    invoke-virtual {v3, p1}, Ll/ۧᩳ֡;->֨(Ll/ᩴܳ֡;)V

    invoke-virtual {v0, v4}, Ll/ۗۗ֡;->֫(I)V

    goto :goto_6a

    :cond_51
    check-cast v3, Ll/۬ۗ֡;

    invoke-virtual {v0, v4, v3}, Ll/ۗۗ֡;->֫(ILl/۬ۗ֡;)V

    goto :goto_6a

    :cond_57
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Ll/ۗۗ֡;->֫(IJ)V

    goto :goto_6a

    :cond_61
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Ll/ۗۗ֡;->֨(IJ)V

    :goto_6a
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final ֫()I
    .registers 7

    iget v0, p0, Ll/ۧᩳ֡;->ۡ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Ll/ۧᩳ֡;->֫:I

    if-ge v0, v2, :cond_7c

    iget-object v2, p0, Ll/ۧᩳ֡;->ۙ:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_69

    const/4 v4, 0x1

    if-eq v2, v4, :cond_59

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4e

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3a

    const/4 v4, 0x5

    if-ne v2, v4, :cond_30

    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ll/᩹ۗ֡;->ۙ(I)I

    move-result v2

    goto :goto_77

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3a
    invoke-static {v3}, Ll/᩹ۗ֡;->᩵(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ll/ۧᩳ֡;

    invoke-virtual {v3}, Ll/ۧᩳ֡;->֫()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_79

    :cond_4e
    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ll/۬ۗ֡;

    invoke-static {v3, v2}, Ll/᩹ۗ֡;->ۡ(ILl/۬ۗ֡;)I

    move-result v2

    goto :goto_77

    :cond_59
    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ll/᩹ۗ֡;->᩵(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    goto :goto_77

    :cond_69
    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Ll/᩹ۗ֡;->۟(IJ)I

    move-result v2

    :goto_77
    add-int/2addr v2, v1

    move v1, v2

    :goto_79
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_7c
    iput v1, p0, Ll/ۧᩳ֡;->ۡ:I

    return v1
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۧᩳ֡;->֨:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Ll/ۧᩳ֡;->֫:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/ۧᩳ֡;->֫(I)V

    iget-object v0, p0, Ll/ۧᩳ֡;->ۙ:[I

    iget v1, p0, Ll/ۧᩳ֡;->֫:I

    aput p1, v0, v1

    iget-object p1, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۧᩳ֡;->֫:I

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/StringBuilder;I)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/ۧᩳ֡;->֫:I

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Ll/ۧᩳ֡;->ۙ:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p1, p2, v1, v2}, Ll/۠ۤ֡;->֫(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    return-void
.end method

.method public final ֫(Ll/ۧᩳ֡;)V
    .registers 8

    sget-object v0, Ll/ۧᩳ֡;->᩵:Ll/ۧᩳ֡;

    invoke-virtual {p1, v0}, Ll/ۧᩳ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-boolean v0, p0, Ll/ۧᩳ֡;->֨:Z

    if-eqz v0, :cond_2f

    iget v0, p0, Ll/ۧᩳ֡;->֫:I

    iget v1, p1, Ll/ۧᩳ֡;->֫:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ll/ۧᩳ֡;->֫(I)V

    iget-object v1, p1, Ll/ۧᩳ֡;->ۙ:[I

    iget-object v2, p0, Ll/ۧᩳ֡;->ۙ:[I

    iget v3, p0, Ll/ۧᩳ֡;->֫:I

    iget v4, p1, Ll/ۧᩳ֡;->֫:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    iget v3, p0, Ll/ۧᩳ֡;->֫:I

    iget p1, p1, Ll/ۧᩳ֡;->֫:I

    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Ll/ۧᩳ֡;->֫:I

    return-void

    :cond_2f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ᩴܳ֡;)V
    .registers 6

    move-object v0, p1

    check-cast v0, Ll/ۗۗ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/ۗܳ֡;->ۗ:Ll/ۗܳ֡;

    sget-object v1, Ll/ۗܳ֡;->ᩴ:Ll/ۗܳ֡;

    if-ne v0, v1, :cond_23

    iget v0, p0, Ll/ۧᩳ֡;->֫:I

    :goto_e
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3b

    iget-object v1, p0, Ll/ۧᩳ֡;->ۙ:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    move-object v3, p1

    check-cast v3, Ll/ۗۗ֡;

    invoke-virtual {v3, v1, v2}, Ll/ۗۗ֡;->ۡ(ILjava/lang/Object;)V

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    :goto_24
    iget v1, p0, Ll/ۧᩳ֡;->֫:I

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Ll/ۧᩳ֡;->ۙ:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Ll/ۧᩳ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    move-object v3, p1

    check-cast v3, Ll/ۗۗ֡;

    invoke-virtual {v3, v1, v2}, Ll/ۗۗ֡;->ۡ(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3b
    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-boolean v0, p0, Ll/ۧᩳ֡;->֨:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧᩳ֡;->֨:Z

    :cond_7
    return-void
.end method
