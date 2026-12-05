.class public final Ll/ܰ֡֨;
.super Ljava/lang/Object;
.source "K8QR"

# interfaces
.implements Ll/۟۫֨;


# static fields
.field public static final ܶ֫:[B

.field public static final ᩵֫:Ll/᩵᩻֫;


# instance fields
.field public ֡:J

.field public final ֨:Ll/ۗ᩺֫;

.field public ֨֫:J

.field public ֫:Ll/ۗ᩺֫;

.field public ֫֫:J

.field public ۖ:Z

.field public final ۗ:Ll/ۗ᩺֫;

.field public ۘ:Z

.field public ۙ:I

.field public final ۙ֫:Landroid/util/SparseArray;

.field public ۚ:Z

.field public final ۛ:Ll/ۗ᩺֫;

.field public ۜ:Ll/۫ܶ֡;

.field public ۟:J

.field public final ۟֫:Ll/۠᩺֫;

.field public final ۠:Ll/ܽۚ֫;

.field public ۡ:I

.field public final ۡ֫:Ll/۠ܰ֨;

.field public ۢ:J

.field public ۤ:I

.field public ۧ:J

.field public ۨ:Ll/֡֡֨;

.field public final ۫:Ljava/util/ArrayDeque;

.field public ۬:[Ll/֨ۨ֨;

.field public final ܰ:Ll/۬ۢ֨;

.field public final ܳ:[B

.field public final ܶ:Ll/ۘܿ֨;

.field public ܺ:I

.field public final ܽ:Ljava/util/ArrayDeque;

.field public final ܿ:Ljava/util/List;

.field public final ᩳ:Ll/ۗ᩺֫;

.field public ᩴ:I

.field public ᩵:[Ll/֨ۨ֨;

.field public ᩶:I

.field public ᩷:I

.field public final ᩸:I

.field public final ᩹:Ll/ۗ᩺֫;

.field public ᩺:Z

.field public ᩻:Ll/ܶ۫֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Ll/ܰ֡֨;->ܶ֫:[B

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    sput-object v0, Ll/ܰ֡֨;->᩵֫:Ll/᩵᩻֫;

    return-void

    :array_1a
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Ll/۠ܰ֨;ILl/۠᩺֫;Ljava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->ۡ֫:Ll/۠ܰ֨;

    iput p2, p0, Ll/ܰ֡֨;->᩸:I

    iput-object p3, p0, Ll/ܰ֡֨;->۟֫:Ll/۠᩺֫;

    invoke-static {p4}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܰ֡֨;->ܿ:Ljava/util/List;

    new-instance p1, Ll/۬ۢ֨;

    invoke-direct {p1}, Ll/۬ۢ֨;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->ܰ:Ll/۬ۢ֨;

    new-instance p1, Ll/ۗ᩺֫;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ܰ֡֨;->֨:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    sget-object p3, Ll/᩹ۚ֫;->֨:[B

    invoke-direct {p1, p3}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object p1, p0, Ll/ܰ֡֨;->᩹:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ܰ֡֨;->ۛ:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->ۗ:Ll/ۗ᩺֫;

    new-array p1, p2, [B

    iput-object p1, p0, Ll/ܰ֡֨;->ܳ:[B

    new-instance p2, Ll/ۗ᩺֫;

    invoke-direct {p2, p1}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object p2, p0, Ll/ܰ֡֨;->ᩳ:Ll/ۗ᩺֫;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->۫:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->ܽ:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->ۙ֫:Landroid/util/SparseArray;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰ֡֨;->ۜ:Ll/۫ܶ֡;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ܰ֡֨;->ۢ:J

    iput-wide p1, p0, Ll/ܰ֡֨;->ۧ:J

    iput-wide p1, p0, Ll/ܰ֡֨;->֨֫:J

    sget-object p1, Ll/ܶ۫֨;->ۙ:Ll/ܶ۫֨;

    iput-object p1, p0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    const/4 p1, 0x0

    new-array p2, p1, [Ll/֨ۨ֨;

    iput-object p2, p0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    new-array p1, p1, [Ll/֨ۨ֨;

    iput-object p1, p0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    new-instance p1, Ll/ܽۚ֫;

    new-instance p2, Ll/ۨܿۨ;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ll/ܽۚ֫;-><init>(Ll/᩶ۚ֫;)V

    iput-object p1, p0, Ll/ܰ֡֨;->۠:Ll/ܽۚ֫;

    new-instance p1, Ll/ۘܿ֨;

    invoke-direct {p1}, Ll/ۘܿ֨;-><init>()V

    iput-object p1, p0, Ll/ܰ֡֨;->ܶ:Ll/ۘܿ֨;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/ܰ֡֨;->֫֫:J

    return-void
.end method

.method private ֨()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰ֡֨;->ᩴ:I

    iput v0, p0, Ll/ܰ֡֨;->ۡ:I

    return-void
.end method

.method public static ֫(JLl/ۗ᩺֫;)Landroid/util/Pair;
    .registers 26

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    invoke-static {v1}, Ll/ۨ֡֨;->֫(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v10

    if-nez v1, :cond_22

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v3

    goto :goto_2a

    :cond_22
    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v3

    :goto_2a
    add-long v12, v3, p0

    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    move-wide v3, v1

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ܽ()I

    move-result v9

    new-array v7, v9, [I

    new-array v8, v9, [J

    new-array v5, v9, [J

    new-array v6, v9, [J

    const/4 v3, 0x0

    move-wide/from16 v16, v12

    move-wide v3, v14

    const/4 v12, 0x0

    :goto_4e
    if-ge v12, v9, :cond_a8

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ܶ()I

    move-result v13

    const/high16 v18, -0x80000000

    and-int v18, v13, v18

    if-nez v18, :cond_a0

    invoke-virtual/range {p2 .. p2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v18

    const v20, 0x7fffffff

    and-int v13, v13, v20

    aput v13, v7, v12

    aput-wide v16, v8, v12

    aput-wide v3, v6, v12

    add-long v1, v1, v18

    const-wide/32 v18, 0xf4240

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v3, v1

    move-wide/from16 p0, v1

    move-object v1, v5

    move-object v2, v6

    move-wide/from16 v5, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-wide v7, v10

    move/from16 v18, v9

    move-object v9, v13

    invoke-static/range {v3 .. v9}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aget-wide v5, v2, v12

    sub-long v5, v3, v5

    aput-wide v5, v1, v12

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ll/ۗ᩺֫;->᩵(I)V

    move-object/from16 v5, v21

    aget v6, v5, v12

    int-to-long v6, v6

    add-long v16, v16, v6

    add-int/lit8 v12, v12, 0x1

    move-object v6, v2

    move-object v7, v5

    move/from16 v9, v18

    move-object/from16 v8, v22

    move-object v5, v1

    move-wide/from16 v1, p0

    goto :goto_4e

    :cond_a0
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_a8
    move-object v1, v5

    move-object v2, v6

    move-object v5, v7

    move-object/from16 v22, v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Ll/ۧܿ֨;

    move-object/from16 v4, v22

    invoke-direct {v3, v5, v4, v1, v2}, Ll/ۧܿ֨;-><init>([I[J[J[J)V

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/util/List;)Ll/֨᩻֫;
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_7
    if-ge v2, v0, :cond_42

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۚ֫;

    iget v5, v4, Ll/᩵ۚ֫;->֫:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_3f

    if-nez v3, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    iget-object v4, v4, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-static {v4}, Ll/ۗ֡֨;->֫([B)Ll/᩹֡֨;

    move-result-object v5

    if-nez v5, :cond_2b

    move-object v5, v1

    goto :goto_2d

    :cond_2b
    iget-object v5, v5, Ll/᩹֡֨;->ۡ:Ljava/util/UUID;

    :goto_2d
    if-nez v5, :cond_35

    const-string v4, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_3f

    :cond_35
    new-instance v6, Ll/֫᩻֫;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v1, v7, v4}, Ll/֫᩻֫;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_42
    if-nez v3, :cond_45

    return-object v1

    :cond_45
    new-instance p0, Ll/֨᩻֫;

    invoke-direct {p0, v3}, Ll/֨᩻֫;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method private ֫(J)V
    .registers 51

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Ll/ܰ֡֨;->۫:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7e1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۚ֫;

    iget-wide v2, v2, Ll/۟ۚ֫;->ۡ:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_7e1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll/۟ۚ֫;

    iget v2, v3, Ll/᩵ۚ֫;->֫:I

    iget-object v4, v3, Ll/۟ۚ֫;->֨:Ljava/util/ArrayList;

    iget-object v5, v3, Ll/۟ۚ֫;->۟:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    iget v7, v0, Ll/ܰ֡֨;->᩸:I

    const/16 v8, 0xc

    iget-object v11, v0, Ll/ܰ֡֨;->ۙ֫:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_209

    invoke-static {v5}, Ll/ܰ֡֨;->֫(Ljava/util/List;)Ll/֨᩻֫;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v3, v2}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Ll/۟ۚ֫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4d
    if-ge v5, v4, :cond_bc

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۚ֫;

    iget v13, v6, Ll/᩵ۚ֫;->֫:I

    iget-object v6, v6, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const v14, 0x74726578

    if-ne v13, v14, :cond_96

    invoke-virtual {v6, v8}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v8

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v14

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v15

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v16, v2

    new-instance v2, Ll/ۢ֡֨;

    invoke-direct {v2, v13, v14, v15, v6}, Ll/ۢ֡֨;-><init>(IIII)V

    invoke-static {v8, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ll/ۢ֡֨;

    invoke-virtual {v12, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b5

    :cond_96
    move-object/from16 v16, v2

    const v2, 0x6d656864

    if-ne v13, v2, :cond_b5

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    invoke-static {v2}, Ll/ۨ֡֨;->֫(I)I

    move-result v2

    if-nez v2, :cond_b1

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v9

    goto :goto_b5

    :cond_b1
    invoke-virtual {v6}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v9

    :cond_b5
    :goto_b5
    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0xc

    move-object/from16 v2, v16

    goto :goto_4d

    :cond_bc
    const/4 v2, 0x0

    const v4, 0x6d657461

    invoke-virtual {v3, v4}, Ll/۟ۚ֫;->֨(I)Ll/۟ۚ֫;

    move-result-object v4

    if-eqz v4, :cond_cb

    invoke-static {v4}, Ll/ۨ֡֨;->֫(Ll/۟ۚ֫;)Ll/ۧ᩻֫;

    move-result-object v4

    goto :goto_cc

    :cond_cb
    const/4 v4, 0x0

    :goto_cc
    move-object v13, v4

    new-instance v14, Ll/ۚ۫֨;

    invoke-direct {v14}, Ll/ۚ۫֨;-><init>()V

    const v4, 0x75647461

    invoke-virtual {v3, v4}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v4

    if-eqz v4, :cond_e3

    invoke-static {v4}, Ll/ۨ֡֨;->֫(Ll/ۙۚ֫;)Ll/ۧ᩻֫;

    move-result-object v4

    invoke-virtual {v14, v4}, Ll/ۚ۫֨;->֫(Ll/ۧ᩻֫;)V

    goto :goto_e4

    :cond_e3
    const/4 v4, 0x0

    :goto_e4
    move-object v15, v4

    new-instance v8, Ll/ۧ᩻֫;

    const v4, 0x6d766864

    invoke-virtual {v3, v4}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    invoke-static {v4}, Ll/ۨ֡֨;->ۡ(Ll/ۗ᩺֫;)Ll/ܿۚ֫;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ll/ܽ᩻֫;

    aput-object v4, v6, v2

    invoke-direct {v8, v6}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    and-int/lit8 v4, v7, 0x10

    if-eqz v4, :cond_107

    const/4 v4, 0x1

    const/16 v16, 0x1

    goto :goto_10a

    :cond_107
    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_10a
    new-instance v7, Ll/֡᩸ۨ;

    invoke-direct {v7, v5, v0}, Ll/֡᩸ۨ;-><init>(ILjava/lang/Object;)V

    const/16 v17, 0x0

    move-object v4, v14

    move-wide v5, v9

    move-object v10, v7

    move-object v7, v1

    move-object v1, v8

    move/from16 v8, v16

    move/from16 v9, v17

    invoke-static/range {v3 .. v10}, Ll/ۨ֡֨;->֫(Ll/۟ۚ֫;Ll/ۚ۫֨;JLl/֨᩻֫;ZZLl/ܿ֫֡;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_1c0

    invoke-static {v3}, Ll/ۖ֡֨;->֫(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_12d
    if-ge v6, v4, :cond_1b9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܺ֡֨;

    iget-object v8, v7, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget-object v9, v0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    iget v10, v8, Ll/ۧ֡֨;->֡:I

    move-object/from16 v16, v3

    iget v3, v8, Ll/ۧ֡֨;->᩵:I

    move/from16 v17, v4

    iget-object v4, v8, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    move-object/from16 v18, v7

    iget-wide v7, v8, Ll/ۧ֡֨;->֫:J

    invoke-interface {v9, v6, v10}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Ll/֨ۨ֨;->֫(J)V

    move/from16 v19, v6

    invoke-virtual {v4}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    move-object/from16 v20, v5

    const/4 v5, 0x1

    if-ne v10, v5, :cond_170

    iget v5, v14, Ll/ۚ۫֨;->֫:I

    move-wide/from16 v21, v7

    const/4 v7, -0x1

    if-eq v5, v7, :cond_172

    iget v8, v14, Ll/ۚ۫֨;->֨:I

    if-eq v8, v7, :cond_172

    invoke-virtual {v6, v5}, Ll/ۙ᩻֫;->۫(I)V

    iget v5, v14, Ll/ۚ۫֨;->֨:I

    invoke-virtual {v6, v5}, Ll/ۙ᩻֫;->ۨ(I)V

    goto :goto_172

    :cond_170
    move-wide/from16 v21, v7

    :cond_172
    :goto_172
    iget-object v4, v4, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    const/4 v5, 0x2

    new-array v5, v5, [Ll/ۧ᩻֫;

    aput-object v15, v5, v2

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-static {v10, v13, v6, v4, v5}, Ll/᩸֡֨;->֫(ILl/ۧ᩻֫;Ll/ۙ᩻֫;Ll/ۧ᩻֫;[Ll/ۧ᩻֫;)V

    new-instance v4, Ll/֡֡֨;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v2, :cond_18f

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢ֡֨;

    goto :goto_198

    :cond_18f
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢ֡֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_198
    invoke-virtual {v6}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    move-object/from16 v7, v18

    invoke-direct {v4, v9, v7, v2, v5}, Ll/֡֡֨;-><init>(Ll/֨ۨ֨;Ll/ܺ֡֨;Ll/ۢ֡֨;Ll/᩵᩻֫;)V

    invoke-virtual {v11, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v2, v0, Ll/ܰ֡֨;->ۢ:J

    move-wide/from16 v4, v21

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Ll/ܰ֡֨;->ۢ:J

    add-int/lit8 v6, v19, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v5, v20

    goto/16 :goto_12d

    :cond_1b9
    iget-object v1, v0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    invoke-interface {v1}, Ll/ܶ۫֨;->᩵()V

    goto/16 :goto_2

    :cond_1c0
    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v2, v17

    if-ne v1, v2, :cond_1ce

    const/4 v1, 0x1

    goto :goto_1cf

    :cond_1ce
    const/4 v1, 0x0

    :goto_1cf
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    const/4 v1, 0x0

    :goto_1d3
    if-ge v1, v2, :cond_2

    move-object/from16 v3, v16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ֡֨;

    iget-object v5, v4, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget v6, v5, Ll/ۧ֡֨;->᩵:I

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡֡֨;

    iget v5, v5, Ll/ۧ֡֨;->᩵:I

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1f8

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢ֡֨;

    goto :goto_201

    :cond_1f8
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢ֡֨;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_201
    invoke-virtual {v6, v4, v5}, Ll/֡֡֨;->֫(Ll/ܺ֡֨;Ll/ۢ֡֨;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v3

    goto :goto_1d3

    :cond_209
    const v6, 0x6d6f6f66

    if-ne v2, v6, :cond_7cc

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_213
    if-ge v2, v1, :cond_76a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۚ֫;

    iget v6, v3, Ll/᩵ۚ֫;->֫:I

    const v8, 0x74726166

    if-ne v6, v8, :cond_74e

    const v6, 0x74666864

    invoke-virtual {v3, v6}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v6

    iget-object v8, v3, Ll/۟ۚ֫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v12, 0x8

    invoke-virtual {v6, v12}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v12

    sget v13, Ll/ۨ֡֨;->֫:I

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֡֡֨;

    if-nez v13, :cond_24b

    const/4 v13, 0x0

    move/from16 v16, v1

    goto :goto_29a

    :cond_24b
    iget-object v14, v13, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    and-int/lit8 v15, v12, 0x1

    if-eqz v15, :cond_259

    invoke-virtual {v6}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v9

    iput-wide v9, v14, Ll/۠֡֨;->֨:J

    iput-wide v9, v14, Ll/۠֡֨;->֫:J

    :cond_259
    iget-object v9, v13, Ll/֡֡֨;->ܶ:Ll/ۢ֡֨;

    and-int/lit8 v10, v12, 0x2

    if-eqz v10, :cond_266

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_268

    :cond_266
    iget v10, v9, Ll/ۢ֡֨;->ۡ:I

    :goto_268
    and-int/lit8 v17, v12, 0x8

    if-eqz v17, :cond_273

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v17

    move/from16 v15, v17

    goto :goto_275

    :cond_273
    iget v15, v9, Ll/ۢ֡֨;->֫:I

    :goto_275
    and-int/lit8 v16, v12, 0x10

    if-eqz v16, :cond_284

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v16

    move/from16 v47, v16

    move/from16 v16, v1

    move/from16 v1, v47

    goto :goto_288

    :cond_284
    move/from16 v16, v1

    iget v1, v9, Ll/ۢ֡֨;->۟:I

    :goto_288
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_291

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    goto :goto_293

    :cond_291
    iget v6, v9, Ll/ۢ֡֨;->֨:I

    :goto_293
    new-instance v9, Ll/ۢ֡֨;

    invoke-direct {v9, v10, v15, v1, v6}, Ll/ۢ֡֨;-><init>(IIII)V

    iput-object v9, v14, Ll/۠֡֨;->۟:Ll/ۢ֡֨;

    :goto_29a
    if-nez v13, :cond_29e

    goto/16 :goto_750

    :cond_29e
    iget-object v1, v13, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-wide v9, v1, Ll/۠֡֨;->ۙ:J

    iget-boolean v6, v1, Ll/۠֡֨;->᩵:Z

    invoke-virtual {v13}, Ll/֡֡֨;->ܶ()V

    invoke-static {v13}, Ll/֡֡֨;->֨(Ll/֡֡֨;)V

    const v12, 0x74666474

    invoke-virtual {v3, v12}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v12

    if-eqz v12, :cond_2d7

    and-int/lit8 v14, v7, 0x2

    if-nez v14, :cond_2d7

    iget-object v6, v12, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    invoke-static {v9}, Ll/ۨ֡֨;->֫(I)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2ce

    invoke-virtual {v6}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v14

    goto :goto_2d2

    :cond_2ce
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v14

    :goto_2d2
    iput-wide v14, v1, Ll/۠֡֨;->ۙ:J

    iput-boolean v10, v1, Ll/۠֡֨;->᩵:Z

    goto :goto_2db

    :cond_2d7
    iput-wide v9, v1, Ll/۠֡֨;->ۙ:J

    iput-boolean v6, v1, Ll/۠֡֨;->᩵:Z

    :goto_2db
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2e2
    const v14, 0x7472756e

    if-ge v9, v6, :cond_308

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۙۚ֫;

    move-object/from16 v19, v4

    iget v4, v15, Ll/᩵ۚ֫;->֫:I

    if-ne v4, v14, :cond_303

    iget-object v4, v15, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v14, 0xc

    invoke-virtual {v4, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۗ()I

    move-result v4

    if-lez v4, :cond_303

    add-int/2addr v12, v4

    add-int/lit8 v10, v10, 0x1

    :cond_303
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v19

    goto :goto_2e2

    :cond_308
    move-object/from16 v19, v4

    const/4 v4, 0x0

    iput v4, v13, Ll/֡֡֨;->۟:I

    iput v4, v13, Ll/֡֡֨;->֨:I

    iput v4, v13, Ll/֡֡֨;->ۡ:I

    iput v10, v1, Ll/۠֡֨;->᩻:I

    iput v12, v1, Ll/۠֡֨;->ܶ:I

    iget-object v4, v1, Ll/۠֡֨;->ۖ:[I

    array-length v4, v4

    if-ge v4, v10, :cond_322

    new-array v4, v10, [J

    iput-object v4, v1, Ll/۠֡֨;->᩸:[J

    new-array v4, v10, [I

    iput-object v4, v1, Ll/۠֡֨;->ۖ:[I

    :cond_322
    iget-object v4, v1, Ll/۠֡֨;->֡:[I

    array-length v4, v4

    if-ge v4, v12, :cond_33b

    mul-int/lit8 v12, v12, 0x7d

    div-int/lit8 v12, v12, 0x64

    new-array v4, v12, [I

    iput-object v4, v1, Ll/۠֡֨;->֡:[I

    new-array v4, v12, [J

    iput-object v4, v1, Ll/۠֡֨;->۬:[J

    new-array v4, v12, [Z

    iput-object v4, v1, Ll/۠֡֨;->ۢ:[Z

    new-array v4, v12, [Z

    iput-object v4, v1, Ll/۠֡֨;->ۨ:[Z

    :cond_33b
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_33e
    const-wide/16 v20, 0x0

    if-ge v4, v6, :cond_532

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙۚ֫;

    iget v15, v12, Ll/᩵ۚ֫;->֫:I

    if-ne v15, v14, :cond_506

    add-int/lit8 v14, v9, 0x1

    iget-object v12, v12, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v15, 0x8

    invoke-virtual {v12, v15}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v15

    sget v22, Ll/ۨ֡֨;->֫:I

    move/from16 v23, v6

    iget-object v6, v13, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v6, v6, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    move/from16 v22, v14

    iget-object v14, v1, Ll/۠֡֨;->۟:Ll/ۢ֡֨;

    sget-object v24, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v1, Ll/۠֡֨;->ۖ:[I

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۗ()I

    move-result v24

    aput v24, v11, v9

    iget-object v11, v1, Ll/۠֡֨;->᩸:[J

    move/from16 v24, v2

    move-object/from16 v26, v3

    iget-wide v2, v1, Ll/۠֡֨;->֨:J

    aput-wide v2, v11, v9

    and-int/lit8 v27, v15, 0x1

    if-eqz v27, :cond_38c

    move-object/from16 v27, v5

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    move/from16 v28, v4

    int-to-long v4, v5

    add-long/2addr v2, v4

    aput-wide v2, v11, v9

    goto :goto_390

    :cond_38c
    move/from16 v28, v4

    move-object/from16 v27, v5

    :goto_390
    and-int/lit8 v2, v15, 0x4

    if-eqz v2, :cond_396

    const/4 v2, 0x1

    goto :goto_397

    :cond_396
    const/4 v2, 0x0

    :goto_397
    iget v3, v14, Ll/ۢ֡֨;->֨:I

    if-eqz v2, :cond_39f

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    :cond_39f
    and-int/lit16 v4, v15, 0x100

    if-eqz v4, :cond_3a5

    const/4 v4, 0x1

    goto :goto_3a6

    :cond_3a5
    const/4 v4, 0x0

    :goto_3a6
    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_3ac

    const/4 v5, 0x1

    goto :goto_3ad

    :cond_3ac
    const/4 v5, 0x0

    :goto_3ad
    and-int/lit16 v11, v15, 0x400

    if-eqz v11, :cond_3b3

    const/4 v11, 0x1

    goto :goto_3b4

    :cond_3b3
    const/4 v11, 0x0

    :goto_3b4
    and-int/lit16 v15, v15, 0x800

    if-eqz v15, :cond_3ba

    const/4 v15, 0x1

    goto :goto_3bb

    :cond_3ba
    const/4 v15, 0x0

    :goto_3bb
    move/from16 v29, v3

    iget-object v3, v6, Ll/ۧ֡֨;->֨:[J

    iget-object v0, v6, Ll/ۧ֡֨;->ۡ:[J

    move-object/from16 v30, v8

    if-eqz v3, :cond_406

    array-length v8, v3

    move-object/from16 v31, v13

    const/4 v13, 0x1

    if-ne v8, v13, :cond_404

    if-nez v0, :cond_3ce

    goto :goto_404

    :cond_3ce
    const/4 v8, 0x0

    aget-wide v32, v3, v8

    cmp-long v3, v32, v20

    if-nez v3, :cond_3d9

    move v3, v9

    move-object/from16 v32, v14

    goto :goto_401

    :cond_3d9
    move v3, v9

    iget-wide v8, v6, Ll/ۧ֡֨;->ܿ:J

    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v8

    move-object/from16 v38, v40

    invoke-static/range {v32 .. v38}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const/4 v13, 0x0

    aget-wide v34, v0, v13

    const-wide/32 v36, 0xf4240

    move-object/from16 v32, v14

    iget-wide v13, v6, Ll/ۧ֡֨;->۬:J

    move-wide/from16 v38, v13

    invoke-static/range {v34 .. v40}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    add-long/2addr v8, v13

    iget-wide v13, v6, Ll/ۧ֡֨;->֫:J

    cmp-long v34, v8, v13

    if-ltz v34, :cond_40b

    const/4 v8, 0x0

    :goto_401
    aget-wide v20, v0, v8

    goto :goto_40b

    :cond_404
    :goto_404
    move v3, v9

    goto :goto_409

    :cond_406
    move v3, v9

    move-object/from16 v31, v13

    :goto_409
    move-object/from16 v32, v14

    :cond_40b
    :goto_40b
    iget-object v0, v1, Ll/۠֡֨;->֡:[I

    iget-object v8, v1, Ll/۠֡֨;->۬:[J

    iget-object v9, v1, Ll/۠֡֨;->ۢ:[Z

    iget v13, v6, Ll/ۧ֡֨;->֡:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_41c

    and-int/lit8 v13, v7, 0x1

    if-eqz v13, :cond_41c

    const/4 v13, 0x1

    goto :goto_41d

    :cond_41c
    const/4 v13, 0x0

    :goto_41d
    iget-object v14, v1, Ll/۠֡֨;->ۖ:[I

    aget v3, v14, v3

    add-int/2addr v3, v10

    move v14, v7

    iget-wide v6, v6, Ll/ۧ֡֨;->۬:J

    move-object/from16 v40, v9

    move/from16 v33, v10

    iget-wide v9, v1, Ll/۠֡֨;->ۙ:J

    move/from16 v41, v14

    move/from16 v14, v33

    :goto_42f
    if-ge v14, v3, :cond_4fb

    if-eqz v4, :cond_440

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v33

    move/from16 v42, v3

    move-object/from16 v3, v32

    move/from16 v32, v4

    move/from16 v4, v33

    goto :goto_448

    :cond_440
    move/from16 v42, v3

    move-object/from16 v3, v32

    move/from16 v32, v4

    iget v4, v3, Ll/ۢ֡֨;->֫:I

    :goto_448
    move/from16 v43, v13

    const-string v13, "Unexpected negative value: "

    if-ltz v4, :cond_4e9

    if-eqz v5, :cond_459

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v33

    move/from16 v44, v5

    move/from16 v5, v33

    goto :goto_45d

    :cond_459
    move/from16 v44, v5

    iget v5, v3, Ll/ۢ֡֨;->۟:I

    :goto_45d
    if-ltz v5, :cond_4d7

    if-eqz v11, :cond_466

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v13

    goto :goto_46f

    :cond_466
    if-nez v14, :cond_46d

    if-eqz v2, :cond_46d

    move/from16 v13, v29

    goto :goto_46f

    :cond_46d
    iget v13, v3, Ll/ۢ֡֨;->֨:I

    :goto_46f
    if-eqz v15, :cond_47a

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ܶ()I

    move-result v33

    move/from16 v45, v2

    move/from16 v2, v33

    goto :goto_47f

    :cond_47a
    const/16 v33, 0x0

    move/from16 v45, v2

    const/4 v2, 0x0

    :goto_47f
    move-object/from16 v46, v3

    int-to-long v2, v2

    add-long/2addr v2, v9

    sub-long v33, v2, v20

    const-wide/32 v35, 0xf4240

    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v37, v6

    invoke-static/range {v33 .. v39}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    aput-wide v2, v8, v14

    move-wide/from16 v34, v6

    iget-boolean v6, v1, Ll/۠֡֨;->᩵:Z

    if-nez v6, :cond_4a6

    move-object/from16 v6, v31

    iget-object v7, v6, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    move/from16 v36, v11

    move-object/from16 v31, v12

    iget-wide v11, v7, Ll/ܺ֡֨;->֫:J

    add-long/2addr v2, v11

    aput-wide v2, v8, v14

    goto :goto_4ac

    :cond_4a6
    move/from16 v36, v11

    move-object/from16 v6, v31

    move-object/from16 v31, v12

    :goto_4ac
    aput v5, v0, v14

    shr-int/lit8 v2, v13, 0x10

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4ba

    if-eqz v43, :cond_4b8

    if-nez v14, :cond_4ba

    :cond_4b8
    const/4 v2, 0x1

    goto :goto_4bb

    :cond_4ba
    const/4 v2, 0x0

    :goto_4bb
    aput-boolean v2, v40, v14

    int-to-long v2, v4

    add-long/2addr v9, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v31

    move/from16 v4, v32

    move/from16 v11, v36

    move/from16 v3, v42

    move/from16 v13, v43

    move/from16 v5, v44

    move/from16 v2, v45

    move-object/from16 v32, v46

    move-object/from16 v31, v6

    move-wide/from16 v6, v34

    goto/16 :goto_42f

    :cond_4d7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_4e9
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_4fb
    move/from16 v42, v3

    move-object/from16 v6, v31

    iput-wide v9, v1, Ll/۠֡֨;->ۙ:J

    move/from16 v9, v22

    move/from16 v10, v42

    goto :goto_51a

    :cond_506
    move/from16 v24, v2

    move-object/from16 v26, v3

    move/from16 v28, v4

    move-object/from16 v27, v5

    move/from16 v23, v6

    move/from16 v41, v7

    move-object/from16 v30, v8

    move v3, v9

    move/from16 v33, v10

    move-object/from16 v25, v11

    move-object v6, v13

    :goto_51a
    add-int/lit8 v4, v28, 0x1

    const v14, 0x7472756e

    move-object/from16 v0, p0

    move-object v13, v6

    move/from16 v6, v23

    move/from16 v2, v24

    move-object/from16 v11, v25

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v8, v30

    move/from16 v7, v41

    goto/16 :goto_33e

    :cond_532
    move/from16 v24, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v41, v7

    move-object/from16 v30, v8

    move-object/from16 v25, v11

    move-object v6, v13

    const/4 v0, 0x0

    iget-object v2, v6, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v2, v2, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget-object v3, v1, Ll/۠֡֨;->۟:Ll/ۢ֡֨;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Ll/ۢ֡֨;->ۡ:I

    invoke-virtual {v2, v3}, Ll/ۧ֡֨;->֫(I)Ll/ۘ֡֨;

    move-result-object v2

    const v3, 0x7361697a

    move-object/from16 v4, v26

    invoke-virtual {v4, v3}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v3

    if-eqz v3, :cond_5ce

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    iget v5, v2, Ll/ۘ֡֨;->۟:I

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    sget v8, Ll/ۨ֡֨;->֫:I

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_573

    invoke-virtual {v3, v6}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_573
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v6

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۗ()I

    move-result v7

    iget v8, v1, Ll/۠֡֨;->ܶ:I

    if-gt v7, v8, :cond_5b8

    if-nez v6, :cond_596

    iget-object v6, v1, Ll/۠֡֨;->ۨ:[Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_585
    if-ge v8, v7, :cond_5a3

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v10

    add-int/2addr v9, v10

    if-le v10, v5, :cond_590

    const/4 v10, 0x1

    goto :goto_591

    :cond_590
    const/4 v10, 0x0

    :goto_591
    aput-boolean v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_585

    :cond_596
    if-le v6, v5, :cond_59a

    const/4 v3, 0x1

    goto :goto_59b

    :cond_59a
    const/4 v3, 0x0

    :goto_59b
    mul-int v9, v6, v7

    iget-object v5, v1, Ll/۠֡֨;->ۨ:[Z

    const/4 v6, 0x0

    invoke-static {v5, v6, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_5a3
    const/4 v3, 0x0

    iget-object v5, v1, Ll/۠֡֨;->ۨ:[Z

    iget v6, v1, Ll/۠֡֨;->ܶ:I

    invoke-static {v5, v7, v6, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v9, :cond_5ce

    iget-object v3, v1, Ll/۠֡֨;->ܿ:Ll/ۗ᩺֫;

    invoke-virtual {v3, v9}, Ll/ۗ᩺֫;->ۡ(I)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Ll/۠֡֨;->ۡ:Z

    iput-boolean v3, v1, Ll/۠֡֨;->۫:Z

    goto :goto_5ce

    :cond_5b8
    const-string v2, "Saiz sample count "

    const-string v3, " is greater than fragment sample count"

    invoke-static {v7, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Ll/۠֡֨;->ܶ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_5ce
    :goto_5ce
    const v3, 0x7361696f

    invoke-virtual {v4, v3}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v3

    if-eqz v3, :cond_61a

    iget-object v3, v3, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    sget v7, Ll/ۨ֡֨;->֫:I

    and-int/lit8 v7, v6, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_5ec

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_5ec
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۗ()I

    move-result v5

    if-ne v5, v8, :cond_607

    invoke-static {v6}, Ll/ۨ֡֨;->֫(I)I

    move-result v5

    iget-wide v6, v1, Ll/۠֡֨;->֫:J

    if-nez v5, :cond_5ff

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v8

    goto :goto_603

    :cond_5ff
    invoke-virtual {v3}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v8

    :goto_603
    add-long/2addr v6, v8

    iput-wide v6, v1, Ll/۠֡֨;->֫:J

    goto :goto_61a

    :cond_607
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_61a
    :goto_61a
    const v3, 0x73656e63

    invoke-virtual {v4, v3}, Ll/۟ۚ֫;->ۡ(I)Ll/ۙۚ֫;

    move-result-object v3

    if-eqz v3, :cond_629

    iget-object v3, v3, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Ll/ܰ֡֨;->֫(Ll/ۗ᩺֫;ILl/۠֡֨;)V

    :cond_629
    if-eqz v2, :cond_62f

    iget-object v2, v2, Ll/ۘ֡֨;->ۙ:Ljava/lang/String;

    move-object v5, v2

    goto :goto_630

    :cond_62f
    move-object v5, v0

    :goto_630
    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v3

    :goto_633
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_670

    move-object/from16 v11, v30

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۚ֫;

    iget-object v7, v6, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    iget v6, v6, Ll/᩵ۚ֫;->֫:I

    const v8, 0x73626770

    const v9, 0x73656967

    if-ne v6, v8, :cond_65a

    const/16 v6, 0xc

    invoke-virtual {v7, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    if-ne v6, v9, :cond_66b

    move-object v3, v7

    goto :goto_66b

    :cond_65a
    const/16 v8, 0xc

    const v10, 0x73677064

    if-ne v6, v10, :cond_66b

    invoke-virtual {v7, v8}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    if-ne v6, v9, :cond_66b

    move-object v4, v7

    :cond_66b
    :goto_66b
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v30, v11

    goto :goto_633

    :cond_670
    move-object/from16 v11, v30

    if-eqz v3, :cond_714

    if-nez v4, :cond_678

    goto/16 :goto_714

    :cond_678
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    invoke-static {v6}, Ll/ۨ֡֨;->֫(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Ll/ۗ᩺֫;->᩵(I)V

    const/4 v8, 0x1

    if-ne v6, v8, :cond_68f

    invoke-virtual {v3, v7}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_68f
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    if-ne v3, v8, :cond_70d

    invoke-virtual {v4, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    invoke-static {v2}, Ll/ۨ֡֨;->֫(I)I

    move-result v2

    invoke-virtual {v4, v7}, Ll/ۗ᩺֫;->᩵(I)V

    if-ne v2, v8, :cond_6b5

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    cmp-long v6, v2, v20

    if-eqz v6, :cond_6ae

    goto :goto_6bb

    :cond_6ae
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_6b5
    const/4 v3, 0x2

    if-lt v2, v3, :cond_6bb

    invoke-virtual {v4, v7}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_6bb
    :goto_6bb
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_706

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    and-int/lit16 v6, v3, 0xf0

    shr-int/lit8 v8, v6, 0x4

    and-int/lit8 v9, v3, 0xf

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    if-ne v3, v2, :cond_6db

    const/4 v2, 0x1

    goto :goto_6dc

    :cond_6db
    const/4 v2, 0x0

    :goto_6dc
    if-nez v2, :cond_6df

    goto :goto_714

    :cond_6df
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۚ()I

    move-result v6

    const/16 v3, 0x10

    new-array v7, v3, [B

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3, v7}, Ll/ۗ᩺֫;->֫(II[B)V

    if-nez v6, :cond_6f8

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v4, v10, v0, v3}, Ll/ۗ᩺֫;->֫(II[B)V

    move-object v10, v3

    goto :goto_6f9

    :cond_6f8
    move-object v10, v0

    :goto_6f9
    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/۠֡֨;->ۡ:Z

    new-instance v0, Ll/ۘ֡֨;

    move-object v3, v0

    move v4, v2

    invoke-direct/range {v3 .. v10}, Ll/ۘ֡֨;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v1, Ll/۠֡֨;->ܰ:Ll/ۘ֡֨;

    goto :goto_714

    :cond_706
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_70d
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_714
    :goto_714
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_719
    if-ge v2, v0, :cond_74b

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۚ֫;

    iget v4, v3, Ll/᩵ۚ֫;->֫:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_746

    iget-object v3, v3, Ll/ۙۚ֫;->֨:Ll/ۗ᩺֫;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    move-object/from16 v4, p0

    iget-object v5, v4, Ll/ܰ֡֨;->ܳ:[B

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-virtual {v3, v6, v7, v5}, Ll/ۗ᩺֫;->֫(II[B)V

    sget-object v6, Ll/ܰ֡֨;->ܶ֫:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_742

    goto :goto_748

    :cond_742
    invoke-static {v3, v7, v1}, Ll/ܰ֡֨;->֫(Ll/ۗ᩺֫;ILl/۠֡֨;)V

    goto :goto_748

    :cond_746
    move-object/from16 v4, p0

    :goto_748
    add-int/lit8 v2, v2, 0x1

    goto :goto_719

    :cond_74b
    move-object/from16 v4, p0

    goto :goto_75b

    :cond_74e
    move/from16 v16, v1

    :goto_750
    move/from16 v24, v2

    move-object/from16 v19, v4

    move-object/from16 v27, v5

    move/from16 v41, v7

    move-object/from16 v25, v11

    move-object v4, v0

    :goto_75b
    add-int/lit8 v2, v24, 0x1

    move-object v0, v4

    move/from16 v1, v16

    move-object/from16 v4, v19

    move-object/from16 v11, v25

    move-object/from16 v5, v27

    move/from16 v7, v41

    goto/16 :goto_213

    :cond_76a
    move-object v4, v0

    move-object/from16 v27, v5

    move-object/from16 v25, v11

    invoke-static/range {v27 .. v27}, Ll/ܰ֡֨;->֫(Ljava/util/List;)Ll/֨᩻֫;

    move-result-object v0

    if-eqz v0, :cond_78a

    invoke-virtual/range {v25 .. v25}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_77a
    if-ge v2, v1, :cond_78a

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡֡֨;

    invoke-virtual {v5, v0}, Ll/֡֡֨;->֫(Ll/֨᩻֫;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_77a

    :cond_78a
    move-object/from16 v3, v25

    iget-wide v0, v4, Ll/ܰ֡֨;->ۧ:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v5

    if-eqz v2, :cond_7de

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_79c
    if-ge v1, v0, :cond_7c4

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡֡֨;

    iget-wide v5, v4, Ll/ܰ֡֨;->ۧ:J

    iget v7, v2, Ll/֡֡֨;->ۡ:I

    :goto_7a8
    iget-object v8, v2, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget v9, v8, Ll/۠֡֨;->ܶ:I

    if-ge v7, v9, :cond_7c1

    iget-object v9, v8, Ll/۠֡֨;->۬:[J

    aget-wide v10, v9, v7

    cmp-long v9, v10, v5

    if-gtz v9, :cond_7c1

    iget-object v8, v8, Ll/۠֡֨;->ۢ:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_7be

    iput v7, v2, Ll/֡֡֨;->۫:I

    :cond_7be
    add-int/lit8 v7, v7, 0x1

    goto :goto_7a8

    :cond_7c1
    add-int/lit8 v1, v1, 0x1

    goto :goto_79c

    :cond_7c4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v4, Ll/ܰ֡֨;->ۧ:J

    goto :goto_7de

    :cond_7cc
    move-object v4, v0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7de

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ۚ֫;

    iget-object v0, v0, Ll/۟ۚ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7de
    :goto_7de
    move-object v0, v4

    goto/16 :goto_2

    :cond_7e1
    move-object v4, v0

    invoke-direct/range {p0 .. p0}, Ll/ܰ֡֨;->֨()V

    return-void
.end method

.method public static ֫(Ll/ۗ᩺֫;ILl/۠֡֨;)V
    .registers 8

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result p1

    sget v0, Ll/ۨ֡֨;->֫:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_64

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v2

    if-nez v2, :cond_26

    iget-object p0, p2, Ll/۠֡֨;->ۨ:[Z

    iget p1, p2, Ll/۠֡֨;->ܶ:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_26
    iget v3, p2, Ll/۠֡֨;->ܶ:I

    iget-object v4, p2, Ll/۠֡֨;->ܿ:Ll/ۗ᩺֫;

    if-ne v2, v3, :cond_4d

    iget-object v3, p2, Ll/۠֡֨;->ۨ:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    invoke-virtual {v4, p1}, Ll/ۗ᩺֫;->ۡ(I)V

    iput-boolean v1, p2, Ll/۠֡֨;->ۡ:Z

    iput-boolean v1, p2, Ll/۠֡֨;->۫:Z

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object p1

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۙ()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-virtual {v4, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    iput-boolean v0, p2, Ll/۠֡֨;->۫:Z

    return-void

    :cond_4d
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Ll/۠֡֨;->ܶ:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0

    :cond_64
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0
.end method

.method public static synthetic ֫(Ll/ܰ֡֨;JLl/ۗ᩺֫;)V
    .registers 4

    iget-object p0, p0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    invoke-static {p1, p2, p3, p0}, Ll/ܽܿ֨;->֫(JLl/ۗ᩺֫;[Ll/֨ۨ֨;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    iget v2, v0, Ll/ܰ֡֨;->ᩴ:I

    iget-object v3, v0, Ll/ܰ֡֨;->۫:Ljava/util/ArrayDeque;

    iget-object v4, v0, Ll/ܰ֡֨;->۠:Ll/ܽۚ֫;

    iget-object v5, v0, Ll/ܰ֡֨;->ᩳ:Ll/ۗ᩺֫;

    iget-object v6, v0, Ll/ܰ֡֨;->ܶ:Ll/ۘܿ֨;

    iget-object v7, v0, Ll/ܰ֡֨;->ۙ֫:Landroid/util/SparseArray;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_565

    iget-object v11, v0, Ll/ܰ֡֨;->ܽ:Ljava/util/ArrayDeque;

    iget v12, v0, Ll/ܰ֡֨;->᩸:I

    iget-object v13, v0, Ll/ܰ֡֨;->۟֫:Ll/۠᩺֫;

    if-eq v2, v10, :cond_39d

    const-wide v14, 0x7fffffffffffffffL

    if-eq v2, v9, :cond_348

    iget-object v2, v0, Ll/ܰ֡֨;->ۨ:Ll/֡֡֨;

    if-nez v2, :cond_9a

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v2, :cond_63

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ll/֡֡֨;

    invoke-static {v9}, Ll/֡֡֨;->֫(Ll/֡֡֨;)Z

    move-result v16

    if-nez v16, :cond_46

    iget v3, v9, Ll/֡֡֨;->ۡ:I

    iget-object v8, v9, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget v8, v8, Ll/ܺ֡֨;->ۙ:I

    if-eq v3, v8, :cond_60

    :cond_46
    invoke-static {v9}, Ll/֡֡֨;->֫(Ll/֡֡֨;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget v3, v9, Ll/֡֡֨;->۟:I

    iget-object v8, v9, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget v8, v8, Ll/۠֡֨;->᩻:I

    if-ne v3, v8, :cond_55

    goto :goto_60

    :cond_55
    invoke-virtual {v9}, Ll/֡֡֨;->֨()J

    move-result-wide v19

    cmp-long v3, v19, v14

    if-gez v3, :cond_60

    move-object v6, v9

    move-wide/from16 v14, v19

    :cond_60
    :goto_60
    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_63
    const/4 v2, 0x0

    if-nez v6, :cond_7f

    iget-wide v2, v0, Ll/ܰ֡֨;->֡:J

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_77

    invoke-interface {v1, v3}, Ll/ۙ۫֨;->ۡ(I)V

    invoke-direct/range {p0 .. p0}, Ll/ܰ֡֨;->֨()V

    goto :goto_4

    :cond_77
    const-string v1, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_7f
    invoke-virtual {v6}, Ll/֡֡֨;->֨()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    long-to-int v3, v7

    if-gez v3, :cond_91

    const-string v3, "Ignoring negative offset to sample data."

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_91
    invoke-interface {v1, v3}, Ll/ۙ۫֨;->ۡ(I)V

    iput-object v6, v0, Ll/ܰ֡֨;->ۨ:Ll/֡֡֨;

    move-object v2, v6

    const/4 v3, 0x0

    const/4 v9, 0x2

    goto :goto_9c

    :cond_9a
    const/4 v9, 0x2

    const/4 v3, 0x0

    :goto_9c
    iget-object v6, v2, Ll/֡֡֨;->۬:Ll/֨ۨ֨;

    iget v7, v0, Ll/ܰ֡֨;->ᩴ:I

    const-string v8, "video/hevc"

    const-string v10, "video/avc"

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v7, v15, :cond_163

    invoke-virtual {v2}, Ll/֡֡֨;->۟()I

    move-result v7

    iput v7, v0, Ll/ܰ֡֨;->᩷:I

    iget-object v7, v2, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v7, v7, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget-object v7, v7, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    iget-object v15, v7, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v15, v10}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c1

    and-int/lit8 v7, v12, 0x40

    if-eqz v7, :cond_cf

    goto :goto_cd

    :cond_c1
    iget-object v7, v7, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v7, v8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cf

    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_cf

    :goto_cd
    const/4 v7, 0x1

    goto :goto_d0

    :cond_cf
    const/4 v7, 0x0

    :goto_d0
    xor-int/lit8 v7, v7, 0x1

    iput-boolean v7, v0, Ll/ܰ֡֨;->ۚ:Z

    iget v7, v2, Ll/֡֡֨;->ۡ:I

    iget v12, v2, Ll/֡֡֨;->۫:I

    if-ge v7, v12, :cond_113

    iget v4, v0, Ll/ܰ֡֨;->᩷:I

    invoke-interface {v1, v4}, Ll/ۙ۫֨;->ۡ(I)V

    iget-object v1, v2, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    invoke-virtual {v2}, Ll/֡֡֨;->ۙ()Ll/ۘ֡֨;

    move-result-object v4

    if-nez v4, :cond_e8

    goto :goto_106

    :cond_e8
    iget-object v5, v1, Ll/۠֡֨;->ܿ:Ll/ۗ᩺֫;

    iget v4, v4, Ll/ۘ֡֨;->۟:I

    if-eqz v4, :cond_f1

    invoke-virtual {v5, v4}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_f1
    iget v4, v2, Ll/֡֡֨;->ۡ:I

    iget-boolean v6, v1, Ll/۠֡֨;->ۡ:Z

    if-eqz v6, :cond_106

    iget-object v1, v1, Ll/۠֡֨;->ۨ:[Z

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_106

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ܽ()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v5, v1}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_106
    :goto_106
    invoke-virtual {v2}, Ll/֡֡֨;->᩵()Z

    move-result v1

    if-nez v1, :cond_10f

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܰ֡֨;->ۨ:Ll/֡֡֨;

    :cond_10f
    const/4 v1, 0x3

    iput v1, v0, Ll/ܰ֡֨;->ᩴ:I

    return v3

    :cond_113
    iget-object v3, v2, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v3, v3, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget v3, v3, Ll/ۧ֡֨;->ۢ:I

    const/4 v7, 0x1

    if-ne v3, v7, :cond_127

    iget v3, v0, Ll/ܰ֡֨;->᩷:I

    add-int/lit8 v3, v3, -0x8

    iput v3, v0, Ll/ܰ֡֨;->᩷:I

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Ll/ۙ۫֨;->ۡ(I)V

    :cond_127
    iget-object v3, v2, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v3, v3, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iget-object v3, v3, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    iget-object v3, v3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v7, "audio/ac4"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14e

    iget v3, v0, Ll/ܰ֡֨;->᩷:I

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v7}, Ll/֡֡֨;->֫(II)I

    move-result v3

    iput v3, v0, Ll/ܰ֡֨;->ܺ:I

    iget v3, v0, Ll/ܰ֡֨;->᩷:I

    invoke-static {v3, v5}, Ll/ۖܿ֨;->֫(ILl/ۗ᩺֫;)V

    invoke-interface {v6, v7, v5}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v3, v0, Ll/ܰ֡֨;->ܺ:I

    add-int/2addr v3, v7

    iput v3, v0, Ll/ܰ֡֨;->ܺ:I

    goto :goto_157

    :cond_14e
    iget v3, v0, Ll/ܰ֡֨;->᩷:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ll/֡֡֨;->֫(II)I

    move-result v3

    iput v3, v0, Ll/ܰ֡֨;->ܺ:I

    :goto_157
    const/4 v3, 0x0

    iget v5, v0, Ll/ܰ֡֨;->᩷:I

    iget v7, v0, Ll/ܰ֡֨;->ܺ:I

    add-int/2addr v5, v7

    iput v5, v0, Ll/ܰ֡֨;->᩷:I

    iput v14, v0, Ll/ܰ֡֨;->ᩴ:I

    iput v3, v0, Ll/ܰ֡֨;->ۤ:I

    :cond_163
    iget-object v3, v2, Ll/֡֡֨;->ۢ:Ll/ܺ֡֨;

    iget-object v3, v3, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    invoke-virtual {v2}, Ll/֡֡֨;->ۡ()J

    move-result-wide v14

    if-eqz v13, :cond_171

    invoke-virtual {v13, v14, v15}, Ll/۠᩺֫;->֫(J)J

    move-result-wide v14

    :cond_171
    iget v5, v3, Ll/ۧ֡֨;->۫:I

    iget-object v3, v3, Ll/ۧ֡֨;->۟:Ll/᩵᩻֫;

    if-eqz v5, :cond_2bc

    iget-object v7, v0, Ll/ܰ֡֨;->ۛ:Ll/ۗ᩺֫;

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    const/16 v16, 0x0

    aput-byte v16, v12, v16

    const/16 v17, 0x1

    aput-byte v16, v12, v17

    aput-byte v16, v12, v9

    rsub-int/lit8 v9, v5, 0x4

    move-object/from16 v16, v13

    :goto_18b
    iget v13, v0, Ll/ܰ֡֨;->ܺ:I

    move-object/from16 v17, v11

    iget v11, v0, Ll/ܰ֡֨;->᩷:I

    if-ge v13, v11, :cond_2b9

    iget v11, v0, Ll/ܰ֡֨;->ۤ:I

    if-nez v11, :cond_245

    iget-object v11, v0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    array-length v11, v11

    if-gtz v11, :cond_1a4

    iget-boolean v11, v0, Ll/ܰ֡֨;->ۚ:Z

    if-nez v11, :cond_1a1

    goto :goto_1a4

    :cond_1a1
    move-object/from16 v18, v2

    goto :goto_1b8

    :cond_1a4
    :goto_1a4
    invoke-static {v3}, Ll/᩹ۚ֫;->֫(Ll/᩵᩻֫;)I

    move-result v11

    add-int v13, v5, v11

    move/from16 p2, v11

    iget v11, v0, Ll/ܰ֡֨;->᩷:I

    move-object/from16 v18, v2

    iget v2, v0, Ll/ܰ֡֨;->ܺ:I

    sub-int/2addr v11, v2

    if-gt v13, v11, :cond_1b8

    move/from16 v11, p2

    goto :goto_1b9

    :cond_1b8
    :goto_1b8
    const/4 v11, 0x0

    :goto_1b9
    add-int v2, v5, v11

    invoke-interface {v1, v12, v9, v2}, Ll/ۙ۫֨;->readFully([BII)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    if-ltz v2, :cond_23d

    sub-int/2addr v2, v11

    iput v2, v0, Ll/ܰ֡֨;->ۤ:I

    iget-object v2, v0, Ll/ܰ֡֨;->᩹:Ll/ۗ᩺֫;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ll/ۗ᩺֫;->ۙ(I)V

    const/4 v13, 0x4

    invoke-interface {v6, v13, v2}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v2, v0, Ll/ܰ֡֨;->ܺ:I

    add-int/2addr v2, v13

    iput v2, v0, Ll/ܰ֡֨;->ܺ:I

    iget v2, v0, Ll/ܰ֡֨;->᩷:I

    add-int/2addr v2, v9

    iput v2, v0, Ll/ܰ֡֨;->᩷:I

    iget-object v2, v0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    array-length v2, v2

    if-lez v2, :cond_21d

    if-lez v11, :cond_21d

    aget-byte v2, v12, v13

    iget-object v13, v3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    move/from16 v19, v5

    iget-object v5, v3, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    invoke-static {v13, v10}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1fe

    invoke-static {v5, v10}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1fb

    goto :goto_1fe

    :cond_1fb
    move/from16 p2, v9

    goto :goto_205

    :cond_1fe
    :goto_1fe
    and-int/lit8 v13, v2, 0x1f

    move/from16 p2, v9

    const/4 v9, 0x6

    if-eq v13, v9, :cond_21b

    :goto_205
    iget-object v9, v3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v9, v8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_213

    invoke-static {v5, v8}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_221

    :cond_213
    and-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v2, v2, 0x1

    const/16 v5, 0x27

    if-ne v2, v5, :cond_221

    :cond_21b
    const/4 v2, 0x1

    goto :goto_222

    :cond_21d
    move/from16 v19, v5

    move/from16 p2, v9

    :cond_221
    const/4 v2, 0x0

    :goto_222
    iput-boolean v2, v0, Ll/ܰ֡֨;->ۘ:Z

    invoke-interface {v6, v11, v7}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v2, v0, Ll/ܰ֡֨;->ܺ:I

    add-int/2addr v2, v11

    iput v2, v0, Ll/ܰ֡֨;->ܺ:I

    if-lez v11, :cond_2af

    iget-boolean v2, v0, Ll/ܰ֡֨;->ۚ:Z

    if-nez v2, :cond_2af

    invoke-static {v12, v11, v3}, Ll/᩹ۚ֫;->֫([BILl/᩵᩻֫;)Z

    move-result v2

    if-eqz v2, :cond_2af

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/ܰ֡֨;->ۚ:Z

    goto/16 :goto_2af

    :cond_23d
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_245
    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 p2, v9

    iget-boolean v2, v0, Ll/ܰ֡֨;->ۘ:Z

    if-eqz v2, :cond_2a0

    iget-object v2, v0, Ll/ܰ֡֨;->ۗ:Ll/ۗ᩺֫;

    invoke-virtual {v2, v11}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    iget v9, v0, Ll/ܰ֡֨;->ۤ:I

    const/4 v11, 0x0

    invoke-interface {v1, v5, v11, v9}, Ll/ۙ۫֨;->readFully([BII)V

    iget v5, v0, Ll/ܰ֡֨;->ۤ:I

    invoke-interface {v6, v5, v2}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v5, v0, Ll/ܰ֡֨;->ۤ:I

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v9

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۙ()I

    move-result v13

    invoke-static {v13, v9}, Ll/᩹ۚ֫;->֫(I[B)I

    move-result v9

    invoke-virtual {v2, v11}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v2, v9}, Ll/ۗ᩺֫;->۟(I)V

    iget v9, v3, Ll/᩵᩻֫;->ۧ:I

    const/4 v13, -0x1

    if-ne v9, v13, :cond_286

    invoke-virtual {v4}, Ll/ܽۚ֫;->ۡ()I

    move-result v9

    if-eqz v9, :cond_291

    invoke-virtual {v4, v11}, Ll/ܽۚ֫;->֫(I)V

    goto :goto_291

    :cond_286
    invoke-virtual {v4}, Ll/ܽۚ֫;->ۡ()I

    move-result v9

    iget v11, v3, Ll/᩵᩻֫;->ۧ:I

    if-eq v9, v11, :cond_291

    invoke-virtual {v4, v11}, Ll/ܽۚ֫;->֫(I)V

    :cond_291
    :goto_291
    invoke-virtual {v4, v14, v15, v2}, Ll/ܽۚ֫;->֫(JLl/ۗ᩺֫;)V

    invoke-virtual/range {v18 .. v18}, Ll/֡֡֨;->֫()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2a5

    invoke-virtual {v4}, Ll/ܽۚ֫;->֨()V

    goto :goto_2a5

    :cond_2a0
    const/4 v2, 0x0

    invoke-interface {v6, v1, v11, v2}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result v5

    :cond_2a5
    :goto_2a5
    iget v2, v0, Ll/ܰ֡֨;->ܺ:I

    add-int/2addr v2, v5

    iput v2, v0, Ll/ܰ֡֨;->ܺ:I

    iget v2, v0, Ll/ܰ֡֨;->ۤ:I

    sub-int/2addr v2, v5

    iput v2, v0, Ll/ܰ֡֨;->ۤ:I

    :cond_2af
    :goto_2af
    move/from16 v9, p2

    move-object/from16 v11, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_18b

    :cond_2b9
    move-object/from16 v18, v2

    goto :goto_2d4

    :cond_2bc
    move-object/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    :goto_2c2
    iget v2, v0, Ll/ܰ֡֨;->ܺ:I

    iget v3, v0, Ll/ܰ֡֨;->᩷:I

    if-ge v2, v3, :cond_2d4

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-interface {v6, v1, v3, v2}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result v2

    iget v3, v0, Ll/ܰ֡֨;->ܺ:I

    add-int/2addr v3, v2

    iput v3, v0, Ll/ܰ֡֨;->ܺ:I

    goto :goto_2c2

    :cond_2d4
    :goto_2d4
    invoke-virtual/range {v18 .. v18}, Ll/֡֡֨;->֫()I

    move-result v1

    iget-boolean v2, v0, Ll/ܰ֡֨;->ۚ:Z

    if-nez v2, :cond_2df

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_2df
    move/from16 v22, v1

    invoke-virtual/range {v18 .. v18}, Ll/֡֡֨;->ۙ()Ll/ۘ֡֨;

    move-result-object v1

    if-eqz v1, :cond_2ea

    iget-object v1, v1, Ll/ۘ֡֨;->֫:Ll/֫ۨ֨;

    goto :goto_2eb

    :cond_2ea
    const/4 v1, 0x0

    :goto_2eb
    move-object/from16 v25, v1

    iget v1, v0, Ll/ܰ֡֨;->᩷:I

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move-wide/from16 v20, v14

    move/from16 v23, v1

    invoke-interface/range {v19 .. v25}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    :goto_2fa
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33a

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬֡֨;

    iget v2, v0, Ll/ܰ֡֨;->᩶:I

    iget v3, v1, Ll/۬֡֨;->ۡ:I

    sub-int/2addr v2, v3

    iput v2, v0, Ll/ܰ֡֨;->᩶:I

    iget-wide v2, v1, Ll/۬֡֨;->֨:J

    iget-boolean v4, v1, Ll/۬֡֨;->֫:Z

    if-eqz v4, :cond_314

    add-long/2addr v2, v14

    :cond_314
    move-object/from16 v4, v16

    if-eqz v16, :cond_31c

    invoke-virtual {v4, v2, v3}, Ll/۠᩺֫;->֫(J)J

    move-result-wide v2

    :cond_31c
    iget-object v12, v0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    array-length v13, v12

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_321
    if-ge v11, v13, :cond_337

    aget-object v5, v12, v11

    iget v9, v1, Ll/۬֡֨;->ۡ:I

    iget v10, v0, Ll/ܰ֡֨;->᩶:I

    const/16 v16, 0x0

    const/4 v8, 0x1

    move-wide v6, v2

    move/from16 v19, v11

    move-object/from16 v11, v16

    invoke-interface/range {v5 .. v11}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    add-int/lit8 v11, v19, 0x1

    goto :goto_321

    :cond_337
    move-object/from16 v16, v4

    goto :goto_2fa

    :cond_33a
    invoke-virtual/range {v18 .. v18}, Ll/֡֡֨;->᩵()Z

    move-result v1

    if-nez v1, :cond_343

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܰ֡֨;->ۨ:Ll/֡֡֨;

    :cond_343
    const/4 v1, 0x3

    iput v1, v0, Ll/ܰ֡֨;->ᩴ:I

    const/4 v1, 0x0

    return v1

    :cond_348
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_34e
    if-ge v3, v2, :cond_36c

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡֡֨;

    iget-object v5, v5, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-boolean v6, v5, Ll/۠֡֨;->۫:Z

    if-eqz v6, :cond_369

    iget-wide v5, v5, Ll/۠֡֨;->֫:J

    cmp-long v8, v5, v14

    if-gez v8, :cond_369

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡֡֨;

    move-wide v14, v5

    :cond_369
    add-int/lit8 v3, v3, 0x1

    goto :goto_34e

    :cond_36c
    if-nez v4, :cond_373

    const/4 v2, 0x3

    iput v2, v0, Ll/ܰ֡֨;->ᩴ:I

    goto/16 :goto_4

    :cond_373
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    sub-long/2addr v14, v2

    long-to-int v2, v14

    if-ltz v2, :cond_395

    invoke-interface {v1, v2}, Ll/ۙ۫֨;->ۡ(I)V

    iget-object v2, v4, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    iget-object v3, v2, Ll/۠֡֨;->ܿ:Ll/ۗ᩺֫;

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v5}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v3, v6}, Ll/ۗ᩺֫;->ۙ(I)V

    iput-boolean v6, v2, Ll/۠֡֨;->۫:Z

    goto/16 :goto_4

    :cond_395
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_39d
    move-object/from16 v17, v11

    move-object v4, v13

    iget-wide v7, v0, Ll/ܰ֡֨;->۟:J

    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v9, v2

    sub-long/2addr v7, v9

    long-to-int v2, v7

    iget-object v5, v0, Ll/ܰ֡֨;->֫:Ll/ۗ᩺֫;

    if-eqz v5, :cond_559

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-interface {v1, v7, v8, v2}, Ll/ۙ۫֨;->readFully([BII)V

    new-instance v2, Ll/ۙۚ֫;

    iget v7, v0, Ll/ܰ֡֨;->ۙ:I

    invoke-direct {v2, v7, v5}, Ll/ۙۚ֫;-><init>(ILl/ۗ᩺֫;)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3ce

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۚ֫;

    iget-object v3, v3, Ll/۟ۚ֫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55c

    :cond_3ce
    const v2, 0x73696478

    if-ne v7, v2, :cond_415

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Ll/ܰ֡֨;->֫(JLl/ۗ᩺֫;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ll/ۧܿ֨;

    invoke-virtual {v6, v3}, Ll/ۘܿ֨;->֫(Ll/ۧܿ֨;)V

    iget-boolean v3, v0, Ll/ܰ֡֨;->ۖ:Z

    if-nez v3, :cond_3fe

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ܰ֡֨;->֨֫:J

    iget-object v3, v0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ll/ܺ۫֨;

    invoke-interface {v3, v2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/ܰ֡֨;->ۖ:Z

    goto/16 :goto_55c

    :cond_3fe
    const/4 v2, 0x1

    and-int/lit16 v3, v12, 0x100

    if-eqz v3, :cond_55c

    iget-boolean v3, v0, Ll/ܰ֡֨;->᩺:Z

    if-nez v3, :cond_55c

    invoke-virtual {v6}, Ll/ۘܿ֨;->֨()I

    move-result v3

    if-le v3, v2, :cond_55c

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Ll/ܰ֡֨;->֫֫:J

    goto/16 :goto_55c

    :cond_415
    const v2, 0x656d7367

    if-ne v7, v2, :cond_55c

    iget-object v2, v0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    array-length v2, v2

    if-nez v2, :cond_421

    goto/16 :goto_55c

    :cond_421
    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    invoke-static {v2}, Ll/ۨ֡֨;->֫(I)I

    move-result v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_47a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_43f

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    goto/16 :goto_55c

    :cond_43f
    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    invoke-virtual {v5}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v8

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    move-wide v12, v2

    move-object v14, v15

    invoke-static/range {v8 .. v14}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v8

    invoke-virtual {v5}, Ll/ۗ᩺֫;->᩸()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ll/ۗ᩺֫;->᩸()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v21, v2

    move-wide v12, v6

    move-wide/from16 v23, v8

    move-object/from16 v20, v11

    move-wide/from16 v14, v18

    move-object/from16 v19, v10

    goto :goto_4c0

    :cond_47a
    invoke-virtual {v5}, Ll/ۗ᩺֫;->᩸()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ll/ۗ᩺֫;->᩸()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v18

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v20, 0xf4240

    move-wide/from16 v22, v2

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    iget-wide v14, v0, Ll/ܰ֡֨;->֨֫:J

    cmp-long v9, v14, v6

    if-eqz v9, :cond_4a5

    add-long/2addr v14, v12

    goto :goto_4a6

    :cond_4a5
    move-wide v14, v6

    :goto_4a6
    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    move-wide/from16 v22, v2

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v8

    move-wide/from16 v21, v2

    move-wide/from16 v23, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    :goto_4c0
    invoke-virtual {v5}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v5}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v3, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    new-instance v3, Ll/ۨۢ֨;

    move-object/from16 v18, v3

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v25}, Ll/ۨۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Ll/ۗ᩺֫;

    iget-object v5, v0, Ll/ܰ֡֨;->ܰ:Ll/۬ۢ֨;

    invoke-virtual {v5, v3}, Ll/۬ۢ֨;->֫(Ll/ۨۢ֨;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ll/ۗ᩺֫;-><init>([B)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    iget-object v5, v0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_4ea
    if-ge v9, v8, :cond_4f8

    aget-object v10, v5, v9

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {v10, v3, v2}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4ea

    :cond_4f8
    cmp-long v2, v14, v6

    if-nez v2, :cond_50d

    new-instance v2, Ll/۬֡֨;

    const/4 v4, 0x1

    invoke-direct {v2, v12, v13, v3, v4}, Ll/۬֡֨;-><init>(JIZ)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Ll/ܰ֡֨;->᩶:I

    add-int/2addr v2, v3

    iput v2, v0, Ll/ܰ֡֨;->᩶:I

    goto :goto_55c

    :cond_50d
    move-object/from16 v5, v17

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_524

    new-instance v2, Ll/۬֡֨;

    const/4 v4, 0x0

    invoke-direct {v2, v14, v15, v3, v4}, Ll/۬֡֨;-><init>(JIZ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Ll/ܰ֡֨;->᩶:I

    add-int/2addr v2, v3

    iput v2, v0, Ll/ܰ֡֨;->᩶:I

    goto :goto_55c

    :cond_524
    const/4 v2, 0x0

    if-eqz v4, :cond_53b

    invoke-virtual {v4}, Ll/۠᩺֫;->۟()Z

    move-result v6

    if-nez v6, :cond_53b

    new-instance v4, Ll/۬֡֨;

    invoke-direct {v4, v14, v15, v3, v2}, Ll/۬֡֨;-><init>(JIZ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Ll/ܰ֡֨;->᩶:I

    add-int/2addr v2, v3

    iput v2, v0, Ll/ܰ֡֨;->᩶:I

    goto :goto_55c

    :cond_53b
    if-eqz v4, :cond_541

    invoke-virtual {v4, v14, v15}, Ll/۠᩺֫;->֫(J)J

    move-result-wide v14

    :cond_541
    iget-object v2, v0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_545
    if-ge v5, v4, :cond_55c

    aget-object v18, v2, v5

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-wide/from16 v19, v14

    move/from16 v22, v3

    invoke-interface/range {v18 .. v24}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_545

    :cond_559
    invoke-interface {v1, v2}, Ll/ۙ۫֨;->ۡ(I)V

    :cond_55c
    :goto_55c
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ll/ܰ֡֨;->֫(J)V

    goto/16 :goto_4

    :cond_565
    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    const-wide/16 v8, -0x1

    iget-object v10, v0, Ll/ܰ֡֨;->֨:Ll/ۗ᩺֫;

    if-nez v2, :cond_5af

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-interface {v1, v12, v13, v11, v2}, Ll/ۙ۫֨;->֫(ZII[B)Z

    move-result v2

    if-nez v2, :cond_598

    iget-wide v1, v0, Ll/ܰ֡֨;->֫֫:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_593

    move-object/from16 v11, p2

    iput-wide v1, v11, Ll/ۧ۫֨;->֫:J

    iput-wide v8, v0, Ll/ܰ֡֨;->֫֫:J

    iget-object v1, v0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    invoke-virtual {v6}, Ll/ۘܿ֨;->֫()Ll/ۧܿ֨;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iput-boolean v12, v0, Ll/ܰ֡֨;->᩺:Z

    return v12

    :cond_593
    invoke-virtual {v4}, Ll/ܽۚ֫;->֨()V

    const/4 v1, -0x1

    return v1

    :cond_598
    move-object/from16 v11, p2

    const/16 v2, 0x8

    iput v2, v0, Ll/ܰ֡֨;->ۡ:I

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v12

    iput-wide v12, v0, Ll/ܰ֡֨;->۟:J

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    iput v2, v0, Ll/ܰ֡֨;->ۙ:I

    goto :goto_5b1

    :cond_5af
    move-object/from16 v11, p2

    :goto_5b1
    iget-wide v12, v0, Ll/ܰ֡֨;->۟:J

    const-wide/16 v14, 0x1

    cmp-long v2, v12, v14

    if-nez v2, :cond_5ce

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    const/16 v4, 0x8

    invoke-interface {v1, v2, v4, v4}, Ll/ۙ۫֨;->readFully([BII)V

    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    add-int/2addr v2, v4

    iput v2, v0, Ll/ܰ֡֨;->ۡ:I

    invoke-virtual {v10}, Ll/ۗ᩺֫;->᩶()J

    move-result-wide v12

    iput-wide v12, v0, Ll/ܰ֡֨;->۟:J

    goto :goto_5f9

    :cond_5ce
    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-nez v2, :cond_5f9

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v12

    cmp-long v2, v12, v8

    if-nez v2, :cond_5ea

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5ea

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ۚ֫;

    iget-wide v12, v2, Ll/۟ۚ֫;->ۡ:J

    :cond_5ea
    cmp-long v2, v12, v8

    if-eqz v2, :cond_5f9

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v14

    sub-long/2addr v12, v14

    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v14, v2

    add-long/2addr v12, v14

    iput-wide v12, v0, Ll/ܰ֡֨;->۟:J

    :cond_5f9
    :goto_5f9
    iget-wide v12, v0, Ll/ܰ֡֨;->۟:J

    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v14, v2

    cmp-long v2, v12, v14

    if-ltz v2, :cond_806

    move-object v4, v3

    iget-wide v2, v0, Ll/ܰ֡֨;->֫֫:J

    cmp-long v16, v2, v8

    if-eqz v16, :cond_64b

    iget v2, v0, Ll/ܰ֡֨;->ۙ:I

    const v3, 0x73696478

    if-ne v2, v3, :cond_640

    long-to-int v2, v12

    invoke-virtual {v5, v2}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    const/16 v4, 0x8

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    iget-wide v7, v0, Ll/ܰ֡֨;->۟:J

    iget v3, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v9, v3

    sub-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v1, v2, v4, v3}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Ll/ܰ֡֨;->֫(JLl/ۗ᩺֫;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ll/ۧܿ֨;

    invoke-virtual {v6, v2}, Ll/ۘܿ֨;->֫(Ll/ۧܿ֨;)V

    goto :goto_646

    :cond_640
    sub-long/2addr v12, v14

    long-to-int v2, v12

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Ll/ۙ۫֨;->֫(IZ)Z

    :goto_646
    invoke-direct/range {p0 .. p0}, Ll/ܰ֡֨;->֨()V

    goto/16 :goto_4

    :cond_64b
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    iget v6, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v8, v6

    sub-long/2addr v2, v8

    iget v6, v0, Ll/ܰ֡֨;->ۙ:I

    const v8, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v6, v9, :cond_65f

    if-ne v6, v8, :cond_672

    :cond_65f
    iget-boolean v6, v0, Ll/ܰ֡֨;->ۖ:Z

    if-nez v6, :cond_672

    iget-object v6, v0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    new-instance v12, Ll/۠۫֨;

    iget-wide v13, v0, Ll/ܰ֡֨;->ۢ:J

    invoke-direct {v12, v13, v14, v2, v3}, Ll/۠۫֨;-><init>(JJ)V

    invoke-interface {v6, v12}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Ll/ܰ֡֨;->ۖ:Z

    :cond_672
    iget v6, v0, Ll/ܰ֡֨;->ۙ:I

    if-ne v6, v9, :cond_68f

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_67b
    if-ge v12, v6, :cond_68f

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/֡֡֨;

    iget-object v13, v13, Ll/֡֡֨;->ۨ:Ll/۠֡֨;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v13, Ll/۠֡֨;->֫:J

    iput-wide v2, v13, Ll/۠֡֨;->֨:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_67b

    :cond_68f
    iget v6, v0, Ll/ܰ֡֨;->ۙ:I

    if-ne v6, v8, :cond_6a0

    const/4 v4, 0x0

    iput-object v4, v0, Ll/ܰ֡֨;->ۨ:Ll/֡֡֨;

    iget-wide v4, v0, Ll/ܰ֡֨;->۟:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Ll/ܰ֡֨;->֡:J

    const/4 v2, 0x2

    iput v2, v0, Ll/ܰ֡֨;->ᩴ:I

    goto/16 :goto_4

    :cond_6a0
    const v2, 0x6d6f6f76

    const v3, 0x6d657461

    if-eq v6, v2, :cond_7ba

    const v2, 0x7472616b

    if-eq v6, v2, :cond_7ba

    const v2, 0x6d646961

    if-eq v6, v2, :cond_7ba

    const v2, 0x6d696e66

    if-eq v6, v2, :cond_7ba

    const v2, 0x7374626c

    if-eq v6, v2, :cond_7ba

    if-eq v6, v9, :cond_7ba

    const v2, 0x74726166

    if-eq v6, v2, :cond_7ba

    const v2, 0x6d766578

    if-eq v6, v2, :cond_7ba

    const v2, 0x65647473

    if-eq v6, v2, :cond_7ba

    if-ne v6, v3, :cond_6d1

    goto/16 :goto_7ba

    :cond_6d1
    const v2, 0x68646c72    # 4.3148E24f

    const-wide/32 v3, 0x7fffffff

    if-eq v6, v2, :cond_785

    const v2, 0x6d646864

    if-eq v6, v2, :cond_785

    const v2, 0x6d766864

    if-eq v6, v2, :cond_785

    const v2, 0x73696478

    if-eq v6, v2, :cond_785

    const v2, 0x73747364

    if-eq v6, v2, :cond_785

    const v2, 0x73747473

    if-eq v6, v2, :cond_785

    const v2, 0x63747473

    if-eq v6, v2, :cond_785

    const v2, 0x73747363

    if-eq v6, v2, :cond_785

    const v2, 0x7374737a

    if-eq v6, v2, :cond_785

    const v2, 0x73747a32

    if-eq v6, v2, :cond_785

    const v2, 0x7374636f

    if-eq v6, v2, :cond_785

    const v2, 0x636f3634

    if-eq v6, v2, :cond_785

    const v2, 0x73747373

    if-eq v6, v2, :cond_785

    const v2, 0x74666474

    if-eq v6, v2, :cond_785

    const v2, 0x74666864

    if-eq v6, v2, :cond_785

    const v2, 0x746b6864

    if-eq v6, v2, :cond_785

    const v2, 0x74726578

    if-eq v6, v2, :cond_785

    const v2, 0x7472756e

    if-eq v6, v2, :cond_785

    const v2, 0x70737368    # 3.013775E29f

    if-eq v6, v2, :cond_785

    const v2, 0x7361697a

    if-eq v6, v2, :cond_785

    const v2, 0x7361696f

    if-eq v6, v2, :cond_785

    const v2, 0x73656e63

    if-eq v6, v2, :cond_785

    const v2, 0x75756964

    if-eq v6, v2, :cond_785

    const v2, 0x73626770

    if-eq v6, v2, :cond_785

    const v2, 0x73677064

    if-eq v6, v2, :cond_785

    const v2, 0x656c7374

    if-eq v6, v2, :cond_785

    const v2, 0x6d656864

    if-eq v6, v2, :cond_785

    const v2, 0x656d7367

    if-eq v6, v2, :cond_785

    const v2, 0x75647461

    if-eq v6, v2, :cond_785

    const v2, 0x6b657973

    if-eq v6, v2, :cond_785

    const v2, 0x696c7374

    if-ne v6, v2, :cond_770

    goto :goto_785

    :cond_770
    iget-wide v5, v0, Ll/ܰ֡֨;->۟:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_77e

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ܰ֡֨;->֫:Ll/ۗ᩺֫;

    const/4 v2, 0x1

    iput v2, v0, Ll/ܰ֡֨;->ᩴ:I

    goto/16 :goto_4

    :cond_77e
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_785
    :goto_785
    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    const/16 v5, 0x8

    if-ne v2, v5, :cond_7b3

    iget-wide v6, v0, Ll/ܰ֡֨;->۟:J

    cmp-long v2, v6, v3

    if-gtz v2, :cond_7ac

    new-instance v2, Ll/ۗ᩺֫;

    iget-wide v3, v0, Ll/ܰ֡֨;->۟:J

    long-to-int v4, v3

    invoke-direct {v2, v4}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v10}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Ll/ܰ֡֨;->֫:Ll/ۗ᩺֫;

    const/4 v2, 0x1

    iput v2, v0, Ll/ܰ֡֨;->ᩴ:I

    goto/16 :goto_4

    :cond_7ac
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_7b3
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_7ba
    :goto_7ba
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v6

    iget-wide v8, v0, Ll/ܰ֡֨;->۟:J

    add-long/2addr v6, v8

    const-wide/16 v12, 0x8

    sub-long/2addr v6, v12

    iget v2, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v12, v2

    cmp-long v2, v8, v12

    if-eqz v2, :cond_7e9

    iget v2, v0, Ll/ܰ֡֨;->ۙ:I

    if-ne v2, v3, :cond_7e9

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v1, v8, v2, v3}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-static {v5}, Ll/ۨ֡֨;->֫(Ll/ۗ᩺֫;)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    invoke-interface {v1, v2}, Ll/ۙ۫֨;->ۡ(I)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    :cond_7e9
    new-instance v2, Ll/۟ۚ֫;

    iget v3, v0, Ll/ܰ֡֨;->ۙ:I

    invoke-direct {v2, v3, v6, v7}, Ll/۟ۚ֫;-><init>(IJ)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Ll/ܰ֡֨;->۟:J

    iget v4, v0, Ll/ܰ֡֨;->ۡ:I

    int-to-long v4, v4

    cmp-long v8, v2, v4

    if-nez v8, :cond_801

    invoke-direct {v0, v6, v7}, Ll/ܰ֡֨;->֫(J)V

    goto/16 :goto_4

    :cond_801
    invoke-direct/range {p0 .. p0}, Ll/ܰ֡֨;->֨()V

    goto/16 :goto_4

    :cond_806
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Ll/ۤ᩻֫;->֨(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 8

    iget-object p1, p0, Ll/ܰ֡֨;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡֡֨;

    invoke-virtual {v2}, Ll/֡֡֨;->ܶ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Ll/ܰ֡֨;->ܽ:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Ll/ܰ֡֨;->᩶:I

    iget-object p1, p0, Ll/ܰ֡֨;->۠:Ll/ܽۚ֫;

    invoke-virtual {p1}, Ll/ܽۚ֫;->֫()V

    iput-wide p3, p0, Ll/ܰ֡֨;->ۧ:J

    iget-object p1, p0, Ll/ܰ֡֨;->۫:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Ll/ܰ֡֨;->֨()V

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 8

    iget v0, p0, Ll/ܰ֡֨;->᩸:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_e

    new-instance v1, Ll/᩷ܰ֨;

    iget-object v2, p0, Ll/ܰ֡֨;->ۡ֫:Ll/۠ܰ֨;

    invoke-direct {v1, p1, v2}, Ll/᩷ܰ֨;-><init>(Ll/ܶ۫֨;Ll/۠ܰ֨;)V

    move-object p1, v1

    :cond_e
    iput-object p1, p0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    invoke-direct {p0}, Ll/ܰ֡֨;->֨()V

    const/4 p1, 0x2

    new-array p1, p1, [Ll/֨ۨ֨;

    iput-object p1, p0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x65

    goto :goto_2d

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    iget-object v0, p0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    invoke-static {p1, v0}, Ll/ᩳ᩺֫;->֫(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/֨ۨ֨;

    iput-object p1, p0, Ll/ܰ֡֨;->۬:[Ll/֨ۨ֨;

    array-length v0, p1

    const/4 v3, 0x0

    :goto_39
    if-ge v3, v0, :cond_45

    aget-object v4, p1, v3

    sget-object v5, Ll/ܰ֡֨;->᩵֫:Ll/᩵᩻֫;

    invoke-interface {v4, v5}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_45
    iget-object p1, p0, Ll/ܰ֡֨;->ܿ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ll/֨ۨ֨;

    iput-object v0, p0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    :goto_4f
    iget-object v0, p0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    array-length v0, v0

    if-ge v2, v0, :cond_6e

    iget-object v0, p0, Ll/ܰ֡֨;->᩻:Ll/ܶ۫֨;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵᩻֫;

    invoke-interface {v0, v1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iget-object v1, p0, Ll/ܰ֡֨;->᩵:[Ll/֨ۨ֨;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_4f

    :cond_6e
    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 3

    check-cast p1, Ll/ܺܿ֨;

    invoke-static {p1}, Ll/ܽ֡֨;->֫(Ll/ܺܿ֨;)Ll/ܳ۫֨;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    goto :goto_11

    :cond_d
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    :goto_11
    iput-object v0, p0, Ll/ܰ֡֨;->ۜ:Ll/۫ܶ֡;

    if-nez p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܰ֡֨;->ۜ:Ll/۫ܶ֡;

    return-object v0
.end method
