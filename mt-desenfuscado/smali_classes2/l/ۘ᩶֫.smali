.class public final Ll/ۘ᩶֫;
.super Ljava/lang/Object;
.source "O8RI"


# instance fields
.field public ֡:Ll/᩶᩶֫;

.field public final ֨:Ll/֫᩺֫;

.field public final ֫:Ll/֨ۧ֫;

.field public ۖ:Z

.field public final ۙ:Ll/֫᩶֫;

.field public ۟:Ll/᩶᩶֫;

.field public ۡ:I

.field public ۢ:Ll/ܳۗ֫;

.field public ۨ:Ll/᩶᩶֫;

.field public final ۫:Ll/۫᩸֫;

.field public ۬:Ljava/util/ArrayList;

.field public ܰ:Ll/᩶᩶֫;

.field public ܶ:Ljava/lang/Object;

.field public ܿ:J

.field public ᩵:J

.field public ᩸:I

.field public final ᩺:Ll/ۨ᩸֫;

.field public ᩻:Ll/᩶᩶֫;


# direct methods
.method public constructor <init>(Ll/֨ۧ֫;Ll/֫᩺֫;Ll/֫᩶֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶֫;->֫:Ll/֨ۧ֫;

    iput-object p2, p0, Ll/ۘ᩶֫;->֨:Ll/֫᩺֫;

    iput-object p3, p0, Ll/ۘ᩶֫;->ۙ:Ll/֫᩶֫;

    sget-object p1, Ll/ܳۗ֫;->֫:Ll/ܳۗ֫;

    iput-object p1, p0, Ll/ۘ᩶֫;->ۢ:Ll/ܳۗ֫;

    new-instance p1, Ll/۫᩸֫;

    invoke-direct {p1}, Ll/۫᩸֫;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    new-instance p1, Ll/ۨ᩸֫;

    invoke-direct {p1}, Ll/ۨ᩸֫;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    return-void
.end method

.method private ֡()V
    .registers 4

    sget v0, Ll/۫ܶ֡;->ۗ:I

    new-instance v0, Ll/۟ܶ֡;

    invoke-direct {v0}, Ll/۟ܶ֡;-><init>()V

    iget-object v1, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    :goto_9
    if-eqz v1, :cond_17

    iget-object v2, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v2, v2, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v0, v2}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    goto :goto_9

    :cond_17
    iget-object v1, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_21

    :cond_1d
    iget-object v1, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    :goto_21
    new-instance v2, Ll/ۧ᩶֫;

    invoke-direct {v2, p0, v0, v1}, Ll/ۧ᩶֫;-><init>(Ll/ۘ᩶֫;Ll/۟ܶ֡;Ll/᩷֫֨;)V

    iget-object v0, p0, Ll/ۘ᩶֫;->֨:Ll/֫᩺֫;

    invoke-interface {v0, v2}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ֫(Ll/ۢ᩸֫;)I
    .registers 9

    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    iget-object v1, v0, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_d
    iget v5, p0, Ll/ۘ᩶֫;->᩸:I

    iget-boolean v6, p0, Ll/ۘ᩶֫;->ۖ:Z

    iget-object v3, p0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    iget-object v4, p0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Ll/ۨ᩸֫;IZ)I

    move-result v2

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v1, v1, Ll/ܽ᩶֫;->᩵:Z

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_43

    if-nez v1, :cond_38

    goto :goto_43

    :cond_38
    iget-object v3, v1, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_41

    goto :goto_43

    :cond_41
    move-object v0, v1

    goto :goto_d

    :cond_43
    :goto_43
    invoke-virtual {p0, v0}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    move-result v1

    iget-object v2, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    invoke-virtual {p0, p1, v2}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/ܽ᩶֫;)Ll/ܽ᩶֫;

    move-result-object p1

    iput-object p1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    return v1
.end method

.method private ֫(Ljava/lang/Object;)J
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶᩶֫;

    iget-object v2, v1, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p1, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object p1, p1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v0, p1, Ll/᩷֫֨;->ۙ:J

    return-wide v0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private ֫(Ll/ۢ᩸֫;Ljava/lang/Object;IIJJZ)Ll/ܽ᩶֫;
    .registers 27

    move/from16 v6, p3

    move/from16 v7, p4

    new-instance v8, Ll/᩷֫֨;

    move-object v0, v8

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;IIJ)V

    move-object/from16 v15, p0

    iget-object v0, v15, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ll/۫᩸֫;->֫(II)J

    move-result-wide v9

    invoke-virtual {v0, v6}, Ll/۫᩸֫;->֨(I)I

    move-result v1

    if-ne v7, v1, :cond_2d

    iget-object v1, v0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2d
    invoke-virtual {v0, v6}, Ll/۫᩸֫;->۟(I)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    cmp-long v4, v9, v0

    if-eqz v4, :cond_48

    cmp-long v0, v2, v9

    if-ltz v0, :cond_48

    const-wide/16 v0, 0x1

    sub-long v0, v9, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    :cond_48
    new-instance v16, Ll/ܽ᩶֫;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v16

    move-object v1, v8

    move-wide/from16 v4, p5

    move-wide v8, v9

    move/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Ll/ܽ᩶֫;-><init>(Ll/᩷֫֨;JJJJZZZZZ)V

    return-object v16
.end method

.method private ֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJJZ)Ll/ܽ᩶֫;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    invoke-virtual {v1, v2, v5}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {v5, v3, v4}, Ll/۫᩸֫;->֫(J)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v6, v8, :cond_1f

    iget-object v9, v5, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget v9, v9, Ll/ۜܰ֫;->֫:I

    if-lez v9, :cond_22

    invoke-virtual {v5, v7}, Ll/۫᩸֫;->۟(I)Z

    goto :goto_22

    :cond_1f
    invoke-virtual {v5, v6}, Ll/۫᩸֫;->۟(I)Z

    :cond_22
    :goto_22
    new-instance v11, Ll/᩷֫֨;

    move-wide/from16 v9, p7

    invoke-direct {v11, v6, v9, v10, v2}, Ll/᩷֫֨;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v11}, Ll/᩷֫֨;->֫()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_33

    if-ne v6, v8, :cond_33

    const/4 v7, 0x1

    :cond_33
    invoke-direct {v0, v1, v11}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v23

    invoke-direct {v0, v1, v11, v7}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Z)Z

    move-result v24

    if-eq v6, v8, :cond_40

    invoke-virtual {v5, v6}, Ll/۫᩸֫;->۟(I)Z

    :cond_40
    if-eq v6, v8, :cond_45

    invoke-virtual {v5, v6}, Ll/۫᩸֫;->ۡ(I)Z

    :cond_45
    const-wide/16 v1, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v8, :cond_54

    invoke-virtual {v5, v6}, Ll/۫᩸֫;->֫(I)J

    move-wide/from16 v16, v1

    goto :goto_56

    :cond_54
    move-wide/from16 v16, v12

    :goto_56
    cmp-long v6, v16, v12

    if-eqz v6, :cond_64

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v6, v16, v14

    if-nez v6, :cond_61

    goto :goto_64

    :cond_61
    move-wide/from16 v18, v16

    goto :goto_68

    :cond_64
    :goto_64
    iget-wide v5, v5, Ll/۫᩸֫;->֨:J

    move-wide/from16 v18, v5

    :goto_68
    cmp-long v5, v18, v12

    if-eqz v5, :cond_79

    cmp-long v5, v3, v18

    if-ltz v5, :cond_79

    int-to-long v3, v9

    sub-long v3, v18, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_7a

    :cond_79
    move-wide v12, v3

    :goto_7a
    new-instance v1, Ll/ܽ᩶֫;

    const/16 v21, 0x0

    move-object v10, v1

    move-wide/from16 v14, p5

    move/from16 v20, p9

    move/from16 v22, v7

    invoke-direct/range {v10 .. v24}, Ll/ܽ᩶֫;-><init>(Ll/᩷֫֨;JJJJZZZZZ)V

    return-object v1
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩶᩶֫;J)Ll/ܽ᩶֫;
    .registers 26

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v9, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    invoke-virtual/range {p2 .. p2}, Ll/᩶᩶֫;->ۡ()J

    move-result-wide v1

    iget-wide v3, v0, Ll/ܽ᩶֫;->֫:J

    add-long/2addr v1, v3

    sub-long v6, v1, p3

    iget-boolean v0, v0, Ll/ܽ᩶֫;->᩵:Z

    if-eqz v0, :cond_e1

    iget-object v0, v9, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v11, v0, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v12, v0, Ll/ܽ᩶֫;->۫:J

    iget-object v0, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    iget v4, v10, Ll/ۘ᩶֫;->᩸:I

    iget-boolean v5, v10, Ll/ۘ᩶֫;->ۖ:Z

    iget-object v2, v10, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    iget-object v3, v10, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Ll/ۨ᩸֫;IZ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_33

    goto :goto_6d

    :cond_33
    iget-object v14, v10, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v14, v1}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v1

    iget v3, v1, Ll/۫᩸֫;->ܶ:I

    iget-object v1, v14, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v11, Ll/᩷֫֨;->ۙ:J

    iget-object v2, v10, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    move-wide/from16 p3, v4

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v3, v2, v4, v5}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v2

    iget v2, v2, Ll/ۨ᩸֫;->۟:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v2, v0, :cond_a5

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v10, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    iget-object v2, v10, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    move-object/from16 v0, p1

    move-wide/from16 v4, v17

    invoke-virtual/range {v0 .. v7}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_70

    :goto_6d
    const/4 v0, 0x0

    goto/16 :goto_e0

    :cond_70
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget-object v4, v0, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget-object v0, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v0, v0, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v4, v0, Ll/᩷֫֨;->ۙ:J

    goto :goto_a0

    :cond_8f
    invoke-direct {v10, v1}, Ll/ۘ᩶֫;->֫(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_a0

    iget-wide v4, v10, Ll/ۘ᩶֫;->᩵:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v10, Ll/ۘ᩶֫;->᩵:J

    :cond_a0
    :goto_a0
    move-wide/from16 v19, v2

    move-wide/from16 v17, v15

    goto :goto_ab

    :cond_a5
    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    move-wide/from16 v4, p3

    :goto_ab
    iget-object v6, v10, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    iget-object v7, v10, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    move-object/from16 v0, p1

    move-wide/from16 v2, v19

    invoke-static/range {v0 .. v7}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJLl/ۨ᩸֫;Ll/۫᩸֫;)Ll/᩷֫֨;

    move-result-object v2

    cmp-long v0, v17, v15

    if-eqz v0, :cond_d4

    cmp-long v0, v12, v15

    if-eqz v0, :cond_d4

    iget-object v0, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v8, v0, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v0

    iget-object v0, v0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget v0, v0, Ll/ۜܰ֫;->֫:I

    iget-object v1, v14, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_d4

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ll/۫᩸֫;->۟(I)Z

    :cond_d4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    invoke-direct/range {v0 .. v6}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;JJ)Ll/ܽ᩶֫;

    move-result-object v0

    :goto_e0
    return-object v0

    :cond_e1
    iget-object v9, v9, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v11, v9, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v12, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget v0, v11, Ll/᩷֫֨;->ۡ:I

    iget-object v13, v10, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    invoke-virtual {v8, v12, v13}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-boolean v14, v9, Ll/ܽ᩶֫;->ۙ:Z

    invoke-virtual {v11}, Ll/᩷֫֨;->֫()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_180

    iget v3, v11, Ll/᩷֫֨;->֫:I

    iget-object v0, v13, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v0, v3}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v0

    iget v0, v0, Ll/ۚܰ֫;->֫:I

    if-ne v0, v2, :cond_104

    goto :goto_14a

    :cond_104
    iget v1, v11, Ll/᩷֫֨;->֨:I

    iget-object v2, v13, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v2, v3}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/ۚܰ֫;->֫(I)I

    move-result v4

    if-ge v4, v0, :cond_123

    iget-object v2, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-wide v5, v9, Ll/ܽ᩶֫;->۫:J

    iget-wide v11, v11, Ll/᩷֫֨;->ۙ:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v11

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;IIJJZ)Ll/ܽ᩶֫;

    move-result-object v0

    return-object v0

    :cond_123
    iget-wide v0, v9, Ll/ܽ᩶֫;->۫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    cmp-long v15, v0, v2

    if-nez v15, :cond_155

    iget v3, v13, Ll/۫᩸֫;->ܶ:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v10, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    move-object/from16 v0, p1

    move-object v2, v13

    move-object/from16 v17, v9

    move-wide v9, v4

    move-wide v4, v15

    invoke-virtual/range {v0 .. v7}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_14c

    :goto_14a
    const/4 v0, 0x0

    return-object v0

    :cond_14c
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_158

    :cond_155
    move-object/from16 v17, v9

    move-wide v9, v4

    :goto_158
    iget v2, v11, Ll/᩷֫֨;->֫:I

    invoke-virtual {v8, v12, v13}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {v13, v2}, Ll/۫᩸֫;->֫(I)J

    iget-object v3, v13, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v3, v2}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v1, v17

    iget-wide v5, v1, Ll/ܽ᩶֫;->۫:J

    iget-wide v9, v11, Ll/᩷֫֨;->ۙ:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v9

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJJZ)Ll/ܽ᩶֫;

    move-result-object v0

    return-object v0

    :cond_180
    move-object v1, v9

    if-eq v0, v2, :cond_186

    invoke-virtual {v13, v0}, Ll/۫᩸֫;->ۡ(I)Z

    :cond_186
    invoke-virtual {v13, v0}, Ll/۫᩸֫;->֨(I)I

    move-result v4

    invoke-virtual {v13, v0}, Ll/۫᩸֫;->۟(I)Z

    iget-object v2, v13, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v2, v0}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v2

    iget v2, v2, Ll/ۚܰ֫;->֫:I

    if-eq v4, v2, :cond_1aa

    iget-object v2, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget v3, v11, Ll/᩷֫֨;->ۡ:I

    iget-wide v5, v1, Ll/ܽ᩶֫;->֫:J

    iget-wide v9, v11, Ll/᩷֫֨;->ۙ:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v9

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;IIJJZ)Ll/ܽ᩶֫;

    move-result-object v0

    return-object v0

    :cond_1aa
    invoke-virtual {v8, v12, v13}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {v13, v0}, Ll/۫᩸֫;->֫(I)J

    iget-object v2, v13, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v2, v0}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-wide v5, v1, Ll/ܽ᩶֫;->֫:J

    iget-wide v9, v11, Ll/᩷֫֨;->ۙ:J

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v9

    move v9, v11

    invoke-direct/range {v0 .. v9}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJJZ)Ll/ܽ᩶֫;

    move-result-object v0

    return-object v0
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;JJ)Ll/ܽ᩶֫;
    .registers 20

    move-object v0, p2

    iget-object v1, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    move-object v12, p0

    iget-object v2, v12, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {p2}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v4, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget v5, v0, Ll/᩷֫֨;->֫:I

    iget v6, v0, Ll/᩷֫֨;->֨:I

    iget-wide v9, v0, Ll/᩷֫֨;->ۙ:J

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v7, p3

    invoke-direct/range {v2 .. v11}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;IIJJZ)Ll/ܽ᩶֫;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v4, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-wide v9, v0, Ll/᩷֫֨;->ۙ:J

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide/from16 v7, p3

    invoke-direct/range {v2 .. v11}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJJZ)Ll/ܽ᩶֫;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJLl/ۨ᩸֫;Ll/۫᩸֫;)Ll/᩷֫֨;
    .registers 16

    invoke-virtual {p0, p1, p7}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget v0, p7, Ll/۫᩸֫;->ܶ:I

    invoke-virtual {p0, v0, p6}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    invoke-virtual {p0, p1}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    iget-object p6, p7, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget p6, p6, Ll/ۜܰ֫;->֫:I

    if-eqz p6, :cond_20

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p6, v0, :cond_18

    invoke-virtual {p7, v1}, Ll/۫᩸֫;->ۡ(I)Z

    :cond_18
    iget-object p6, p7, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, v1}, Ll/۫᩸֫;->۟(I)Z

    :cond_20
    invoke-virtual {p0, p1, p7}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {p7, p2, p3}, Ll/۫᩸֫;->֨(J)I

    move-result v4

    const/4 p0, -0x1

    if-ne v4, p0, :cond_34

    invoke-virtual {p7, p2, p3}, Ll/۫᩸֫;->֫(J)I

    move-result p0

    new-instance p2, Ll/᩷֫֨;

    invoke-direct {p2, p0, p4, p5, p1}, Ll/᩷֫֨;-><init>(IJLjava/lang/Object;)V

    return-object p2

    :cond_34
    invoke-virtual {p7, v4}, Ll/۫᩸֫;->֨(I)I

    move-result v5

    new-instance p0, Ll/᩷֫֨;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۘ᩶֫;Ll/۟ܶ֡;Ll/᩷֫֨;)V
    .registers 3

    iget-object p0, p0, Ll/ۘ᩶֫;->֫:Ll/֨ۧ֫;

    invoke-virtual {p1}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ll/֨ۧ֫;->֫(Ljava/util/List;Ll/᩷֫֨;)V

    return-void
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z
    .registers 9

    invoke-virtual {p2}, Ll/᩷֫֨;->֫()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget v0, p2, Ll/᩷֫֨;->ۡ:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object p2, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    if-nez v0, :cond_15

    goto :goto_2e

    :cond_15
    iget-object v0, p0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    invoke-virtual {p1, p2, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v0

    iget v0, v0, Ll/۫᩸֫;->ܶ:I

    invoke-virtual {p1, p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p1

    iget p1, p1, Ll/ۨ᩸֫;->ܿ:I

    if-ne p1, p2, :cond_2e

    return v1

    :cond_2e
    :goto_2e
    return v2
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Z)Z
    .registers 11

    iget-object p2, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object p2

    iget p2, p2, Ll/۫᩸֫;->ܶ:I

    iget-object v0, p0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p2

    iget-boolean p2, p2, Ll/ۨ᩸֫;->ۙ:Z

    if-nez p2, :cond_2f

    iget v4, p0, Ll/ۘ᩶֫;->᩸:I

    iget-boolean v5, p0, Ll/ۘ᩶֫;->ۖ:Z

    iget-object v2, p0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    iget-object v3, p0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Ll/ۨ᩸֫;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2f

    if-eqz p3, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    return v6
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    invoke-direct {p0}, Ll/ۘ᩶֫;->֡()V

    iget-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ll/ܺ֫֨;)Z
    .registers 3

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    if-ne v0, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۢ᩸֫;I)I
    .registers 3

    iput p2, p0, Ll/ۘ᩶֫;->᩸:I

    invoke-direct {p0, p1}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۢ᩸֫;JJJ)I
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x0

    if-eqz v2, :cond_b5

    iget-object v5, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    if-nez v3, :cond_15

    invoke-virtual {v0, v1, v5}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/ܽ᩶֫;)Ll/ܽ᩶֫;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_30

    :cond_15
    move-wide/from16 v6, p2

    invoke-direct {v0, v1, v3, v6, v7}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩶᩶֫;J)Ll/ܽ᩶֫;

    move-result-object v8

    if-eqz v8, :cond_b0

    iget-wide v9, v5, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v11, v8, Ll/ܽ᩶֫;->ۨ:J

    cmp-long v13, v9, v11

    if-nez v13, :cond_b0

    iget-object v9, v5, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v10, v8, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v9, v10}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b0

    move-object v3, v8

    :goto_30
    iget-wide v8, v3, Ll/ܽ᩶֫;->֫:J

    iget-wide v10, v5, Ll/ܽ᩶֫;->۫:J

    iget-wide v12, v5, Ll/ܽ᩶֫;->֫:J

    invoke-virtual {v3, v10, v11}, Ll/ܽ᩶֫;->֫(J)Ll/ܽ᩶֫;

    move-result-object v10

    iput-object v10, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    cmp-long v10, v12, v8

    if-eqz v10, :cond_a7

    invoke-virtual {v2}, Ll/᩶᩶֫;->ۨ()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v6

    if-nez v1, :cond_52

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_56

    :cond_52
    invoke-virtual {v2, v8, v9}, Ll/᩶᩶֫;->۟(J)J

    move-result-wide v8

    :goto_56
    iget-object v1, v0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    const-wide/high16 v10, -0x8000000000000000L

    if-ne v2, v1, :cond_6c

    iget-object v1, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v1, v1, Ll/ܽ᩶֫;->ۙ:Z

    if-nez v1, :cond_6c

    cmp-long v1, p4, v10

    if-eqz v1, :cond_6a

    cmp-long v1, p4, v8

    if-ltz v1, :cond_6c

    :cond_6a
    const/4 v1, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v1, 0x0

    :goto_6d
    iget-object v14, v0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    if-ne v2, v14, :cond_7b

    cmp-long v14, p6, v10

    if-eqz v14, :cond_79

    cmp-long v14, p6, v8

    if-ltz v14, :cond_7b

    :cond_79
    const/4 v8, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v8, 0x0

    :goto_7c
    invoke-virtual {v0, v2}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    move-result v2

    if-eqz v2, :cond_83

    return v2

    :cond_83
    cmp-long v2, v12, v6

    if-nez v2, :cond_99

    iget-wide v12, v5, Ll/ܽ᩶֫;->֨:J

    cmp-long v5, v12, v10

    if-nez v5, :cond_99

    iget-wide v12, v3, Ll/ܽ᩶֫;->֨:J

    cmp-long v3, v12, v6

    if-eqz v3, :cond_99

    cmp-long v3, v12, v10

    if-eqz v3, :cond_99

    const/4 v3, 0x1

    goto :goto_9a

    :cond_99
    const/4 v3, 0x0

    :goto_9a
    if-eqz v1, :cond_a1

    if-nez v2, :cond_a0

    if-eqz v3, :cond_a1

    :cond_a0
    const/4 v4, 0x1

    :cond_a1
    if-eqz v8, :cond_a6

    or-int/lit8 v1, v4, 0x2

    return v1

    :cond_a6
    return v4

    :cond_a7
    invoke-virtual {v2}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v3

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_7

    :cond_b0
    invoke-virtual {v0, v3}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    move-result v1

    return v1

    :cond_b5
    return v4
.end method

.method public final ֫(Ll/ۢ᩸֫;Z)I
    .registers 3

    iput-boolean p2, p0, Ll/ۘ᩶֫;->ۖ:Z

    invoke-direct {p0, p1}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/᩶᩶֫;)I
    .registers 4

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    return v1

    :cond_d
    iput-object p1, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    :goto_f
    invoke-virtual {p1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    if-ne p1, v0, :cond_27

    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    iput-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    iput-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    const/4 v1, 0x3

    :cond_27
    iget-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    if-ne p1, v0, :cond_32

    iget-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    iput-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    or-int/lit8 v0, v1, 0x2

    move v1, v0

    :cond_32
    invoke-virtual {p1}, Ll/᩶᩶֫;->۫()V

    iget v0, p0, Ll/ۘ᩶֫;->ۡ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۘ᩶֫;->ۡ:I

    goto :goto_f

    :cond_3c
    iget-object p1, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩶᩶֫;->֫(Ll/᩶᩶֫;)V

    invoke-direct {p0}, Ll/ۘ᩶֫;->֡()V

    return v1
.end method

.method public final ֫(JLl/֡ܽ֫;)Ll/ܽ᩶֫;
    .registers 12

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    if-nez v0, :cond_12

    iget-object v2, p3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v3, p3, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v4, p3, Ll/֡ܽ֫;->ܰ:J

    iget-wide v6, p3, Ll/֡ܽ֫;->֡:J

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;JJ)Ll/ܽ᩶֫;

    move-result-object p1

    return-object p1

    :cond_12
    iget-object p3, p3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-direct {p0, p3, v0, p1, p2}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩶᩶֫;J)Ll/ܽ᩶֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۢ᩸֫;Ll/ܽ᩶֫;)Ll/ܽ᩶֫;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v4

    iget v5, v3, Ll/᩷֫֨;->ۡ:I

    const/4 v6, -0x1

    if-nez v4, :cond_16

    if-ne v5, v6, :cond_16

    const/4 v4, 0x1

    const/4 v13, 0x1

    goto :goto_18

    :cond_16
    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_18
    iget v4, v3, Ll/᩷֫֨;->֫:I

    invoke-direct {v0, v1, v3}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v14

    invoke-direct {v0, v1, v3, v13}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Z)Z

    move-result v15

    iget-object v7, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v8, v0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    invoke-virtual {v1, v7, v8}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3d

    if-ne v5, v6, :cond_37

    goto :goto_3d

    :cond_37
    invoke-virtual {v8, v5}, Ll/۫᩸֫;->֫(I)J

    const-wide/16 v11, 0x0

    goto :goto_3e

    :cond_3d
    :goto_3d
    move-wide v11, v9

    :goto_3e
    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget v1, v3, Ll/᩷֫֨;->֨:I

    invoke-virtual {v8, v4, v1}, Ll/۫᩸֫;->֫(II)J

    move-result-wide v9

    goto :goto_5a

    :cond_4b
    cmp-long v1, v11, v9

    if-eqz v1, :cond_58

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v11, v9

    if-nez v1, :cond_56

    goto :goto_58

    :cond_56
    move-wide v9, v11

    goto :goto_5a

    :cond_58
    :goto_58
    iget-wide v9, v8, Ll/۫᩸֫;->֨:J

    :goto_5a
    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v8, v4}, Ll/۫᩸֫;->۟(I)Z

    goto :goto_69

    :cond_64
    if-eq v5, v6, :cond_69

    invoke-virtual {v8, v5}, Ll/۫᩸֫;->۟(I)Z

    :cond_69
    :goto_69
    new-instance v16, Ll/ܽ᩶֫;

    iget-wide v4, v2, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v6, v2, Ll/ܽ᩶֫;->۫:J

    iget-boolean v8, v2, Ll/ܽ᩶֫;->ܿ:Z

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move/from16 v18, v8

    move-wide v7, v11

    move/from16 v11, v18

    move/from16 v12, v17

    invoke-direct/range {v1 .. v15}, Ll/ܽ᩶֫;-><init>(Ll/᩷֫֨;JJJJZZZZZ)V

    return-object v16
.end method

.method public final ֫()Ll/᩶᩶֫;
    .registers 4

    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    if-ne v0, v2, :cond_10

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    :cond_10
    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    iget-object v2, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    if-ne v0, v2, :cond_1c

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    :cond_1c
    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    invoke-virtual {v0}, Ll/᩶᩶֫;->۫()V

    iget v0, p0, Ll/ۘ᩶֫;->ۡ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۘ᩶֫;->ۡ:I

    if-nez v0, :cond_39

    iput-object v1, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    iget-object v1, v0, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۘ᩶֫;->ܶ:Ljava/lang/Object;

    iget-object v0, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v0, v0, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v0, v0, Ll/᩷֫֨;->ۙ:J

    iput-wide v0, p0, Ll/ۘ᩶֫;->ܿ:J

    :cond_39
    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    invoke-direct {p0}, Ll/ۘ᩶֫;->֡()V

    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    return-object v0
.end method

.method public final ֫(Ll/ܺ֫֨;)Ll/᩶᩶֫;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶᩶֫;

    iget-object v2, v1, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ܽ᩶֫;)Ll/᩶᩶֫;
    .registers 13

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    if-nez v0, :cond_a

    const-wide v0, 0xe8d4a51000L

    goto :goto_18

    :cond_a
    invoke-virtual {v0}, Ll/᩶᩶֫;->ۡ()J

    move-result-wide v0

    iget-object v2, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    iget-object v2, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v2, v2, Ll/ܽ᩶֫;->֫:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Ll/ܽ᩶֫;->ۨ:J

    sub-long/2addr v0, v2

    :goto_18
    const/4 v2, 0x0

    :goto_19
    iget-object v3, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5a

    iget-object v3, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶᩶֫;

    iget-object v3, v3, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v4, v3, Ll/ܽ᩶֫;->֫:J

    iget-wide v6, p1, Ll/ܽ᩶֫;->֫:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v4, v8

    if-eqz v10, :cond_3c

    cmp-long v8, v4, v6

    if-nez v8, :cond_57

    :cond_3c
    iget-wide v4, v3, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v6, p1, Ll/ܽ᩶֫;->ۨ:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_57

    iget-object v3, v3, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v4, p1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v3, v4}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    iget-object v3, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶᩶֫;

    goto :goto_5b

    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    if-nez v2, :cond_66

    iget-object v2, p0, Ll/ۘ᩶֫;->ۙ:Ll/֫᩶֫;

    iget-object v2, v2, Ll/֫᩶֫;->֫:Ll/ۨ᩶֫;

    invoke-static {v2, p1, v0, v1}, Ll/ۨ᩶֫;->֫(Ll/ۨ᩶֫;Ll/ܽ᩶֫;J)Ll/᩶᩶֫;

    move-result-object v2

    goto :goto_6b

    :cond_66
    iput-object p1, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    invoke-virtual {v2, v0, v1}, Ll/᩶᩶֫;->֨(J)V

    :goto_6b
    iget-object p1, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    if-eqz p1, :cond_73

    invoke-virtual {p1, v2}, Ll/᩶᩶֫;->֫(Ll/᩶᩶֫;)V

    goto :goto_79

    :cond_73
    iput-object v2, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    iput-object v2, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    iput-object v2, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    :goto_79
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۘ᩶֫;->ܶ:Ljava/lang/Object;

    iput-object v2, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    iget p1, p0, Ll/ۘ᩶֫;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۘ᩶֫;->ۡ:I

    invoke-direct {p0}, Ll/ۘ᩶֫;->֡()V

    return-object v2
.end method

.method public final ֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)Ll/᩷֫֨;
    .registers 20

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    invoke-virtual {v1, v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v4

    iget v4, v4, Ll/۫᩸֫;->ܶ:I

    iget-object v5, v0, Ll/ۘ᩶֫;->ܶ:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v5, :cond_25

    invoke-virtual {v1, v5}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v7, :cond_25

    invoke-virtual {v1, v5, v3, v6}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v5

    iget v5, v5, Ll/۫᩸֫;->ܶ:I

    if-ne v5, v4, :cond_25

    iget-wide v4, v0, Ll/ۘ᩶֫;->ܿ:J

    :cond_23
    :goto_23
    move-wide v5, v4

    goto :goto_78

    :cond_25
    iget-object v5, v0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    :goto_27
    if-eqz v5, :cond_3d

    iget-object v8, v5, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v4, v5, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v4, v4, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v4, v4, Ll/᩷֫֨;->ۙ:J

    goto :goto_23

    :cond_38
    invoke-virtual {v5}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v5

    goto :goto_27

    :cond_3d
    iget-object v5, v0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    :goto_3f
    if-eqz v5, :cond_5d

    iget-object v8, v5, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v7, :cond_58

    invoke-virtual {v1, v8, v3, v6}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v8

    iget v8, v8, Ll/۫᩸֫;->ܶ:I

    if-ne v8, v4, :cond_58

    iget-object v4, v5, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v4, v4, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v4, v4, Ll/᩷֫֨;->ۙ:J

    goto :goto_23

    :cond_58
    invoke-virtual {v5}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v5

    goto :goto_3f

    :cond_5d
    invoke-direct {p0, v2}, Ll/ۘ᩶֫;->֫(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v6, v4, v8

    if-eqz v6, :cond_68

    goto :goto_23

    :cond_68
    iget-wide v4, v0, Ll/ۘ᩶֫;->᩵:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v0, Ll/ۘ᩶֫;->᩵:J

    iget-object v6, v0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    if-nez v6, :cond_23

    iput-object v2, v0, Ll/ۘ᩶֫;->ܶ:Ljava/lang/Object;

    iput-wide v4, v0, Ll/ۘ᩶֫;->ܿ:J

    goto :goto_23

    :goto_78
    invoke-virtual {v1, v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget v4, v3, Ll/۫᩸֫;->ܶ:I

    iget-object v8, v0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    invoke-virtual {v1, v4, v8}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    invoke-virtual/range {p1 .. p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    :goto_87
    iget v10, v8, Ll/ۨ᩸֫;->۟:I

    if-lt v4, v10, :cond_b5

    const/4 v10, 0x1

    invoke-virtual {v1, v4, v3, v10}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    iget-object v11, v3, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget v11, v11, Ll/ۜܰ֫;->֫:I

    if-lez v11, :cond_96

    goto :goto_97

    :cond_96
    const/4 v10, 0x0

    :goto_97
    or-int/2addr v9, v10

    iget-wide v11, v3, Ll/۫᩸֫;->֨:J

    invoke-virtual {v3, v11, v12}, Ll/۫᩸֫;->֨(J)I

    move-result v11

    if-eq v11, v7, :cond_a5

    iget-object v2, v3, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a5
    if-eqz v9, :cond_b2

    if-eqz v10, :cond_b5

    iget-wide v10, v3, Ll/۫᩸֫;->֨:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_b2

    goto :goto_b5

    :cond_b2
    add-int/lit8 v4, v4, -0x1

    goto :goto_87

    :cond_b5
    :goto_b5
    iget-object v7, v0, Ll/ۘ᩶֫;->᩺:Ll/ۨ᩸֫;

    iget-object v8, v0, Ll/ۘ᩶֫;->۫:Ll/۫᩸֫;

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v8}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;JJLl/ۨ᩸֫;Ll/۫᩸֫;)Ll/᩷֫֨;

    move-result-object v1

    return-object v1
.end method

.method public final ֫(J)V
    .registers 4

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/᩶᩶֫;->֫(J)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ۢ᩸֫;Ll/ܳۗ֫;)V
    .registers 3

    iput-object p2, p0, Ll/ۘ᩶֫;->ۢ:Ll/ܳۗ֫;

    iget-object p1, p0, Ll/ۘ᩶֫;->ۢ:Ll/ܳۗ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll/ۘ᩶֫;->ۢ()V

    return-void
.end method

.method public final ۙ()Ll/᩶᩶֫;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    return-object v0
.end method

.method public final ۟()V
    .registers 4

    iget v0, p0, Ll/ۘ᩶֫;->ۡ:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v1, v0, Ll/᩶᩶֫;->᩸:Ljava/lang/Object;

    iput-object v1, p0, Ll/ۘ᩶֫;->ܶ:Ljava/lang/Object;

    iget-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v1, v1, Ll/᩷֫֨;->ۙ:J

    iput-wide v1, p0, Ll/ۘ᩶֫;->ܿ:J

    :goto_16
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/᩶᩶֫;->۫()V

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    iput-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    iput-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    iput-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘ᩶֫;->ۡ:I

    invoke-direct {p0}, Ll/ۘ᩶֫;->֡()V

    return-void
.end method

.method public final ۡ()Ll/᩶᩶֫;
    .registers 3

    iget-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    iget-object v1, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    if-ne v0, v1, :cond_f

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    :cond_f
    iget-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    invoke-direct {p0}, Ll/ۘ᩶֫;->֡()V

    iget-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ۡ(Ll/ܺ֫֨;)Z
    .registers 3

    iget-object v0, p0, Ll/ۘ᩶֫;->֡:Ll/᩶᩶֫;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    if-ne v0, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ۢ()V
    .registers 4

    iget-object v0, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_e
    iget-object v2, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶᩶֫;

    invoke-virtual {v2}, Ll/᩶᩶֫;->۫()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    iput-object v0, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘ᩶֫;->֡:Ll/᩶᩶֫;

    invoke-virtual {p0}, Ll/ۘ᩶֫;->ۨ()V

    :cond_2c
    return-void
.end method

.method public final ۨ()V
    .registers 4

    iget-object v0, p0, Ll/ۘ᩶֫;->֡:Ll/᩶᩶֫;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/᩶᩶֫;->ܿ()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘ᩶֫;->֡:Ll/᩶᩶֫;

    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget-object v1, p0, Ll/ۘ᩶֫;->۬:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶᩶֫;

    invoke-virtual {v1}, Ll/᩶᩶֫;->ܿ()Z

    move-result v2

    if-nez v2, :cond_28

    iput-object v1, p0, Ll/ۘ᩶֫;->֡:Ll/᩶᩶֫;

    return-void

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final ۫()Ll/᩶᩶֫;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩶֫;->᩻:Ll/᩶᩶֫;

    return-object v0
.end method

.method public final ۬()Z
    .registers 6

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    if-eqz v0, :cond_28

    iget-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v1, v1, Ll/ܽ᩶֫;->۟:Z

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ll/᩶᩶֫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۘ᩶֫;->۟:Ll/᩶᩶֫;

    iget-object v0, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v0, v0, Ll/ܽ᩶֫;->֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_26

    iget v0, p0, Ll/ۘ᩶֫;->ۡ:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_26

    goto :goto_28

    :cond_26
    const/4 v0, 0x0

    return v0

    :cond_28
    :goto_28
    const/4 v0, 0x1

    return v0
.end method

.method public final ܶ()Ll/᩶᩶֫;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩶֫;->֡:Ll/᩶᩶֫;

    return-object v0
.end method

.method public final ܿ()Ll/᩶᩶֫;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩶֫;->ܰ:Ll/᩶᩶֫;

    return-object v0
.end method

.method public final ᩵()Ll/᩶᩶֫;
    .registers 2

    iget-object v0, p0, Ll/ۘ᩶֫;->ۨ:Ll/᩶᩶֫;

    return-object v0
.end method
