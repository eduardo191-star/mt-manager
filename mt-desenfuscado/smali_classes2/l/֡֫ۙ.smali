.class public final Ll/֡֫ۙ;
.super Ljava/lang/Object;
.source "XAZX"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ۗ:[I

.field public ᩴ:I

.field public ᩶:I

.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    return-void
.end method

.method private ֨(I)I
    .registers 5

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    iget-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    iget-object v1, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p1

    if-ltz p1, :cond_17

    return p1

    :cond_17
    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public static bridge synthetic ֨(Ll/֡֫ۙ;)I
    .registers 1

    iget p0, p0, Ll/֡֫ۙ;->ᩴ:I

    return p0
.end method

.method public static bridge synthetic ֨(Ll/֡֫ۙ;I)I
    .registers 2

    invoke-direct {p0, p1}, Ll/֡֫ۙ;->֨(I)I

    move-result p0

    return p0
.end method

.method private ֫(I)I
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    return p1
.end method

.method public static bridge synthetic ֫(Ll/֡֫ۙ;I)I
    .registers 2

    invoke-direct {p0, p1}, Ll/֡֫ۙ;->֫(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/֡֫ۙ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    return-object p0
.end method

.method private declared-synchronized ֫(III)V
    .registers 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v16, p0

    monitor-enter v16

    if-lt v0, v2, :cond_f

    monitor-exit v16

    return-void

    :cond_f
    :try_start_f
    invoke-direct/range {p0 .. p1}, Ll/֡֫ۙ;->֨(I)I

    move-result v4

    add-int/lit8 v5, v2, -0x1

    invoke-direct {v1, v5}, Ll/֡֫ۙ;->֨(I)I

    move-result v5

    sub-int v6, v5, v4

    const/4 v7, 0x1

    add-int/2addr v6, v7

    new-array v8, v6, [Ll/ۢ֫ۙ;

    move v9, v4

    :goto_20
    const/4 v10, 0x0

    if-gt v9, v5, :cond_51

    invoke-direct {v1, v9}, Ll/֡֫ۙ;->֫(I)I

    move-result v11

    sub-int v12, v9, v4

    new-instance v13, Ll/ۢ֫ۙ;

    iget-object v14, v1, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۫֫ۙ;

    sub-int v15, v0, v11

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v15, v1, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/۫֫ۙ;

    iget v15, v15, Ll/۫֫ۙ;->۟:I

    sub-int v11, v2, v11

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v13, v14, v10, v11}, Ll/ۢ֫ۙ;-><init>(Ll/۫֫ۙ;II)V

    aput-object v13, v8, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_51
    new-instance v2, Ll/۬֫ۙ;

    invoke-direct {v2, v1, v8, v4}, Ll/۬֫ۙ;-><init>(Ll/֡֫ۙ;[Ll/ۢ֫ۙ;I)V

    invoke-virtual {v2, v0, v3}, Ll/۬֫ۙ;->֫(II)V

    const/4 v4, 0x0

    :goto_5a
    if-ge v4, v6, :cond_64

    aget-object v5, v8, v4

    invoke-virtual {v5}, Ll/ۢ֫ۙ;->֫()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_64
    iput-boolean v7, v2, Ll/۬֫ۙ;->ۡ:Z

    invoke-virtual {v2, v0, v3}, Ll/۬֫ۙ;->֫(II)V

    :goto_69
    if-ge v10, v6, :cond_7e

    aget-object v0, v8, v10

    iget-object v2, v0, Ll/ۢ֫ۙ;->ۙ:Ll/۫֫ۙ;

    iget-object v3, v0, Ll/ۢ֫ۙ;->֨:[C

    if-nez v3, :cond_75

    const/4 v0, 0x0

    goto :goto_77

    :cond_75
    iget-object v0, v0, Ll/ۢ֫ۙ;->ۡ:[I

    :goto_77
    iput-object v0, v2, Ll/۫֫ۙ;->ۡ:[I

    iput-object v3, v2, Ll/۫֫ۙ;->֨:[C
    :try_end_7b
    .catchall {:try_start_f .. :try_end_7b} :catchall_80

    add-int/lit8 v10, v10, 0x1

    goto :goto_69

    :cond_7e
    monitor-exit v16

    return-void

    :catchall_80
    move-exception v0

    :try_start_81
    monitor-exit v16
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_80

    throw v0
.end method

.method private ۙ()V
    .registers 4

    iget-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    array-length v0, v0

    iget-object v1, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_20

    iget-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ll/֡֫ۙ;->ۗ:[I

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    :cond_20
    return-void
.end method

.method private ۟(I)I
    .registers 6

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    iget-object v1, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1

    :cond_b
    invoke-direct {p0, p1}, Ll/֡֫ۙ;->֨(I)I

    move-result v0

    invoke-direct {p0, v0}, Ll/֡֫ۙ;->֫(I)I

    move-result v2

    sub-int/2addr p1, v2

    if-nez p1, :cond_17

    return v0

    :cond_17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫֫ۙ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Ll/۫֫ۙ;->֫(II)Ll/۫֫ۙ;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    iget v3, v2, Ll/۫֫ۙ;->۟:I

    invoke-virtual {v2, p1, v3}, Ll/۫֫ۙ;->֫(II)Ll/۫֫ۙ;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Ll/֡֫ۙ;->᩵()V

    return v0
.end method

.method private ۟()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫֫ۙ;

    if-lez v1, :cond_31

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫֫ۙ;

    iget v5, v5, Ll/۫֫ۙ;->۟:I

    iget v6, v3, Ll/۫֫ۙ;->۟:I

    add-int/2addr v5, v6

    const/16 v6, 0x400

    if-gt v5, v6, :cond_31

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫֫ۙ;

    invoke-static {v5, v3}, Ll/۫֫ۙ;->֫(Ll/۫֫ۙ;Ll/۫֫ۙ;)Ll/۫֫ۙ;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_31
    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    :goto_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Ll/֡֫ۙ;->᩵()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/֡֫ۙ;)I
    .registers 1

    iget p0, p0, Ll/֡֫ۙ;->᩶:I

    return p0
.end method

.method private ᩵()V
    .registers 5

    invoke-direct {p0}, Ll/֡֫ۙ;->ۙ()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡֫ۙ;->ᩴ:I

    :goto_6
    iget-object v1, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_22

    iget-object v2, p0, Ll/֡֫ۙ;->ۗ:[I

    iget v3, p0, Ll/֡֫ۙ;->ᩴ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֫ۙ;

    iget v1, v1, Ll/۫֫ۙ;->۟:I

    add-int/2addr v3, v1

    iput v3, p0, Ll/֡֫ۙ;->ᩴ:I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_22
    iget v0, p0, Ll/֡֫ۙ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֡֫ۙ;->᩶:I

    return-void
.end method


# virtual methods
.method public final add(I)V
    .registers 9

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_73

    iget-object v0, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    goto :goto_18

    :cond_12
    invoke-static {v0, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֫ۙ;

    :goto_18
    const/16 v3, 0x400

    if-eqz v1, :cond_20

    iget v4, v1, Ll/۫֫ۙ;->۟:I

    if-ne v4, v3, :cond_2d

    :cond_20
    new-instance v1, Ll/۫֫ۙ;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ll/۫֫ۙ;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ll/֡֫ۙ;->ۙ()V

    :cond_2d
    iget v4, v1, Ll/۫֫ۙ;->۟:I

    iget-object v5, v1, Ll/۫֫ۙ;->֫:[I

    array-length v6, v5

    if-ne v4, v6, :cond_4d

    array-length v4, v5

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Ll/۫֫ۙ;->֫:[I

    iget-object v4, v1, Ll/۫֫ۙ;->ۡ:[I

    if-eqz v4, :cond_4d

    array-length v3, v3

    add-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Ll/۫֫ۙ;->ۡ:[I

    :cond_4d
    iget-object v3, v1, Ll/۫֫ۙ;->֫:[I

    iget v4, v1, Ll/۫֫ۙ;->۟:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Ll/۫֫ۙ;->۟:I

    aput p1, v3, v4

    iget-object p1, v1, Ll/۫֫ۙ;->ۡ:[I

    if-eqz p1, :cond_5f

    aget v1, p1, v4

    aput v1, p1, v5

    :cond_5f
    iget-object p1, p0, Ll/֡֫ۙ;->ۗ:[I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    iget v1, p0, Ll/֡֫ۙ;->ᩴ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/֡֫ۙ;->ᩴ:I

    aput v1, p1, v0

    iget p1, p0, Ll/֡֫ۙ;->᩶:I

    add-int/2addr p1, v2

    iput p1, p0, Ll/֡֫ۙ;->᩶:I

    return-void

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many indent lines"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Ll/֡֫ۙ;->ۗ:[I

    const/4 v0, 0x0

    iput v0, p0, Ll/֡֫ۙ;->ᩴ:I

    iget v0, p0, Ll/֡֫ۙ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֡֫ۙ;->᩶:I

    return-void
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/ܿ֫ۙ;

    invoke-direct {v0, p0}, Ll/ܿ֫ۙ;-><init>(Ll/֡֫ۙ;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    return v0
.end method

.method public final ֨()Ll/ۨ֫ۙ;
    .registers 2

    new-instance v0, Ll/ۨ֫ۙ;

    invoke-direct {v0, p0}, Ll/ۨ֫ۙ;-><init>(Ll/֡֫ۙ;)V

    return-object v0
.end method

.method public final ֨(II)V
    .registers 8

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    invoke-static {p1, p1, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    if-ltz p2, :cond_3c

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    int-to-long v0, v0

    int-to-long v2, p2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3c

    if-nez p2, :cond_16

    return-void

    :cond_16
    invoke-direct {p0, p1}, Ll/֡֫ۙ;->۟(I)I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    if-lez p2, :cond_33

    const/16 v1, 0x400

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ll/۫֫ۙ;

    invoke-direct {v2, v1}, Ll/۫֫ۙ;-><init>(I)V

    iput v1, v2, Ll/۫֫ۙ;->۟:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int/2addr p2, v1

    goto :goto_1f

    :cond_33
    iget-object p2, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-direct {p0}, Ll/֡֫ۙ;->۟()V

    return-void

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid indent line count"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II)V
    .registers 4

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    invoke-static {p1, p2, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    if-ne p1, p2, :cond_8

    return-void

    :cond_8
    invoke-direct {p0, p1}, Ll/֡֫ۙ;->۟(I)I

    move-result p1

    invoke-direct {p0, p2}, Ll/֡֫ۙ;->۟(I)I

    move-result p2

    iget-object v0, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Ll/֡֫ۙ;->۟()V

    return-void
.end method

.method public final ֫(ILl/ܳܺ۟;Ll/᩵ᩴ۟;II)V
    .registers 8

    invoke-direct {p0, p1}, Ll/֡֫ۙ;->֨(I)I

    move-result v0

    iget-object v1, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֫ۙ;

    iget-object v1, v1, Ll/۫֫ۙ;->֫:[I

    invoke-direct {p0, v0}, Ll/֡֫ۙ;->֫(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p2, p3, p4, p5}, Ll/ܶ֫ۙ;->֫(Ll/ܳܺ۟;Ljava/lang/CharSequence;II)I

    move-result p2

    aput p2, v1, p1

    return-void
.end method

.method public final ֫(Ll/֡֫ۙ;II)V
    .registers 9

    if-eq p1, p0, :cond_86

    iget v0, p1, Ll/֡֫ۙ;->ᩴ:I

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    iget v0, p0, Ll/֡֫ۙ;->ᩴ:I

    int-to-long v0, v0

    int-to-long v2, p3

    add-long/2addr v0, v2

    int-to-long v2, p2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_7e

    :goto_15
    if-ge p2, p3, :cond_7d

    invoke-direct {p1, p2}, Ll/֡֫ۙ;->֨(I)I

    move-result v0

    invoke-direct {p1, v0}, Ll/֡֫ۙ;->֫(I)I

    move-result v1

    iget-object v2, p1, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֫ۙ;

    iget v2, v0, Ll/۫֫ۙ;->۟:I

    add-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr p2, v1

    sub-int v1, v2, v1

    invoke-virtual {v0, p2, v1}, Ll/۫֫ۙ;->֫(II)Ll/۫֫ۙ;

    move-result-object p2

    iget-object v0, p0, Ll/֡֫ۙ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫֫ۙ;

    iget v3, v3, Ll/۫֫ۙ;->۟:I

    iget v4, p2, Ll/۫֫ۙ;->۟:I

    add-int/2addr v3, v4

    const/16 v4, 0x400

    if-gt v3, v4, :cond_5c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫֫ۙ;

    invoke-static {v3, p2}, Ll/۫֫ۙ;->֫(Ll/۫֫ۙ;Ll/۫֫ۙ;)Ll/۫֫ۙ;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_5c
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ll/֡֫ۙ;->ۙ()V

    :goto_62
    iget v1, p0, Ll/֡֫ۙ;->ᩴ:I

    iget p2, p2, Ll/۫֫ۙ;->۟:I

    add-int/2addr v1, p2

    iput v1, p0, Ll/֡֫ۙ;->ᩴ:I

    iget-object p2, p0, Ll/֡֫ۙ;->ۗ:[I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ll/֡֫ۙ;->ᩴ:I

    aput v1, p2, v0

    iget p2, p0, Ll/֡֫ۙ;->᩶:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ll/֡֫ۙ;->᩶:I

    move p2, v2

    goto :goto_15

    :cond_7d
    return-void

    :cond_7e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Too many indent lines"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot append indent lines from self"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܳܺ۟;Ll/ܺۗ۟;Ll/ᩳ֫ۙ;I)V
    .registers 10

    invoke-interface {p2}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object p2

    :try_start_4
    invoke-virtual {p0}, Ll/֡֫ۙ;->clear()V

    invoke-virtual {p3}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {p3}, Ll/ᩳ֫ۙ;->size()I

    move-result v3

    if-ge v1, v3, :cond_29

    invoke-virtual {v0, v1}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v3

    iget v4, v3, Ll/᩹֫ۙ;->ۗ:I

    if-ne v4, v2, :cond_26

    iget v3, v3, Ll/᩹֫ۙ;->ᩴ:I

    invoke-static {p1, p2, v3, p4}, Ll/ܶ֫ۙ;->֫(Ll/ܳܺ۟;Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-virtual {p0, v3}, Ll/֡֫ۙ;->add(I)V

    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_29
    invoke-virtual {p0}, Ll/֡֫ۙ;->ۡ()V
    :try_end_2c
    .catchall {:try_start_4 .. :try_end_2c} :catchall_30

    invoke-virtual {p2}, Ll/᩵ᩴ۟;->close()V

    return-void

    :catchall_30
    move-exception p1

    :try_start_31
    invoke-virtual {p2}, Ll/᩵ᩴ۟;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_39
    throw p1
.end method

.method public final ۟(II)V
    .registers 5

    new-instance v0, Ll/ۨ֫ۙ;

    invoke-direct {v0, p0}, Ll/ۨ֫ۙ;-><init>(Ll/֡֫ۙ;)V

    if-lez p1, :cond_1b

    :cond_7
    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_1c

    invoke-virtual {v0, p1}, Ll/ۨ֫ۙ;->ۡ(I)Z

    invoke-virtual {v0}, Ll/ۨ֫ۙ;->ۡ()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ll/ۨ֫ۙ;->֫()C

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :cond_1c
    :goto_1c
    iget v1, p0, Ll/֡֫ۙ;->ᩴ:I

    if-ge p2, v1, :cond_3a

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    :goto_23
    iget p2, p0, Ll/֡֫ۙ;->ᩴ:I

    if-ge v1, p2, :cond_3a

    invoke-virtual {v0, v1}, Ll/ۨ֫ۙ;->ۡ(I)Z

    invoke-virtual {v0}, Ll/ۨ֫ۙ;->ۡ()I

    move-result p2

    if-nez p2, :cond_37

    invoke-virtual {v0}, Ll/ۨ֫ۙ;->֫()C

    move-result p2

    if-eqz p2, :cond_37

    goto :goto_3a

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_3a
    :goto_3a
    iget p2, p0, Ll/֡֫ۙ;->ᩴ:I

    if-ge v1, p2, :cond_41

    add-int/lit8 p2, v1, 0x1

    goto :goto_42

    :cond_41
    move p2, v1

    :goto_42
    invoke-direct {p0, p1, v1, p2}, Ll/֡֫ۙ;->֫(III)V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    const/4 v0, 0x0

    iget v1, p0, Ll/֡֫ۙ;->ᩴ:I

    invoke-direct {p0, v0, v1, v1}, Ll/֡֫ۙ;->֫(III)V

    return-void
.end method
