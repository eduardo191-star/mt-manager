.class public final Ll/ۘۗۚ;
.super Ljava/lang/Object;
.source "R2TM"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public ۗ:I

.field public ᩴ:[Ljava/lang/Object;

.field public ᩹:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘۗۚ;->ۗ:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    return-void
.end method

.method private remove(I)V
    .registers 5

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    if-ge p1, v0, :cond_25

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_15

    iget-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    iget p1, p0, Ll/ۘۗۚ;->ۗ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۘۗۚ;->ۗ:I

    iget-object v0, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aput-object v1, v0, p1

    return-void

    :cond_25
    new-instance p1, Ll/ۗۗۚ;

    const-string v0, "Must be false"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/ۘۗۚ;)I
    .registers 1

    iget p0, p0, Ll/ۘۗۚ;->ۗ:I

    return p0
.end method

.method private ֫(I)V
    .registers 5

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    if-lt p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/᩹ۗۚ;->֫(Z)V

    iget-object v0, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    array-length v1, v0

    if-lt v1, p1, :cond_10

    return-void

    :cond_10
    const/4 v2, 0x3

    if-lt v1, v2, :cond_17

    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    mul-int/lit8 v2, v1, 0x2

    :cond_17
    if-le p1, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    iget-object v0, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/ۘۗۚ;->֫(I)V

    iget-object v0, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    aput-object p2, v0, v1

    iget-object p2, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aput-object p1, p2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۘۗۚ;->ۗ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۘۗۚ;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۘۗۚ;->remove(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۘۗۚ;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ۘۗۚ;->۫(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ۫(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_13

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2f

    if-ne p0, v1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method private ܶ(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p1, -0x1

    return p1
.end method

.method public static ܿ(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "/"

    invoke-static {v0, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۘۗۚ;->clone()Ll/ۘۗۚ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ۘۗۚ;
    .registers 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۗۚ;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_21

    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    iput v1, v0, Ll/ۘۗۚ;->ۗ:I

    iget-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    iget v2, p0, Ll/ۘۗۚ;->ۗ:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    iget-object v1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    iget v2, p0, Ll/ۘۗۚ;->ۗ:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    return-object v0

    :catch_21
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_42

    const-class v2, Ll/ۘۗۚ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_42

    :cond_10
    check-cast p1, Ll/ۘۗۚ;

    iget v2, p0, Ll/ۘۗۚ;->ۗ:I

    iget v3, p1, Ll/ۘۗۚ;->ۗ:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    iget v3, p0, Ll/ۘۗۚ;->ۗ:I

    if-ge v2, v3, :cond_41

    iget-object v3, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ll/ۘۗۚ;->ۙ(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2a

    return v1

    :cond_2a
    iget-object v4, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object v3, v5, v3

    if-nez v4, :cond_37

    if-eqz v3, :cond_3e

    return v1

    :cond_37
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    return v1

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_41
    return v0

    :cond_42
    :goto_42
    return v1
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۘۗۚ;->ۙ(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, ""

    if-ne p1, v0, :cond_a

    return-object v1

    :cond_a
    iget-object v0, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_11

    return-object v1

    :cond_11
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/ۧۗۚ;

    invoke-direct {v0, p0}, Ll/ۧۗۚ;-><init>(Ll/ۘۗۚ;)V

    return-object v0
.end method

.method public final normalize()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v2, v1, v0

    invoke-static {v2}, Ll/᩵ۨۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public final put(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۘۗۚ;->ۙ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget-object p1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void

    :cond_f
    invoke-direct {p0, p2, p1}, Ll/ۘۗۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final remove()V
    .registers 3

    const-string v0, "class"

    invoke-virtual {p0, v0}, Ll/ۘۗۚ;->ۙ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-direct {p0, v0}, Ll/ۘۗۚ;->remove(I)V

    :cond_c
    return-void
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۘۗۚ;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ۘۗۚ;->۫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Ll/ۘۗۚ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_d
    invoke-direct {p0, p1}, Ll/ۘۗۚ;->ܶ(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_16

    const/4 p1, 0x0

    return-object p1

    :cond_16
    iget-object v0, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֨()Ljava/util/List;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Ll/ۘۗۚ;->ۗ:I

    if-ge v1, v2, :cond_2c

    iget-object v2, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Ll/ۘۗۚ;->۫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_29

    :cond_17
    new-instance v2, Ll/ܽۗۚ;

    iget-object v3, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v3, v3, v1

    iget-object v4, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4, p0}, Ll/ܽۗۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۘۗۚ;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_2c
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۘۗۚ;->ܶ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1a

    iget-object v1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aput-object p2, v1, v0

    iget-object p2, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object p2, p2, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    iget-object p2, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aput-object p1, p2, v0

    :cond_19
    return-void

    :cond_1a
    invoke-direct {p0, p2, p1}, Ll/ۘۗۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۖ᩶ۚ;)I
    .registers 8

    invoke-virtual {p0}, Ll/ۘۗۚ;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Ll/ۖ᩶ۚ;->֫()Z

    move-result p1

    const/4 v0, 0x0

    :goto_d
    iget-object v2, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_43

    add-int/lit8 v2, v1, 0x1

    move v3, v2

    :goto_15
    iget-object v4, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_41

    aget-object v5, v4, v3

    if-nez v5, :cond_1f

    goto :goto_41

    :cond_1f
    if-eqz p1, :cond_29

    aget-object v4, v4, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_29
    if-nez p1, :cond_3e

    iget-object v4, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v5, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_37
    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v3}, Ll/ۘۗۚ;->remove(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_41
    :goto_41
    move v1, v2

    goto :goto_d

    :cond_43
    return v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-direct {p0, p1}, Ll/ۘۗۚ;->ܶ(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, ""

    if-ne p1, v0, :cond_a

    return-object v1

    :cond_a
    iget-object v0, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_11

    return-object v1

    :cond_11
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֫(Ljava/lang/Appendable;Ll/ᩳۗۚ;)V
    .registers 8

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_30

    iget-object v2, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Ll/ۘۗۚ;->۫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_2d

    :cond_10
    iget-object v2, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p2}, Ll/ᩳۗۚ;->۫()Ll/᩷ۗۚ;

    move-result-object v3

    invoke-static {v2, v3}, Ll/ܽۗۚ;->֫(Ljava/lang/String;Ll/᩷ۗۚ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v3, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x20

    invoke-interface {p1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Ll/ܽۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Ll/ᩳۗۚ;)V

    :cond_2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_30
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2, p1}, Ll/ۘۗۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ll/ۖᩴۚ;)V
    .registers 5

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ۘۗۚ;->۫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Ll/ۘۗۚ;->ܿ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_d
    invoke-virtual {p0, p1}, Ll/ۘۗۚ;->ۙ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_19

    iget-object p1, p0, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void

    :cond_19
    invoke-direct {p0, p2, p1}, Ll/ۘۗۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۘۗۚ;)V
    .registers 7

    iget v0, p1, Ll/ۘۗۚ;->ۗ:I

    if-nez v0, :cond_5

    goto :goto_4b

    :cond_5
    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Ll/ۘۗۚ;->֫(I)V

    iget v0, p0, Ll/ۘۗۚ;->ۗ:I

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget v2, p1, Ll/ۘۗۚ;->ۗ:I

    if-ge v1, v2, :cond_24

    iget-object v2, p1, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Ll/ۘۗۚ;->۫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_24
    iget v2, p1, Ll/ۘۗۚ;->ۗ:I

    if-ge v1, v2, :cond_4b

    new-instance v2, Ll/ܽۗۚ;

    iget-object v3, p1, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v3, v3, v1

    iget-object v4, p1, Ll/ۘۗۚ;->ᩴ:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1}, Ll/ܽۗۚ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/ۘۗۚ;)V

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_3f

    invoke-virtual {p0, v2}, Ll/ۘۗۚ;->֫(Ll/ܽۗۚ;)V

    goto :goto_13

    :cond_3f
    invoke-virtual {v2}, Ll/ܽۗۚ;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/ܽۗۚ;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Ll/ۘۗۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final ֫(Ll/ܽۗۚ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ܽۗۚ;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܽۗۚ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/ۘۗۚ;->put(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Ll/ܽۗۚ;->ۗ:Ll/ۘۗۚ;

    return-void
.end method

.method public final ۙ(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Ll/ۘۗۚ;->ۗ:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Ll/ۘۗۚ;->᩹:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p1, -0x1

    return p1
.end method

.method public final ۟(Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/ۘۗۚ;->ܶ(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 4

    invoke-static {}, Ll/᩶ۗۚ;->֫()Ljava/lang/StringBuilder;

    move-result-object v0

    :try_start_4
    new-instance v1, Ll/֫ᩴۚ;

    const-string v2, ""

    invoke-direct {v1, v2}, Ll/֫ᩴۚ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/֫ᩴۚ;->ۖ֫()Ll/ᩳۗۚ;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/ۘۗۚ;->֫(Ljava/lang/Appendable;Ll/ᩳۗۚ;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_12} :catch_17

    invoke-static {v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_17
    move-exception v0

    new-instance v1, Ll/᩺ۗۚ;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ۡ(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۘۗۚ;->ۙ(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩵(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۘۗۚ;->ܶ(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    invoke-direct {p0, p1}, Ll/ۘۗۚ;->remove(I)V

    :cond_a
    return-void
.end method
