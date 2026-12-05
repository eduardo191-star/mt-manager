.class public final Ll/֨ۘ᩻;
.super Ll/ܶۧ᩻;
.source "QCDS"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field public ۗ:I

.field public transient ᩹:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܶۧ᩻;-><init>()V

    sget-object v0, Ll/᩵ۘ᩻;->֫:[J

    iput-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ll/ܶۧ᩻;-><init>()V

    if-ltz p1, :cond_11

    if-nez p1, :cond_c

    sget-object p1, Ll/᩵ۘ᩻;->֨:[J

    iput-object p1, p0, Ll/֨ۘ᩻;->᩹:[J

    return-void

    :cond_c
    new-array p1, p1, [J

    iput-object p1, p0, Ll/֨ۘ᩻;->᩹:[J

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Initial capacity ("

    const-string v2, ") is negative"

    invoke-static {p1, v1, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    new-array v0, v0, [J

    iput-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    :goto_a
    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge v1, v2, :cond_17

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    :goto_6
    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge v1, v2, :cond_12

    aget-wide v2, v0, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method


# virtual methods
.method public final add(J)Z
    .registers 7

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/֨ۘ᩻;->ۙ(I)V

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/֨ۘ᩻;->ۗ:I

    aput-wide p1, v0, v2

    return v1
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/֨ۘ᩻;->ۗ:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/֨ۘ᩻;

    iget-object v1, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    if-nez v2, :cond_b

    sget-object v1, Ll/᩵ۘ᩻;->֨:[J

    goto :goto_f

    :cond_b
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    :goto_f
    invoke-direct {v0}, Ll/ܶۧ᩻;-><init>()V

    iput-object v1, v0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    iput v1, v0, Ll/֨ۘ᩻;->ۗ:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Ljava/util/List;

    if-nez v2, :cond_d

    return v1

    :cond_d
    instance-of v2, p1, Ll/֨ۘ᩻;

    if-eqz v2, :cond_36

    check-cast p1, Ll/֨ۘ᩻;

    if-ne p1, p0, :cond_16

    goto :goto_35

    :cond_16
    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    iget v3, p1, Ll/֨ۘ᩻;->ۗ:I

    if-eq v2, v3, :cond_1d

    goto :goto_32

    :cond_1d
    iget-object v4, p0, Ll/֨ۘ᩻;->᩹:[J

    iget-object p1, p1, Ll/֨ۘ᩻;->᩹:[J

    if-ne v4, p1, :cond_26

    if-ne v2, v3, :cond_26

    goto :goto_35

    :cond_26
    :goto_26
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_35

    aget-wide v5, v4, v3

    aget-wide v7, p1, v3

    cmp-long v2, v5, v7

    if-eqz v2, :cond_33

    :goto_32
    return v1

    :cond_33
    move v2, v3

    goto :goto_26

    :cond_35
    :goto_35
    return v0

    :cond_36
    instance-of v0, p1, Ll/֫ۘ᩻;

    if-eqz v0, :cond_41

    check-cast p1, Ll/֫ۘ᩻;

    invoke-virtual {p1, p0}, Ll/֫ۘ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_41
    invoke-super {p0, p1}, Ll/ܶۧ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/LongConsumer;)V
    .registers 6

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge v1, v2, :cond_f

    aget-wide v2, v0, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-void
.end method

.method public final getLong(I)J
    .registers 5

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge p1, v0, :cond_9

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index ("

    const-string v2, ") is greater than or equal to list size ("

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final listIterator(I)Ll/᩶ۘ᩻;
    .registers 3

    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->֫(I)V

    new-instance v0, Ll/ۤۧ᩻;

    invoke-direct {v0, p0, p1}, Ll/ۤۧ᩻;-><init>(Ll/֨ۘ᩻;I)V

    return-object v0
.end method

.method public final set(IJ)J
    .registers 7

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    aget-wide v1, v0, p1

    aput-wide p2, v0, p1

    return-wide v1

    :cond_b
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string p3, "Index ("

    const-string v0, ") is greater than or equal to list size ("

    invoke-static {p1, p3, v0}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Ll/֨ۘ᩻;->ۗ:I

    const-string v0, ")"

    invoke-static {p3, v0, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/֨ۘ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    new-instance v0, Ll/᩷ۧ᩻;

    invoke-direct {v0, p0}, Ll/᩷ۧ᩻;-><init>(Ll/֨ۘ᩻;)V

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 7

    if-nez p1, :cond_8

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ne p2, v0, :cond_8

    move-object v0, p0

    goto :goto_15

    :cond_8
    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->֫(I)V

    invoke-virtual {p0, p2}, Ll/ܶۧ᩻;->֫(I)V

    if-gt p1, p2, :cond_16

    new-instance v0, Ll/֫ۘ᩻;

    invoke-direct {v0, p0, p1, p2}, Ll/֫ۘ᩻;-><init>(Ll/֨ۘ᩻;II)V

    :goto_15
    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ") is greater than end index ("

    const-string v2, ")"

    const-string v3, "Start index ("

    invoke-static {v3, p1, v1, v2, p2}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(J)I
    .registers 8

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_11

    aget-wide v3, v0, v2

    cmp-long v1, p1, v3

    if-nez v1, :cond_f

    return v2

    :cond_f
    move v1, v2

    goto :goto_4

    :cond_11
    const/4 p1, -0x1

    return p1
.end method

.method public final ֨(Ll/۬ۘ᩻;)V
    .registers 5

    if-nez p1, :cond_a

    iget-object p1, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    invoke-static {v0, p1}, Ll/᩵ۘ᩻;->֫(I[J)V

    return-void

    :cond_a
    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Ll/᩵ۘ᩻;->֫([JIILl/۬ۘ᩻;)V

    return-void
.end method

.method public final ֫(Ljava/util/List;)I
    .registers 11

    instance-of v0, p1, Ll/֨ۘ᩻;

    if-eqz v0, :cond_30

    check-cast p1, Ll/֨ۘ᩻;

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    iget v1, p1, Ll/֨ۘ᩻;->ۗ:I

    iget-object v2, p0, Ll/֨ۘ᩻;->᩹:[J

    iget-object p1, p1, Ll/֨ۘ᩻;->᩹:[J

    const/4 v3, 0x0

    if-ne v2, p1, :cond_14

    if-ne v0, v1, :cond_14

    goto :goto_2f

    :cond_14
    const/4 v4, 0x0

    :goto_15
    if-ge v4, v0, :cond_27

    if-ge v4, v1, :cond_27

    aget-wide v5, v2, v4

    aget-wide v7, p1, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    move-result v5

    if-eqz v5, :cond_24

    return v5

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_27
    if-ge v4, v1, :cond_2b

    const/4 p1, -0x1

    return p1

    :cond_2b
    if-ge v4, v0, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    :goto_2f
    return v3

    :cond_30
    instance-of v0, p1, Ll/֫ۘ᩻;

    if-eqz v0, :cond_3c

    check-cast p1, Ll/֫ۘ᩻;

    invoke-virtual {p1, p0}, Ll/֫ۘ᩻;->֫(Ljava/util/List;)I

    move-result p1

    neg-int p1, p1

    return p1

    :cond_3c
    invoke-super {p0, p1}, Ll/ܶۧ᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ֫(II)V
    .registers 5

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    invoke-static {v0, p1, p2}, Ll/ᩴ۬ۜ;->֫(III)V

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Ll/֨ۘ᩻;->ۗ:I

    return-void
.end method

.method public final ֫(II[J)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->֫(I)V

    array-length v0, p3

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ll/ᩴ۬ۜ;->֨(III)V

    add-int v0, p1, p2

    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    if-gt v0, v2, :cond_14

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    invoke-static {p3, v1, v0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "End index ("

    const-string p3, ") is greater than list size ("

    invoke-static {v0, p2, p3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ll/֨ۘ᩻;->ۗ:I

    const-string v0, ")"

    invoke-static {p3, v0, p2}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(IJ)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->֫(I)V

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/֨ۘ᩻;->ۙ(I)V

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-eq p1, v0, :cond_16

    iget-object v1, p0, Ll/֨ۘ᩻;->᩹:[J

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    aput-wide p2, v0, p1

    iget p1, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/֨ۘ᩻;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/۬ۘ᩻;)V
    .registers 6

    if-nez p1, :cond_a

    iget-object p1, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    invoke-static {v0, p1}, Ll/᩵ۘ᩻;->֫(I[J)V

    return-void

    :cond_a
    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p1, v2}, Ll/᩵ۘ᩻;->֫([JIILl/۬ۘ᩻;[J)V

    return-void
.end method

.method public final ֫([JIII)V
    .registers 6

    array-length v0, p1

    invoke-static {v0, p3, p4}, Ll/ᩴ۬ۜ;->֨(III)V

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final ֫(ILl/ܿۘ᩻;)Z
    .registers 8

    instance-of v0, p2, Ll/ᩴۘ᩻;

    if-eqz v0, :cond_b

    check-cast p2, Ll/ᩴۘ᩻;

    invoke-virtual {p0, p1, p2}, Ll/֨ۘ᩻;->֫(ILl/ᩴۘ᩻;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->֫(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/4 p1, 0x0

    return p1

    :cond_16
    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/֨ۘ᩻;->ۙ(I)V

    iget-object v1, p0, Ll/֨ۘ᩻;->᩹:[J

    add-int v2, p1, v0

    iget v3, p0, Ll/֨ۘ᩻;->ۗ:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p2}, Ll/ܿۘ᩻;->iterator()Ll/᩺ۘ᩻;

    move-result-object p2

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/֨ۘ᩻;->ۗ:I

    :goto_2f
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Ll/ۚܿ᩸;->nextLong()J

    move-result-wide v3

    aput-wide v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_2f

    :cond_40
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(ILl/ᩴۘ᩻;)Z
    .registers 8

    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->֫(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ll/֨ۘ᩻;->ۙ(I)V

    iget-object v2, p0, Ll/֨ۘ᩻;->᩹:[J

    add-int v3, p1, v0

    iget v4, p0, Ll/֨ۘ᩻;->ۗ:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ll/֨ۘ᩻;->᩹:[J

    invoke-interface {p2, v2, v1, p1, v0}, Ll/ᩴۘ᩻;->֫([JIII)V

    iget p1, p0, Ll/֨ۘ᩻;->ۗ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/֨ۘ᩻;->ۗ:I

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ljava/util/function/LongPredicate;)Z
    .registers 9

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    iget v4, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge v2, v4, :cond_1b

    aget-wide v4, v0, v2

    invoke-interface {p1, v4, v5}, Ljava/util/function/LongPredicate;->test(J)Z

    move-result v4

    if-nez v4, :cond_18

    add-int/lit8 v4, v3, 0x1

    aget-wide v5, v0, v2

    aput-wide v5, v0, v3

    move v3, v4

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1b
    if-eq v4, v3, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    iput v3, p0, Ll/֨ۘ᩻;->ۗ:I

    return v1
.end method

.method public final ۙ(I)V
    .registers 7

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    array-length v1, v0

    if-gt p1, v1, :cond_6

    return-void

    :cond_6
    sget-object v1, Ll/᩵ۘ᩻;->֫:[J

    if-eq v0, v1, :cond_1f

    array-length v1, v0

    int-to-long v1, v1

    array-length v0, v0

    shr-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7ffffff7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_25

    :cond_1f
    const/16 v0, 0xa

    if-ge p1, v0, :cond_25

    const/16 p1, 0xa

    :cond_25
    :goto_25
    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    new-array p1, p1, [J

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/֨ۘ᩻;->᩹:[J

    return-void
.end method

.method public final ۡ(I)J
    .registers 7

    iget v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge p1, v0, :cond_15

    iget-object v1, p0, Ll/֨ۘ᩻;->᩹:[J

    aget-wide v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/֨ۘ᩻;->ۗ:I

    if-eq p1, v0, :cond_14

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, v4, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    return-wide v2

    :cond_15
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index ("

    const-string v2, ") is greater than or equal to list size ("

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(Ll/ܿۘ᩻;)Z
    .registers 9

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    iget v4, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge v2, v4, :cond_1b

    aget-wide v4, v0, v2

    invoke-interface {p1, v4, v5}, Ll/ܿۘ᩻;->ۨ(J)Z

    move-result v4

    if-nez v4, :cond_18

    add-int/lit8 v4, v3, 0x1

    aget-wide v5, v0, v2

    aput-wide v5, v0, v3

    move v3, v4

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1b
    if-eq v4, v3, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    iput v3, p0, Ll/֨ۘ᩻;->ۗ:I

    return v1
.end method

.method public final ۫()V
    .registers 5

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    array-length v1, v0

    if-lez v1, :cond_1b

    iget v1, p0, Ll/֨ۘ᩻;->ۗ:I

    array-length v0, v0

    if-ne v1, v0, :cond_b

    goto :goto_1b

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [J

    iget-object v2, p0, Ll/֨ۘ᩻;->᩹:[J

    iget v3, p0, Ll/֨ۘ᩻;->ۗ:I

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/֨ۘ᩻;->᩹:[J

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final ۫(J)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/֨ۘ᩻;->ܶ(J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p0, p1}, Ll/֨ۘ᩻;->ۡ(I)J

    const/4 p1, 0x1

    return p1
.end method

.method public final ܶ(J)I
    .registers 8

    iget-object v0, p0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Ll/֨ۘ᩻;->ۗ:I

    if-ge v1, v2, :cond_11

    aget-wide v2, v0, v1

    cmp-long v4, p1, v2

    if-nez v4, :cond_e

    return v1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    const/4 p1, -0x1

    return p1
.end method
