.class public final Ll/ۘۢۙ;
.super Ljava/lang/Object;
.source "T6ZS"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public ۙ:[Ll/۬ۨۙ;

.field public ۟:Z

.field public ۡ:[I

.field public final ۢ:I

.field public ۨ:[I

.field public ۫:I

.field public ܶ:[I

.field public ܿ:Ll/ۧۢۙ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(IIILl/۬ۨۙ;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۘۢۙ;->ۨ:[I

    new-array v2, v0, [I

    iput-object v2, p0, Ll/ۘۢۙ;->ۡ:[I

    new-array v3, v0, [I

    iput-object v3, p0, Ll/ۘۢۙ;->ܶ:[I

    new-array v0, v0, [Ll/۬ۨۙ;

    iput-object v0, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    const/4 v4, 0x1

    iput v4, p0, Ll/ۘۢۙ;->۫:I

    if-ltz p1, :cond_3e

    if-ltz p2, :cond_36

    if-lt p3, p2, :cond_36

    if-gt p3, p1, :cond_36

    iput p1, p0, Ll/ۘۢۙ;->ۢ:I

    iput p2, p0, Ll/ۘۢۙ;->֨:I

    iput p3, p0, Ll/ۘۢۙ;->֫:I

    const/4 p2, 0x0

    aput p2, v1, p2

    aput p1, v2, p2

    const/4 p1, -0x1

    aput p1, v3, p2

    const-string p1, "rootLanguage"

    invoke-static {p4, p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aput-object p4, v0, p2

    return-void

    :cond_36
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Syntax context coverage is outside the document"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative syntax context text length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/ۘۢۙ;)I
    .registers 1

    iget p0, p0, Ll/ۘۢۙ;->֨:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۘۢۙ;)I
    .registers 1

    iget p0, p0, Ll/ۘۢۙ;->֫:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۘۢۙ;I)V
    .registers 2

    iput p1, p0, Ll/ۘۢۙ;->۫:I

    return-void
.end method

.method private ۙ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۘۢۙ;->۟:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/ۘۢۙ;->ܿ:Ll/ۧۢۙ;

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Syntax context range clip is active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Syntax context recorder is finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ۙ(Ll/ۘۢۙ;)[Ll/۬ۨۙ;
    .registers 1

    iget-object p0, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۘۢۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۘۢۙ;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۘۢۙ;)[I
    .registers 1

    iget-object p0, p0, Ll/ۘۢۙ;->ۡ:[I

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/ۘۢۙ;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘۢۙ;->ܿ:Ll/ۧۢۙ;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۘۢۙ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۢۙ;->᩵:Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ۘۢۙ;)[I
    .registers 1

    iget-object p0, p0, Ll/ۘۢۙ;->ۨ:[I

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۘۢۙ;)Ll/ۧۢۙ;
    .registers 1

    iget-object p0, p0, Ll/ۘۢۙ;->ܿ:Ll/ۧۢۙ;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ۘۢۙ;)I
    .registers 1

    iget p0, p0, Ll/ۘۢۙ;->۫:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ۘۢۙ;)[I
    .registers 1

    iget-object p0, p0, Ll/ۘۢۙ;->ܶ:[I

    return-object p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    return v0
.end method

.method public final ֨(I)V
    .registers 5

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_13

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    if-gt p1, v0, :cond_13

    iget-object v1, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput p1, p0, Ll/ۘۢۙ;->۫:I

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid syntax context mark: "

    const-string v2, ", size="

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ۘۢۙ;->۫:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(I)I
    .registers 4

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget-object v0, p0, Ll/ۘۢۙ;->ۡ:[I

    iget v1, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(IIILl/۬ۨۙ;)I
    .registers 9

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p3

    if-ltz p1, :cond_8b

    if-lt p2, p1, :cond_8b

    iget v0, p0, Ll/ۘۢۙ;->ۢ:I

    if-gt p2, v0, :cond_8b

    iget-object v0, p0, Ll/ۘۢۙ;->ۨ:[I

    aget v1, v0, p3

    if-lt p1, v1, :cond_83

    iget-object v1, p0, Ll/ۘۢۙ;->ۡ:[I

    aget v1, v1, p3

    if-gt p2, v1, :cond_83

    if-eq p1, p2, :cond_82

    iget v1, p0, Ll/ۘۢۙ;->֨:I

    iget v2, p0, Ll/ۘۢۙ;->֫:I

    if-eq v1, v2, :cond_82

    if-le p2, v1, :cond_82

    if-lt p1, v2, :cond_2a

    goto :goto_82

    :cond_2a
    iget v1, p0, Ll/ۘۢۙ;->۫:I

    array-length v0, v0

    if-ge v1, v0, :cond_30

    goto :goto_63

    :cond_30
    int-to-long v2, v1

    shr-int/lit8 v0, v1, 0x1

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    if-le v1, v0, :cond_7a

    iget-object v0, p0, Ll/ۘۢۙ;->ۨ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۘۢۙ;->ۨ:[I

    iget-object v0, p0, Ll/ۘۢۙ;->ۡ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۘۢۙ;->ۡ:[I

    iget-object v0, p0, Ll/ۘۢۙ;->ܶ:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۘۢۙ;->ܶ:[I

    iget-object v0, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۬ۨۙ;

    iput-object v0, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    :goto_63
    iget v0, p0, Ll/ۘۢۙ;->۫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۘۢۙ;->۫:I

    iget-object v1, p0, Ll/ۘۢۙ;->ۨ:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/ۘۢۙ;->ۡ:[I

    aput p2, p1, v0

    iget-object p1, p0, Ll/ۘۢۙ;->ܶ:[I

    aput p3, p1, v0

    iget-object p1, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    aput-object p4, p1, v0

    return v0

    :cond_7a
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const-string p2, "Syntax context recorder capacity exceeded"

    invoke-direct {p1, p2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    :goto_82
    return p3

    :cond_83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Syntax context is outside its parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string p4, "Invalid syntax context range: "

    const-string v0, ".."

    invoke-static {p4, p1, p2, v0}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final ֫(IIII)Ll/ۧۢۙ;
    .registers 12

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2a

    if-gt p1, p2, :cond_2a

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    if-gt p2, v0, :cond_2a

    if-ltz p3, :cond_22

    if-lt p4, p3, :cond_22

    iget v0, p0, Ll/ۘۢۙ;->ۢ:I

    if-gt p4, v0, :cond_22

    new-instance v0, Ll/ۧۢۙ;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Ll/ۧۢۙ;-><init>(Ll/ۘۢۙ;IIII)V

    iput-object v0, p0, Ll/ۘۢۙ;->ܿ:Ll/ۧۢۙ;

    return-object v0

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid syntax context clip range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid syntax context clip nodes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/ܽۢۙ;
    .registers 11

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget-object v0, p0, Ll/ۘۢۙ;->ۨ:[I

    iget v1, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iget-object v0, p0, Ll/ۘۢۙ;->ۡ:[I

    iget v1, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iget-object v0, p0, Ll/ۘۢۙ;->ܶ:[I

    iget v1, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iget-object v0, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    iget v1, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ll/۬ۨۙ;

    iget v0, p0, Ll/ۘۢۙ;->֫:I

    iget v1, p0, Ll/ۘۢۙ;->֨:I

    if-nez v1, :cond_31

    iget v2, p0, Ll/ۘۢۙ;->ۢ:I

    if-ne v0, v2, :cond_31

    goto :goto_52

    :cond_31
    const/4 v2, 0x0

    aput v2, v5, v2

    sub-int v3, v0, v1

    aput v3, v6, v2

    const/4 v2, 0x1

    :goto_39
    iget v3, p0, Ll/ۘۢۙ;->۫:I

    if-ge v2, v3, :cond_52

    aget v3, v5, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v3, v1

    aput v3, v5, v2

    aget v3, v6, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v1

    aput v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_52
    :goto_52
    new-instance v9, Ll/ܽۢۙ;

    sub-int v3, v0, v1

    iget v4, p0, Ll/ۘۢۙ;->۫:I

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ll/ܽۢۙ;-><init>(II[I[I[I[Ll/۬ۨۙ;)V

    return-object v9
.end method

.method public final ֫(II)V
    .registers 5

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    if-eqz p1, :cond_2d

    iget-object v0, p0, Ll/ۘۢۙ;->ܶ:[I

    aget v0, v0, p1

    iget-object v1, p0, Ll/ۘۢۙ;->ۨ:[I

    aget v1, v1, p1

    if-le p2, v1, :cond_21

    iget-object v1, p0, Ll/ۘۢۙ;->ۡ:[I

    aget v0, v1, v0

    if-gt p2, v0, :cond_21

    aput p2, v1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘۢۙ;->᩵:Z

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid syntax context end: "

    invoke-static {p2, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot update syntax context root"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(IIIILl/۬ۨۙ;)Z
    .registers 8

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget v0, p0, Ll/ۘۢۙ;->۫:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0, p2, p3, p4, p5}, Ll/ۘۢۙ;->֫(IIILl/۬ۨۙ;)I

    move-result p2

    if-ne p2, p1, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    return v1
.end method

.method public final ۟()I
    .registers 2

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    iget v0, p0, Ll/ۘۢۙ;->ۢ:I

    return v0
.end method

.method public final ۡ()Ll/᩹ۢۙ;
    .registers 12

    invoke-direct {p0}, Ll/ۘۢۙ;->ۙ()V

    new-instance v10, Ll/᩹ۢۙ;

    iget v4, p0, Ll/ۘۢۙ;->۫:I

    iget-object v5, p0, Ll/ۘۢۙ;->ۨ:[I

    iget-object v6, p0, Ll/ۘۢۙ;->ۡ:[I

    iget-object v7, p0, Ll/ۘۢۙ;->ܶ:[I

    iget-object v8, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    iget-boolean v9, p0, Ll/ۘۢۙ;->᩵:Z

    iget v1, p0, Ll/ۘۢۙ;->ۢ:I

    iget v2, p0, Ll/ۘۢۙ;->֨:I

    iget v3, p0, Ll/ۘۢۙ;->֫:I

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ll/᩹ۢۙ;-><init>(IIII[I[I[I[Ll/۬ۨۙ;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۢۙ;->۟:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘۢۙ;->ܶ:[I

    iput-object v0, p0, Ll/ۘۢۙ;->ۡ:[I

    iput-object v0, p0, Ll/ۘۢۙ;->ۨ:[I

    iput-object v0, p0, Ll/ۘۢۙ;->ۙ:[Ll/۬ۨۙ;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘۢۙ;->۫:I

    return-object v10
.end method
