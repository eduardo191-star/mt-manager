.class public final Ll/֫۟֨;
.super Ll/ۡ۟֨;
.source "Q8SE"


# instance fields
.field public ֡:J

.field public final ۖ:J

.field public ۚ:F

.field public ۛ:I

.field public ۜ:I

.field public final ۢ:Ll/᩶᩺֫;

.field public final ۨ:F

.field public final ۫:Ll/۬ۙ֨;

.field public ۬:Ll/᩹ۡ֨;

.field public final ܰ:J

.field public final ܶ:Ll/۫ܶ֡;

.field public final ܿ:F

.field public final ᩸:I

.field public final ᩺:J

.field public final ᩻:I


# direct methods
.method public constructor <init>(Ll/۬᩸֫;[ILl/۬ۙ֨;JJJLl/۫ܶ֡;)V
    .registers 11

    invoke-direct {p0, p1, p2}, Ll/ۡ۟֨;-><init>(Ll/۬᩸֫;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_d

    const-string p1, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    move-wide p8, p4

    :cond_d
    iput-object p3, p0, Ll/֫۟֨;->۫:Ll/۬ۙ֨;

    const-wide/16 p1, 0x3e8

    mul-long p4, p4, p1

    iput-wide p4, p0, Ll/֫۟֨;->ۖ:J

    mul-long p6, p6, p1

    iput-wide p6, p0, Ll/֫۟֨;->ܰ:J

    mul-long p8, p8, p1

    iput-wide p8, p0, Ll/֫۟֨;->᩺:J

    const/16 p1, 0x4ff

    iput p1, p0, Ll/֫۟֨;->᩸:I

    const/16 p1, 0x2cf

    iput p1, p0, Ll/֫۟֨;->᩻:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Ll/֫۟֨;->ܿ:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Ll/֫۟֨;->ۨ:F

    invoke-static {p10}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/֫۟֨;->ܶ:Ll/۫ܶ֡;

    sget-object p1, Ll/᩹ۖ֫;->֫:Ll/᩶᩺֫;

    iput-object p1, p0, Ll/֫۟֨;->ۢ:Ll/᩶᩺֫;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll/֫۟֨;->ۚ:F

    const/4 p1, 0x0

    iput p1, p0, Ll/֫۟֨;->ۜ:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/֫۟֨;->֡:J

    return-void
.end method

.method private ֫(JJ)I
    .registers 12

    iget-object p3, p0, Ll/֫۟֨;->۫:Ll/۬ۙ֨;

    invoke-interface {p3}, Ll/۬ۙ֨;->֨()J

    move-result-wide p3

    long-to-float p3, p3

    iget p4, p0, Ll/֫۟֨;->ܿ:F

    mul-float p3, p3, p4

    float-to-long p3, p3

    long-to-float p3, p3

    iget p4, p0, Ll/֫۟֨;->ۚ:F

    div-float/2addr p3, p4

    float-to-long p3, p3

    iget-object v0, p0, Ll/֫۟֨;->ܶ:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_53

    :cond_1a
    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_32

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۡ֨;

    iget-wide v2, v2, Ll/ᩳۡ֨;->֨:J

    cmp-long v4, v2, p3

    if-gez v4, :cond_32

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_32
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۡ֨;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۡ֨;

    iget-wide v3, v2, Ll/ᩳۡ֨;->֨:J

    sub-long/2addr p3, v3

    long-to-float p3, p3

    iget-wide v5, v0, Ll/ᩳۡ֨;->֨:J

    sub-long/2addr v5, v3

    long-to-float p4, v5

    div-float/2addr p3, p4

    iget-wide v1, v2, Ll/ᩳۡ֨;->֫:J

    iget-wide v3, v0, Ll/ᩳۡ֨;->֫:J

    sub-long/2addr v3, v1

    long-to-float p4, v3

    mul-float p3, p3, p4

    float-to-long p3, p3

    add-long/2addr p3, v1

    :goto_53
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_55
    iget v2, p0, Ll/ۡ۟֨;->ۙ:I

    if-ge v0, v2, :cond_75

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, p1, v2

    if-eqz v4, :cond_65

    invoke-virtual {p0, v0, p1, p2}, Ll/ۡ۟֨;->֫(IJ)Z

    move-result v2

    if-nez v2, :cond_72

    :cond_65
    invoke-virtual {p0, v0}, Ll/ۡ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v1

    iget v1, v1, Ll/᩵᩻֫;->۟:I

    int-to-long v1, v1

    cmp-long v3, v1, p3

    if-gtz v3, :cond_71

    return v0

    :cond_71
    move v1, v0

    :cond_72
    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    :cond_75
    return v1
.end method

.method public static ֫(Ljava/util/List;)J
    .registers 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_c

    goto :goto_20

    :cond_c
    invoke-static {p0}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩹ۡ֨;

    iget-wide v3, p0, Ll/ۜۡ֨;->ۙ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    iget-wide v5, p0, Ll/ۜۡ֨;->ۡ:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_20

    sub-long/2addr v5, v3

    return-wide v5

    :cond_20
    :goto_20
    return-wide v1
.end method

.method public static ֫([Ll/ۘ۟֨;)Ll/۫ܶ֡;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    array-length v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-ge v3, v4, :cond_32

    aget-object v4, v0, v3

    if-eqz v4, :cond_2b

    iget-object v4, v4, Ll/ۘ۟֨;->֨:[I

    array-length v4, v4

    if-le v4, v7, :cond_2b

    sget v4, Ll/۫ܶ֡;->ۗ:I

    new-instance v4, Ll/۟ܶ֡;

    invoke-direct {v4}, Ll/۟ܶ֡;-><init>()V

    new-instance v7, Ll/ᩳۡ֨;

    invoke-direct {v7, v5, v6, v5, v6}, Ll/ᩳۡ֨;-><init>(JJ)V

    invoke-virtual {v4, v7}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_2b
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_32
    array-length v3, v0

    new-array v4, v3, [[J

    const/4 v8, 0x0

    :goto_36
    array-length v9, v0

    const-wide/16 v10, -0x1

    if-ge v8, v9, :cond_6e

    aget-object v9, v0, v8

    if-nez v9, :cond_44

    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_6b

    :cond_44
    iget-object v12, v9, Ll/ۘ۟֨;->֨:[I

    array-length v13, v12

    new-array v13, v13, [J

    aput-object v13, v4, v8

    const/4 v13, 0x0

    :goto_4c
    array-length v14, v12

    if-ge v13, v14, :cond_66

    iget-object v14, v9, Ll/ۘ۟֨;->֫:Ll/۬᩸֫;

    aget v15, v12, v13

    invoke-virtual {v14, v15}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v14

    iget v14, v14, Ll/᩵᩻֫;->۟:I

    int-to-long v14, v14

    aget-object v16, v4, v8

    cmp-long v17, v14, v10

    if-nez v17, :cond_61

    move-wide v14, v5

    :cond_61
    aput-wide v14, v16, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4c

    :cond_66
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_6b
    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_6e
    new-array v8, v3, [I

    new-array v9, v3, [J

    const/4 v12, 0x0

    :goto_73
    if-ge v12, v3, :cond_83

    aget-object v13, v4, v12

    array-length v14, v13

    if-nez v14, :cond_7c

    move-wide v14, v5

    goto :goto_7e

    :cond_7c
    aget-wide v14, v13, v2

    :goto_7e
    aput-wide v14, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_73

    :cond_83
    invoke-static {v1, v9}, Ll/֫۟֨;->֫(Ljava/util/ArrayList;[J)V

    invoke-static {}, Ll/᩹۫֡;->֨()Ll/ۛ۫֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۛ۫֡;->֫()Ll/ۚ۫֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚ۫֡;->ۡ()Ll/ۧܿ֡;

    move-result-object v2

    const/4 v5, 0x0

    :goto_93
    if-ge v5, v3, :cond_f0

    aget-object v6, v4, v5

    array-length v12, v6

    if-gt v12, v7, :cond_9b

    goto :goto_ea

    :cond_9b
    array-length v6, v6

    new-array v7, v6, [D

    const/4 v12, 0x0

    :goto_9f
    aget-object v13, v4, v5

    const/4 v14, 0x0

    array-length v15, v13

    const-wide/16 v16, 0x0

    if-ge v12, v15, :cond_b8

    aget-wide v14, v13, v12

    cmp-long v13, v14, v10

    if-nez v13, :cond_ae

    goto :goto_b3

    :cond_ae
    long-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    :goto_b3
    aput-wide v16, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_9f

    :cond_b8
    add-int/lit8 v6, v6, -0x1

    aget-wide v12, v7, v6

    aget-wide v18, v7, v14

    sub-double v12, v12, v18

    const/4 v15, 0x0

    :goto_c1
    if-ge v15, v6, :cond_ea

    aget-wide v18, v7, v15

    add-int/lit8 v15, v15, 0x1

    aget-wide v20, v7, v15

    add-double v18, v18, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v20

    cmpl-double v20, v12, v16

    if-nez v20, :cond_d6

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_dc

    :cond_d6
    aget-wide v20, v7, v14

    sub-double v18, v18, v20

    div-double v18, v18, v12

    :goto_dc
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v10, v11}, Ll/᩻۫֡;->֫(Ljava/lang/Number;Ljava/lang/Object;)Z

    const-wide/16 v10, -0x1

    goto :goto_c1

    :cond_ea
    :goto_ea
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    const-wide/16 v10, -0x1

    goto :goto_93

    :cond_f0
    invoke-interface {v2}, Ll/᩻۫֡;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object v2

    const/4 v3, 0x0

    :goto_f9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_11b

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v6, v8, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v8, v5

    aget-object v7, v4, v5

    aget-wide v6, v7, v6

    aput-wide v6, v9, v5

    invoke-static {v1, v9}, Ll/֫۟֨;->֫(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f9

    :cond_11b
    const/4 v2, 0x0

    :goto_11c
    array-length v3, v0

    if-ge v2, v3, :cond_130

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12d

    aget-wide v3, v9, v2

    const-wide/16 v5, 0x2

    mul-long v3, v3, v5

    aput-wide v3, v9, v2

    :cond_12d
    add-int/lit8 v2, v2, 0x1

    goto :goto_11c

    :cond_130
    invoke-static {v1, v9}, Ll/֫۟֨;->֫(Ljava/util/ArrayList;[J)V

    new-instance v0, Ll/۟ܶ֡;

    invoke-direct {v0}, Ll/۟ܶ֡;-><init>()V

    const/4 v2, 0x0

    :goto_139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_156

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܶ֡;

    if-nez v3, :cond_14c

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v3

    goto :goto_150

    :cond_14c
    invoke-virtual {v3}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v3

    :goto_150
    invoke-virtual {v0, v3}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_139

    :cond_156
    invoke-virtual {v0}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/util/ArrayList;[J)V
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܶ֡;

    if-nez v3, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v4, Ll/ᩳۡ֨;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Ll/ᩳۡ֨;-><init>(JJ)V

    invoke-virtual {v3, v4}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֫۟֨;->ۛ:I

    return v0
.end method

.method public final ֫(JLjava/util/List;)I
    .registers 14

    iget-object v0, p0, Ll/֫۟֨;->ۢ:Ll/᩶᩺֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ll/֫۟֨;->֡:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_36

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_36

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {p3}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ۡ֨;

    iget-object v3, p0, Ll/֫۟֨;->۬:Ll/᩹ۡ֨;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_36

    :cond_31
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_36
    :goto_36
    iput-wide v0, p0, Ll/֫۟֨;->֡:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    goto :goto_46

    :cond_40
    invoke-static {p3}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ۡ֨;

    :goto_46
    iput-object v2, p0, Ll/֫۟֨;->۬:Ll/᩹ۡ֨;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_50

    return v3

    :cond_50
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ۡ֨;

    iget-wide v4, v4, Ll/ۜۡ֨;->ۙ:J

    sub-long/2addr v4, p1

    iget v6, p0, Ll/֫۟֨;->ۚ:F

    invoke-static {v4, v5, v6}, Ll/ᩳ᩺֫;->֨(JF)J

    move-result-wide v4

    iget-wide v6, p0, Ll/֫۟֨;->᩺:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_6c

    goto :goto_ae

    :cond_6c
    invoke-static {p3}, Ll/֫۟֨;->֫(Ljava/util/List;)J

    move-result-wide v4

    invoke-direct {p0, v0, v1, v4, v5}, Ll/֫۟֨;->֫(JJ)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۡ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v0

    :goto_78
    if-ge v3, v2, :cond_ae

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۡ֨;

    iget-object v4, v1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    iget-wide v8, v1, Ll/ۜۡ֨;->ۙ:J

    sub-long/2addr v8, p1

    iget v1, p0, Ll/֫۟֨;->ۚ:F

    invoke-static {v8, v9, v1}, Ll/ᩳ᩺֫;->֨(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_ab

    iget v1, v4, Ll/᩵᩻֫;->۟:I

    iget v5, v0, Ll/᩵᩻֫;->۟:I

    if-ge v1, v5, :cond_ab

    iget v1, v4, Ll/᩵᩻֫;->ۜ:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_ab

    iget v8, p0, Ll/֫۟֨;->᩻:I

    if-gt v1, v8, :cond_ab

    iget v4, v4, Ll/᩵᩻֫;->۫֫:I

    if-eq v4, v5, :cond_ab

    iget v5, p0, Ll/֫۟֨;->᩸:I

    if-gt v4, v5, :cond_ab

    iget v4, v0, Ll/᩵᩻֫;->ۜ:I

    if-ge v1, v4, :cond_ab

    return v3

    :cond_ab
    add-int/lit8 v3, v3, 0x1

    goto :goto_78

    :cond_ae
    :goto_ae
    return v2
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/֫۟֨;->ۚ:F

    return-void
.end method

.method public final ֫(JJJLjava/util/List;[Ll/ᩴۡ֨;)V
    .registers 22

    move-object v0, p0

    move-object/from16 v1, p8

    iget-object v2, v0, Ll/֫۟֨;->ۢ:Ll/᩶᩺֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v4, v0, Ll/֫۟֨;->ۛ:I

    array-length v5, v1

    if-ge v4, v5, :cond_27

    aget-object v4, v1, v4

    invoke-interface {v4}, Ll/ᩴۡ֨;->next()Z

    move-result v4

    if-eqz v4, :cond_27

    iget v4, v0, Ll/֫۟֨;->ۛ:I

    aget-object v1, v1, v4

    invoke-interface {v1}, Ll/ᩴۡ֨;->֨()J

    move-result-wide v4

    invoke-interface {v1}, Ll/ᩴۡ֨;->֫()J

    move-result-wide v6

    :goto_25
    sub-long/2addr v4, v6

    goto :goto_43

    :cond_27
    array-length v4, v1

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v4, :cond_3f

    aget-object v6, v1, v5

    invoke-interface {v6}, Ll/ᩴۡ֨;->next()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ll/ᩴۡ֨;->֨()J

    move-result-wide v4

    invoke-interface {v6}, Ll/ᩴۡ֨;->֫()J

    move-result-wide v6

    goto :goto_25

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_3f
    invoke-static/range {p7 .. p7}, Ll/֫۟֨;->֫(Ljava/util/List;)J

    move-result-wide v4

    :goto_43
    iget v1, v0, Ll/֫۟֨;->ۜ:I

    if-nez v1, :cond_51

    const/4 v1, 0x1

    iput v1, v0, Ll/֫۟֨;->ۜ:I

    invoke-direct {p0, v2, v3, v4, v5}, Ll/֫۟֨;->֫(JJ)I

    move-result v1

    iput v1, v0, Ll/֫۟֨;->ۛ:I

    return-void

    :cond_51
    iget v6, v0, Ll/֫۟֨;->ۛ:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_5c

    const/4 v7, -0x1

    goto :goto_68

    :cond_5c
    invoke-static/range {p7 .. p7}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩹ۡ֨;

    iget-object v7, v7, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {p0, v7}, Ll/ۡ۟֨;->֫(Ll/᩵᩻֫;)I

    move-result v7

    :goto_68
    if-eq v7, v8, :cond_73

    invoke-static/range {p7 .. p7}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۡ֨;

    iget v1, v1, Ll/ۜۡ֨;->ܿ:I

    move v6, v7

    :cond_73
    invoke-direct {p0, v2, v3, v4, v5}, Ll/֫۟֨;->֫(JJ)I

    move-result v7

    if-eq v7, v6, :cond_ba

    invoke-virtual {p0, v6, v2, v3}, Ll/ۡ۟֨;->֫(IJ)Z

    move-result v2

    if-nez v2, :cond_ba

    invoke-virtual {p0, v6}, Ll/ۡ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v2

    invoke-virtual {p0, v7}, Ll/ۡ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v3

    iget-wide v8, v0, Ll/֫۟֨;->ۖ:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, p5, v10

    if-nez v12, :cond_93

    goto :goto_a6

    :cond_93
    cmp-long v12, v4, v10

    if-eqz v12, :cond_9a

    sub-long v4, p5, v4

    goto :goto_9c

    :cond_9a
    move-wide/from16 v4, p5

    :goto_9c
    long-to-float v4, v4

    iget v5, v0, Ll/֫۟֨;->ۨ:F

    mul-float v4, v4, v5

    float-to-long v4, v4

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_a6
    iget v3, v3, Ll/᩵᩻֫;->۟:I

    iget v2, v2, Ll/᩵᩻֫;->۟:I

    if-le v3, v2, :cond_b1

    cmp-long v4, p3, v8

    if-gez v4, :cond_b1

    goto :goto_b9

    :cond_b1
    if-ge v3, v2, :cond_ba

    iget-wide v2, v0, Ll/֫۟֨;->ܰ:J

    cmp-long v4, p3, v2

    if-ltz v4, :cond_ba

    :goto_b9
    move v7, v6

    :cond_ba
    if-ne v7, v6, :cond_bd

    goto :goto_be

    :cond_bd
    const/4 v1, 0x3

    :goto_be
    iput v1, v0, Ll/֫۟֨;->ۜ:I

    iput v7, v0, Ll/֫۟֨;->ۛ:I

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫۟֨;->۬:Ll/᩹ۡ֨;

    return-void
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/֫۟֨;->ۜ:I

    return v0
.end method

.method public final ᩵()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/֫۟֨;->֡:J

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫۟֨;->۬:Ll/᩹ۡ֨;

    return-void
.end method
