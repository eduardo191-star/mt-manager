.class public final Ll/ܿ۟֡;
.super Ljava/util/AbstractMap;
.source "E3QI"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ll/᩸۫᩸;


# static fields
.field public static final ۢ֫:Ll/ۜ֨֡;

.field public static final ۨ֫:Ljava/util/Queue;

.field public static final ۬֫:Ljava/util/logging/Logger;


# instance fields
.field public final ֨֫:I

.field public final ֫֫:Ljava/util/AbstractQueue;

.field public final ۗ:Ll/ۖ֨֡;

.field public final ۘ:Ll/ܿ֨֡;

.field public final ۙ֫:Ll/᩵֨֡;

.field public final ۟֫:[Ll/᩸ۡ֡;

.field public final ۠:Ll/ܶ֫֡;

.field public final ۡ֫:I

.field public final ۤ:Ll/ۛۡ֡;

.field public final ۧ:J

.field public final ۫֫:Ll/᩺۟֡;

.field public final ܳ:Ll/᩸۟֡;

.field public final ܶ֫:Ll/ۛۡ֡;

.field public ܺ:Ljava/util/Set;

.field public final ܽ:J

.field public ܿ֫:Ljava/util/Collection;

.field public final ᩳ:J

.field public final ᩴ:Ll/֫ۡ֡;

.field public final ᩵֫:Ll/ܶ֫֡;

.field public ᩶:Ljava/util/Set;

.field public final ᩷:J

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ܿ۟֡;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/ܿ۟֡;->۬֫:Ljava/util/logging/Logger;

    new-instance v0, Ll/ۜ֨֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܿ۟֡;->ۢ֫:Ll/ۜ֨֡;

    new-instance v0, Ll/ۛ֨֡;

    invoke-direct {v0}, Ll/ۛ֨֡;-><init>()V

    sput-object v0, Ll/ܿ۟֡;->ۨ֫:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Ll/᩻֨֡;Ll/ۖ֨֡;)V
    .registers 21

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/util/AbstractMap;-><init>()V

    iget v1, v0, Ll/᩻֨֡;->֫:I

    iget-object v7, v0, Ll/᩻֨֡;->۫:Ll/ᩳ֫֡;

    const/4 v2, -0x1

    if-ne v1, v2, :cond_f

    const/4 v1, 0x4

    :cond_f
    const/high16 v2, 0x10000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Ll/ܿ۟֡;->᩹:I

    iget-object v1, v0, Ll/᩻֨֡;->ۙ:Ll/ۛۡ֡;

    sget-object v2, Ll/ۛۡ֡;->ᩴ:Ll/ۛۡ֡;

    invoke-static {v1, v2}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۡ֡;

    iput-object v1, v6, Ll/ܿ۟֡;->ۤ:Ll/ۛۡ֡;

    iget-object v3, v0, Ll/᩻֨֡;->֡:Ll/ۛۡ֡;

    invoke-static {v3, v2}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۡ֡;

    iput-object v3, v6, Ll/ܿ۟֡;->ܶ֫:Ll/ۛۡ֡;

    iget-object v3, v0, Ll/᩻֨֡;->۟:Ll/ܶ֫֡;

    iget-object v4, v0, Ll/᩻֨֡;->ۙ:Ll/ۛۡ֡;

    invoke-static {v4, v2}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۡ֡;

    invoke-virtual {v4}, Ll/ۛۡ֡;->֫()Ll/ܶ֫֡;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ֫֡;

    iput-object v3, v6, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    iget-object v3, v0, Ll/᩻֨֡;->۬:Ll/ܶ֫֡;

    iget-object v4, v0, Ll/᩻֨֡;->֡:Ll/ۛۡ֡;

    invoke-static {v4, v2}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛۡ֡;

    invoke-virtual {v2}, Ll/ۛۡ֡;->֫()Ll/ܶ֫֡;

    move-result-object v2

    invoke-static {v3, v2}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ֫֡;

    iput-object v2, v6, Ll/ܿ۟֡;->᩵֫:Ll/ܶ֫֡;

    iget-wide v2, v0, Ll/᩻֨֡;->ۡ:J

    const-wide/16 v4, 0x0

    cmp-long v8, v2, v4

    if-eqz v8, :cond_72

    iget-wide v2, v0, Ll/᩻֨֡;->֨:J

    cmp-long v8, v2, v4

    if-nez v8, :cond_68

    goto :goto_72

    :cond_68
    iget-object v2, v0, Ll/᩻֨֡;->ܰ:Ll/᩺۟֡;

    if-nez v2, :cond_6f

    iget-wide v2, v0, Ll/᩻֨֡;->᩵:J

    goto :goto_73

    :cond_6f
    iget-wide v2, v0, Ll/᩻֨֡;->ܶ:J

    goto :goto_73

    :cond_72
    :goto_72
    move-wide v2, v4

    :goto_73
    iput-wide v2, v6, Ll/ܿ۟֡;->᩷:J

    iget-object v8, v0, Ll/᩻֨֡;->ܰ:Ll/᩺۟֡;

    sget-object v9, Ll/ܰ֨֡;->ۗ:Ll/ܰ֨֡;

    invoke-static {v8, v9}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺۟֡;

    iput-object v8, v6, Ll/ܿ۟֡;->۫֫:Ll/᩺۟֡;

    iget-wide v10, v0, Ll/᩻֨֡;->֨:J

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    if-nez v14, :cond_8a

    move-wide v10, v4

    :cond_8a
    iput-wide v10, v6, Ll/ܿ۟֡;->ܽ:J

    iget-wide v10, v0, Ll/᩻֨֡;->ۡ:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_93

    move-wide v10, v4

    :cond_93
    iput-wide v10, v6, Ll/ܿ۟֡;->ۧ:J

    iput-wide v4, v6, Ll/ܿ۟֡;->ᩳ:J

    iget-object v10, v0, Ll/᩻֨֡;->ܿ:Ll/᩸۟֡;

    sget-object v11, Ll/֡֨֡;->ۗ:Ll/֡֨֡;

    invoke-static {v10, v11}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩸۟֡;

    iput-object v10, v6, Ll/ܿ۟֡;->ܳ:Ll/᩸۟֡;

    if-ne v10, v11, :cond_a8

    sget-object v10, Ll/ܿ۟֡;->ۨ֫:Ljava/util/Queue;

    goto :goto_ad

    :cond_a8
    new-instance v10, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_ad
    check-cast v10, Ljava/util/AbstractQueue;

    iput-object v10, v6, Ll/ܿ۟֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->۟()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_c6

    cmp-long v10, v4, v4

    if-lez v10, :cond_bd

    goto :goto_c6

    :cond_bd
    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֨()Z

    move-result v10

    if-eqz v10, :cond_c4

    goto :goto_c6

    :cond_c4
    const/4 v10, 0x0

    goto :goto_c7

    :cond_c6
    :goto_c6
    const/4 v10, 0x1

    :goto_c7
    iget-object v0, v0, Ll/᩻֨֡;->ۢ:Ll/᩵֨֡;

    if-eqz v0, :cond_cc

    goto :goto_d5

    :cond_cc
    if-eqz v10, :cond_d3

    invoke-static {}, Ll/᩵֨֡;->֨()Ll/᩵֨֡;

    move-result-object v0

    goto :goto_d5

    :cond_d3
    sget-object v0, Ll/᩻֨֡;->᩸:Ll/᩵֨֡;

    :goto_d5
    iput-object v0, v6, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֨()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֫()Z

    move-result v0

    if-eqz v0, :cond_e4

    goto :goto_ed

    :cond_e4
    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֨()Z

    move-result v0

    if-eqz v0, :cond_eb

    goto :goto_ed

    :cond_eb
    const/4 v0, 0x0

    goto :goto_ee

    :cond_ed
    :goto_ed
    const/4 v0, 0x1

    :goto_ee
    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->۟()Z

    move-result v10

    if-nez v10, :cond_101

    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->۟()Z

    move-result v10

    if-nez v10, :cond_101

    cmp-long v10, v4, v4

    if-lez v10, :cond_ff

    goto :goto_101

    :cond_ff
    const/4 v4, 0x0

    goto :goto_102

    :cond_101
    :goto_101
    const/4 v4, 0x1

    :goto_102
    invoke-static {v1, v0, v4}, Ll/֫ۡ֡;->֫(Ll/ۛۡ֡;ZZ)Ll/֫ۡ֡;

    move-result-object v0

    iput-object v0, v6, Ll/ܿ۟֡;->ᩴ:Ll/֫ۡ֡;

    invoke-interface {v7}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ֨֡;

    iput-object v0, v6, Ll/ܿ۟֡;->ۘ:Ll/ܿ֨֡;

    move-object/from16 v0, p2

    iput-object v0, v6, Ll/ܿ۟֡;->ۗ:Ll/ۖ֨֡;

    const/16 v0, 0x10

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֫()Z

    move-result v1

    if-eqz v1, :cond_12b

    if-eq v8, v9, :cond_125

    goto :goto_12b

    :cond_125
    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_12b
    :goto_12b
    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_12d
    iget v3, v6, Ll/ܿ۟֡;->᩹:I

    if-ge v1, v3, :cond_147

    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֫()Z

    move-result v3

    if-eqz v3, :cond_142

    int-to-long v3, v1

    const-wide/16 v8, 0x14

    mul-long v3, v3, v8

    iget-wide v8, v6, Ll/ܿ۟֡;->᩷:J

    cmp-long v5, v3, v8

    if-gtz v5, :cond_147

    :cond_142
    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_12d

    :cond_147
    rsub-int/lit8 v2, v2, 0x20

    iput v2, v6, Ll/ܿ۟֡;->ۡ֫:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v6, Ll/ܿ۟֡;->֨֫:I

    new-array v2, v1, [Ll/᩸ۡ֡;

    iput-object v2, v6, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    div-int v2, v0, v1

    mul-int v3, v2, v1

    if-ge v3, v0, :cond_15b

    add-int/lit8 v2, v2, 0x1

    :cond_15b
    const/4 v0, 0x1

    const/4 v8, 0x1

    :goto_15d
    if-ge v8, v2, :cond_162

    shl-int/lit8 v8, v8, 0x1

    goto :goto_15d

    :cond_162
    invoke-virtual/range {p0 .. p0}, Ll/ܿ۟֡;->֫()Z

    move-result v0

    if-eqz v0, :cond_196

    iget-wide v2, v6, Ll/ܿ۟֡;->᩷:J

    int-to-long v0, v1

    div-long v4, v2, v0

    const-wide/16 v9, 0x1

    add-long/2addr v4, v9

    rem-long v12, v2, v0

    :goto_172
    iget-object v14, v6, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    array-length v0, v14

    if-ge v11, v0, :cond_1b2

    int-to-long v0, v11

    cmp-long v2, v0, v12

    if-nez v2, :cond_17d

    sub-long/2addr v4, v9

    :cond_17d
    move-wide v15, v4

    invoke-interface {v7}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/ܿ֨֡;

    new-instance v17, Ll/᩸ۡ֡;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move v2, v8

    move-wide v3, v15

    invoke-direct/range {v0 .. v5}, Ll/᩸ۡ֡;-><init>(Ll/ܿ۟֡;IJLl/ܿ֨֡;)V

    aput-object v17, v14, v11

    add-int/lit8 v11, v11, 0x1

    move-wide v4, v15

    goto :goto_172

    :cond_196
    :goto_196
    iget-object v9, v6, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    array-length v0, v9

    if-ge v11, v0, :cond_1b2

    invoke-interface {v7}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/ܿ֨֡;

    new-instance v10, Ll/᩸ۡ֡;

    const-wide/16 v3, -0x1

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v8

    invoke-direct/range {v0 .. v5}, Ll/᩸ۡ֡;-><init>(Ll/ܿ۟֡;IJLl/ܿ֨֡;)V

    aput-object v10, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_196

    :cond_1b2
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 13

    iget-object v0, p0, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_c4

    aget-object v4, v0, v3

    iget v5, v4, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v5, :cond_c0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_10
    iget-object v5, v4, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v5, v5, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v5}, Ll/᩵֨֡;->֫()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ll/᩸ۡ֡;->֨(J)V

    iget-object v5, v4, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_62

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۫۟֡;

    :goto_2a
    if-eqz v7, :cond_5f

    invoke-interface {v7}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v8

    invoke-interface {v8}, Ll/ۘۡ֡;->ۡ()Z

    move-result v8

    if-eqz v8, :cond_5a

    invoke-interface {v7}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v9

    invoke-interface {v9}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_4a

    if-nez v9, :cond_47

    goto :goto_4a

    :cond_47
    sget-object v10, Ll/᩻۟֡;->᩶:Ll/᩻۟֡;

    goto :goto_4c

    :cond_4a
    :goto_4a
    sget-object v10, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    :goto_4c
    invoke-interface {v7}, Ll/۫۟֡;->getHash()I

    invoke-interface {v7}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v11

    invoke-interface {v11}, Ll/ۘۡ֡;->֨()I

    move-result v11

    invoke-virtual {v4, v8, v9, v11, v10}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    :cond_5a
    invoke-interface {v7}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v7

    goto :goto_2a

    :cond_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_62
    const/4 v6, 0x0

    :goto_63
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_70

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_70
    iget-object v5, v4, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v6, v5, Ll/ܿ۟֡;->ۤ:Ll/ۛۡ֡;

    sget-object v7, Ll/ۛۡ֡;->ᩴ:Ll/ۛۡ֡;

    if-eq v6, v7, :cond_7a

    const/4 v6, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v6, 0x0

    :goto_7b
    if-eqz v6, :cond_86

    :goto_7d
    iget-object v6, v4, Ll/᩸ۡ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_86

    goto :goto_7d

    :cond_86
    iget-object v5, v5, Ll/ܿ۟֡;->ܶ֫:Ll/ۛۡ֡;

    sget-object v6, Ll/ۛۡ֡;->ᩴ:Ll/ۛۡ֡;

    if-eq v5, v6, :cond_8e

    const/4 v5, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v5, 0x0

    :goto_8f
    if-eqz v5, :cond_9a

    :goto_91
    iget-object v5, v4, Ll/᩸ۡ֡;->ܳ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_9a

    goto :goto_91

    :cond_9a
    iget-object v5, v4, Ll/᩸ۡ֡;->֫֫:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    iget-object v5, v4, Ll/᩸ۡ֡;->᩹:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    iget-object v5, v4, Ll/᩸ۡ֡;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v5, v4, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ll/᩸ۡ֡;->ۧ:I

    iput v2, v4, Ll/᩸ۡ֡;->ۗ:I
    :try_end_b1
    .catchall {:try_start_10 .. :try_end_b1} :catchall_b8

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ll/᩸ۡ֡;->ۙ()V

    goto :goto_c0

    :catchall_b8
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Ll/᩸ۡ֡;->ۙ()V

    throw v0

    :cond_c0
    :goto_c0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_c4
    return-void
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܰ۫᩸;->$default$compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܰ۫᩸;->$default$computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܰ۫᩸;->$default$computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    iget v3, v2, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v3, :cond_53

    iget-object v3, v2, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v3}, Ll/᩵֨֡;->֫()J

    move-result-wide v3

    invoke-virtual {v2, v1, p1}, Ll/᩸ۡ֡;->֫(ILjava/lang/Object;)Ll/۫۟֡;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_23

    goto :goto_3d

    :cond_23
    iget-object v5, v2, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v5, p1, v3, v4}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_2f
    .catchall {:try_start_f .. :try_end_2f} :catchall_57

    if-eqz p1, :cond_3d

    :try_start_31
    invoke-virtual {v2, v3, v4}, Ll/᩸ۡ֡;->֫(J)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_38

    :try_start_34
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3d

    :catchall_38
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_57

    :cond_3d
    :goto_3d
    move-object p1, v1

    :cond_3e
    if-nez p1, :cond_44

    invoke-virtual {v2}, Ll/᩸ۡ֡;->۟()V

    return v0

    :cond_44
    :try_start_44
    invoke-interface {p1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object p1

    invoke-interface {p1}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_57

    if-eqz p1, :cond_4f

    const/4 v0, 0x1

    :cond_4f
    invoke-virtual {v2}, Ll/᩸ۡ֡;->۟()V

    return v0

    :cond_53
    invoke-virtual {v2}, Ll/᩸ۡ֡;->۟()V

    return v0

    :catchall_57
    move-exception p1

    invoke-virtual {v2}, Ll/᩸ۡ֡;->۟()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v2, v0, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v2}, Ll/᩵֨֡;->֫()J

    move-result-wide v2

    iget-object v4, v0, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    :goto_13
    const/4 v8, 0x3

    if-ge v7, v8, :cond_74

    array-length v8, v4

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v8, :cond_62

    aget-object v12, v4, v11

    iget v13, v12, Ll/᩸ۡ֡;->ۗ:I

    iget-object v13, v12, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v14, 0x0

    :goto_23
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_55

    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/۫۟֡;

    :goto_2f
    if-eqz v15, :cond_4e

    move-object/from16 v16, v4

    invoke-virtual {v12, v15, v2, v3}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;J)Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v17, v2

    if-eqz v4, :cond_45

    iget-object v2, v0, Ll/ܿ۟֡;->᩵֫:Ll/ܶ֫֡;

    invoke-virtual {v2, v1, v4}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/4 v1, 0x1

    return v1

    :cond_45
    invoke-interface {v15}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v15

    move-object/from16 v4, v16

    move-wide/from16 v2, v17

    goto :goto_2f

    :cond_4e
    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_23

    :cond_55
    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    iget v2, v12, Ll/᩸ۡ֡;->ۧ:I

    int-to-long v2, v2

    add-long/2addr v9, v2

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v2, v17

    goto :goto_1a

    :cond_62
    move-wide/from16 v17, v2

    move-object/from16 v16, v4

    const/4 v2, 0x0

    cmp-long v3, v9, v5

    if-nez v3, :cond_6c

    goto :goto_75

    :cond_6c
    add-int/lit8 v7, v7, 0x1

    move-wide v5, v9

    move-object/from16 v4, v16

    move-wide/from16 v2, v17

    goto :goto_13

    :cond_74
    const/4 v2, 0x0

    :goto_75
    return v2
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟֡;->᩶:Ljava/util/Set;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۡۡ֡;

    invoke-direct {v0, p0}, Ll/ۡۡ֡;-><init>(Ll/ܿ۟֡;)V

    iput-object v0, p0, Ll/ܿ۟֡;->᩶:Ljava/util/Set;

    :cond_b
    return-object v0
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܰ۫᩸;->$default$forEach(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v4}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    iget v1, v9, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v1, :cond_66

    iget-object v1, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v1, v1, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v1}, Ll/᩵֨֡;->֫()J

    move-result-wide v6

    invoke-virtual {v9, v4, p1}, Ll/᩸ۡ֡;->֫(ILjava/lang/Object;)Ll/۫۟֡;

    move-result-object p1

    if-nez p1, :cond_22

    goto :goto_3c

    :cond_22
    iget-object v1, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    invoke-virtual {v1, p1, v6, v7}, Ll/ܿ۟֡;->֫(Ll/۫۟֡;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_2e
    .catchall {:try_start_f .. :try_end_2e} :catchall_6a

    if-eqz p1, :cond_3c

    :try_start_30
    invoke-virtual {v9, v6, v7}, Ll/᩸ۡ֡;->֫(J)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_37

    :try_start_33
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3c

    :catchall_37
    move-exception p1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_3c
    .catchall {:try_start_33 .. :try_end_3c} :catchall_6a

    :cond_3c
    :goto_3c
    move-object v2, v0

    goto :goto_3f

    :cond_3e
    move-object v2, p1

    :goto_3f
    if-nez v2, :cond_45

    invoke-virtual {v9}, Ll/᩸ۡ֡;->۟()V

    return-object v0

    :cond_45
    :try_start_45
    invoke-interface {v2}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object p1

    invoke-interface {p1}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v9, v2, v6, v7}, Ll/᩸ۡ֡;->ۡ(Ll/۫۟֡;J)V

    invoke-interface {v2}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v8, p1, Ll/ܿ۟֡;->ۗ:Ll/ۖ֨֡;

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;ILjava/lang/Object;JLl/ۖ֨֡;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5f
    .catchall {:try_start_45 .. :try_end_5f} :catchall_6a

    invoke-virtual {v9}, Ll/᩸ۡ֡;->۟()V

    return-object p1

    :cond_63
    :try_start_63
    invoke-virtual {v9}, Ll/᩸ۡ֡;->᩵()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_6a

    :cond_66
    invoke-virtual {v9}, Ll/᩸ۡ֡;->۟()V

    return-object v0

    :catchall_6a
    move-exception p1

    invoke-virtual {v9}, Ll/᩸ۡ֡;->۟()V

    throw p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    return-object p2
.end method

.method public final isEmpty()Z
    .registers 12

    iget-object v0, p0, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v6, v2

    :goto_8
    if-ge v5, v1, :cond_18

    aget-object v8, v0, v5

    iget v9, v8, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v9, :cond_11

    return v4

    :cond_11
    iget v8, v8, Ll/᩸ۡ֡;->ۧ:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_18
    const/4 v1, 0x1

    cmp-long v5, v6, v2

    if-eqz v5, :cond_35

    array-length v5, v0

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v5, :cond_2f

    aget-object v9, v0, v8

    iget v10, v9, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v10, :cond_28

    return v4

    :cond_28
    iget v9, v9, Ll/᩸ۡ֡;->ۧ:I

    int-to-long v9, v9

    sub-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_2f
    cmp-long v0, v6, v2

    if-nez v0, :cond_34

    return v1

    :cond_34
    return v4

    :cond_35
    return v1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟֡;->ܺ:Ljava/util/Set;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩵ۡ֡;

    invoke-direct {v0, p0}, Ll/᩵ۡ֡;-><init>(Ll/ܿ۟֡;)V

    iput-object v0, p0, Ll/ܿ۟֡;->ܺ:Ljava/util/Set;

    :cond_b
    return-object v0
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ll/ܰ۫᩸;->$default$merge(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ll/ܿ۟֡;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, p2, v2}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_f
    iget-object v2, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v2, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v2}, Ll/᩵֨֡;->֫()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ll/᩸ۡ֡;->֨(J)V

    iget-object v10, v9, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v11, v1, v2

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll/۫۟֡;

    move-object v4, v3

    :goto_2c
    if-eqz v4, :cond_7c

    invoke-interface {v4}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ll/۫۟֡;->getHash()I

    move-result v2

    if-ne v2, v1, :cond_77

    if-eqz v5, :cond_77

    iget-object v2, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v2, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v2, p1, v5}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v4}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v7

    invoke-interface {v7}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_52

    sget-object v0, Ll/᩻۟֡;->᩶:Ll/᩻۟֡;

    :goto_50
    move-object v8, v0

    goto :goto_5b

    :cond_52
    invoke-interface {v7}, Ll/ۘۡ֡;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_7c

    sget-object v0, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    goto :goto_50

    :goto_5b
    iget v0, v9, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Ll/᩸ۡ֡;->ۧ:I

    move-object v2, v9

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object v0

    iget v1, v9, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v9, Ll/᩸ۡ֡;->ۗ:I
    :try_end_70
    .catchall {:try_start_f .. :try_end_70} :catchall_83

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Ll/᩸ۡ֡;->ۙ()V

    return-object p1

    :cond_77
    :try_start_77
    invoke-interface {v4}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v4
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_83

    goto :goto_2c

    :cond_7c
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Ll/᩸ۡ֡;->ۙ()V

    return-object v0

    :catchall_83
    move-exception p1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Ll/᩸ۡ֡;->ۙ()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_95

    if-nez p2, :cond_7

    goto/16 :goto_95

    :cond_7
    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_12
    iget-object v2, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v2, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v2}, Ll/᩵֨֡;->֫()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ll/᩸ۡ֡;->֨(J)V

    iget-object v10, v9, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v11, v1, v2

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll/۫۟֡;

    move-object v4, v3

    :goto_2f
    if-eqz v4, :cond_86

    invoke-interface {v4}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ll/۫۟֡;->getHash()I

    move-result v2

    if-ne v2, v1, :cond_81

    if-eqz v5, :cond_81

    iget-object v2, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v2, v2, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v2, p1, v5}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v4}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v7

    invoke-interface {v7}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, v9, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object p1, p1, Ll/ܿ۟֡;->᩵֫:Ll/ܶ֫֡;

    invoke-virtual {p1, p2, v6}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5c

    sget-object p1, Ll/᩻۟֡;->᩶:Ll/᩻۟֡;

    goto :goto_66

    :cond_5c
    if-nez v6, :cond_86

    invoke-interface {v7}, Ll/ۘۡ֡;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_86

    sget-object p1, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    :goto_66
    iget p2, v9, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v9, Ll/᩸ۡ֡;->ۧ:I

    move-object v2, v9

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object p2

    iget v1, v9, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v10, v11, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v9, Ll/᩸ۡ֡;->ۗ:I

    sget-object p2, Ll/᩻۟֡;->᩶:Ll/᩻۟֡;

    if-ne p1, p2, :cond_86

    const/4 v0, 0x1

    goto :goto_86

    :cond_81
    invoke-interface {v4}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v4
    :try_end_85
    .catchall {:try_start_12 .. :try_end_85} :catchall_8d

    goto :goto_2f

    :cond_86
    :goto_86
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Ll/᩸ۡ֡;->ۙ()V

    return v0

    :catchall_8d
    move-exception p1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Ll/᩸ۡ֡;->ۙ()V

    throw p1

    :cond_95
    :goto_95
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    iget-object v1, v8, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v1, v1, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v1}, Ll/᩵֨֡;->֫()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ll/᩸ۡ֡;->֨(J)V

    iget-object v9, v8, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v10, v0, v1

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/۫۟֡;

    move-object v7, v2

    :goto_2e
    const/4 v11, 0x0

    if-eqz v7, :cond_97

    invoke-interface {v7}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ll/۫۟֡;->getHash()I

    move-result v1

    if-ne v1, v0, :cond_92

    if-eqz v4, :cond_92

    iget-object v1, v8, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v1, v1, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v1, p1, v4}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v7}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_72

    invoke-interface {v0}, Ll/ۘۡ֡;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_97

    iget p1, v8, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v8, Ll/᩸ۡ֡;->ۧ:I

    sget-object p1, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    move-object v1, v8

    move-object v3, v7

    move-object v5, v12

    move-object v6, v0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object p1

    iget p2, v8, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, v8, Ll/᩸ۡ֡;->ۗ:I

    goto :goto_97

    :cond_72
    iget v1, v8, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {v0}, Ll/ۘۡ֡;->֨()I

    move-result v0

    sget-object v1, Ll/᩻۟֡;->ܽ:Ll/᩻۟֡;

    invoke-virtual {v8, p1, v12, v0, v1}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    move-object v1, v8

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v8, v7}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V
    :try_end_8b
    .catchall {:try_start_11 .. :try_end_8b} :catchall_9e

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, Ll/᩸ۡ֡;->ۙ()V

    return-object v12

    :cond_92
    :try_start_92
    invoke-interface {v7}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v7
    :try_end_96
    .catchall {:try_start_92 .. :try_end_96} :catchall_9e

    goto :goto_2e

    :cond_97
    :goto_97
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, Ll/᩸ۡ֡;->ۙ()V

    return-object v11

    :catchall_9e
    move-exception p1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, Ll/᩸ۡ֡;->ۙ()V

    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return v2

    :cond_e
    invoke-virtual/range {p0 .. p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v7, p0

    invoke-virtual {v7, v3}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1b
    iget-object v4, v15, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v4, v4, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v4}, Ll/᩵֨֡;->֫()J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Ll/᩸ۡ֡;->֨(J)V

    iget-object v4, v15, Ll/᩸ۡ֡;->ۤ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    and-int v14, v8, v3

    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ll/۫۟֡;

    move-object v10, v9

    :goto_3a
    if-eqz v10, :cond_b4

    invoke-interface {v10}, Ll/۫۟֡;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ll/۫۟֡;->getHash()I

    move-result v8

    if-ne v8, v3, :cond_ad

    if-eqz v11, :cond_ad

    iget-object v8, v15, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v8, v8, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v8, v0, v11}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ad

    invoke-interface {v10}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v13

    invoke-interface {v13}, Ll/ۘۡ֡;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7b

    invoke-interface {v13}, Ll/ۘۡ֡;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b4

    iget v0, v15, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Ll/᩸ۡ֡;->ۧ:I

    sget-object v0, Ll/᩻۟֡;->ۗ:Ll/᩻۟֡;

    move-object v8, v15

    move v1, v14

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;Ll/ۘۡ֡;Ll/᩻۟֡;)Ll/۫۟֡;

    move-result-object v0

    iget v3, v15, Ll/᩸ۡ֡;->ۗ:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v3, v15, Ll/᩸ۡ֡;->ۗ:I

    goto :goto_b4

    :cond_7b
    iget-object v3, v15, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v3, v3, Ll/ܿ۟֡;->᩵֫:Ll/ܶ֫֡;

    invoke-virtual {v3, v1, v12}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget v1, v15, Ll/᩸ۡ֡;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v15, Ll/᩸ۡ֡;->ۧ:I

    invoke-interface {v13}, Ll/ۘۡ֡;->֨()I

    move-result v1

    sget-object v2, Ll/᩻۟֡;->ܽ:Ll/᩻۟֡;

    invoke-virtual {v15, v0, v12, v1, v2}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILl/᩻۟֡;)V

    move-object v1, v15

    move-object v2, v10

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v15, v10}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;)V
    :try_end_a0
    .catchall {:try_start_1b .. :try_end_a0} :catchall_a7

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v15}, Ll/᩸ۡ֡;->ۙ()V

    return v16

    :catchall_a7
    move-exception v0

    goto :goto_bb

    :cond_a9
    :try_start_a9
    invoke-virtual {v15, v10, v5, v6}, Ll/᩸ۡ֡;->֨(Ll/۫۟֡;J)V

    goto :goto_b4

    :cond_ad
    move v8, v14

    invoke-interface {v10}, Ll/۫۟֡;->getNext()Ll/۫۟֡;

    move-result-object v10
    :try_end_b2
    .catchall {:try_start_a9 .. :try_end_b2} :catchall_a7

    move v14, v8

    goto :goto_3a

    :cond_b4
    :goto_b4
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v15}, Ll/᩸ۡ֡;->ۙ()V

    return v2

    :goto_bb
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v15}, Ll/᩸ۡ֡;->ۙ()V

    throw v0
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ܰ۫᩸;->$default$replaceAll(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final size()I
    .registers 9

    iget-object v0, p0, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v1, :cond_16

    aget-object v6, v0, v5

    iget v6, v6, Ll/᩸ۡ֡;->ۗ:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_16
    invoke-static {v2, v3}, Ll/ᩴ۬֡;->֨(J)I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟֡;->ܿ֫:Ljava/util/Collection;

    if-nez v0, :cond_b

    new-instance v0, Ll/۠ۡ֡;

    invoke-direct {v0, p0}, Ll/۠ۡ֡;-><init>(Ll/ܿ۟֡;)V

    iput-object v0, p0, Ll/ܿ۟֡;->ܿ֫:Ljava/util/Collection;

    :cond_b
    return-object v0
.end method

.method public final ֨(I)Ll/᩸ۡ֡;
    .registers 3

    iget v0, p0, Ll/ܿ۟֡;->ۡ֫:I

    ushr-int/2addr p1, v0

    iget v0, p0, Ll/ܿ۟֡;->֨֫:I

    and-int/2addr p1, v0

    iget-object v0, p0, Ll/ܿ۟֡;->۟֫:[Ll/᩸ۡ֡;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֨()Z
    .registers 6

    iget-wide v0, p0, Ll/ܿ۟֡;->ܽ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Ll/ܿ۟֡;->۠:Ll/ܶ֫֡;

    invoke-virtual {v0, p1}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x2

    shl-int/lit8 v1, p1, 0xe

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    ushr-int/lit8 p1, v0, 0x10

    xor-int/2addr p1, v0

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/ۖ֨֡;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll/ܿ۟֡;->֫(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, Ll/ܿ۟֡;->֨(I)Ll/᩸ۡ֡;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_11
    iget v0, v8, Ll/᩸ۡ֡;->ۗ:I

    if-eqz v0, :cond_4e

    invoke-virtual {v8, v3, p1}, Ll/᩸ۡ֡;->֫(ILjava/lang/Object;)Ll/۫۟֡;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v0, v8, Ll/᩸ۡ֡;->᩶:Ll/ܿ۟֡;

    iget-object v0, v0, Ll/ܿ۟֡;->ۙ֫:Ll/᩵֨֡;

    invoke-virtual {v0}, Ll/᩵֨֡;->֫()J

    move-result-wide v5

    invoke-virtual {v8, v1, v5, v6}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v8, v1, v5, v6}, Ll/᩸ۡ֡;->ۡ(Ll/۫۟֡;J)V

    iget-object v0, v8, Ll/᩸ۡ֡;->ܺ:Ll/ܿ֨֡;

    invoke-interface {v0}, Ll/ܿ֨֡;->ۡ()V

    move-object v0, v8

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;ILjava/lang/Object;JLl/ۖ֨֡;)Ljava/lang/Object;

    move-result-object p1
    :try_end_38
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_38} :catch_58
    .catchall {:try_start_11 .. :try_end_38} :catchall_56

    invoke-virtual {v8}, Ll/᩸ۡ֡;->۟()V

    return-object p1

    :cond_3c
    :try_start_3c
    invoke-interface {v1}, Ll/۫۟֡;->ۙ()Ll/ۘۡ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۘۡ֡;->֫()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v8, v1, p1, v0}, Ll/᩸ۡ֡;->֫(Ll/۫۟֡;Ljava/lang/Object;Ll/ۘۡ֡;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3c .. :try_end_4a} :catch_58
    .catchall {:try_start_3c .. :try_end_4a} :catchall_56

    invoke-virtual {v8}, Ll/᩸ۡ֡;->۟()V

    return-object p1

    :cond_4e
    :try_start_4e
    invoke-virtual {v8, p1, v3, p2}, Ll/᩸ۡ֡;->֫(Ljava/lang/Object;ILl/ۖ֨֡;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4e .. :try_end_52} :catch_58
    .catchall {:try_start_4e .. :try_end_52} :catchall_56

    invoke-virtual {v8}, Ll/᩸ۡ֡;->۟()V

    return-object p1

    :catchall_56
    move-exception p1

    goto :goto_74

    :catch_58
    move-exception p1

    :try_start_59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Error;

    if-nez v0, :cond_6c

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_6b

    new-instance p1, Ll/ܽ֡֡;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6b
    throw p1

    :cond_6c
    new-instance p1, Ll/֡֡֡;

    check-cast p2, Ljava/lang/Error;

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_74
    .catchall {:try_start_59 .. :try_end_74} :catchall_56

    :goto_74
    invoke-virtual {v8}, Ll/᩸ۡ֡;->۟()V

    throw p1
.end method

.method public final ֫()Z
    .registers 6

    iget-wide v0, p0, Ll/ܿ۟֡;->᩷:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/۫۟֡;J)Z
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/ܿ۟֡;->֨()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ll/۫۟֡;->ۢ()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Ll/ܿ۟֡;->ܽ:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_17

    return v1

    :cond_17
    invoke-virtual {p0}, Ll/ܿ۟֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ll/۫۟֡;->ۨ()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide v2, p0, Ll/ܿ۟֡;->ۧ:J

    cmp-long p1, p2, v2

    if-ltz p1, :cond_29

    return v1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟()Z
    .registers 6

    iget-wide v0, p0, Ll/ܿ۟֡;->ۧ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
