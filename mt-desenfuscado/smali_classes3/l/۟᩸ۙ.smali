.class public final Ll/۟᩸ۙ;
.super Ljava/lang/Object;
.source "J703"


# instance fields
.field public final ֨:[I

.field public final ֫:Z

.field public final ۙ:[I

.field public final ۟:[I

.field public final ۡ:I

.field public final ܶ:[I

.field public final ᩵:I


# direct methods
.method public constructor <init>(II[I[I[I[IZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۟᩸ۙ;->᩵:I

    iput p2, p0, Ll/۟᩸ۙ;->ۡ:I

    iput-object p3, p0, Ll/۟᩸ۙ;->ܶ:[I

    iput-object p4, p0, Ll/۟᩸ۙ;->ۙ:[I

    iput-object p5, p0, Ll/۟᩸ۙ;->۟:[I

    iput-object p6, p0, Ll/۟᩸ۙ;->֨:[I

    iput-boolean p7, p0, Ll/۟᩸ۙ;->֫:Z

    return-void
.end method

.method public static ֫(ILl/֨᩸ۙ;I[I[I[I[I)I
    .registers 8

    const-string v0, "affinity"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ltz p0, :cond_30

    if-gt p0, p2, :cond_30

    invoke-static {p3, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p2

    if-ltz p2, :cond_1f

    aget p0, p3, p2

    aget p3, p4, p2

    if-ne p0, p3, :cond_1c

    sget-object p0, Ll/֨᩸ۙ;->ۗ:Ll/֨᩸ۙ;

    if-ne p1, p0, :cond_1c

    aget p0, p6, p2

    return p0

    :cond_1c
    aget p0, p5, p2

    return p0

    :cond_1f
    neg-int p1, p2

    add-int/lit8 p1, p1, -0x2

    if-gez p1, :cond_25

    return p0

    :cond_25
    aget p2, p4, p1

    if-ge p0, p2, :cond_2b

    const/4 p0, -0x1

    return p0

    :cond_2b
    sub-int/2addr p0, p2

    aget p1, p6, p1

    add-int/2addr p0, p1

    return p0

    :cond_30
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Offset outside document: "

    invoke-static {p0, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static varargs ֫(I[Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;
    .registers 22

    move/from16 v1, p0

    move-object/from16 v0, p1

    if-ltz v1, :cond_12a

    const-string v2, "edits"

    invoke-static {v0, v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    int-to-long v2, v1

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_11
    if-ge v5, v4, :cond_63

    aget-object v9, v0, v5

    invoke-static {v9, v1}, Ll/۟᩸ۙ;->֫(Ll/ۡ᩸ۙ;I)V

    invoke-static {v9}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v10

    invoke-static {v9}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v11

    if-ne v10, v11, :cond_29

    invoke-static {v9}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v10

    if-nez v10, :cond_29

    goto :goto_58

    :cond_29
    invoke-static {v9}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v10

    if-lt v10, v7, :cond_5b

    invoke-static {v9}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v10

    if-eq v10, v7, :cond_37

    add-int/lit8 v6, v6, 0x1

    :cond_37
    invoke-static {v9}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v7

    invoke-static {v9}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v12

    invoke-static {v9}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v13

    sub-int/2addr v12, v13

    int-to-long v12, v12

    sub-long/2addr v10, v12

    add-long/2addr v10, v2

    invoke-static {v9}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v2

    if-ne v2, v1, :cond_54

    const/4 v2, 0x1

    goto :goto_55

    :cond_54
    const/4 v2, 0x0

    :goto_55
    or-int/2addr v2, v8

    move v8, v2

    move-wide v2, v10

    :goto_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Edits must be ordered and non-overlapping"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    const-wide/16 v4, 0x0

    cmp-long v7, v2, v4

    if-ltz v7, :cond_122

    const-wide/32 v9, 0x7fffffff

    cmp-long v7, v2, v9

    if-gtz v7, :cond_122

    new-array v7, v6, [I

    new-array v9, v6, [I

    new-array v10, v6, [I

    new-array v11, v6, [I

    array-length v12, v0

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_7b
    if-ge v13, v12, :cond_f1

    aget-object v15, v0, v13

    invoke-static {v15}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v0

    invoke-static {v15}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v1

    if-ne v0, v1, :cond_96

    invoke-static {v15}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v0

    if-nez v0, :cond_96

    move-wide/from16 v17, v2

    move/from16 v16, v8

    move/from16 v19, v12

    goto :goto_e4

    :cond_96
    invoke-static {v15}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v4

    move/from16 v16, v8

    invoke-static {v15}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v8

    move-wide/from16 v17, v2

    int-to-long v2, v8

    add-long/2addr v2, v0

    if-ltz v14, :cond_bc

    aget v8, v9, v14

    move/from16 v19, v12

    invoke-static {v15}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v12

    if-ne v8, v12, :cond_be

    invoke-static {v15}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v0

    aput v0, v9, v14

    long-to-int v0, v2

    aput v0, v11, v14

    goto :goto_d2

    :cond_bc
    move/from16 v19, v12

    :cond_be
    add-int/lit8 v14, v14, 0x1

    invoke-static {v15}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v8

    aput v8, v7, v14

    invoke-static {v15}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v8

    aput v8, v9, v14

    long-to-int v1, v0

    aput v1, v10, v14

    long-to-int v0, v2

    aput v0, v11, v14

    :goto_d2
    invoke-static {v15}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v2

    invoke-static {v15}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-long v2, v2

    sub-long/2addr v0, v2

    add-long/2addr v0, v4

    move-wide v4, v0

    :goto_e4
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, v16

    move-wide/from16 v2, v17

    move/from16 v12, v19

    goto :goto_7b

    :cond_f1
    move-wide/from16 v17, v2

    move/from16 v16, v8

    const/4 v0, 0x0

    :goto_f6
    if-ge v0, v6, :cond_110

    if-nez v16, :cond_110

    aget v1, v9, v0

    aget v2, v7, v0

    sub-int/2addr v1, v2

    aget v2, v11, v0

    aget v3, v10, v0

    sub-int/2addr v2, v3

    if-eq v1, v2, :cond_10a

    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_10d

    :cond_10a
    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_10d
    add-int/lit8 v0, v0, 0x1

    goto :goto_f6

    :cond_110
    new-instance v8, Ll/۟᩸ۙ;

    move-wide/from16 v2, v17

    long-to-int v2, v2

    move-object v0, v8

    move/from16 v1, p0

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Ll/۟᩸ۙ;-><init>(II[I[I[I[IZ)V

    return-object v8

    :cond_122
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "New length exceeds the supported range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Old length must not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۡ᩸ۙ;I)V
    .registers 4

    const-string v0, "edit"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-static {p0}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v0

    invoke-static {p0}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v1

    if-lt v0, v1, :cond_2a

    invoke-static {p0}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v0

    if-gt v0, p1, :cond_2a

    invoke-static {p0}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result p0

    if-ltz p0, :cond_22

    return-void

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Replacement length must not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Edit range is outside the old document"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ܶ()Ll/۟᩸ۙ;
    .registers 8

    iget-object v0, p0, Ll/۟᩸ۙ;->ܶ:[I

    array-length v1, v0

    const/16 v2, 0x40

    if-gt v1, v2, :cond_8

    return-object p0

    :cond_8
    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-instance v3, Ll/ۡ᩸ۙ;

    const/4 v4, 0x0

    aget v0, v0, v4

    iget-object v5, p0, Ll/۟᩸ۙ;->ۙ:[I

    aget v5, v5, v1

    iget-object v6, p0, Ll/۟᩸ۙ;->֨:[I

    aget v1, v6, v1

    iget-object v6, p0, Ll/۟᩸ۙ;->۟:[I

    aget v6, v6, v4

    sub-int/2addr v1, v6

    invoke-direct {v3, v0, v5, v1}, Ll/ۡ᩸ۙ;-><init>(III)V

    new-array v0, v2, [Ll/ۡ᩸ۙ;

    aput-object v3, v0, v4

    iget v1, p0, Ll/۟᩸ۙ;->᩵:I

    invoke-static {v1, v0}, Ll/۟᩸ۙ;->֫(I[Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    iget-object v0, p0, Ll/۟᩸ۙ;->ܶ:[I

    array-length v1, v0

    if-nez v1, :cond_7

    const/4 v0, -0x1

    return v0

    :cond_7
    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final ֨(I)I
    .registers 3

    iget-object v0, p0, Ll/۟᩸ۙ;->֨:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֨(ILl/֨᩸ۙ;)I
    .registers 10

    iget-object v5, p0, Ll/۟᩸ۙ;->۟:[I

    iget-object v6, p0, Ll/۟᩸ۙ;->֨:[I

    iget v2, p0, Ll/۟᩸ۙ;->᩵:I

    iget-object v3, p0, Ll/۟᩸ۙ;->ܶ:[I

    iget-object v4, p0, Ll/۟᩸ۙ;->ۙ:[I

    move v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Ll/۟᩸ۙ;->֫(ILl/֨᩸ۙ;I[I[I[I[I)I

    move-result p1

    return p1
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/۟᩸ۙ;->ۙ:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-ltz p1, :cond_9

    return p1

    :cond_9
    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final ֫(ILl/֨᩸ۙ;)I
    .registers 10

    iget-object v5, p0, Ll/۟᩸ۙ;->ܶ:[I

    iget-object v6, p0, Ll/۟᩸ۙ;->ۙ:[I

    iget v2, p0, Ll/۟᩸ۙ;->ۡ:I

    iget-object v3, p0, Ll/۟᩸ۙ;->۟:[I

    iget-object v4, p0, Ll/۟᩸ۙ;->֨:[I

    move v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Ll/۟᩸ۙ;->֫(ILl/֨᩸ۙ;I[I[I[I[I)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Ll/۟᩸ۙ;->ۡ:I

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ll/۟᩸ۙ;->֫(Ll/ۡ᩸ۙ;I)V

    int-to-long v3, v1

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v5

    sub-int/2addr v1, v5

    int-to-long v5, v1

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v1, v3, v5

    if-gtz v1, :cond_10d

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v3

    if-ne v1, v3, :cond_37

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v1

    if-nez v1, :cond_37

    invoke-direct/range {p0 .. p0}, Ll/۟᩸ۙ;->ܶ()Ll/۟᩸ۙ;

    move-result-object v1

    return-object v1

    :cond_37
    const/4 v1, 0x0

    :goto_38
    iget-object v3, v0, Ll/۟᩸ۙ;->ܶ:[I

    array-length v4, v3

    iget-object v5, v0, Ll/۟᩸ۙ;->֨:[I

    if-ge v1, v4, :cond_4a

    aget v4, v5, v1

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v6

    if-ge v4, v6, :cond_4a

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_4a
    move v4, v1

    :goto_4b
    array-length v6, v3

    iget-object v7, v0, Ll/۟᩸ۙ;->۟:[I

    if-ge v4, v6, :cond_5b

    aget v6, v7, v4

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v8

    if-gt v6, v8, :cond_5b

    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    :cond_5b
    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v6

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v8

    iget-object v9, v0, Ll/۟᩸ۙ;->ۙ:[I

    if-ge v1, v4, :cond_8e

    aget v10, v7, v1

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v10, v4, -0x1

    aget v11, v5, v10

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    aget v11, v3, v1

    sget-object v12, Ll/֨᩸ۙ;->ᩴ:Ll/֨᩸ۙ;

    invoke-virtual {v0, v6, v12}, Ll/۟᩸ۙ;->֫(ILl/֨᩸ۙ;)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    aget v10, v9, v10

    sget-object v12, Ll/֨᩸ۙ;->ۗ:Ll/֨᩸ۙ;

    invoke-virtual {v0, v8, v12}, Ll/۟᩸ۙ;->֫(ILl/֨᩸ۙ;)I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_9a

    :cond_8e
    sget-object v10, Ll/֨᩸ۙ;->ᩴ:Ll/֨᩸ۙ;

    invoke-virtual {v0, v6, v10}, Ll/۟᩸ۙ;->֫(ILl/֨᩸ۙ;)I

    move-result v11

    sget-object v10, Ll/֨᩸ۙ;->ۗ:Ll/֨᩸ۙ;

    invoke-virtual {v0, v8, v10}, Ll/۟᩸ۙ;->֫(ILl/֨᩸ۙ;)I

    move-result v10

    :goto_9a
    int-to-long v12, v8

    int-to-long v14, v6

    sub-long/2addr v12, v14

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֨(Ll/ۡ᩸ۙ;)I

    move-result v6

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->ۡ(Ll/ۡ᩸ۙ;)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-long v14, v6

    sub-long/2addr v12, v14

    invoke-static/range {p1 .. p1}, Ll/ۡ᩸ۙ;->֫(Ll/ۡ᩸ۙ;)I

    move-result v2

    int-to-long v14, v2

    add-long/2addr v12, v14

    long-to-int v2, v12

    int-to-long v14, v2

    cmp-long v6, v12, v14

    if-nez v6, :cond_107

    new-instance v6, Ljava/util/ArrayList;

    array-length v8, v3

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_bd
    if-ge v8, v1, :cond_d4

    new-instance v12, Ll/ۡ᩸ۙ;

    aget v13, v3, v8

    aget v14, v9, v8

    aget v15, v5, v8

    aget v16, v7, v8

    sub-int v15, v15, v16

    invoke-direct {v12, v13, v14, v15}, Ll/ۡ᩸ۙ;-><init>(III)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_bd

    :cond_d4
    new-instance v1, Ll/ۡ᩸ۙ;

    invoke-direct {v1, v11, v10, v2}, Ll/ۡ᩸ۙ;-><init>(III)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_dc
    array-length v1, v3

    if-ge v4, v1, :cond_f3

    new-instance v1, Ll/ۡ᩸ۙ;

    aget v2, v3, v4

    aget v8, v9, v4

    aget v10, v5, v4

    aget v11, v7, v4

    sub-int/2addr v10, v11

    invoke-direct {v1, v2, v8, v10}, Ll/ۡ᩸ۙ;-><init>(III)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_dc

    :cond_f3
    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۡ᩸ۙ;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۡ᩸ۙ;

    iget v2, v0, Ll/۟᩸ۙ;->᩵:I

    invoke-static {v2, v1}, Ll/۟᩸ۙ;->֫(I[Ll/ۡ᩸ۙ;)Ll/۟᩸ۙ;

    move-result-object v1

    invoke-direct {v1}, Ll/۟᩸ۙ;->ܶ()Ll/۟᩸ۙ;

    move-result-object v1

    return-object v1

    :cond_107
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_10d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "New length exceeds the supported range"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/۟᩸ۙ;->֫:Z

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/۟᩸ۙ;->᩵:I

    return v0
.end method

.method public final ۙ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟᩸ۙ;->ܶ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/۟᩸ۙ;->ۡ:I

    return v0
.end method

.method public final ۟(I)I
    .registers 3

    iget-object v0, p0, Ll/۟᩸ۙ;->ۙ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۡ(I)I
    .registers 3

    iget-object v0, p0, Ll/۟᩸ۙ;->۟:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/۟᩸ۙ;->ܶ:[I

    array-length v0, v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget-object v0, p0, Ll/۟᩸ۙ;->ܶ:[I

    array-length v0, v0

    return v0
.end method
