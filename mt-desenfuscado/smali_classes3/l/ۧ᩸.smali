.class public final Ll/ۧ᩸;
.super Ljava/lang/Object;
.source "86CV"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic ۗ:[J

.field public synthetic ᩴ:I

.field public synthetic ᩶:[Ljava/lang/Object;

.field public synthetic ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    :goto_4
    const/16 v1, 0x20

    const/16 v2, 0x50

    if-ge v0, v1, :cond_15

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt v2, v1, :cond_12

    move v2, v1

    goto :goto_15

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_15
    :goto_15
    div-int/lit8 v2, v2, 0x8

    new-array v0, v2, [J

    iput-object v0, p0, Ll/ۧ᩸;->ۗ:[J

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۧ᩸;->clone()Ll/ۧ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ۧ᩸;
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll/ۧ᩸;

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Ll/ۧ᩸;->ۗ:[J

    iget-object v1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/ۧ᩸;->֨()I

    move-result v0

    if-gtz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    :cond_9
    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_41

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {p0, v2}, Ll/ۧ᩸;->֫(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ll/ۧ᩸;->ۡ(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_39

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_39
    const-string v3, "(this Map)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_41
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨()I
    .registers 10

    iget-boolean v0, p0, Ll/ۧ᩸;->᩹:Z

    if-eqz v0, :cond_2b

    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    iget-object v2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v4, v0, :cond_27

    aget-object v6, v2, v4

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_24

    if-eq v4, v5, :cond_22

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_22
    add-int/lit8 v5, v5, 0x1

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_27
    iput-boolean v3, p0, Ll/ۧ᩸;->᩹:Z

    iput v5, p0, Ll/ۧ᩸;->ᩴ:I

    :cond_2b
    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    return v0
.end method

.method public final ֨(J)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    iget v2, p0, Ll/ۧ᩸;->ᩴ:I

    invoke-static {p1, p2, v1, v2}, Ll/ᩳ᩸;->֫(J[JI)I

    move-result p1

    if-ltz p1, :cond_20

    iget-object p2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_1b

    goto :goto_20

    :cond_1b
    iget-object p2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :cond_20
    :goto_20
    return-object v0
.end method

.method public final ֫(I)J
    .registers 11

    if-ltz p1, :cond_34

    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    if-ge p1, v0, :cond_34

    iget-boolean v1, p0, Ll/ۧ᩸;->᩹:Z

    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    iget-object v2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v4, v0, :cond_2b

    aget-object v6, v2, v4

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_28

    if-eq v4, v5, :cond_26

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_26
    add-int/lit8 v5, v5, 0x1

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2b
    iput-boolean v3, p0, Ll/ۧ᩸;->᩹:Z

    iput v5, p0, Ll/ۧ᩸;->ᩴ:I

    :cond_2f
    iget-object v0, p0, Ll/ۧ᩸;->ۗ:[J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_34
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(J)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ۧ᩸;->ۗ:[J

    iget v1, p0, Ll/ۧ᩸;->ᩴ:I

    invoke-static {p1, p2, v0, v1}, Ll/ᩳ᩸;->֫(J[JI)I

    move-result p1

    if-ltz p1, :cond_1a

    iget-object p2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_15

    goto :goto_1a

    :cond_15
    iget-object p2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 6

    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_e

    const/4 v4, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    iput v2, p0, Ll/ۧ᩸;->ᩴ:I

    iput-boolean v2, p0, Ll/ۧ᩸;->᩹:Z

    return-void
.end method

.method public final ֫(JLjava/lang/Long;)V
    .registers 13

    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    if-eqz v0, :cond_12

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    add-int/lit8 v2, v0, -0x1

    aget-wide v2, v1, v2

    cmp-long v1, p1, v2

    if-gtz v1, :cond_12

    invoke-virtual {p0, p1, p2, p3}, Ll/ۧ᩸;->֫(JLjava/lang/Object;)V

    return-void

    :cond_12
    iget-boolean v1, p0, Ll/ۧ᩸;->᩹:Z

    if-eqz v1, :cond_3e

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    array-length v2, v1

    if-lt v0, v2, :cond_3e

    iget-object v2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-ge v4, v0, :cond_3a

    aget-object v6, v2, v4

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_37

    if-eq v4, v5, :cond_35

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_35
    add-int/lit8 v5, v5, 0x1

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_3a
    iput-boolean v3, p0, Ll/ۧ᩸;->᩹:Z

    iput v5, p0, Ll/ۧ᩸;->ᩴ:I

    :cond_3e
    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_74

    add-int/lit8 v1, v0, 0x1

    mul-int/lit8 v1, v1, 0x8

    const/4 v3, 0x4

    :goto_4b
    const/16 v4, 0x20

    if-ge v3, v4, :cond_5a

    shl-int v4, v2, v3

    add-int/lit8 v4, v4, -0xc

    if-gt v1, v4, :cond_57

    move v1, v4

    goto :goto_5a

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_5a
    :goto_5a
    div-int/lit8 v1, v1, 0x8

    iget-object v3, p0, Ll/ۧ᩸;->ۗ:[J

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    const-string v4, "copyOf(this, newSize)"

    invoke-static {v3, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Ll/ۧ᩸;->ۗ:[J

    iget-object v3, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    :cond_74
    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aput-object p3, p1, v0

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۧ᩸;->ᩴ:I

    return-void
.end method

.method public final ֫(JLjava/lang/Object;)V
    .registers 13

    iget-object v0, p0, Ll/ۧ᩸;->ۗ:[J

    iget v1, p0, Ll/ۧ᩸;->ᩴ:I

    invoke-static {p1, p2, v0, v1}, Ll/ᩳ᩸;->֫(J[JI)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object p1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aput-object p3, p1, v0

    return-void

    :cond_f
    not-int v0, v0

    iget v1, p0, Ll/ۧ᩸;->ᩴ:I

    if-ge v0, v1, :cond_27

    iget-object v1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_27

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aput-object p3, p1, v0

    return-void

    :cond_27
    iget-boolean v1, p0, Ll/ۧ᩸;->᩹:Z

    if-eqz v1, :cond_5c

    iget v1, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v2, p0, Ll/ۧ᩸;->ۗ:[J

    array-length v3, v2

    if-lt v1, v3, :cond_5c

    iget-object v0, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_37
    if-ge v4, v1, :cond_51

    aget-object v6, v0, v4

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_4e

    if-eq v4, v5, :cond_4c

    aget-wide v7, v2, v4

    aput-wide v7, v2, v5

    aput-object v6, v0, v5

    const/4 v6, 0x0

    aput-object v6, v0, v4

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    :cond_4e
    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_51
    iput-boolean v3, p0, Ll/ۧ᩸;->᩹:Z

    iput v5, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v0, p0, Ll/ۧ᩸;->ۗ:[J

    invoke-static {p1, p2, v0, v5}, Ll/ᩳ᩸;->֫(J[JI)I

    move-result v0

    not-int v0, v0

    :cond_5c
    iget v1, p0, Ll/ۧ᩸;->ᩴ:I

    iget-object v2, p0, Ll/ۧ᩸;->ۗ:[J

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_91

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    :goto_68
    const/16 v4, 0x20

    if-ge v2, v4, :cond_77

    shl-int v4, v3, v2

    add-int/lit8 v4, v4, -0xc

    if-gt v1, v4, :cond_74

    move v1, v4

    goto :goto_77

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    :cond_77
    :goto_77
    div-int/lit8 v1, v1, 0x8

    iget-object v2, p0, Ll/ۧ᩸;->ۗ:[J

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v4, "copyOf(this, newSize)"

    invoke-static {v2, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ll/ۧ᩸;->ۗ:[J

    iget-object v2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    :cond_91
    iget v1, p0, Ll/ۧ᩸;->ᩴ:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_a9

    iget-object v2, p0, Ll/ۧ᩸;->ۗ:[J

    add-int/lit8 v4, v0, 0x1

    const-string v5, "<this>"

    invoke-static {v2, v5}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    iget v2, p0, Ll/ۧ᩸;->ᩴ:I

    invoke-static {v4, v0, v2, v1, v1}, Ll/ۗܽۖ;->֫(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_a9
    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aput-object p3, p1, v0

    iget p1, p0, Ll/ۧ᩸;->ᩴ:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/ۧ᩸;->ᩴ:I

    return-void
.end method

.method public final ۡ(I)Ljava/lang/Object;
    .registers 11

    if-ltz p1, :cond_34

    iget v0, p0, Ll/ۧ᩸;->ᩴ:I

    if-ge p1, v0, :cond_34

    iget-boolean v1, p0, Ll/ۧ᩸;->᩹:Z

    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll/ۧ᩸;->ۗ:[J

    iget-object v2, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v4, v0, :cond_2b

    aget-object v6, v2, v4

    invoke-static {}, Ll/ۘ᩸;->֫()Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_28

    if-eq v4, v5, :cond_26

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_26
    add-int/lit8 v5, v5, 0x1

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2b
    iput-boolean v3, p0, Ll/ۧ᩸;->᩹:Z

    iput v5, p0, Ll/ۧ᩸;->ᩴ:I

    :cond_2f
    iget-object v0, p0, Ll/ۧ᩸;->᩶:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_34
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
