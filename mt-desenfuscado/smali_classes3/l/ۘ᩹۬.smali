.class public abstract Ll/ۘ᩹۬;
.super Ll/᩻᩹۬;
.source "IBAF"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:I

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:Ll/ۧ᩹۬;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ll/᩻᩹۬;-><init>()V

    if-lez p1, :cond_1f

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    if-nez v0, :cond_1f

    const/4 v0, -0x1

    if-lt p2, v0, :cond_17

    iput p1, p0, Ll/ۘ᩹۬;->ۗ:I

    iput p2, p0, Ll/ۘ᩹۬;->᩶:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘ᩹۬;->᩹:Ll/ۧ᩹۬;

    iput v0, p0, Ll/ۘ᩹۬;->ᩴ:I

    return-void

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "writeSize < -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid alignment"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Ll/ۘ᩹۬;

    if-ne p0, p1, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-virtual {p0}, Ll/᩻᩹۬;->֫()Ll/᩸᩹۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩻᩹۬;->֫()Ll/᩸᩹۬;

    move-result-object v1

    if-eq v0, v1, :cond_15

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    return p1

    :cond_15
    invoke-virtual {p0, p1}, Ll/ۘ᩹۬;->֫(Ll/ۘ᩹۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    check-cast p1, Ll/ۘ᩹۬;

    invoke-virtual {p0}, Ll/᩻᩹۬;->֫()Ll/᩸᩹۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩻᩹۬;->֫()Ll/᩸᩹۬;

    move-result-object v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_12

    return v3

    :cond_12
    invoke-virtual {p0, p1}, Ll/ۘ᩹۬;->֫(Ll/ۘ᩹۬;)I

    move-result p1

    if-nez p1, :cond_19

    return v0

    :cond_19
    return v3
.end method

.method public abstract ֨(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
.end method

.method public ֨(Ll/ۧ᩹۬;I)V
    .registers 3

    return-void
.end method

.method public ֫(Ll/ۘ᩹۬;)I
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۧ᩹۬;I)I
    .registers 4

    if-ltz p2, :cond_1d

    iget-object v0, p0, Ll/ۘ᩹۬;->᩹:Ll/ۧ᩹۬;

    if-nez v0, :cond_15

    iget v0, p0, Ll/ۘ᩹۬;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr p2, v0

    not-int v0, v0

    and-int/2addr p2, v0

    iput-object p1, p0, Ll/ۘ᩹۬;->᩹:Ll/ۧ᩹۬;

    iput p2, p0, Ll/ۘ᩹۬;->ᩴ:I

    invoke-virtual {p0, p1, p2}, Ll/ۘ᩹۬;->֨(Ll/ۧ᩹۬;I)V

    return p2

    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "already written"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)V
    .registers 3

    if-ltz p1, :cond_11

    iget v0, p0, Ll/ۘ᩹۬;->᩶:I

    if-gez v0, :cond_9

    iput p1, p0, Ll/ۘ᩹۬;->᩶:I

    return-void

    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "writeSize already set"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "writeSize < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 4

    iget v0, p0, Ll/ۘ᩹۬;->ۗ:I

    invoke-virtual {p2, v0}, Ll/᩵۠۬;->֫(I)V

    :try_start_5
    iget v0, p0, Ll/ۘ᩹۬;->᩶:I

    if-ltz v0, :cond_14

    invoke-virtual {p0}, Ll/ۘ᩹۬;->ۙ()I

    move-result v0

    invoke-virtual {p2, v0}, Ll/᩵۠۬;->֨(I)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_10} :catch_1c

    invoke-virtual {p0, p1, p2}, Ll/ۘ᩹۬;->֨(Ll/ۡ᩹۬;Ll/᩵۠۬;)V

    return-void

    :cond_14
    :try_start_14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "writeSize is unknown"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "...while writing "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ll/ۛ᩸۬;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ll/ۛ᩸۬;

    move-result-object p1

    throw p1
.end method

.method public final ۙ()I
    .registers 3

    iget v0, p0, Ll/ۘ᩹۬;->ᩴ:I

    if-ltz v0, :cond_b

    iget-object v1, p0, Ll/ۘ᩹۬;->᩹:Ll/ۧ᩹۬;

    invoke-virtual {v1, v0}, Ll/᩷᩹۬;->֫(I)I

    move-result v0

    return v0

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "offset not yet known"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()I
    .registers 3

    iget v0, p0, Ll/ۘ᩹۬;->᩶:I

    if-ltz v0, :cond_5

    return v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "writeSize is unknown"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ۨ()Ljava/lang/String;
.end method

.method public final ۫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۘ᩹۬;->ۙ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۘ᩹۬;->ۗ:I

    return v0
.end method
