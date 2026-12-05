.class public Ll/ۘۤ᩻;
.super Ll/᩻۠᩻;
.source "C1NC"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583ebL


# instance fields
.field public ۗ:I

.field public final ᩴ:Z

.field public transient ᩹:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/۬ۖۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/۬ۖۨ;-><init>(I)V

    new-instance v1, Ll/᩹ۤ᩻;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ۢۧ᩵;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/ۢۧ᩵;-><init>(I)V

    const/4 v3, 0x0

    new-array v3, v3, [Ll/ܶ۬᩸;

    invoke-static {v0, v1, v2, v3}, Ll/᩵۬᩸;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ll/ܶ۬᩸;)Ll/ܿ۬᩸;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩻۠᩻;-><init>()V

    sget-object v0, Ll/᩷ۤ᩻;->֫:[Ljava/lang/Object;

    iput-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘۤ᩻;->ᩴ:Z

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ll/᩻۠᩻;-><init>()V

    if-ltz p1, :cond_14

    if-nez p1, :cond_c

    sget-object p1, Ll/᩷ۤ᩻;->֨:[Ljava/lang/Object;

    iput-object p1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    goto :goto_10

    :cond_c
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    :goto_10
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۘۤ᩻;->ᩴ:Z

    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Initial capacity ("

    const-string v2, ") is negative"

    invoke-static {p1, v1, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([Ljava/lang/Object;Z)V
    .registers 3

    invoke-direct {p0}, Ll/᩻۠᩻;-><init>()V

    iput-object p1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iput-boolean p2, p0, Ll/ۘۤ᩻;->ᩴ:Z

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_a
    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v1, v2, :cond_17

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_6
    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v1, v2, :cond_12

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public static ֫([Ljava/lang/Object;)Ll/ۘۤ᩻;
    .registers 4

    array-length v0, p0

    if-ltz v0, :cond_d

    new-instance v0, Ll/ۘۤ᩻;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/ۘۤ᩻;-><init>([Ljava/lang/Object;Z)V

    const/4 p0, 0x0

    iput p0, v0, Ll/ۘۤ᩻;->ۗ:I

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified length (0) is greater than the array size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    const-string v2, ")"

    invoke-static {p0, v2, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 6

    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->֫(I)V

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۤ᩻;->ۙ(I)V

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-eq p1, v0, :cond_16

    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۘۤ᩻;->ۗ:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/ۘۤ᩻;->ۙ(I)V

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۘۤ᩻;->ۗ:I

    aput-object p1, v0, v2

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 7

    instance-of v0, p2, Ll/֡᩷᩻;

    if-eqz v0, :cond_b

    check-cast p2, Ll/֡᩷᩻;

    invoke-virtual {p0, p1, p2}, Ll/ۘۤ᩻;->֫(ILl/֡᩷᩻;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->֫(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/4 p1, 0x0

    return p1

    :cond_16
    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/ۘۤ᩻;->ۙ(I)V

    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    add-int v2, p1, v0

    iget v3, p0, Ll/ۘۤ᩻;->ۗ:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۘۤ᩻;->ۗ:I

    :goto_2f
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, p1

    move v0, v1

    move p1, v2

    goto :goto_2f

    :cond_40
    const/4 p1, 0x1

    return p1
.end method

.method public final clear()V
    .registers 5

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, p0, Ll/ۘۤ᩻;->ۗ:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ۘۤ᩻;

    const-class v2, [Ljava/lang/Object;

    sget-object v3, Ll/᩷ۤ᩻;->֨:[Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    new-instance v0, Ll/ۘۤ᩻;

    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v4, p0, Ll/ۘۤ᩻;->ۗ:I

    if-nez v4, :cond_15

    goto :goto_19

    :cond_15
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    :goto_19
    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Ll/ۘۤ᩻;-><init>([Ljava/lang/Object;Z)V

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    iput v1, v0, Ll/ۘۤ᩻;->ۗ:I

    return-object v0

    :cond_22
    :try_start_22
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۤ᩻;
    :try_end_28
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_22 .. :try_end_28} :catch_36

    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v4, p0, Ll/ۘۤ᩻;->ۗ:I

    if-nez v4, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    :goto_33
    iput-object v3, v0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    return-object v0

    :catch_36
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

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
    instance-of v2, p1, Ll/ۘۤ᩻;

    if-eqz v2, :cond_38

    check-cast p1, Ll/ۘۤ᩻;

    if-ne p1, p0, :cond_16

    goto :goto_37

    :cond_16
    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    iget v3, p1, Ll/ۘۤ᩻;->ۗ:I

    if-eq v2, v3, :cond_1d

    goto :goto_34

    :cond_1d
    iget-object v4, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget-object p1, p1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    if-ne v4, p1, :cond_26

    if-ne v2, v3, :cond_26

    goto :goto_37

    :cond_26
    :goto_26
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_37

    aget-object v2, v4, v3

    aget-object v5, p1, v3

    invoke-static {v2, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :goto_34
    return v1

    :cond_35
    move v2, v3

    goto :goto_26

    :cond_37
    :goto_37
    return v0

    :cond_38
    instance-of v0, p1, Ll/ۧۤ᩻;

    if-eqz v0, :cond_43

    check-cast p1, Ll/ۧۤ᩻;

    invoke-virtual {p1, p0}, Ll/ۧۤ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_43
    invoke-super {p0, p1}, Ll/᩻۠᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 5

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v1, v2, :cond_f

    aget-object v2, v0, v1

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge p1, v0, :cond_9

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index ("

    const-string v2, ") is greater than or equal to list size ("

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v1, v2, :cond_13

    aget-object v2, v0, v1

    invoke-static {p1, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    return v1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_13

    aget-object v1, v0, v2

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    move v1, v2

    goto :goto_4

    :cond_13
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator(I)Ll/ܰ᩷᩻;
    .registers 3

    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->֫(I)V

    new-instance v0, Ll/ۗۤ᩻;

    invoke-direct {v0, p0, p1}, Ll/ۗۤ᩻;-><init>(Ll/ۘۤ᩻;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge p1, v0, :cond_1a

    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    aget-object v2, v1, p1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-eq p1, v0, :cond_14

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    iget p1, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 v0, 0x0

    aput-object v0, v1, p1

    return-object v2

    :cond_1a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index ("

    const-string v2, ") is greater than or equal to list size ("

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۘۤ᩻;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p0, p1}, Ll/ۘۤ᩻;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 8

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    iget v4, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v2, v4, :cond_1b

    aget-object v4, v0, v2

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v0, v2

    aput-object v5, v0, v3

    move v3, v4

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1b
    const/4 p1, 0x0

    invoke-static {v0, v3, v4, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Ll/ۘۤ᩻;->ۗ:I

    if-eq p1, v3, :cond_24

    const/4 v1, 0x1

    :cond_24
    iput v3, p0, Ll/ۘۤ᩻;->ۗ:I

    return v1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 8

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    iget v4, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v2, v4, :cond_1b

    aget-object v4, v0, v2

    invoke-interface {p1, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v0, v2

    aput-object v5, v0, v3

    move v3, v4

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1b
    const/4 p1, 0x0

    invoke-static {v0, v3, v4, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Ll/ۘۤ᩻;->ۗ:I

    if-eq p1, v3, :cond_24

    const/4 v1, 0x1

    :cond_24
    iput v3, p0, Ll/ۘۤ᩻;->ۗ:I

    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_b
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Index ("

    const-string v1, ") is greater than or equal to list size ("

    invoke-static {p1, v0, v1}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    const-string v1, ")"

    invoke-static {v0, v1, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_b

    iget-object p1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    return-void

    :cond_b
    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    invoke-static {v1, v0, v2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/ۘۤ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 2

    new-instance v0, Ll/ᩴۤ᩻;

    invoke-direct {v0, p0}, Ll/ᩴۤ᩻;-><init>(Ll/ۘۤ᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    new-instance v0, Ll/ᩴۤ᩻;

    invoke-direct {v0, p0}, Ll/ᩴۤ᩻;-><init>(Ll/ۘۤ᩻;)V

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 7

    if-nez p1, :cond_8

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ne p2, v0, :cond_8

    move-object v0, p0

    goto :goto_15

    :cond_8
    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->֫(I)V

    invoke-virtual {p0, p2}, Ll/᩻۠᩻;->֫(I)V

    if-gt p1, p2, :cond_16

    new-instance v0, Ll/ۧۤ᩻;

    invoke-direct {v0, p0, p1, p2}, Ll/ۧۤ᩻;-><init>(Ll/ۘۤ᩻;II)V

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

.method public final toArray()[Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    if-nez v0, :cond_7

    sget-object v0, Ll/᩷ۤ᩻;->֨:[Ljava/lang/Object;

    return-object v0

    :cond_7
    iget-object v1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const-class v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    if-nez p1, :cond_7

    iget p1, p0, Ll/ۘۤ᩻;->ۗ:I

    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_1c

    :cond_7
    array-length v0, p1

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    if-ge v0, v1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_1c
    :goto_1c
    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    if-le v0, v1, :cond_2c

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_2c
    return-object p1
.end method

.method public final ֫(Ljava/util/List;)I
    .registers 9

    instance-of v0, p1, Ll/ۘۤ᩻;

    if-eqz v0, :cond_2d

    check-cast p1, Ll/ۘۤ᩻;

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    iget v1, p1, Ll/ۘۤ᩻;->ۗ:I

    iget-object v2, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget-object p1, p1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_24

    if-ge v4, v1, :cond_24

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_21

    return v5

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    if-ge v4, v1, :cond_28

    const/4 p1, -0x1

    return p1

    :cond_28
    if-ge v4, v0, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    return v3

    :cond_2d
    instance-of v0, p1, Ll/ۧۤ᩻;

    if-eqz v0, :cond_39

    check-cast p1, Ll/ۧۤ᩻;

    invoke-virtual {p1, p0}, Ll/ۧۤ᩻;->֫(Ljava/util/List;)I

    move-result p1

    neg-int p1, p1

    return p1

    :cond_39
    invoke-super {p0, p1}, Ll/᩻۠᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ֫(II)V
    .registers 5

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    invoke-static {v0, p1, p2}, Ll/ᩴ۬ۜ;->֫(III)V

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Ll/ۘۤ᩻;->ۗ:I

    :goto_13
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_21

    iget-object p2, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/2addr v0, p1

    const/4 v1, 0x0

    aput-object v1, p2, v0

    move p2, p1

    goto :goto_13

    :cond_21
    return-void
.end method

.method public final ֫(III[Ljava/lang/Object;)V
    .registers 6

    array-length v0, p4

    invoke-static {v0, p2, p3}, Ll/ᩴ۬ۜ;->֨(III)V

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    invoke-static {v0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final ֫(II[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->֫(I)V

    array-length v0, p3

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ll/ᩴ۬ۜ;->֨(III)V

    add-int v0, p1, p2

    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    if-gt v0, v2, :cond_14

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    invoke-static {p3, v1, v0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "End index ("

    const-string p3, ") is greater than list size ("

    invoke-static {v0, p2, p3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ll/ۘۤ᩻;->ۗ:I

    const-string v0, ")"

    invoke-static {p3, v0, p2}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(ILl/֡᩷᩻;)Z
    .registers 8

    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->֫(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget v2, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ll/ۘۤ᩻;->ۙ(I)V

    iget-object v2, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    add-int v3, p1, v0

    iget v4, p0, Ll/ۘۤ᩻;->ۗ:I

    sub-int/2addr v4, p1

    invoke-static {v2, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    invoke-interface {p2, v1, p1, v0, v2}, Ll/֡᩷᩻;->֫(III[Ljava/lang/Object;)V

    iget p1, p0, Ll/ۘۤ᩻;->ۗ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 p1, 0x1

    return p1
.end method

.method public final ۙ(I)V
    .registers 7

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_6

    return-void

    :cond_6
    sget-object v1, Ll/᩷ۤ᩻;->֫:[Ljava/lang/Object;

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
    iget-boolean v0, p0, Ll/ۘۤ᩻;->ᩴ:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    invoke-static {p1, v1, v0}, Ll/᩷ۤ᩻;->֫(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    return-void

    :cond_34
    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    return-void
.end method

.method public final ۫()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    return-object v0
.end method

.method public final ܶ(I)V
    .registers 5

    iget-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_d

    iget v1, p0, Ll/ۘۤ᩻;->ۗ:I

    invoke-static {p1, v1, v0}, Ll/᩷ۤ᩻;->֫(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    :cond_d
    iget v0, p0, Ll/ۘۤ᩻;->ۗ:I

    const/4 v1, 0x0

    if-le p1, v0, :cond_18

    iget-object v2, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    invoke-static {v2, v0, p1, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_1d

    :cond_18
    iget-object v2, p0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_1d
    iput p1, p0, Ll/ۘۤ᩻;->ۗ:I

    return-void
.end method
