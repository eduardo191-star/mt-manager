.class public Ll/֡۫᩸;
.super Ljava/util/AbstractMap;
.source "N673"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;
.implements Ll/᩸۫᩸;


# static fields
.field public static final g:I

.field public static final h:Ll/᩻ۡ᩸;

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:I

.field public static final o:I

.field public static final serialPersistentFields:[Ljava/io/ObjectStreamField;

.field public static final serialVersionUID:J = 0x6499de129d87293dL


# instance fields
.field public volatile transient a:[Ll/ۘ۫᩸;

.field public volatile transient b:[Ll/ۘ۫᩸;

.field public volatile transient baseCount:J

.field public volatile transient c:[Ll/ۜ۫᩸;

.field public volatile transient cellsBusy:I

.field public transient d:Ll/۬۫᩸;

.field public transient e:Ll/֫ۨ᩸;

.field public transient f:Ll/᩹۫᩸;

.field public volatile transient sizeCtl:I

.field public volatile transient transferIndex:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 597
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Ll/֡۫᩸;->g:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/io/ObjectStreamField;

    .line 609
    new-instance v1, Ljava/io/ObjectStreamField;

    const-string v2, "segments"

    const-class v3, [Ll/ܺ۫᩸;

    invoke-direct {v1, v2, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "segmentMask"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Ljava/io/ObjectStreamField;

    const-string v3, "segmentShift"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Ll/֡۫᩸;->serialPersistentFields:[Ljava/io/ObjectStreamField;

    .line 114
    sget-object v0, Ll/᩻ۡ᩸;->b:Ll/᩻ۡ᩸;

    .line 6350
    sput-object v0, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    .line 6360
    const-class v1, Ll/֡۫᩸;

    const-string v2, "sizeCtl"

    .line 6361
    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ll/֡۫᩸;->i:J

    .line 6362
    const-class v1, Ll/֡۫᩸;

    const-string v2, "transferIndex"

    .line 6363
    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ll/֡۫᩸;->j:J

    .line 6364
    const-class v1, Ll/֡۫᩸;

    const-string v2, "baseCount"

    .line 6365
    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ll/֡۫᩸;->k:J

    .line 6366
    const-class v1, Ll/֡۫᩸;

    const-string v2, "cellsBusy"

    .line 6367
    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ll/֡۫᩸;->l:J

    .line 6369
    const-class v1, Ll/ۜ۫᩸;

    const-string v2, "value"

    .line 6370
    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ll/֡۫᩸;->m:J

    .line 6372
    const-class v1, [Ll/ۘ۫᩸;

    invoke-virtual {v0, v1}, Ll/᩻ۡ᩸;->a(Ljava/lang/Class;)I

    move-result v1

    sput v1, Ll/֡۫᩸;->n:I

    .line 6373
    const-class v1, [Ll/ۘ۫᩸;

    invoke-virtual {v0, v1}, Ll/᩻ۡ᩸;->b(Ljava/lang/Class;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_87

    .line 6376
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    sput v0, Ll/֡۫᩸;->o:I

    .line 6380
    const-class v0, Ljava/util/concurrent/locks/LockSupport;

    .line 6383
    const-class v0, Ll/۠۫᩸;

    return-void

    .line 6375
    :cond_87
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    const-string v1, "array index scale not a power of two"

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .registers 1

    .line 828
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    .line 842
    invoke-direct {p0, p1, v0, v1}, Ll/֡۫᩸;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 4

    const/4 v0, 0x1

    .line 871
    invoke-direct {p0, p1, p2, v0}, Ll/֡۫᩸;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(IFI)V
    .registers 6

    .line 893
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_29

    if-ltz p1, :cond_29

    if-lez p3, :cond_29

    if-ge p1, p3, :cond_f

    move p1, p3

    :cond_f
    int-to-long v0, p1

    long-to-float p1, v0

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v0

    double-to-long p1, p1

    const-wide/32 v0, 0x40000000

    cmp-long p3, p1, v0

    if-ltz p3, :cond_21

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_26

    :cond_21
    long-to-int p2, p1

    .line 900
    invoke-static {p2}, Ll/֡۫᩸;->l(I)I

    move-result p1

    .line 901
    :goto_26
    iput p1, p0, Ll/֡۫᩸;->sizeCtl:I

    return-void

    .line 895
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static final b([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)Z
    .registers 8

    .line 765
    sget-object v0, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    int-to-long v1, p1

    sget p1, Ll/֡۫᩸;->o:I

    shl-long/2addr v1, p1

    sget p1, Ll/֡۫᩸;->n:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 339
    iget-object p1, v0, Ll/᩻ۡ᩸;->a:Lsun/misc/Unsafe;

    invoke-static {p1, p0, v1, v2, p2}, Ll/۫ᩳ᩻;->E(Lsun/misc/Unsafe;Ljava/lang/Object;JLl/ۘ۫᩸;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Class;
    .registers 8

    .line 714
    instance-of v0, p0, Ljava/lang/Comparable;

    if-eqz v0, :cond_3a

    .line 716
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_d

    goto :goto_36

    .line 718
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 719
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_3a

    aget-object v4, v0, v3

    .line 720
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_37

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 721
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v6, Ljava/lang/Comparable;

    if-ne v5, v6, :cond_37

    .line 723
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    if-eqz v4, :cond_37

    array-length v5, v4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_37

    aget-object v4, v4, v2

    if-ne v4, p0, :cond_37

    :goto_36
    return-object p0

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V
    .registers 8

    .line 769
    sget-object v0, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    int-to-long v1, p1

    sget p1, Ll/֡۫᩸;->o:I

    shl-long/2addr v1, p1

    sget p1, Ll/֡۫᩸;->n:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2, p2}, Ll/᩻ۡ᩸;->j(Ljava/lang/Object;JLl/ۘ۫᩸;)V

    return-void
.end method

.method public static final i(I)I
    .registers 2

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static final k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;
    .registers 7

    .line 760
    sget-object v0, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    int-to-long v1, p1

    sget p1, Ll/֡۫᩸;->o:I

    shl-long/2addr v1, p1

    sget p1, Ll/֡۫᩸;->n:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Ll/᩻ۡ᩸;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۘ۫᩸;

    return-object p0
.end method

.method public static final l(I)I
    .registers 3

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    .line 705
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    const/4 v1, -0x1

    ushr-int p0, v1, p0

    if-gez p0, :cond_c

    return v0

    :cond_c
    const/high16 v1, 0x40000000    # 2.0f

    if-lt p0, v1, :cond_11

    return v1

    :cond_11
    add-int/2addr p0, v0

    return p0
.end method

.method public static newKeySet()Ll/۬۫᩸;
    .registers 3

    .line 2182
    new-instance v0, Ll/۬۫᩸;

    new-instance v1, Ll/֡۫᩸;

    invoke-direct {v1}, Ll/֡۫᩸;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Ll/۬۫᩸;-><init>(Ll/֡۫᩸;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;
    .registers 7

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    if-eqz p0, :cond_19

    .line 2692
    new-instance v2, Ll/ۘ۫᩸;

    iget v3, p0, Ll/ۘ۫᩸;->a:I

    iget-object v4, p0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v5, p0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-direct {v2, v3, v4, v5}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_13

    move-object v0, v2

    goto :goto_15

    .line 2696
    :cond_13
    iput-object v2, v1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    .line 2691
    :goto_15
    iget-object p0, p0, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    move-object v1, v2

    goto :goto_2

    :cond_19
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 26

    move-object/from16 v0, p0

    const/4 v1, -0x1

    .line 1449
    iput v1, v0, Ll/֡۫᩸;->sizeCtl:I

    .line 1450
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    .line 1455
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    .line 1457
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v8, 0x1

    if-eqz v6, :cond_2a

    if-eqz v7, :cond_2a

    .line 1459
    new-instance v10, Ll/ۘ۫᩸;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ll/֡۫᩸;->i(I)I

    move-result v11

    invoke-direct {v10, v11, v6, v7, v3}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;)V

    add-long/2addr v4, v8

    move-object v3, v10

    goto :goto_c

    :cond_2a
    const/4 v6, 0x0

    cmp-long v7, v4, v1

    if-nez v7, :cond_32

    .line 1466
    iput v6, v0, Ll/֡۫᩸;->sizeCtl:I

    return-void

    :cond_32
    long-to-float v4, v4

    const/high16 v5, 0x3f400000    # 0.75f

    div-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0x40000000

    cmp-long v10, v4, v6

    if-ltz v10, :cond_45

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_4a

    :cond_45
    long-to-int v5, v4

    .line 1470
    invoke-static {v5}, Ll/֡۫᩸;->l(I)I

    move-result v4

    .line 1472
    :goto_4a
    new-array v5, v4, [Ll/ۘ۫᩸;

    add-int/lit8 v6, v4, -0x1

    :goto_4e
    if-eqz v3, :cond_e3

    .line 1477
    iget-object v7, v3, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    .line 1478
    iget v10, v3, Ll/ۘ۫᩸;->a:I

    and-int v11, v10, v6

    .line 1479
    invoke-static {v5, v11}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v12

    if-nez v12, :cond_5f

    const/4 v13, 0x1

    goto/16 :goto_d6

    .line 1482
    :cond_5f
    iget-object v14, v3, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    .line 1483
    iget v15, v12, Ll/ۘ۫᩸;->a:I

    if-gez v15, :cond_73

    .line 1484
    move-object v13, v12

    check-cast v13, Ll/ᩳ۫᩸;

    .line 1485
    iget-object v15, v3, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-virtual {v13, v10, v14, v15}, Ll/ᩳ۫᩸;->e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;

    move-result-object v10

    if-nez v10, :cond_d5

    add-long/2addr v1, v8

    goto/16 :goto_d5

    :cond_73
    const/4 v15, 0x0

    move-object v13, v12

    :goto_75
    if-eqz v13, :cond_91

    .line 1494
    iget v8, v13, Ll/ۘ۫᩸;->a:I

    if-ne v8, v10, :cond_8a

    iget-object v8, v13, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v8, v14, :cond_87

    if-eqz v8, :cond_8a

    .line 1496
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8a

    :cond_87
    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_92

    :cond_8a
    add-int/lit8 v15, v15, 0x1

    .line 1493
    iget-object v13, v13, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    const-wide/16 v8, 0x1

    goto :goto_75

    :cond_91
    const/4 v13, 0x1

    :goto_92
    if-eqz v13, :cond_d6

    const/16 v8, 0x8

    if-lt v15, v8, :cond_d6

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    .line 1505
    iput-object v12, v3, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v3

    :goto_a0
    if-eqz v10, :cond_c9

    .line 1508
    new-instance v13, Ll/ܳ۫᩸;

    iget v14, v10, Ll/ۘ۫᩸;->a:I

    iget-object v15, v10, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    move-wide/from16 v22, v1

    iget-object v1, v10, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    .line 1510
    iput-object v9, v13, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    if-nez v9, :cond_c1

    move-object v8, v13

    goto :goto_c3

    .line 1513
    :cond_c1
    iput-object v13, v9, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    .line 1507
    :goto_c3
    iget-object v10, v10, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    move-object v9, v13

    move-wide/from16 v1, v22

    goto :goto_a0

    :cond_c9
    move-wide/from16 v22, v1

    .line 1516
    new-instance v1, Ll/ᩳ۫᩸;

    invoke-direct {v1, v8}, Ll/ᩳ۫᩸;-><init>(Ll/ܳ۫᩸;)V

    invoke-static {v5, v11, v1}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    move-wide/from16 v1, v22

    :cond_d5
    :goto_d5
    const/4 v13, 0x0

    :cond_d6
    :goto_d6
    const-wide/16 v8, 0x1

    if-eqz v13, :cond_e0

    add-long/2addr v1, v8

    .line 1522
    iput-object v12, v3, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    .line 1523
    invoke-static {v5, v11, v3}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :cond_e0
    move-object v3, v7

    goto/16 :goto_4e

    .line 1527
    :cond_e3
    iput-object v5, v0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    ushr-int/lit8 v3, v4, 0x2

    sub-int/2addr v4, v3

    .line 1528
    iput v4, v0, Ll/֡۫᩸;->sizeCtl:I

    .line 1529
    iput-wide v1, v0, Ll/֡۫᩸;->baseCount:J

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x10

    if-ge v1, v3, :cond_c

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    rsub-int/lit8 v2, v2, 0x20

    add-int/lit8 v1, v1, -0x1

    new-array v4, v3, [Ll/ܺ۫᩸;

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_1f

    .line 1414
    new-instance v6, Ll/ܺ۫᩸;

    .line 1385
    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 1414
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 1415
    :cond_1f
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    move-result-object v3

    const-string v5, "segments"

    .line 1416
    invoke-virtual {v3, v5, v4}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "segmentShift"

    .line 1417
    invoke-virtual {v3, v4, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    const-string v2, "segmentMask"

    .line 1418
    invoke-virtual {v3, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 1419
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    .line 1422
    iget-object v1, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v1, :cond_51

    .line 1423
    new-instance v2, Ll/᩷۫᩸;

    array-length v3, v1

    array-length v4, v1

    invoke-direct {v2, v1, v3, v0, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 1424
    :goto_40
    invoke-virtual {v2}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 1425
    iget-object v1, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1426
    iget-object v0, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_40

    :cond_51
    const/4 v0, 0x0

    .line 1429
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 1430
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(JI)V
    .registers 27

    move-object/from16 v9, p0

    move-wide/from16 v10, p1

    move/from16 v0, p3

    .line 2320
    iget-object v12, v9, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    const/4 v13, 0x2

    if-nez v12, :cond_1c

    sget-object v1, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/֡۫᩸;->k:J

    iget-wide v5, v9, Ll/֡۫᩸;->baseCount:J

    add-long v14, v5, v10

    move-object/from16 v2, p0

    move-wide v7, v14

    .line 2321
    invoke-virtual/range {v1 .. v8}, Ll/᩻ۡ᩸;->d(Ljava/lang/Object;JJJ)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_1c
    const/4 v1, 0x1

    if-eqz v12, :cond_ac

    .line 2324
    array-length v2, v12

    sub-int/2addr v2, v1

    if-ltz v2, :cond_ac

    .line 977
    sget-object v3, Ll/ۖ۫᩸;->f:Ll/֨ۨ᩸;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ۫᩸;

    iget v3, v3, Ll/ۖ۫᩸;->b:I

    and-int/2addr v2, v3

    .line 2325
    aget-object v15, v12, v2

    if-eqz v15, :cond_ac

    sget-object v14, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v16, Ll/֡۫᩸;->m:J

    iget-wide v2, v15, Ll/ۜ۫᩸;->value:J

    add-long v20, v2, v10

    move-wide/from16 v18, v2

    .line 2327
    invoke-virtual/range {v14 .. v21}, Ll/᩻ۡ᩸;->d(Ljava/lang/Object;JJJ)Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_ad

    :cond_44
    if-gt v0, v1, :cond_48

    goto/16 :goto_1ca

    .line 2333
    :cond_48
    invoke-virtual/range {p0 .. p0}, Ll/֡۫᩸;->j()J

    move-result-wide v14

    :cond_4c
    if-ltz v0, :cond_1ca

    .line 2337
    :goto_4e
    iget v5, v9, Ll/֡۫᩸;->sizeCtl:I

    int-to-long v0, v5

    cmp-long v2, v14, v0

    if-ltz v2, :cond_1ca

    iget-object v0, v9, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v0, :cond_1ca

    array-length v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ge v1, v2, :cond_1ca

    .line 2279
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    const v2, 0x8000

    or-int/2addr v1, v2

    if-gez v5, :cond_92

    ushr-int/lit8 v2, v5, 0x10

    if-ne v2, v1, :cond_1ca

    add-int/lit8 v2, v1, 0x1

    if-eq v5, v2, :cond_1ca

    const v2, 0xffff

    add-int/2addr v1, v2

    if-eq v5, v1, :cond_1ca

    .line 2341
    iget-object v7, v9, Ll/֡۫᩸;->b:[Ll/ۘ۫᩸;

    if-eqz v7, :cond_1ca

    iget v1, v9, Ll/֡۫᩸;->transferIndex:I

    if-gtz v1, :cond_80

    goto/16 :goto_1ca

    .line 2345
    :cond_80
    sget-object v1, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/֡۫᩸;->i:J

    add-int/lit8 v6, v5, 0x1

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_a7

    .line 2346
    invoke-virtual {v9, v0, v7}, Ll/֡۫᩸;->m([Ll/ۘ۫᩸;[Ll/ۘ۫᩸;)V

    goto :goto_a7

    .line 2348
    :cond_92
    sget-object v2, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/֡۫᩸;->i:J

    shl-int/lit8 v1, v1, 0x10

    add-int/lit8 v6, v1, 0x2

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_a7

    const/4 v1, 0x0

    .line 2350
    invoke-virtual {v9, v0, v1}, Ll/֡۫᩸;->m([Ll/ۘ۫᩸;[Ll/ۘ۫᩸;)V

    .line 2351
    :cond_a7
    :goto_a7
    invoke-virtual/range {p0 .. p0}, Ll/֡۫᩸;->j()J

    move-result-wide v14

    goto :goto_4e

    :cond_ac
    const/4 v2, 0x1

    .line 977
    :goto_ad
    sget-object v0, Ll/ۖ۫᩸;->f:Ll/֨ۨ᩸;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖ۫᩸;

    iget v1, v1, Ll/ۖ۫᩸;->b:I

    if-nez v1, :cond_c5

    .line 2580
    invoke-static {}, Ll/ۖ۫᩸;->d()V

    .line 977
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ۫᩸;

    iget v1, v0, Ll/ۖ۫᩸;->b:I

    const/4 v2, 0x1

    :cond_c5
    const/4 v3, 0x0

    move-object v0, v9

    :goto_c7
    const/4 v4, 0x0

    move/from16 v22, v1

    move-object v1, v0

    move/from16 v0, v22

    .line 2587
    :cond_cd
    :goto_cd
    iget-object v5, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    if-eqz v5, :cond_181

    array-length v6, v5

    if-lez v6, :cond_181

    add-int/lit8 v7, v6, -0x1

    and-int/2addr v7, v0

    .line 2588
    aget-object v15, v5, v7

    if-nez v15, :cond_114

    .line 2589
    iget v5, v1, Ll/֡۫᩸;->cellsBusy:I

    if-nez v5, :cond_16a

    .line 2590
    new-instance v5, Ll/ۜ۫᩸;

    invoke-direct {v5, v10, v11}, Ll/ۜ۫᩸;-><init>(J)V

    .line 2591
    iget v6, v1, Ll/֡۫᩸;->cellsBusy:I

    if-nez v6, :cond_16a

    sget-object v14, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v16, Ll/֡۫᩸;->l:J

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v15, v1

    .line 2592
    invoke-virtual/range {v14 .. v19}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v6

    if-eqz v6, :cond_16a

    .line 2596
    :try_start_f7
    iget-object v6, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    if-eqz v6, :cond_109

    array-length v7, v6

    if-lez v7, :cond_109

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v7, v0

    aget-object v8, v6, v7

    if-nez v8, :cond_109

    .line 2599
    aput-object v5, v6, v7
    :try_end_107
    .catchall {:try_start_f7 .. :try_end_107} :catchall_110

    const/4 v5, 0x1

    goto :goto_10a

    :cond_109
    const/4 v5, 0x0

    .line 2603
    :goto_10a
    iput v3, v1, Ll/֡۫᩸;->cellsBusy:I

    if-eqz v5, :cond_cd

    goto/16 :goto_1ca

    :catchall_110
    move-exception v0

    iput v3, v1, Ll/֡۫᩸;->cellsBusy:I

    .line 2604
    throw v0

    :cond_114
    if-nez v2, :cond_118

    const/4 v2, 0x1

    goto :goto_16b

    .line 2614
    :cond_118
    sget-object v7, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v16, Ll/֡۫᩸;->m:J

    move v8, v4

    iget-wide v3, v15, Ll/ۜ۫᩸;->value:J

    add-long v20, v3, v10

    move-object v14, v7

    move-wide/from16 v18, v3

    invoke-virtual/range {v14 .. v21}, Ll/᩻ۡ᩸;->d(Ljava/lang/Object;JJJ)Z

    move-result v3

    if-eqz v3, :cond_12c

    goto/16 :goto_1ca

    .line 2616
    :cond_12c
    iget-object v3, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    if-ne v3, v5, :cond_16a

    sget v3, Ll/֡۫᩸;->g:I

    if-lt v6, v3, :cond_135

    goto :goto_16a

    :cond_135
    if-nez v8, :cond_139

    const/4 v4, 0x1

    goto :goto_16b

    .line 2620
    :cond_139
    iget v3, v1, Ll/֡۫᩸;->cellsBusy:I

    if-nez v3, :cond_168

    sget-wide v16, Ll/֡۫᩸;->l:J

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v14, v7

    move-object v15, v1

    .line 2621
    invoke-virtual/range {v14 .. v19}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v3

    if-eqz v3, :cond_168

    .line 2623
    :try_start_14b
    iget-object v3, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    if-ne v3, v5, :cond_159

    shl-int/lit8 v3, v6, 0x1

    .line 2624
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/ۜ۫᩸;

    iput-object v3, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;
    :try_end_159
    .catchall {:try_start_14b .. :try_end_159} :catchall_163

    :cond_159
    const/4 v3, 0x0

    .line 2626
    iput v3, v1, Ll/֡۫᩸;->cellsBusy:I

    move-object/from16 v22, v1

    move v1, v0

    move-object/from16 v0, v22

    goto/16 :goto_c7

    :catchall_163
    move-exception v0

    const/4 v3, 0x0

    iput v3, v1, Ll/֡۫᩸;->cellsBusy:I

    .line 2627
    throw v0

    :cond_168
    move v4, v8

    goto :goto_16b

    :cond_16a
    :goto_16a
    const/4 v4, 0x0

    :goto_16b
    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    .line 990
    sget-object v1, Ll/ۖ۫᩸;->f:Ll/֨ۨ᩸;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖ۫᩸;

    iput v0, v1, Ll/ۖ۫᩸;->b:I

    move v8, v4

    const/4 v4, 0x0

    goto :goto_1cb

    :cond_181
    move v8, v4

    .line 2633
    iget v3, v1, Ll/֡۫᩸;->cellsBusy:I

    if-nez v3, :cond_1b8

    iget-object v3, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    if-ne v3, v5, :cond_1b8

    sget-object v14, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v16, Ll/֡۫᩸;->l:J

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v15, v1

    .line 2634
    invoke-virtual/range {v14 .. v19}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v3

    if-eqz v3, :cond_1b8

    .line 2637
    :try_start_199
    iget-object v3, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    if-ne v3, v5, :cond_1ac

    new-array v3, v13, [Ll/ۜ۫᩸;

    and-int/lit8 v4, v0, 0x1

    .line 2639
    new-instance v5, Ll/ۜ۫᩸;

    invoke-direct {v5, v10, v11}, Ll/ۜ۫᩸;-><init>(J)V

    aput-object v5, v3, v4

    .line 2640
    iput-object v3, v1, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;
    :try_end_1aa
    .catchall {:try_start_199 .. :try_end_1aa} :catchall_1b3

    const/4 v3, 0x1

    goto :goto_1ad

    :cond_1ac
    const/4 v3, 0x0

    :goto_1ad
    const/4 v4, 0x0

    .line 2644
    iput v4, v1, Ll/֡۫᩸;->cellsBusy:I

    if-eqz v3, :cond_1cb

    goto :goto_1ca

    :catchall_1b3
    move-exception v0

    const/4 v4, 0x0

    iput v4, v1, Ll/֡۫᩸;->cellsBusy:I

    .line 2645
    throw v0

    :cond_1b8
    const/4 v4, 0x0

    .line 2649
    sget-object v14, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v16, Ll/֡۫᩸;->k:J

    iget-wide v5, v1, Ll/֡۫᩸;->baseCount:J

    add-long v20, v5, v10

    move-object v15, v1

    move-wide/from16 v18, v5

    invoke-virtual/range {v14 .. v21}, Ll/᩻ۡ᩸;->d(Ljava/lang/Object;JJJ)Z

    move-result v1

    if-eqz v1, :cond_1cb

    :cond_1ca
    :goto_1ca
    return-void

    :cond_1cb
    :goto_1cb
    move v4, v8

    move-object v1, v9

    const/4 v3, 0x0

    goto/16 :goto_cd
.end method

.method public clear()V
    .registers 12

    .line 1189
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const-wide/16 v1, 0x0

    move-object v3, v0

    move-wide v4, v1

    :goto_6
    const/4 v0, 0x0

    move-wide v5, v4

    const/4 v4, 0x0

    :goto_9
    const/4 v7, -0x1

    if-eqz v3, :cond_4b

    .line 1190
    array-length v0, v3

    if-ge v4, v0, :cond_4b

    .line 1192
    invoke-static {v3, v4}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v8

    if-nez v8, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 1195
    :cond_18
    iget v9, v8, Ll/ۘ۫᩸;->a:I

    if-ne v9, v7, :cond_22

    .line 1196
    invoke-virtual {p0, v3, v8}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v3

    move-wide v4, v5

    goto :goto_6

    :cond_22
    move-object v0, v8

    .line 1200
    monitor-enter v0

    .line 1201
    :try_start_24
    invoke-static {v3, v4}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v7

    if-ne v7, v8, :cond_46

    const/4 v7, 0x0

    if-ltz v9, :cond_2e

    goto :goto_38

    .line 1203
    :cond_2e
    instance-of v9, v8, Ll/ᩳ۫᩸;

    if-eqz v9, :cond_37

    .line 1204
    check-cast v8, Ll/ᩳ۫᩸;

    iget-object v8, v8, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_38

    :cond_37
    move-object v8, v7

    :goto_38
    if-eqz v8, :cond_40

    const-wide/16 v9, 0x1

    sub-long/2addr v5, v9

    .line 1207
    iget-object v8, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_38

    :cond_40
    add-int/lit8 v8, v4, 0x1

    .line 1209
    invoke-static {v3, v4, v7}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    move v4, v8

    .line 1211
    :cond_46
    monitor-exit v0

    goto :goto_9

    :catchall_48
    move-exception v1

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_24 .. :try_end_4a} :catchall_48

    throw v1

    :cond_4b
    cmp-long v0, v5, v1

    if-eqz v0, :cond_52

    .line 1215
    invoke-virtual {p0, v5, v6, v7}, Ll/֡۫᩸;->a(JI)V

    :cond_52
    return-void
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 15

    const/4 v1, 0x0

    if-eqz p1, :cond_11c

    if-eqz p2, :cond_11c

    .line 1895
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v2

    .line 1899
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_15
    :goto_15
    if-eqz v3, :cond_116

    .line 1901
    array-length v0, v3

    if-nez v0, :cond_1c

    goto/16 :goto_116

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    and-int v7, v0, v2

    .line 1903
    invoke-static {v3, v7}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v8

    if-nez v8, :cond_57

    .line 1904
    new-instance v8, Ll/۠۫᩸;

    invoke-direct {v8}, Ll/۠۫᩸;-><init>()V

    move-object v0, v8

    .line 1905
    monitor-enter v0

    .line 1906
    :try_start_2d
    invoke-static {v3, v7, v8}, Ll/֡۫᩸;->b([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)Z

    move-result v8
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_54

    if-eqz v8, :cond_4f

    .line 1910
    :try_start_33
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 1912
    new-instance v5, Ll/ۘ۫᩸;

    invoke-direct {v5, v2, p1, v4}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_33 .. :try_end_3e} :catchall_4a

    const/4 v6, 0x1

    goto :goto_42

    :cond_40
    move v6, v5

    move-object v5, v1

    .line 1915
    :goto_42
    :try_start_42
    invoke-static {v3, v7, v5}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    const/4 v5, 0x1

    move v5, v6

    move-object v6, v4

    const/4 v4, 0x1

    goto :goto_4f

    :catchall_4a
    move-exception p1

    invoke-static {v3, v7, v1}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    .line 1916
    throw p1

    .line 1918
    :cond_4f
    :goto_4f
    monitor-exit v0

    if-eqz v4, :cond_15

    goto/16 :goto_10c

    :catchall_54
    move-exception p1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_42 .. :try_end_56} :catchall_54

    throw p1

    .line 1922
    :cond_57
    iget v9, v8, Ll/ۘ۫᩸;->a:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_61

    .line 1923
    invoke-virtual {p0, v3, v8}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v3

    goto :goto_15

    :cond_61
    move-object v0, v8

    .line 1925
    monitor-enter v0

    .line 1926
    :try_start_63
    invoke-static {v3, v7}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v10

    if-ne v10, v8, :cond_102

    if-ltz v9, :cond_bb

    const/4 v4, 0x1

    move-object v6, v1

    .line 1931
    :goto_6d
    iget v9, v8, Ll/ۘ۫᩸;->a:I

    if-ne v9, v2, :cond_96

    iget-object v9, v8, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v9, p1, :cond_7d

    if-eqz v9, :cond_96

    .line 1933
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    .line 1934
    :cond_7d
    iget-object v9, v8, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-interface {p2, p1, v9}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8a

    .line 1936
    iput-object v9, v8, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    :goto_87
    move-object v6, v9

    goto/16 :goto_102

    .line 1939
    :cond_8a
    iget-object v5, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-eqz v6, :cond_91

    .line 1941
    iput-object v5, v6, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_94

    .line 1943
    :cond_91
    invoke-static {v3, v7, v5}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :goto_94
    const/4 v5, -0x1

    goto :goto_87

    .line 1948
    :cond_96
    iget-object v6, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v6, :cond_b5

    .line 1949
    invoke-interface {p2, p1, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_102

    .line 1951
    iget-object v5, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v5, :cond_ad

    .line 1954
    new-instance v5, Ll/ۘ۫᩸;

    invoke-direct {v5, v2, p1, v6}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    const/4 v5, 0x1

    goto :goto_102

    .line 1952
    :cond_ad
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b5
    add-int/lit8 v4, v4, 0x1

    move-object v11, v8

    move-object v8, v6

    move-object v6, v11

    goto :goto_6d

    .line 1960
    :cond_bb
    instance-of v9, v8, Ll/ᩳ۫᩸;

    if-eqz v9, :cond_f5

    .line 1962
    check-cast v8, Ll/ᩳ۫᩸;

    .line 1964
    iget-object v4, v8, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v4, :cond_ca

    .line 1965
    invoke-virtual {v4, v2, p1, v1}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v4

    goto :goto_cb

    :cond_ca
    move-object v4, v1

    :goto_cb
    if-nez v4, :cond_cf

    move-object v6, v1

    goto :goto_d1

    .line 1968
    :cond_cf
    iget-object v6, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    .line 1969
    :goto_d1
    invoke-interface {p2, p1, v6}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e1

    if-eqz v4, :cond_dc

    .line 1972
    iput-object v6, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_f3

    .line 1975
    :cond_dc
    invoke-virtual {v8, v2, p1, v6}, Ll/ᩳ۫᩸;->e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;

    const/4 v5, 0x1

    goto :goto_f3

    :cond_e1
    if-eqz v4, :cond_f3

    .line 1980
    invoke-virtual {v8, v4}, Ll/ᩳ۫᩸;->f(Ll/ܳ۫᩸;)Z

    move-result v4

    if-eqz v4, :cond_f2

    .line 1981
    iget-object v4, v8, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    invoke-static {v4}, Ll/֡۫᩸;->p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;

    move-result-object v4

    invoke-static {v3, v7, v4}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :cond_f2
    const/4 v5, -0x1

    :cond_f3
    :goto_f3
    const/4 v4, 0x1

    goto :goto_102

    .line 1984
    :cond_f5
    instance-of v8, v8, Ll/۠۫᩸;

    if-nez v8, :cond_fa

    goto :goto_102

    .line 1985
    :cond_fa
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1987
    :cond_102
    :goto_102
    monitor-exit v0
    :try_end_103
    .catchall {:try_start_63 .. :try_end_103} :catchall_113

    if-eqz v4, :cond_15

    const/16 p1, 0x8

    if-lt v4, p1, :cond_10c

    .line 1990
    invoke-virtual {p0, v3, v7}, Ll/֡۫᩸;->n([Ll/ۘ۫᩸;I)V

    :cond_10c
    :goto_10c
    if-eqz v5, :cond_112

    int-to-long p1, v5

    .line 1996
    invoke-virtual {p0, p1, p2, v4}, Ll/֡۫᩸;->a(JI)V

    :cond_112
    return-object v6

    :catchall_113
    move-exception p1

    .line 1987
    :try_start_114
    monitor-exit v0
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_113

    throw p1

    .line 1902
    :cond_116
    :goto_116
    invoke-virtual {p0}, Ll/֡۫᩸;->e()[Ll/ۘ۫᩸;

    move-result-object v3

    goto/16 :goto_15

    .line 1894
    :cond_11c
    throw v1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 14

    const/4 v1, 0x0

    if-eqz p1, :cond_fe

    if-eqz p2, :cond_fe

    .line 1693
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v2

    .line 1696
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v3, 0x0

    move-object v3, v0

    move-object v5, v1

    const/4 v4, 0x0

    :cond_13
    :goto_13
    if-eqz v3, :cond_f8

    .line 1698
    array-length v0, v3

    if-nez v0, :cond_1a

    goto/16 :goto_f8

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    and-int v6, v0, v2

    .line 1700
    invoke-static {v3, v6}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_53

    .line 1701
    new-instance v7, Ll/۠۫᩸;

    invoke-direct {v7}, Ll/۠۫᩸;-><init>()V

    move-object v0, v7

    .line 1702
    monitor-enter v0

    .line 1703
    :try_start_2c
    invoke-static {v3, v6, v7}, Ll/֡۫᩸;->b([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)Z

    move-result v7
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_50

    if-eqz v7, :cond_4b

    .line 1707
    :try_start_32
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3e

    .line 1708
    new-instance v5, Ll/ۘ۫᩸;

    invoke-direct {v5, v2, p1, v4}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_32 .. :try_end_3d} :catchall_46

    goto :goto_3f

    :cond_3e
    move-object v5, v1

    .line 1710
    :goto_3f
    :try_start_3f
    invoke-static {v3, v6, v5}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    const/4 v5, 0x1

    move-object v5, v4

    const/4 v4, 0x1

    goto :goto_4b

    :catchall_46
    move-exception p1

    invoke-static {v3, v6, v1}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    .line 1711
    throw p1

    .line 1713
    :cond_4b
    :goto_4b
    monitor-exit v0

    if-eqz v4, :cond_13

    goto/16 :goto_ed

    :catchall_50
    move-exception p1

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_3f .. :try_end_52} :catchall_50

    throw p1

    .line 1717
    :cond_53
    iget v9, v7, Ll/ۘ۫᩸;->a:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_5d

    .line 1718
    invoke-virtual {p0, v3, v7}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v3

    goto :goto_13

    :cond_5d
    if-ne v9, v2, :cond_70

    .line 1719
    iget-object v0, v7, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v0, p1, :cond_6b

    if-eqz v0, :cond_70

    .line 1720
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6b
    iget-object v0, v7, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-eqz v0, :cond_70

    return-object v0

    :cond_70
    move-object v0, v7

    .line 1725
    monitor-enter v0

    .line 1726
    :try_start_72
    invoke-static {v3, v6}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v10

    if-ne v10, v7, :cond_df

    if-ltz v9, :cond_b0

    const/4 v4, 0x1

    .line 1731
    :goto_7b
    iget v5, v7, Ll/ۘ۫᩸;->a:I

    if-ne v5, v2, :cond_8e

    iget-object v5, v7, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v5, p1, :cond_8b

    if-eqz v5, :cond_8e

    .line 1733
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    .line 1734
    :cond_8b
    iget-object v5, v7, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_df

    .line 1738
    :cond_8e
    iget-object v5, v7, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v5, :cond_ac

    .line 1739
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_df

    .line 1740
    iget-object v9, v7, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v9, :cond_a4

    .line 1743
    new-instance v9, Ll/ۘ۫᩸;

    invoke-direct {v9, v2, p1, v5}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v7, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_e0

    .line 1741
    :cond_a4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ac
    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    goto :goto_7b

    .line 1749
    :cond_b0
    instance-of v9, v7, Ll/ᩳ۫᩸;

    if-eqz v9, :cond_d2

    .line 1751
    check-cast v7, Ll/ᩳ۫᩸;

    .line 1753
    iget-object v4, v7, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v4, :cond_c3

    .line 1754
    invoke-virtual {v4, v2, p1, v1}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v4

    if-eqz v4, :cond_c3

    .line 1755
    iget-object v4, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_cd

    .line 1756
    :cond_c3
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_cd

    .line 1758
    invoke-virtual {v7, v2, p1, v4}, Ll/ᩳ۫᩸;->e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;

    goto :goto_ce

    :cond_cd
    :goto_cd
    const/4 v8, 0x0

    :goto_ce
    const/4 v5, 0x2

    move-object v5, v4

    const/4 v4, 0x2

    goto :goto_e0

    .line 1761
    :cond_d2
    instance-of v7, v7, Ll/۠۫᩸;

    if-nez v7, :cond_d7

    goto :goto_df

    .line 1762
    :cond_d7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_df
    :goto_df
    const/4 v8, 0x0

    .line 1764
    :goto_e0
    monitor-exit v0
    :try_end_e1
    .catchall {:try_start_72 .. :try_end_e1} :catchall_f5

    if-eqz v4, :cond_13

    const/16 p1, 0x8

    if-lt v4, p1, :cond_ea

    .line 1767
    invoke-virtual {p0, v3, v6}, Ll/֡۫᩸;->n([Ll/ۘ۫᩸;I)V

    :cond_ea
    if-nez v8, :cond_ed

    return-object v5

    :cond_ed
    :goto_ed
    if-eqz v5, :cond_f4

    const-wide/16 p1, 0x1

    .line 1775
    invoke-virtual {p0, p1, p2, v4}, Ll/֡۫᩸;->a(JI)V

    :cond_f4
    return-object v5

    :catchall_f5
    move-exception p1

    .line 1764
    :try_start_f6
    monitor-exit v0
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_f5

    throw p1

    .line 1699
    :cond_f8
    :goto_f8
    invoke-virtual {p0}, Ll/֡۫᩸;->e()[Ll/ۘ۫᩸;

    move-result-object v3

    goto/16 :goto_13

    .line 1692
    :cond_fe
    throw v1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 15

    const/4 v1, 0x0

    if-eqz p1, :cond_bd

    if-eqz p2, :cond_bd

    .line 1802
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v2

    .line 1806
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_15
    :goto_15
    if-eqz v3, :cond_b7

    .line 1808
    array-length v0, v3

    if-nez v0, :cond_1c

    goto/16 :goto_b7

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    and-int v7, v0, v2

    .line 1810
    invoke-static {v3, v7}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v8

    if-nez v8, :cond_28

    goto/16 :goto_ad

    .line 1812
    :cond_28
    iget v9, v8, Ll/ۘ۫᩸;->a:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_32

    .line 1813
    invoke-virtual {p0, v3, v8}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v3

    goto :goto_15

    :cond_32
    move-object v0, v8

    .line 1815
    monitor-enter v0

    .line 1816
    :try_start_34
    invoke-static {v3, v7}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v10

    if-ne v10, v8, :cond_aa

    if-ltz v9, :cond_70

    const/4 v5, 0x1

    move-object v9, v1

    .line 1821
    :goto_3e
    iget v10, v8, Ll/ۘ۫᩸;->a:I

    if-ne v10, v2, :cond_65

    iget-object v10, v8, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v10, p1, :cond_4e

    if-eqz v10, :cond_65

    .line 1823
    invoke-virtual {p1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_65

    .line 1824
    :cond_4e
    iget-object v6, v8, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-interface {p2, p1, v6}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_59

    .line 1826
    iput-object v6, v8, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_aa

    .line 1829
    :cond_59
    iget-object v4, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-eqz v9, :cond_60

    .line 1831
    iput-object v4, v9, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_63

    .line 1833
    :cond_60
    invoke-static {v3, v7, v4}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :goto_63
    const/4 v4, -0x1

    goto :goto_aa

    .line 1838
    :cond_65
    iget-object v9, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v9, :cond_6a

    goto :goto_aa

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    goto :goto_3e

    .line 1842
    :cond_70
    instance-of v9, v8, Ll/ᩳ۫᩸;

    if-eqz v9, :cond_9d

    .line 1844
    check-cast v8, Ll/ᩳ۫᩸;

    .line 1846
    iget-object v5, v8, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v5, :cond_9b

    .line 1847
    invoke-virtual {v5, v2, p1, v1}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v5

    if-eqz v5, :cond_9b

    .line 1848
    iget-object v6, v5, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-interface {p2, p1, v6}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8b

    .line 1850
    iput-object v6, v5, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_9b

    .line 1853
    :cond_8b
    invoke-virtual {v8, v5}, Ll/ᩳ۫᩸;->f(Ll/ܳ۫᩸;)Z

    move-result v4

    if-eqz v4, :cond_9a

    .line 1854
    iget-object v4, v8, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    invoke-static {v4}, Ll/֡۫᩸;->p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;

    move-result-object v4

    invoke-static {v3, v7, v4}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :cond_9a
    const/4 v4, -0x1

    :cond_9b
    :goto_9b
    const/4 v5, 0x2

    goto :goto_aa

    .line 1858
    :cond_9d
    instance-of v7, v8, Ll/۠۫᩸;

    if-nez v7, :cond_a2

    goto :goto_aa

    .line 1859
    :cond_a2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1861
    :cond_aa
    :goto_aa
    monitor-exit v0
    :try_end_ab
    .catchall {:try_start_34 .. :try_end_ab} :catchall_b4

    if-eqz v5, :cond_15

    :goto_ad
    if-eqz v4, :cond_b3

    int-to-long p1, v4

    .line 1867
    invoke-virtual {p0, p1, p2, v5}, Ll/֡۫᩸;->a(JI)V

    :cond_b3
    return-object v6

    :catchall_b4
    move-exception p1

    .line 1861
    :try_start_b5
    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_b4

    throw p1

    .line 1809
    :cond_b7
    :goto_b7
    invoke-virtual {p0}, Ll/֡۫᩸;->e()[Ll/ۘ۫᩸;

    move-result-object v3

    goto/16 :goto_15

    .line 1801
    :cond_bd
    throw v1
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    .line 2129
    invoke-virtual {p0, p1}, Ll/֡۫᩸;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 964
    invoke-virtual {p0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 7

    .line 979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    .line 982
    new-instance v2, Ll/᩷۫᩸;

    array-length v3, v0

    array-length v4, v0

    invoke-direct {v2, v0, v3, v1, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 983
    :cond_f
    invoke-virtual {v2}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 985
    iget-object v0, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-eq v0, p1, :cond_21

    if-eqz v0, :cond_f

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_21
    const/4 p1, 0x1

    return p1

    :cond_23
    return v1
.end method

.method public final d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;
    .registers 11

    .line 2361
    instance-of v0, p2, Ll/ᩴ۫᩸;

    if-eqz v0, :cond_41

    check-cast p2, Ll/ᩴ۫᩸;

    iget-object p2, p2, Ll/ᩴ۫᩸;->e:[Ll/ۘ۫᩸;

    .line 2363
    array-length v0, p1

    .line 2279
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, 0x8000

    or-int/2addr v0, v1

    .line 2364
    :cond_11
    iget-object v1, p0, Ll/֡۫᩸;->b:[Ll/ۘ۫᩸;

    if-ne p2, v1, :cond_40

    iget-object v1, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-ne v1, p1, :cond_40

    iget v6, p0, Ll/֡۫᩸;->sizeCtl:I

    if-gez v6, :cond_40

    ushr-int/lit8 v1, v6, 0x10

    if-ne v1, v0, :cond_40

    add-int/lit8 v1, v0, 0x1

    if-eq v6, v1, :cond_40

    const v1, 0xffff

    add-int/2addr v1, v0

    if-eq v6, v1, :cond_40

    .line 2366
    iget v1, p0, Ll/֡۫᩸;->transferIndex:I

    if-gtz v1, :cond_30

    goto :goto_40

    .line 2369
    :cond_30
    sget-object v2, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v4, Ll/֡۫᩸;->i:J

    add-int/lit8 v7, v6, 0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 2370
    invoke-virtual {p0, p1, p2}, Ll/֡۫᩸;->m([Ll/ۘ۫᩸;[Ll/ۘ۫᩸;)V

    :cond_40
    :goto_40
    return-object p2

    .line 2376
    :cond_41
    iget-object p1, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    return-object p1
.end method

.method public final e()[Ll/ۘ۫᩸;
    .registers 9

    .line 2287
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v0, :cond_9

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    return-object v0

    .line 2288
    :cond_9
    :goto_9
    iget v0, p0, Ll/֡۫᩸;->sizeCtl:I

    if-gez v0, :cond_11

    .line 2289
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    .line 2290
    :cond_11
    sget-object v2, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v4, Ll/֡۫᩸;->i:J

    const/4 v7, -0x1

    move-object v3, p0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2292
    :try_start_1e
    iget-object v1, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v1, :cond_25

    array-length v2, v1

    if-nez v2, :cond_34

    :cond_25
    if-lez v0, :cond_29

    move v1, v0

    goto :goto_2b

    :cond_29
    const/16 v1, 0x10

    .line 2295
    :goto_2b
    new-array v2, v1, [Ll/ۘ۫᩸;

    .line 2296
    iput-object v2, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_37

    ushr-int/lit8 v0, v1, 0x2

    sub-int v0, v1, v0

    move-object v1, v2

    .line 2300
    :cond_34
    iput v0, p0, Ll/֡۫᩸;->sizeCtl:I

    return-object v1

    :catchall_37
    move-exception v1

    iput v0, p0, Ll/֡۫᩸;->sizeCtl:I

    .line 2301
    throw v1
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2

    .line 1287
    iget-object v0, p0, Ll/֡۫᩸;->f:Ll/᩹۫᩸;

    if-eqz v0, :cond_5

    return-object v0

    .line 1288
    :cond_5
    new-instance v0, Ll/᩹۫᩸;

    .line 4788
    invoke-direct {v0, p0}, Ll/ۢ۫᩸;-><init>(Ll/֡۫᩸;)V

    .line 1288
    iput-object v0, p0, Ll/֡۫᩸;->f:Ll/᩹۫᩸;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-eq p1, p0, :cond_5e

    .line 1354
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 1356
    :cond_8
    check-cast p1, Ljava/util/Map;

    .line 1358
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-nez v0, :cond_10

    const/4 v2, 0x0

    goto :goto_11

    :cond_10
    array-length v2, v0

    .line 1359
    :goto_11
    new-instance v3, Ll/᩷۫᩸;

    invoke-direct {v3, v0, v2, v1, v2}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 1360
    :cond_16
    invoke-virtual {v3}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 1361
    iget-object v2, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    .line 1362
    iget-object v0, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    if-eq v0, v2, :cond_16

    .line 1363
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_2e
    return v1

    .line 1366
    :cond_2f
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1368
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    .line 1369
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    .line 1370
    invoke-virtual {p0, v2}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5d

    if-eq v0, v2, :cond_37

    .line 1371
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_5d
    return v1

    :cond_5e
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 13

    const/4 v1, 0x0

    if-eqz p1, :cond_c2

    if-eqz p2, :cond_c2

    .line 1012
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v2

    .line 1014
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v3, 0x0

    move-object v3, v0

    const/4 v4, 0x0

    :cond_12
    :goto_12
    if-eqz v3, :cond_bc

    .line 1016
    array-length v0, v3

    if-nez v0, :cond_19

    goto/16 :goto_bc

    :cond_19
    add-int/lit8 v0, v0, -0x1

    and-int v5, v0, v2

    .line 1018
    invoke-static {v3, v5}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v6

    if-nez v6, :cond_30

    .line 1019
    new-instance v0, Ll/ۘ۫᩸;

    invoke-direct {v0, v2, p1, p2}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, Ll/֡۫᩸;->b([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_b3

    .line 1022
    :cond_30
    iget v7, v6, Ll/ۘ۫᩸;->a:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3a

    .line 1023
    invoke-virtual {p0, v3, v6}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v3

    goto :goto_12

    :cond_3a
    if-eqz p3, :cond_4f

    if-ne v7, v2, :cond_4f

    .line 1024
    iget-object v0, v6, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v0, p1, :cond_4a

    if-eqz v0, :cond_4f

    .line 1026
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4a
    iget-object v0, v6, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4f

    return-object v0

    :cond_4f
    move-object v0, v6

    .line 1031
    monitor-enter v0

    .line 1032
    :try_start_51
    invoke-static {v3, v5}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v8

    if-ne v8, v6, :cond_a5

    if-ltz v7, :cond_81

    const/4 v4, 0x1

    .line 1037
    :goto_5a
    iget v7, v6, Ll/ۘ۫᩸;->a:I

    if-ne v7, v2, :cond_71

    iget-object v7, v6, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v7, p1, :cond_6a

    if-eqz v7, :cond_71

    .line 1039
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    .line 1040
    :cond_6a
    iget-object v7, v6, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-nez p3, :cond_a6

    .line 1042
    iput-object p2, v6, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_a6

    .line 1046
    :cond_71
    iget-object v7, v6, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v7, :cond_7d

    .line 1047
    new-instance v7, Ll/ۘ۫᩸;

    invoke-direct {v7, v2, p1, p2}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_a5

    :cond_7d
    add-int/lit8 v4, v4, 0x1

    move-object v6, v7

    goto :goto_5a

    .line 1052
    :cond_81
    instance-of v7, v6, Ll/ᩳ۫᩸;

    if-eqz v7, :cond_98

    .line 1055
    check-cast v6, Ll/ᩳ۫᩸;

    invoke-virtual {v6, v2, p1, p2}, Ll/ᩳ۫᩸;->e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;

    move-result-object v4

    if-eqz v4, :cond_95

    .line 1057
    iget-object v6, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-nez p3, :cond_93

    .line 1059
    iput-object p2, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    :cond_93
    move-object v7, v6

    goto :goto_96

    :cond_95
    move-object v7, v1

    :goto_96
    const/4 v4, 0x2

    goto :goto_a6

    .line 1062
    :cond_98
    instance-of v6, v6, Ll/۠۫᩸;

    if-nez v6, :cond_9d

    goto :goto_a5

    .line 1063
    :cond_9d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a5
    :goto_a5
    move-object v7, v1

    .line 1065
    :cond_a6
    :goto_a6
    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_51 .. :try_end_a7} :catchall_b9

    if-eqz v4, :cond_12

    const/16 p1, 0x8

    if-lt v4, p1, :cond_b0

    .line 1068
    invoke-virtual {p0, v3, v5}, Ll/֡۫᩸;->n([Ll/ۘ۫᩸;I)V

    :cond_b0
    if-eqz v7, :cond_b3

    return-object v7

    :cond_b3
    :goto_b3
    const-wide/16 p1, 0x1

    .line 1075
    invoke-virtual {p0, p1, p2, v4}, Ll/֡۫᩸;->a(JI)V

    return-object v1

    :catchall_b9
    move-exception p1

    .line 1065
    :try_start_ba
    monitor-exit v0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b9

    throw p1

    .line 1017
    :cond_bc
    :goto_bc
    invoke-virtual {p0}, Ll/֡۫᩸;->e()[Ll/ۘ۫᩸;

    move-result-object v3

    goto/16 :goto_12

    .line 1011
    :cond_c2
    throw v1
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .registers 7

    .line 1600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v0, :cond_1d

    .line 1603
    new-instance v1, Ll/᩷۫᩸;

    array-length v2, v0

    const/4 v3, 0x0

    array-length v4, v0

    invoke-direct {v1, v0, v2, v3, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 1604
    :goto_f
    invoke-virtual {v1}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 1605
    iget-object v2, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v0, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-interface {p1, v2, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v1

    .line 1112
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    move-object v2, v0

    :cond_b
    :goto_b
    const/4 v3, 0x0

    if-eqz v2, :cond_be

    .line 1114
    array-length v0, v2

    if-eqz v0, :cond_be

    add-int/lit8 v0, v0, -0x1

    and-int v4, v0, v1

    .line 1115
    invoke-static {v2, v4}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v5

    if-nez v5, :cond_1d

    goto/16 :goto_be

    .line 1117
    :cond_1d
    iget v6, v5, Ll/ۘ۫᩸;->a:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_27

    .line 1118
    invoke-virtual {p0, v2, v5}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v2

    goto :goto_b

    :cond_27
    move-object v0, v5

    .line 1122
    monitor-enter v0

    .line 1123
    :try_start_29
    invoke-static {v2, v4}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v8

    if-ne v8, v5, :cond_ac

    const/4 v8, 0x1

    if-ltz v6, :cond_6c

    move-object v6, v3

    .line 1128
    :goto_33
    iget v9, v5, Ll/ۘ۫᩸;->a:I

    if-ne v9, v1, :cond_63

    iget-object v9, v5, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v9, p1, :cond_43

    if-eqz v9, :cond_63

    .line 1130
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63

    .line 1131
    :cond_43
    iget-object v9, v5, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-eqz p3, :cond_51

    if-eq p3, v9, :cond_51

    if-eqz v9, :cond_ad

    .line 1133
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ad

    :cond_51
    if-eqz p2, :cond_56

    .line 1136
    iput-object p2, v5, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_ae

    :cond_56
    if-eqz v6, :cond_5d

    .line 1138
    iget-object v4, v5, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    iput-object v4, v6, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_ae

    .line 1140
    :cond_5d
    iget-object v5, v5, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    invoke-static {v2, v4, v5}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    goto :goto_ae

    .line 1145
    :cond_63
    iget-object v6, v5, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v6, :cond_68

    goto :goto_ad

    :cond_68
    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_33

    .line 1149
    :cond_6c
    instance-of v6, v5, Ll/ᩳ۫᩸;

    if-eqz v6, :cond_9f

    .line 1151
    check-cast v5, Ll/ᩳ۫᩸;

    .line 1153
    iget-object v6, v5, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v6, :cond_ad

    .line 1154
    invoke-virtual {v6, v1, p1, v3}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v6

    if-eqz v6, :cond_ad

    .line 1155
    iget-object v9, v6, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    if-eqz p3, :cond_8a

    if-eq p3, v9, :cond_8a

    if-eqz v9, :cond_ad

    .line 1157
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ad

    :cond_8a
    if-eqz p2, :cond_8f

    .line 1160
    iput-object p2, v6, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_ae

    .line 1161
    :cond_8f
    invoke-virtual {v5, v6}, Ll/ᩳ۫᩸;->f(Ll/ܳ۫᩸;)Z

    move-result v6

    if-eqz v6, :cond_ae

    .line 1162
    iget-object v5, v5, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    invoke-static {v5}, Ll/֡۫᩸;->p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;

    move-result-object v5

    invoke-static {v2, v4, v5}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    goto :goto_ae

    .line 1166
    :cond_9f
    instance-of v4, v5, Ll/۠۫᩸;

    if-nez v4, :cond_a4

    goto :goto_ac

    .line 1167
    :cond_a4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ac
    :goto_ac
    const/4 v8, 0x0

    :cond_ad
    :goto_ad
    move-object v9, v3

    .line 1169
    :cond_ae
    :goto_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_29 .. :try_end_af} :catchall_bb

    if-eqz v8, :cond_b

    if-eqz v9, :cond_be

    if-nez p2, :cond_ba

    const-wide/16 p1, -0x1

    .line 1173
    invoke-virtual {p0, p1, p2, v7}, Ll/֡۫᩸;->a(JI)V

    :cond_ba
    return-object v9

    :catchall_bb
    move-exception p1

    .line 1169
    :try_start_bc
    monitor-exit v0
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_bb

    throw p1

    :cond_be
    :goto_be
    return-object v3
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 936
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v0

    .line 937
    iget-object v1, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v1, :cond_4d

    array-length v2, v1

    if-lez v2, :cond_4d

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    .line 938
    invoke-static {v1, v2}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 939
    iget v2, v1, Ll/ۘ۫᩸;->a:I

    if-ne v2, v0, :cond_2b

    .line 940
    iget-object v2, v1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v2, p1, :cond_28

    if-eqz v2, :cond_36

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 941
    :cond_28
    iget-object p1, v1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    return-object p1

    :cond_2b
    if-gez v2, :cond_36

    .line 944
    invoke-virtual {v1, v0, p1}, Ll/ۘ۫᩸;->a(ILjava/lang/Object;)Ll/ۘ۫᩸;

    move-result-object p1

    if-eqz p1, :cond_4d

    iget-object p1, p1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    return-object p1

    .line 945
    :cond_36
    iget-object v1, v1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-eqz v1, :cond_4d

    .line 946
    iget v2, v1, Ll/ۘ۫᩸;->a:I

    if-ne v2, v0, :cond_36

    iget-object v2, v1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v2, p1, :cond_4a

    if-eqz v2, :cond_36

    .line 947
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 948
    :cond_4a
    iget-object p1, v1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    return-object p1

    :cond_4d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1596
    invoke-virtual {p0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p2

    :cond_7
    return-object p1
.end method

.method public final hashCode()I
    .registers 6

    .line 1301
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    .line 1302
    new-instance v2, Ll/᩷۫᩸;

    array-length v3, v0

    array-length v4, v0

    invoke-direct {v2, v0, v3, v1, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 1303
    :goto_c
    invoke-virtual {v2}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 1304
    iget-object v3, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v0, v3

    add-int/2addr v1, v0

    goto :goto_c

    :cond_21
    return v1
.end method

.method public isEmpty()Z
    .registers 6

    .line 920
    invoke-virtual {p0}, Ll/֡۫᩸;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final j()J
    .registers 8

    .line 2566
    iget-object v0, p0, Ll/֡۫᩸;->c:[Ll/ۜ۫᩸;

    .line 2567
    iget-wide v1, p0, Ll/֡۫᩸;->baseCount:J

    if-eqz v0, :cond_14

    .line 2569
    array-length v3, v0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_14

    aget-object v5, v0, v4

    if-eqz v5, :cond_11

    .line 2571
    iget-wide v5, v5, Ll/ۜ۫᩸;->value:J

    add-long/2addr v1, v5

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    return-wide v1
.end method

.method public keySet()Ljava/util/Set;
    .registers 3

    .line 1240
    iget-object v0, p0, Ll/֡۫᩸;->d:Ll/۬۫᩸;

    if-eqz v0, :cond_5

    return-object v0

    .line 1241
    :cond_5
    new-instance v0, Ll/۬۫᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/۬۫᩸;-><init>(Ll/֡۫᩸;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֡۫᩸;->d:Ll/۬۫᩸;

    return-object v0
.end method

.method public final m([Ll/ۘ۫᩸;[Ll/ۘ۫᩸;)V
    .registers 30

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 2421
    array-length v8, v0

    .line 2422
    sget v1, Ll/֡۫᩸;->g:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_e

    ushr-int/lit8 v2, v8, 0x3

    div-int/2addr v2, v1

    goto :goto_f

    :cond_e
    move v2, v8

    :goto_f
    const/16 v1, 0x10

    if-ge v2, v1, :cond_18

    const/16 v2, 0x10

    const/16 v9, 0x10

    goto :goto_19

    :cond_18
    move v9, v2

    :goto_19
    if-nez p2, :cond_2b

    shl-int/lit8 v1, v8, 0x1

    .line 2427
    :try_start_1d
    new-array v1, v1, [Ll/ۘ۫᩸;
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_25

    .line 2433
    iput-object v1, v7, Ll/֡۫᩸;->b:[Ll/ۘ۫᩸;

    .line 2434
    iput v8, v7, Ll/֡۫᩸;->transferIndex:I

    move-object v10, v1

    goto :goto_2d

    :catchall_25
    const v0, 0x7fffffff

    .line 2430
    iput v0, v7, Ll/֡۫᩸;->sizeCtl:I

    return-void

    :cond_2b
    move-object/from16 v10, p2

    .line 2436
    :goto_2d
    array-length v11, v10

    .line 2437
    new-instance v12, Ll/ᩴ۫᩸;

    invoke-direct {v12, v10}, Ll/ᩴ۫᩸;-><init>([Ll/ۘ۫᩸;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    :cond_3c
    :goto_3c
    const/4 v1, -0x1

    if-eqz v15, :cond_6f

    add-int/lit8 v13, v13, -0x1

    if-ge v13, v14, :cond_6d

    if-eqz v17, :cond_46

    goto :goto_6d

    .line 2446
    :cond_46
    iget v6, v7, Ll/֡۫᩸;->transferIndex:I

    if-gtz v6, :cond_4d

    const/4 v1, -0x1

    const/4 v13, -0x1

    goto :goto_6d

    .line 2450
    :cond_4d
    sget-object v1, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/֡۫᩸;->j:J

    if-le v6, v9, :cond_58

    sub-int v2, v6, v9

    move/from16 v16, v2

    goto :goto_5b

    :cond_58
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_5b
    move-object/from16 v2, p0

    move v5, v6

    move/from16 v18, v6

    move/from16 v6, v16

    .line 2451
    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_3c

    add-int/lit8 v6, v18, -0x1

    move v13, v6

    move/from16 v14, v16

    :cond_6d
    :goto_6d
    const/4 v15, 0x0

    goto :goto_3c

    :cond_6f
    const/4 v2, 0x0

    if-ltz v13, :cond_183

    if-ge v13, v8, :cond_183

    add-int v3, v13, v8

    if-lt v3, v11, :cond_7a

    goto/16 :goto_183

    .line 2474
    :cond_7a
    invoke-static {v0, v13}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v4

    if-nez v4, :cond_85

    .line 2475
    invoke-static {v0, v13, v12}, Ll/֡۫᩸;->b([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)Z

    move-result v1

    goto :goto_8a

    .line 2476
    :cond_85
    iget v5, v4, Ll/ۘ۫᩸;->a:I

    if-ne v5, v1, :cond_93

    const/4 v1, 0x1

    :goto_8a
    move v15, v1

    move/from16 v19, v9

    move/from16 v18, v11

    move/from16 v26, v14

    goto/16 :goto_1c1

    :cond_93
    move-object/from16 v16, v4

    .line 2479
    monitor-enter v16

    .line 2480
    :try_start_96
    invoke-static {v0, v13}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v1

    if-ne v1, v4, :cond_176

    if-ltz v5, :cond_ec

    and-int v1, v5, v8

    .line 2485
    iget-object v5, v4, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    move-object v6, v4

    :goto_a3
    if-eqz v5, :cond_af

    .line 2486
    iget v15, v5, Ll/ۘ۫᩸;->a:I

    and-int/2addr v15, v8

    if-eq v15, v1, :cond_ac

    move-object v6, v5

    move v1, v15

    .line 2485
    :cond_ac
    iget-object v5, v5, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_a3

    :cond_af
    if-nez v1, :cond_b4

    move-object v1, v2

    move-object v2, v6

    goto :goto_b5

    :cond_b4
    move-object v1, v6

    :goto_b5
    if-eq v4, v6, :cond_db

    .line 2501
    iget v5, v4, Ll/ۘ۫᩸;->a:I

    iget-object v15, v4, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    iget-object v6, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    and-int v19, v5, v8

    if-nez v19, :cond_cc

    move/from16 v19, v9

    .line 2503
    new-instance v9, Ll/ۘ۫᩸;

    invoke-direct {v9, v5, v15, v6, v2}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;)V

    move-object v2, v9

    goto :goto_d4

    :cond_cc
    move/from16 v19, v9

    .line 2505
    new-instance v9, Ll/ۘ۫᩸;

    invoke-direct {v9, v5, v15, v6, v1}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;)V

    move-object v1, v9

    .line 2500
    :goto_d4
    iget-object v4, v4, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    move-object/from16 v6, v18

    move/from16 v9, v19

    goto :goto_b5

    :cond_db
    move/from16 v19, v9

    .line 2507
    invoke-static {v10, v13, v2}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    .line 2508
    invoke-static {v10, v3, v1}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    .line 2509
    invoke-static {v0, v13, v12}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    move/from16 v18, v11

    move/from16 v26, v14

    goto/16 :goto_174

    :cond_ec
    move/from16 v19, v9

    .line 2512
    instance-of v1, v4, Ll/ᩳ۫᩸;

    if-eqz v1, :cond_178

    .line 2513
    check-cast v4, Ll/ᩳ۫᩸;

    .line 2517
    iget-object v1, v4, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v9, v6

    move-object/from16 p2, v4

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_ff
    if-eqz v1, :cond_142

    move/from16 v18, v11

    .line 2518
    iget v11, v1, Ll/ۘ۫᩸;->a:I

    move/from16 v26, v14

    .line 2519
    new-instance v14, Ll/ܳ۫᩸;

    iget-object v7, v1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v0, v1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v14

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v25}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    and-int v0, v11, v8

    if-nez v0, :cond_12c

    .line 2522
    iput-object v9, v14, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    if-nez v9, :cond_126

    move-object v2, v14

    goto :goto_128

    .line 2525
    :cond_126
    iput-object v14, v9, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    :goto_128
    add-int/lit8 v15, v15, 0x1

    move-object v9, v14

    goto :goto_137

    .line 2530
    :cond_12c
    iput-object v6, v14, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    if-nez v6, :cond_132

    move-object v5, v14

    goto :goto_134

    .line 2533
    :cond_132
    iput-object v14, v6, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    :goto_134
    add-int/lit8 v4, v4, 0x1

    move-object v6, v14

    .line 2517
    :goto_137
    iget-object v1, v1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move/from16 v11, v18

    move/from16 v14, v26

    goto :goto_ff

    :cond_142
    move/from16 v18, v11

    move/from16 v26, v14

    const/4 v0, 0x6

    if-gt v15, v0, :cond_14e

    .line 2538
    invoke-static {v2}, Ll/֡۫᩸;->p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;

    move-result-object v1

    goto :goto_158

    :cond_14e
    if-eqz v4, :cond_156

    .line 2539
    new-instance v1, Ll/ᩳ۫᩸;

    invoke-direct {v1, v2}, Ll/ᩳ۫᩸;-><init>(Ll/ܳ۫᩸;)V

    goto :goto_158

    :cond_156
    move-object/from16 v1, p2

    :goto_158
    if-gt v4, v0, :cond_15f

    .line 2540
    invoke-static {v5}, Ll/֡۫᩸;->p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;

    move-result-object v4

    goto :goto_169

    :cond_15f
    if-eqz v15, :cond_167

    .line 2541
    new-instance v4, Ll/ᩳ۫᩸;

    invoke-direct {v4, v5}, Ll/ᩳ۫᩸;-><init>(Ll/ܳ۫᩸;)V

    goto :goto_169

    :cond_167
    move-object/from16 v4, p2

    .line 2542
    :goto_169
    invoke-static {v10, v13, v1}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    .line 2543
    invoke-static {v10, v3, v4}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    move-object/from16 v0, p1

    .line 2544
    invoke-static {v0, v13, v12}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :goto_174
    const/4 v15, 0x1

    goto :goto_17c

    :cond_176
    move/from16 v19, v9

    :cond_178
    move/from16 v18, v11

    move/from16 v26, v14

    .line 2548
    :goto_17c
    monitor-exit v16

    move-object/from16 v7, p0

    goto :goto_1c1

    :catchall_180
    move-exception v0

    monitor-exit v16
    :try_end_182
    .catchall {:try_start_96 .. :try_end_182} :catchall_180

    throw v0

    :cond_183
    :goto_183
    move/from16 v19, v9

    move/from16 v18, v11

    move/from16 v26, v14

    if-eqz v17, :cond_199

    move-object/from16 v7, p0

    .line 2462
    iput-object v2, v7, Ll/֡۫᩸;->b:[Ll/ۘ۫᩸;

    .line 2463
    iput-object v10, v7, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    shl-int/lit8 v0, v8, 0x1

    ushr-int/lit8 v1, v8, 0x1

    sub-int/2addr v0, v1

    .line 2464
    iput v0, v7, Ll/֡۫᩸;->sizeCtl:I

    return-void

    :cond_199
    move-object/from16 v7, p0

    .line 2467
    sget-object v1, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/֡۫᩸;->i:J

    iget v9, v7, Ll/֡۫᩸;->sizeCtl:I

    add-int/lit8 v6, v9, -0x1

    move-object/from16 v2, p0

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_1c1

    add-int/lit8 v9, v9, -0x2

    .line 2279
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    const v2, 0x8000

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x10

    if-eq v9, v1, :cond_1bb

    return-void

    :cond_1bb
    const/4 v1, 0x1

    const/4 v2, 0x1

    move v13, v8

    const/4 v15, 0x1

    const/16 v17, 0x1

    :cond_1c1
    :goto_1c1
    move/from16 v11, v18

    move/from16 v9, v19

    move/from16 v14, v26

    goto/16 :goto_3c
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 16

    const/4 v1, 0x0

    if-eqz p1, :cond_ec

    if-eqz p2, :cond_ec

    if-eqz p3, :cond_ec

    .line 2023
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ll/֡۫᩸;->i(I)I

    move-result v2

    .line 2027
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_17
    :goto_17
    if-eqz v3, :cond_e6

    .line 2029
    array-length v0, v3

    if-nez v0, :cond_1e

    goto/16 :goto_e6

    :cond_1e
    add-int/lit8 v0, v0, -0x1

    and-int v7, v0, v2

    .line 2031
    invoke-static {v3, v7}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_36

    .line 2032
    new-instance v8, Ll/ۘ۫᩸;

    invoke-direct {v8, v2, p1, p2}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, Ll/֡۫᩸;->b([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_dc

    .line 2038
    :cond_36
    iget v9, v8, Ll/ۘ۫᩸;->a:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_40

    .line 2039
    invoke-virtual {p0, v3, v8}, Ll/֡۫᩸;->d([Ll/ۘ۫᩸;Ll/ۘ۫᩸;)[Ll/ۘ۫᩸;

    move-result-object v3

    goto :goto_17

    :cond_40
    move-object v0, v8

    .line 2041
    monitor-enter v0

    .line 2042
    :try_start_42
    invoke-static {v3, v7}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v10

    if-ne v10, v8, :cond_d0

    if-ltz v9, :cond_89

    const/4 v4, 0x1

    move-object v6, v1

    .line 2047
    :goto_4c
    iget v9, v8, Ll/ۘ۫᩸;->a:I

    if-ne v9, v2, :cond_75

    iget-object v9, v8, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v9, p1, :cond_5c

    if-eqz v9, :cond_75

    .line 2049
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    .line 2050
    :cond_5c
    iget-object v9, v8, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-interface {p3, v9, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_69

    .line 2052
    iput-object v9, v8, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    :goto_66
    move-object v6, v9

    goto/16 :goto_d0

    .line 2055
    :cond_69
    iget-object v5, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-eqz v6, :cond_70

    .line 2057
    iput-object v5, v6, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_73

    .line 2059
    :cond_70
    invoke-static {v3, v7, v5}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :goto_73
    const/4 v5, -0x1

    goto :goto_66

    .line 2064
    :cond_75
    iget-object v6, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    if-nez v6, :cond_83

    .line 2067
    new-instance v5, Ll/ۘ۫᩸;

    invoke-direct {v5, v2, p1, p2}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    const/4 v5, 0x1

    move-object v6, p2

    goto :goto_d0

    :cond_83
    add-int/lit8 v4, v4, 0x1

    move-object v11, v8

    move-object v8, v6

    move-object v6, v11

    goto :goto_4c

    .line 2072
    :cond_89
    instance-of v9, v8, Ll/ᩳ۫᩸;

    if-eqz v9, :cond_c3

    .line 2074
    check-cast v8, Ll/ᩳ۫᩸;

    .line 2075
    iget-object v4, v8, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v4, :cond_95

    move-object v4, v1

    goto :goto_99

    .line 2077
    :cond_95
    invoke-virtual {v4, v2, p1, v1}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v4

    :goto_99
    if-nez v4, :cond_9d

    move-object v6, p2

    goto :goto_a3

    .line 2079
    :cond_9d
    iget-object v6, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    invoke-interface {p3, v6, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_a3
    if-eqz v6, :cond_af

    if-eqz v4, :cond_aa

    .line 2082
    iput-object v6, v4, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    goto :goto_c1

    .line 2085
    :cond_aa
    invoke-virtual {v8, v2, p1, v6}, Ll/ᩳ۫᩸;->e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;

    const/4 v5, 0x1

    goto :goto_c1

    :cond_af
    if-eqz v4, :cond_c1

    .line 2090
    invoke-virtual {v8, v4}, Ll/ᩳ۫᩸;->f(Ll/ܳ۫᩸;)Z

    move-result v4

    if-eqz v4, :cond_c0

    .line 2091
    iget-object v4, v8, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    invoke-static {v4}, Ll/֡۫᩸;->p(Ll/ܳ۫᩸;)Ll/ۘ۫᩸;

    move-result-object v4

    invoke-static {v3, v7, v4}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    :cond_c0
    const/4 v5, -0x1

    :cond_c1
    :goto_c1
    const/4 v4, 0x2

    goto :goto_d0

    .line 2094
    :cond_c3
    instance-of v8, v8, Ll/۠۫᩸;

    if-nez v8, :cond_c8

    goto :goto_d0

    .line 2095
    :cond_c8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recursive update"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2097
    :cond_d0
    :goto_d0
    monitor-exit v0
    :try_end_d1
    .catchall {:try_start_42 .. :try_end_d1} :catchall_e3

    if-eqz v4, :cond_17

    const/16 p1, 0x8

    if-lt v4, p1, :cond_da

    .line 2100
    invoke-virtual {p0, v3, v7}, Ll/֡۫᩸;->n([Ll/ۘ۫᩸;I)V

    :cond_da
    move v0, v5

    move-object p2, v6

    :goto_dc
    if-eqz v0, :cond_e2

    int-to-long v0, v0

    .line 2106
    invoke-virtual {p0, v0, v1, v4}, Ll/֡۫᩸;->a(JI)V

    :cond_e2
    return-object p2

    :catchall_e3
    move-exception p1

    .line 2097
    :try_start_e4
    monitor-exit v0
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e3

    throw p1

    .line 2030
    :cond_e6
    :goto_e6
    invoke-virtual {p0}, Ll/֡۫᩸;->e()[Ll/ۘ۫᩸;

    move-result-object v3

    goto/16 :goto_17

    .line 2022
    :cond_ec
    throw v1
.end method

.method public final n([Ll/ۘ۫᩸;I)V
    .registers 14

    .line 2663
    array-length v0, p1

    const/16 v1, 0x40

    if-ge v0, v1, :cond_b

    shl-int/lit8 p1, v0, 0x1

    .line 2664
    invoke-virtual {p0, p1}, Ll/֡۫᩸;->o(I)V

    return-void

    .line 2665
    :cond_b
    invoke-static {p1, p2}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v1

    if-eqz v1, :cond_48

    iget v0, v1, Ll/ۘ۫᩸;->a:I

    if-ltz v0, :cond_48

    move-object v0, v1

    .line 2666
    monitor-enter v0

    .line 2667
    :try_start_17
    invoke-static {p1, p2}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v2

    if-ne v2, v1, :cond_43

    const/4 v2, 0x0

    move-object v3, v2

    :goto_1f
    if-eqz v1, :cond_3b

    .line 2670
    new-instance v10, Ll/ܳ۫᩸;

    iget v5, v1, Ll/ۘ۫᩸;->a:I

    iget-object v6, v1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget-object v7, v1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    .line 2673
    iput-object v3, v10, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    if-nez v3, :cond_35

    move-object v2, v10

    goto :goto_37

    .line 2676
    :cond_35
    iput-object v10, v3, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    .line 2669
    :goto_37
    iget-object v1, v1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    move-object v3, v10

    goto :goto_1f

    .line 2679
    :cond_3b
    new-instance v1, Ll/ᩳ۫᩸;

    invoke-direct {v1, v2}, Ll/ᩳ۫᩸;-><init>(Ll/ܳ۫᩸;)V

    invoke-static {p1, p2, v1}, Ll/֡۫᩸;->h([Ll/ۘ۫᩸;ILl/ۘ۫᩸;)V

    .line 2681
    :cond_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception p1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_17 .. :try_end_47} :catchall_45

    throw p1

    :cond_48
    return-void
.end method

.method public final o(I)V
    .registers 12

    const/high16 v0, 0x20000000

    const/high16 v1, 0x40000000    # 2.0f

    if-lt p1, v0, :cond_9

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_12

    :cond_9
    ushr-int/lit8 v0, p1, 0x1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    .line 2386
    invoke-static {p1}, Ll/֡۫᩸;->l(I)I

    move-result p1

    .line 2388
    :cond_12
    :goto_12
    iget v0, p0, Ll/֡۫᩸;->sizeCtl:I

    if-ltz v0, :cond_6a

    .line 2389
    iget-object v8, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v8, :cond_45

    .line 2390
    array-length v2, v8

    if-nez v2, :cond_1e

    goto :goto_45

    :cond_1e
    if-le p1, v0, :cond_6a

    if-lt v2, v1, :cond_23

    goto :goto_6a

    .line 2407
    :cond_23
    iget-object v3, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-ne v8, v3, :cond_12

    .line 2279
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    const v3, 0x8000

    or-int/2addr v2, v3

    .line 2409
    sget-object v3, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v4, Ll/֡۫᩸;->i:J

    shl-int/lit8 v2, v2, 0x10

    add-int/lit8 v7, v2, 0x2

    move-object v2, v3

    move-object v3, p0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 2411
    invoke-virtual {p0, v8, v0}, Ll/֡۫᩸;->m([Ll/ۘ۫᩸;[Ll/ۘ۫᩸;)V

    goto :goto_12

    :cond_45
    :goto_45
    if-le v0, p1, :cond_49

    move v9, v0

    goto :goto_4a

    :cond_49
    move v9, p1

    .line 2392
    :goto_4a
    sget-object v2, Ll/֡۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v4, Ll/֡۫᩸;->i:J

    const/4 v7, -0x1

    move-object v3, p0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 2394
    :try_start_57
    iget-object v2, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-ne v2, v8, :cond_63

    .line 2396
    new-array v2, v9, [Ll/ۘ۫᩸;

    .line 2397
    iput-object v2, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_66

    ushr-int/lit8 v0, v9, 0x2

    sub-int v0, v9, v0

    .line 2401
    :cond_63
    iput v0, p0, Ll/֡۫᩸;->sizeCtl:I

    goto :goto_12

    :catchall_66
    move-exception p1

    iput v0, p0, Ll/֡۫᩸;->sizeCtl:I

    .line 2402
    throw p1

    :cond_6a
    :goto_6a
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 1006
    invoke-virtual {p0, p1, p2, v0}, Ll/֡۫᩸;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 5

    .line 1087
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/֡۫᩸;->o(I)V

    .line 1088
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1089
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ll/֡۫᩸;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    .line 1543
    invoke-virtual {p0, p1, p2, v0}, Ll/֡۫᩸;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    .line 1102
    invoke-virtual {p0, p1, v0, v0}, Ll/֡۫᩸;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_e

    const/4 v0, 0x0

    .line 1554
    invoke-virtual {p0, p1, v0, p2}, Ll/֡۫᩸;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    .line 1578
    invoke-virtual {p0, p1, p2, v0}, Ll/֡۫᩸;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1577
    :cond_a
    throw v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    if-eqz p3, :cond_10

    .line 1565
    invoke-virtual {p0, p1, p3, p2}, Ll/֡۫᩸;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1

    :cond_10
    const/4 p1, 0x0

    .line 1564
    throw p1
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .registers 7

    .line 1611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v0, :cond_2d

    .line 1614
    new-instance v1, Ll/᩷۫᩸;

    array-length v2, v0

    const/4 v3, 0x0

    array-length v4, v0

    invoke-direct {v1, v0, v2, v3, v4}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 1615
    :cond_f
    :goto_f
    invoke-virtual {v1}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 1616
    iget-object v2, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    .line 1617
    iget-object v0, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    .line 1618
    :cond_19
    invoke-interface {p1, v0, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    invoke-virtual {p0, v0, v3, v2}, Ll/֡۫᩸;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    .line 1622
    invoke-virtual {p0, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_f

    :cond_2d
    return-void
.end method

.method public size()I
    .registers 6

    .line 910
    invoke-virtual {p0}, Ll/֡۫᩸;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    const v0, 0x7fffffff

    return v0

    :cond_17
    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1322
    iget-object v0, p0, Ll/֡۫᩸;->a:[Ll/ۘ۫᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    array-length v2, v0

    .line 1323
    :goto_8
    new-instance v3, Ll/᩷۫᩸;

    invoke-direct {v3, v0, v2, v1, v2}, Ll/᩷۫᩸;-><init>([Ll/ۘ۫᩸;III)V

    .line 1324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1327
    invoke-virtual {v3}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 1329
    :goto_1a
    iget-object v2, v1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    .line 1330
    iget-object v1, v1, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    const-string v4, "(this Map)"

    if-ne v2, p0, :cond_23

    move-object v2, v4

    .line 1331
    :cond_23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    .line 1332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v1, p0, :cond_2e

    move-object v1, v4

    .line 1333
    :cond_2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1334
    invoke-virtual {v3}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    move-result-object v1

    if-nez v1, :cond_38

    goto :goto_3e

    :cond_38
    const-string v2, ", "

    .line 1336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_3e
    :goto_3e
    const/16 v1, 0x7d

    .line 1339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .registers 2

    .line 1264
    iget-object v0, p0, Ll/֡۫᩸;->e:Ll/֫ۨ᩸;

    if-eqz v0, :cond_5

    return-object v0

    .line 1265
    :cond_5
    new-instance v0, Ll/֫ۨ᩸;

    .line 4714
    invoke-direct {v0, p0}, Ll/ۢ۫᩸;-><init>(Ll/֡۫᩸;)V

    .line 1265
    iput-object v0, p0, Ll/֡۫᩸;->e:Ll/֫ۨ᩸;

    return-object v0
.end method
