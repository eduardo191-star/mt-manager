.class public abstract Ll/ۙ᩵֨;
.super Ll/ۢۗ֫;
.source "E8FJ"


# instance fields
.field public ֡֫:I

.field public ֨֨:Ll/ۡܺ֫;

.field public ֫֨:Ll/ۧ᩸֫;

.field public ۖ֫:I

.field public ۗ֫:Ll/᩵᩻֫;

.field public ۘ֫:Ljava/lang/Object;

.field public final ۚ֫:Ll/ۘ᩺֫;

.field public ۛ֫:J

.field public ۜ֫:Ll/ۙܶ֨;

.field public ۠֫:Ll/֡᩹֫;

.field public ۡ֨:Z

.field public ۢ֫:Ll/ۡܺ֫;

.field public ۤ֫:Ll/᩵᩻֫;

.field public final ۧ֫:I

.field public ۨ֫:Ll/۬ۗ֫;

.field public ۫֫:Ll/ۙ᩹֫;

.field public ۬֫:Z

.field public ܰ֫:J

.field public ܳ֫:Landroid/view/Surface;

.field public ܶ֫:I

.field public ܺ֫:Ll/۟ܶ֨;

.field public ܽ֫:J

.field public ܿ֫:I

.field public ᩳ֫:Z

.field public ᩴ֫:Z

.field public final ᩵֫:J

.field public ᩶֫:J

.field public ᩷֫:I

.field public final ᩸֫:Ll/ۜܶ֨;

.field public ᩹֫:Ll/ܿ᩹֫;

.field public final ᩺֫:Ll/ܿ᩹֫;

.field public ᩻֫:I


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Ll/ۛܶ֨;I)V
    .registers 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۢۗ֫;-><init>(I)V

    iput-wide p1, p0, Ll/ۙ᩵֨;->᩵֫:J

    iput p5, p0, Ll/ۙ᩵֨;->ۧ֫:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ۙ᩵֨;->᩶֫:J

    new-instance p1, Ll/ۘ᩺֫;

    invoke-direct {p1}, Ll/ۘ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۙ᩵֨;->ۚ֫:Ll/ۘ᩺֫;

    new-instance p1, Ll/ܿ᩹֫;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Ll/ܿ᩹֫;-><init>(II)V

    iput-object p1, p0, Ll/ۙ᩵֨;->᩺֫:Ll/ܿ᩹֫;

    new-instance p1, Ll/ۜܶ֨;

    invoke-direct {p1, p3, p4}, Ll/ۜܶ֨;-><init>(Landroid/os/Handler;Ll/ۛܶ֨;)V

    iput-object p1, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    iput p2, p0, Ll/ۙ᩵֨;->֡֫:I

    const/4 p1, -0x1

    iput p1, p0, Ll/ۙ᩵֨;->᩷֫:I

    iput p2, p0, Ll/ۙ᩵֨;->ۖ֫:I

    new-instance p1, Ll/۬ۗ֫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    return-void
.end method

.method private ۟֫()V
    .registers 4

    iget-object v0, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    if-eqz v0, :cond_5

    goto :goto_1e

    :cond_5
    iget-object v0, p0, Ll/ۙ᩵֨;->֨֨:Ll/ۡܺ֫;

    iget-object v1, p0, Ll/ۙ᩵֨;->ۢ֫:Ll/ۡܺ֫;

    invoke-static {v1, v0}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object v0, p0, Ll/ۙ᩵֨;->ۢ֫:Ll/ۡܺ֫;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ll/ۡܺ֫;->ۡ()Ll/֫᩹֫;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/ۙ᩵֨;->ۢ֫:Ll/ۡܺ֫;

    invoke-interface {v0}, Ll/ۡܺ֫;->getError()Ll/֨ܺ֫;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    const/16 v0, 0xfa1

    :try_start_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ll/ۙ᩵֨;->֨(Ll/᩵᩻֫;)Ll/ۙ᩹֫;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;
    :try_end_2f
    .catch Ll/᩵᩹֫; {:try_start_21 .. :try_end_2f} :catch_38
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_2f} :catch_30

    throw v1

    :catch_30
    move-exception v1

    iget-object v2, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    invoke-virtual {p0, v1, v2, v0}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object v0

    throw v0

    :catch_38
    move-exception v1

    const-string v2, "Video codec error"

    invoke-static {v2, v1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    invoke-virtual {v2, v1}, Ll/ۜܶ֨;->֫(Ljava/lang/Exception;)V

    iget-object v2, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    invoke-virtual {p0, v1, v2, v0}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object v0

    throw v0
.end method

.method private ۡ(J)Z
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    const/4 v4, 0x0

    if-nez v3, :cond_27

    iget-object v3, v0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ll/ۙ᩹֫;->֨()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡᩹֫;

    iput-object v3, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    if-nez v3, :cond_19

    return v4

    :cond_19
    iget-object v5, v0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget v6, v5, Ll/۬ۗ֫;->ۨ:I

    iget v3, v3, Ll/ۨ᩹֫;->ᩴ:I

    add-int/2addr v6, v3

    iput v6, v5, Ll/۬ۗ֫;->ۨ:I

    iget v5, v0, Ll/ۙ᩵֨;->ܶ֫:I

    sub-int/2addr v5, v3

    iput v5, v0, Ll/ۙ᩵֨;->ܶ֫:I

    :cond_27
    iget-object v3, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    invoke-virtual {v3}, Ll/ܳۛ֫;->ܶ()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_42

    iget v1, v0, Ll/ۙ᩵֨;->֡֫:I

    if-ne v1, v5, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ll/ۙ᩵֨;->֨֫()V

    invoke-direct/range {p0 .. p0}, Ll/ۙ᩵֨;->۟֫()V

    return v4

    :cond_3c
    iget-object v1, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6

    :cond_42
    iget-wide v3, v0, Ll/ۙ᩵֨;->ۛ֫:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v7

    if-nez v9, :cond_4f

    iput-wide v1, v0, Ll/ۙ᩵֨;->ۛ֫:J

    :cond_4f
    iget-object v3, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v3, Ll/ۨ᩹֫;->᩶:J

    sub-long v9, v7, v1

    iget v4, v0, Ll/ۙ᩵֨;->᩷֫:I

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eq v4, v11, :cond_125

    iget-object v4, v0, Ll/ۙ᩵֨;->ۚ֫:Ll/ۘ᩺֫;

    invoke-virtual {v4, v7, v8}, Ll/ۘ᩺֫;->֨(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩵᩻֫;

    if-eqz v11, :cond_6b

    iput-object v11, v0, Ll/ۙ᩵֨;->ۤ֫:Ll/᩵᩻֫;

    goto :goto_77

    :cond_6b
    iget-object v11, v0, Ll/ۙ᩵֨;->ۤ֫:Ll/᩵᩻֫;

    if-nez v11, :cond_77

    invoke-virtual {v4}, Ll/ۘ᩺֫;->֨()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵᩻֫;

    iput-object v4, v0, Ll/ۙ᩵֨;->ۤ֫:Ll/᩵᩻֫;

    :cond_77
    :goto_77
    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->ܽ()J

    move-result-wide v13

    sub-long/2addr v7, v13

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->getState()I

    move-result v4

    if-ne v4, v5, :cond_84

    const/4 v4, 0x1

    goto :goto_85

    :cond_84
    const/4 v4, 0x0

    :goto_85
    iget v5, v0, Ll/ۙ᩵֨;->ۖ֫:I

    if-eqz v5, :cond_b9

    if-eq v5, v12, :cond_b3

    const-wide/16 v13, -0x7530

    const/4 v11, 0x3

    if-ne v5, v11, :cond_ad

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v15

    move-wide/from16 v17, v7

    iget-wide v6, v0, Ll/ۙ᩵֨;->ܽ֫:J

    sub-long/2addr v15, v6

    if-eqz v4, :cond_ab

    cmp-long v4, v9, v13

    if-gez v4, :cond_ab

    const-wide/32 v6, 0x186a0

    cmp-long v4, v15, v6

    if-lez v4, :cond_ab

    goto :goto_b7

    :cond_ab
    const/4 v4, 0x0

    goto :goto_bd

    :cond_ad
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_b3
    move-wide/from16 v17, v7

    const-wide/16 v13, -0x7530

    :goto_b7
    const/4 v4, 0x1

    goto :goto_bd

    :cond_b9
    move-wide/from16 v17, v7

    const-wide/16 v13, -0x7530

    :goto_bd
    if-eqz v4, :cond_ca

    iget-object v1, v0, Ll/ۙ᩵֨;->ۤ֫:Ll/᩵᩻֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v7, v17

    invoke-virtual {v0, v3, v7, v8, v1}, Ll/ۙ᩵֨;->֫(Ll/֡᩹֫;JLl/᩵᩻֫;)V

    goto :goto_11d

    :cond_ca
    move-wide/from16 v7, v17

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->getState()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_d5

    const/4 v4, 0x1

    goto :goto_d6

    :cond_d5
    const/4 v4, 0x0

    :goto_d6
    if-eqz v4, :cond_12b

    iget-wide v5, v0, Ll/ۙ᩵֨;->ۛ֫:J

    cmp-long v11, v1, v5

    if-nez v11, :cond_df

    goto :goto_12b

    :cond_df
    const-wide/32 v5, -0x7a120

    cmp-long v11, v9, v5

    if-gez v11, :cond_e8

    const/4 v5, 0x1

    goto :goto_e9

    :cond_e8
    const/4 v5, 0x0

    :goto_e9
    if-eqz v5, :cond_106

    invoke-virtual/range {p0 .. p2}, Ll/ۢۗ֫;->֨(J)I

    move-result v1

    if-nez v1, :cond_f3

    const/4 v1, 0x0

    goto :goto_103

    :cond_f3
    iget-object v2, v0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget v5, v2, Ll/۬ۗ֫;->ۙ:I

    add-int/2addr v5, v12

    iput v5, v2, Ll/۬ۗ֫;->ۙ:I

    iget v2, v0, Ll/ۙ᩵֨;->ܶ֫:I

    invoke-virtual {v0, v1, v2}, Ll/ۙ᩵֨;->֫(II)V

    invoke-virtual/range {p0 .. p0}, Ll/ۙ᩵֨;->֫֫()V

    const/4 v1, 0x1

    :goto_103
    if-eqz v1, :cond_106

    goto :goto_12b

    :cond_106
    cmp-long v1, v9, v13

    if-gez v1, :cond_10c

    const/4 v1, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v1, 0x0

    :goto_10d
    if-nez v1, :cond_11f

    const-wide/16 v1, 0x7530

    cmp-long v5, v9, v1

    if-gez v5, :cond_12b

    iget-object v1, v0, Ll/ۙ᩵֨;->ۤ֫:Ll/᩵᩻֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v7, v8, v1}, Ll/ۙ᩵֨;->֫(Ll/֡᩹֫;JLl/᩵᩻֫;)V

    :goto_11d
    const/4 v1, 0x1

    goto :goto_12c

    :cond_11f
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v12}, Ll/ۙ᩵֨;->֫(II)V

    const/4 v1, 0x0

    throw v1

    :cond_125
    const-wide/16 v1, -0x7530

    cmp-long v3, v9, v1

    if-ltz v3, :cond_13c

    :cond_12b
    :goto_12b
    const/4 v1, 0x0

    :goto_12c
    if-eqz v1, :cond_13b

    iget-object v2, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ll/ۙ᩵֨;->ܶ֫:I

    sub-int/2addr v2, v12

    iput v2, v0, Ll/ۙ᩵֨;->ܶ֫:I

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    :cond_13b
    return v1

    :cond_13c
    const/4 v2, 0x0

    iget-object v1, v0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget v3, v1, Ll/۬ۗ֫;->ۨ:I

    add-int/2addr v3, v12

    iput v3, v1, Ll/۬ۗ֫;->ۨ:I

    throw v2
.end method

.method private ۡ֫()Z
    .registers 9

    iget-object v0, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    const/4 v1, 0x0

    if-eqz v0, :cond_9d

    iget v2, p0, Ll/ۙ᩵֨;->֡֫:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9d

    iget-boolean v2, p0, Ll/ۙ᩵֨;->ᩴ֫:Z

    if-eqz v2, :cond_10

    goto/16 :goto_9d

    :cond_10
    iget-object v2, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    if-nez v2, :cond_20

    invoke-interface {v0}, Ll/ۙ᩹֫;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ᩹֫;

    iput-object v0, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    if-nez v0, :cond_20

    goto/16 :goto_9d

    :cond_20
    iget-object v0, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ll/ۙ᩵֨;->֡֫:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3c

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/ܳۛ֫;->ۙ(I)V

    iget-object v2, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-object v4, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    iput v3, p0, Ll/ۙ᩵֨;->֡֫:I

    return v1

    :cond_3c
    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v3

    const/4 v6, -0x5

    if-eq v3, v6, :cond_99

    const/4 v2, -0x4

    if-eq v3, v2, :cond_54

    const/4 v0, -0x3

    if-ne v3, v0, :cond_4e

    goto :goto_9d

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_54
    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_67

    iput-boolean v5, p0, Ll/ۙ᩵֨;->ᩴ֫:Z

    iget-object v2, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-object v4, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    return v1

    :cond_67
    iget-boolean v2, p0, Ll/ۙ᩵֨;->ۡ֨:Z

    if-eqz v2, :cond_79

    iget-wide v2, v0, Ll/ܿ᩹֫;->۠:J

    iget-object v6, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Ll/ۙ᩵֨;->ۚ֫:Ll/ۘ᩺֫;

    invoke-virtual {v7, v2, v3, v6}, Ll/ۘ᩺֫;->֫(JLjava/lang/Object;)V

    iput-boolean v1, p0, Ll/ۙ᩵֨;->ۡ֨:Z

    :cond_79
    invoke-virtual {v0}, Ll/ܿ᩹֫;->᩻()V

    iget-object v1, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    iput-object v1, v0, Ll/ܿ᩹֫;->ܽ:Ll/᩵᩻֫;

    iget-object v1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iget v0, p0, Ll/ۙ᩵֨;->ܶ֫:I

    add-int/2addr v0, v5

    iput v0, p0, Ll/ۙ᩵֨;->ܶ֫:I

    iput-boolean v5, p0, Ll/ۙ᩵֨;->۬֫:Z

    iget-object v0, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget v1, v0, Ll/۬ۗ֫;->ܶ:I

    add-int/2addr v1, v5

    iput v1, v0, Ll/۬ۗ֫;->ܶ:I

    iput-object v4, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    return v5

    :cond_99
    invoke-virtual {p0, v2}, Ll/ۙ᩵֨;->֫(Ll/۬᩶֫;)V

    return v5

    :cond_9d
    :goto_9d
    return v1
.end method


# virtual methods
.method public abstract ֨(Ll/᩵᩻֫;)Ll/ۙ᩹֫;
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۙ᩵֨;->ᩳ֫:Z

    return v0
.end method

.method public final ֨֫()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    iput-object v0, p0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    const/4 v1, 0x0

    iput v1, p0, Ll/ۙ᩵֨;->֡֫:I

    iput-boolean v1, p0, Ll/ۙ᩵֨;->۬֫:Z

    iput v1, p0, Ll/ۙ᩵֨;->ܶ֫:I

    iget-object v1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    if-eqz v1, :cond_28

    iget-object v2, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget v3, v2, Ll/۬ۗ֫;->֨:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Ll/۬ۗ֫;->֨:I

    invoke-interface {v1}, Ll/ۙ᩹֫;->֫()V

    iget-object v1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    invoke-interface {v1}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    invoke-virtual {v2, v1}, Ll/ۜܶ֨;->֫(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    :cond_28
    iget-object v1, p0, Ll/ۙ᩵֨;->ۢ֫:Ll/ۡܺ֫;

    invoke-static {v1, v0}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object v0, p0, Ll/ۙ᩵֨;->ۢ֫:Ll/ۡܺ֫;

    return-void
.end method

.method public ֫(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;)Ll/֡ۗ֫;
    .registers 11

    new-instance v6, Ll/֡ۗ֫;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    return-object v6
.end method

.method public final ֫(II)V
    .registers 7

    iget-object v0, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget v1, v0, Ll/۬ۗ֫;->۟:I

    add-int/2addr v1, p1

    iput v1, v0, Ll/۬ۗ֫;->۟:I

    add-int/2addr p1, p2

    iget p2, v0, Ll/۬ۗ֫;->ۡ:I

    add-int/2addr p2, p1

    iput p2, v0, Ll/۬ۗ֫;->ۡ:I

    iget p2, p0, Ll/ۙ᩵֨;->᩻֫:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۙ᩵֨;->᩻֫:I

    iget p2, p0, Ll/ۙ᩵֨;->ܿ֫:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۙ᩵֨;->ܿ֫:I

    iget p1, v0, Ll/۬ۗ֫;->᩵:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Ll/۬ۗ֫;->᩵:I

    iget p1, p0, Ll/ۙ᩵֨;->ۧ֫:I

    if-lez p1, :cond_3d

    iget p2, p0, Ll/ۙ᩵֨;->᩻֫:I

    if-lt p2, p1, :cond_3d

    if-lez p2, :cond_3d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Ll/ۙ᩵֨;->ܰ֫:J

    sub-long v0, p1, v0

    iget-object v2, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    iget v3, p0, Ll/ۙ᩵֨;->᩻֫:I

    invoke-virtual {v2, v3, v0, v1}, Ll/ۜܶ֨;->֫(IJ)V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ᩵֨;->᩻֫:I

    iput-wide p1, p0, Ll/ۙ᩵֨;->ܰ֫:J

    :cond_3d
    return-void
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_80

    instance-of p1, p2, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    move-object p1, p2

    check-cast p1, Landroid/view/Surface;

    iput-object p1, p0, Ll/ۙ᩵֨;->ܳ֫:Landroid/view/Surface;

    iput-object v1, p0, Ll/ۙ᩵֨;->ܺ֫:Ll/۟ܶ֨;

    iput v0, p0, Ll/ۙ᩵֨;->᩷֫:I

    goto :goto_29

    :cond_12
    instance-of p1, p2, Ll/۟ܶ֨;

    if-eqz p1, :cond_21

    iput-object v1, p0, Ll/ۙ᩵֨;->ܳ֫:Landroid/view/Surface;

    move-object p1, p2

    check-cast p1, Ll/۟ܶ֨;

    iput-object p1, p0, Ll/ۙ᩵֨;->ܺ֫:Ll/۟ܶ֨;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۙ᩵֨;->᩷֫:I

    goto :goto_29

    :cond_21
    iput-object v1, p0, Ll/ۙ᩵֨;->ܳ֫:Landroid/view/Surface;

    iput-object v1, p0, Ll/ۙ᩵֨;->ܺ֫:Ll/۟ܶ֨;

    const/4 p1, -0x1

    iput p1, p0, Ll/ۙ᩵֨;->᩷֫:I

    move-object p2, v1

    :goto_29
    iget-object p1, p0, Ll/ۙ᩵֨;->ۘ֫:Ljava/lang/Object;

    iget-object v2, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    if-eq p1, p2, :cond_6a

    iput-object p2, p0, Ll/ۙ᩵֨;->ۘ֫:Ljava/lang/Object;

    if-eqz p2, :cond_5f

    iget-object p1, p0, Ll/ۙ᩵֨;->֫֨:Ll/ۧ᩸֫;

    if-eqz p1, :cond_3a

    invoke-virtual {v2, p1}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    :cond_3a
    iget p1, p0, Ll/ۙ᩵֨;->ۖ֫:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ll/ۙ᩵֨;->ۖ֫:I

    invoke-virtual {p0}, Ll/ۢۗ֫;->getState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_87

    const-wide/16 p1, 0x0

    iget-wide v0, p0, Ll/ۙ᩵֨;->᩵֫:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    add-long/2addr p1, v0

    goto :goto_5c

    :cond_57
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5c
    iput-wide p1, p0, Ll/ۙ᩵֨;->᩶֫:J

    return-void

    :cond_5f
    iput-object v1, p0, Ll/ۙ᩵֨;->֫֨:Ll/ۧ᩸֫;

    iget p1, p0, Ll/ۙ᩵֨;->ۖ֫:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ll/ۙ᩵֨;->ۖ֫:I

    return-void

    :cond_6a
    if-eqz p2, :cond_87

    iget-object p1, p0, Ll/ۙ᩵֨;->֫֨:Ll/ۧ᩸֫;

    if-eqz p1, :cond_73

    invoke-virtual {v2, p1}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    :cond_73
    iget p1, p0, Ll/ۙ᩵֨;->ۖ֫:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_87

    iget-object p1, p0, Ll/ۙ᩵֨;->ۘ֫:Ljava/lang/Object;

    if-eqz p1, :cond_87

    invoke-virtual {v2, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/Object;)V

    return-void

    :cond_80
    const/4 v0, 0x7

    if-ne p1, v0, :cond_87

    check-cast p2, Ll/ۙܶ֨;

    iput-object p2, p0, Ll/ۙ᩵֨;->ۜ֫:Ll/ۙܶ֨;

    :cond_87
    return-void
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-boolean p3, p0, Ll/ۙ᩵֨;->ᩳ֫:Z

    if-eqz p3, :cond_5

    goto :goto_69

    :cond_5
    iget-object p3, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    if-nez p3, :cond_32

    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object p3

    iget-object p4, p0, Ll/ۙ᩵֨;->᩺֫:Ll/ܿ᩹֫;

    invoke-virtual {p4}, Ll/ܿ᩹֫;->۟()V

    iget-object p4, p0, Ll/ۙ᩵֨;->᩺֫:Ll/ܿ᩹֫;

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result p4

    const/4 v0, -0x5

    if-ne p4, v0, :cond_20

    invoke-virtual {p0, p3}, Ll/ۙ᩵֨;->֫(Ll/۬᩶֫;)V

    goto :goto_32

    :cond_20
    const/4 p1, -0x4

    if-ne p4, p1, :cond_69

    iget-object p1, p0, Ll/ۙ᩵֨;->᩺֫:Ll/ܿ᩹֫;

    invoke-virtual {p1}, Ll/ܳۛ֫;->ܶ()Z

    move-result p1

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙ᩵֨;->ᩴ֫:Z

    iput-boolean p1, p0, Ll/ۙ᩵֨;->ᩳ֫:Z

    return-void

    :cond_32
    :goto_32
    invoke-direct {p0}, Ll/ۙ᩵֨;->۟֫()V

    iget-object p3, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    if-eqz p3, :cond_69

    :try_start_39
    const-string p3, "drainAndFeed"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_3e
    invoke-direct {p0, p1, p2}, Ll/ۙ᩵֨;->ۡ(J)Z

    move-result p3

    if-eqz p3, :cond_45

    goto :goto_3e

    :cond_45
    :goto_45
    invoke-direct {p0}, Ll/ۙ᩵֨;->ۡ֫()Z

    move-result p1

    if-eqz p1, :cond_4c

    goto :goto_45

    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4f
    .catch Ll/᩵᩹֫; {:try_start_39 .. :try_end_4f} :catch_55

    iget-object p1, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    move-object v0, p1

    monitor-enter v0

    monitor-exit v0

    return-void

    :catch_55
    move-exception p1

    const-string p2, "Video codec error"

    invoke-static {p2, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    invoke-virtual {p2, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/Exception;)V

    iget-object p2, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, p3}, Ll/ۢۗ֫;->֫(Ljava/lang/Throwable;Ll/᩵᩻֫;I)Ll/ᩴۗ֫;

    move-result-object p1

    throw p1

    :cond_69
    :goto_69
    return-void
.end method

.method public final ֫(JZ)V
    .registers 8

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۙ᩵֨;->ᩴ֫:Z

    iput-boolean p1, p0, Ll/ۙ᩵֨;->ᩳ֫:Z

    const/4 p2, 0x1

    iget v0, p0, Ll/ۙ᩵֨;->ۖ֫:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/ۙ᩵֨;->ۖ֫:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۙ᩵֨;->ۛ֫:J

    iput p1, p0, Ll/ۙ᩵֨;->ܿ֫:I

    iget-object p1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Ll/ۙ᩵֨;->֫֫()V

    :cond_1e
    if-eqz p3, :cond_31

    const-wide/16 p1, 0x0

    iget-wide v2, p0, Ll/ۙ᩵֨;->᩵֫:J

    cmp-long p3, v2, p1

    if-lez p3, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    add-long v0, p1, v2

    :cond_2e
    iput-wide v0, p0, Ll/ۙ᩵֨;->᩶֫:J

    goto :goto_33

    :cond_31
    iput-wide v0, p0, Ll/ۙ᩵֨;->᩶֫:J

    :goto_33
    iget-object p1, p0, Ll/ۙ᩵֨;->ۚ֫:Ll/ۘ᩺֫;

    invoke-virtual {p1}, Ll/ۘ᩺֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/֡᩹֫;JLl/᩵᩻֫;)V
    .registers 12

    iget-object v0, p0, Ll/ۙ᩵֨;->ۜ֫:Ll/ۙܶ֨;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۜ()Ll/᩹ۖ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/᩹ۖ֫;->۟()J

    move-result-wide v3

    const/4 v6, 0x0

    move-wide v1, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v6}, Ll/ۙܶ֨;->֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-static {p2, p3}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide p2

    iput-wide p2, p0, Ll/ۙ᩵֨;->ܽ֫:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll/ۙ᩵֨;->ܺ֫:Ll/۟ܶ֨;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_27

    const/4 p2, 0x1

    goto :goto_28

    :cond_27
    const/4 p2, 0x0

    :goto_28
    if-eqz p2, :cond_6a

    iget-object v0, p0, Ll/ۙ᩵֨;->֫֨:Ll/ۧ᩸֫;

    iget-object v1, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    if-eqz v0, :cond_38

    iget v2, v0, Ll/ۧ᩸֫;->ۡ:I

    if-nez v2, :cond_38

    iget v0, v0, Ll/ۧ᩸֫;->֫:I

    if-eqz v0, :cond_42

    :cond_38
    new-instance v0, Ll/ۧ᩸֫;

    invoke-direct {v0, p4, p4}, Ll/ۧ᩸֫;-><init>(II)V

    iput-object v0, p0, Ll/ۙ᩵֨;->֫֨:Ll/ۧ᩸֫;

    invoke-virtual {v1, v0}, Ll/ۜܶ֨;->֫(Ll/ۧ᩸֫;)V

    :cond_42
    if-eqz p2, :cond_4d

    iget-object p2, p0, Ll/ۙ᩵֨;->ܺ֫:Ll/۟ܶ֨;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ll/۟ܶ֨;->֫(Ll/֡᩹֫;)V

    goto :goto_52

    :cond_4d
    iget-object p1, p0, Ll/ۙ᩵֨;->ܳ֫:Landroid/view/Surface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_52
    iput p4, p0, Ll/ۙ᩵֨;->ܿ֫:I

    iget-object p1, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget p2, p1, Ll/۬ۗ֫;->ܿ:I

    add-int/2addr p2, p3

    iput p2, p1, Ll/۬ۗ֫;->ܿ:I

    iget p1, p0, Ll/ۙ᩵֨;->ۖ֫:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_69

    iput p2, p0, Ll/ۙ᩵֨;->ۖ֫:I

    iget-object p1, p0, Ll/ۙ᩵֨;->ۘ֫:Ljava/lang/Object;

    if-eqz p1, :cond_69

    invoke-virtual {v1, p1}, Ll/ۜܶ֨;->֫(Ljava/lang/Object;)V

    :cond_69
    return-void

    :cond_6a
    invoke-virtual {p0, p4, p3}, Ll/ۙ᩵֨;->֫(II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/۬᩶֫;)V
    .registers 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙ᩵֨;->ۡ֨:Z

    iget-object v4, p1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/۬᩶֫;->֫:Ll/ۡܺ֫;

    iget-object v1, p0, Ll/ۙ᩵֨;->֨֨:Ll/ۡܺ֫;

    invoke-static {v1, p1}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object p1, p0, Ll/ۙ᩵֨;->֨֨:Ll/ۡܺ֫;

    iget-object v3, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    iput-object v4, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    iget-object v1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    iget-object v7, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    if-nez v1, :cond_28

    invoke-direct {p0}, Ll/ۙ᩵֨;->۟֫()V

    iget-object p1, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v7, p1, v0}, Ll/ۜܶ֨;->֫(Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    return-void

    :cond_28
    iget-object v2, p0, Ll/ۙ᩵֨;->ۢ֫:Ll/ۡܺ֫;

    if-eq p1, v2, :cond_3d

    new-instance p1, Ll/֡ۗ֫;

    invoke-interface {v1}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x80

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ll/֡ۗ֫;-><init>(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;II)V

    goto :goto_48

    :cond_3d
    invoke-interface {v1}, Ll/ۙ᩹֫;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v3, v4}, Ll/ۙ᩵֨;->֫(Ljava/lang/String;Ll/᩵᩻֫;Ll/᩵᩻֫;)Ll/֡ۗ֫;

    move-result-object p1

    :goto_48
    iget v1, p1, Ll/֡ۗ֫;->ۙ:I

    if-nez v1, :cond_59

    iget-boolean v1, p0, Ll/ۙ᩵֨;->۬֫:Z

    if-eqz v1, :cond_53

    iput v0, p0, Ll/ۙ᩵֨;->֡֫:I

    goto :goto_59

    :cond_53
    invoke-virtual {p0}, Ll/ۙ᩵֨;->֨֫()V

    invoke-direct {p0}, Ll/ۙ᩵֨;->۟֫()V

    :cond_59
    :goto_59
    iget-object v0, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, p1}, Ll/ۜܶ֨;->֫(Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 4

    new-instance p1, Ll/۬ۗ֫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    iget-object v0, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    invoke-virtual {v0, p1}, Ll/ۜܶ֨;->֨(Ll/۬ۗ֫;)V

    iput p2, p0, Ll/ۙ᩵֨;->ۖ֫:I

    return-void
.end method

.method public final ֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V
    .registers 7

    return-void
.end method

.method public final ֫֫()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ᩵֨;->ܶ֫:I

    iget v1, p0, Ll/ۙ᩵֨;->֡֫:I

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Ll/ۙ᩵֨;->֨֫()V

    invoke-direct {p0}, Ll/ۙ᩵֨;->۟֫()V

    return-void

    :cond_e
    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙ᩵֨;->᩹֫:Ll/ܿ᩹֫;

    iget-object v2, p0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    if-nez v2, :cond_27

    iget-object v1, p0, Ll/ۙ᩵֨;->۫֫:Ll/ۙ᩹֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ll/ۙ᩹֫;->flush()V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ll/ۙ᩹֫;->֨(J)V

    iput-boolean v0, p0, Ll/ۙ᩵֨;->۬֫:Z

    return-void

    :cond_27
    throw v1
.end method

.method public final ۙ()Z
    .registers 10

    iget-object v0, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۘ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۙ᩵֨;->۠֫:Ll/֡᩹֫;

    if-eqz v0, :cond_22

    :cond_14
    iget v0, p0, Ll/ۙ᩵֨;->ۖ֫:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1f

    iget v0, p0, Ll/ۙ᩵֨;->᩷֫:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1f

    goto :goto_22

    :cond_1f
    iput-wide v2, p0, Ll/ۙ᩵֨;->᩶֫:J

    return v1

    :cond_22
    :goto_22
    iget-wide v4, p0, Ll/ۙ᩵֨;->᩶֫:J

    const/4 v0, 0x0

    cmp-long v6, v4, v2

    if-nez v6, :cond_2a

    return v0

    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Ll/ۙ᩵֨;->᩶֫:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_35

    return v1

    :cond_35
    iput-wide v2, p0, Ll/ۙ᩵֨;->᩶֫:J

    return v0
.end method

.method public final ۠()V
    .registers 5

    iget-object v0, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙ᩵֨;->ۗ֫:Ll/᩵᩻֫;

    iput-object v1, p0, Ll/ۙ᩵֨;->֫֨:Ll/ۧ᩸֫;

    const/4 v2, 0x0

    iget v3, p0, Ll/ۙ᩵֨;->ۖ֫:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ll/ۙ᩵֨;->ۖ֫:I

    :try_start_10
    iget-object v2, p0, Ll/ۙ᩵֨;->֨֨:Ll/ۡܺ֫;

    invoke-static {v2, v1}, Ll/֫ܺ֫;->֫(Ll/ۡܺ֫;Ll/ۡܺ֫;)V

    iput-object v1, p0, Ll/ۙ᩵֨;->֨֨:Ll/ۡܺ֫;

    invoke-virtual {p0}, Ll/ۙ᩵֨;->֨֫()V
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_20

    iget-object v1, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    invoke-virtual {v0, v1}, Ll/ۜܶ֨;->֫(Ll/۬ۗ֫;)V

    return-void

    :catchall_20
    move-exception v1

    iget-object v2, p0, Ll/ۙ᩵֨;->ۨ֫:Ll/۬ۗ֫;

    invoke-virtual {v0, v2}, Ll/ۜܶ֨;->֫(Ll/۬ۗ֫;)V

    throw v1
.end method

.method public final ܳ()V
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۙ᩵֨;->᩶֫:J

    iget v0, p0, Ll/ۙ᩵֨;->᩻֫:I

    if-lez v0, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۙ᩵֨;->ܰ֫:J

    sub-long v2, v0, v2

    iget-object v4, p0, Ll/ۙ᩵֨;->᩸֫:Ll/ۜܶ֨;

    iget v5, p0, Ll/ۙ᩵֨;->᩻֫:I

    invoke-virtual {v4, v5, v2, v3}, Ll/ۜܶ֨;->֫(IJ)V

    const/4 v2, 0x0

    iput v2, p0, Ll/ۙ᩵֨;->᩻֫:I

    iput-wide v0, p0, Ll/ۙ᩵֨;->ܰ֫:J

    :cond_1f
    return-void
.end method

.method public final ܿ()V
    .registers 2

    iget v0, p0, Ll/ۙ᩵֨;->ۖ֫:I

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput v0, p0, Ll/ۙ᩵֨;->ۖ֫:I

    :cond_7
    return-void
.end method

.method public final ᩳ()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ۙ᩵֨;->᩻֫:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۙ᩵֨;->ܰ֫:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۙ᩵֨;->ܽ֫:J

    return-void
.end method
