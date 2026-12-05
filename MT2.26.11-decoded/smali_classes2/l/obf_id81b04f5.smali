.class public final Ll/֫ۡ᩵;
.super Ljava/lang/Object;
.source "ZIPT"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Ll/ܳ֫᩵;

.field public ۘ:I

.field public final ۠:Ll/ۧ᩵᩵;

.field public ۤ:J

.field public ۧ:J

.field public final ܺ:Ll/ܽۙ᩵;

.field public ܽ:J

.field public final ᩴ:Ll/ۧ᩵᩵;

.field public final ᩶:Ll/ܽۙ᩵;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;Ll/ۧ᩵᩵;Ll/ܳ֫᩵;)V
    .registers 8

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    .line 21
    iput v0, p0, Ll/֫ۡ᩵;->ۘ:I

    .line 26
    iput-object p1, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    iput-object p2, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    move-object v0, p1

    .line 27
    monitor-enter v0

    move-object v1, p2

    :try_start_e
    monitor-enter v1
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_47

    .line 28
    :try_start_f
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->length()I

    move-result v2

    iget v3, p3, Ll/ܳ֫᩵;->ۡ:I

    if-ne v2, v3, :cond_3c

    invoke-virtual {p2}, Ll/ۧ᩵᩵;->length()I

    move-result v2

    iget v3, p3, Ll/ܳ֫᩵;->ۙ:I

    if-ne v2, v3, :cond_3c

    .line 30
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->ۖ()Ll/ܽۙ᩵;

    move-result-object v2

    iput-object v2, p0, Ll/֫ۡ᩵;->᩶:Ll/ܽۙ᩵;

    invoke-virtual {p2}, Ll/ۧ᩵᩵;->ۖ()Ll/ܽۙ᩵;

    move-result-object v2

    iput-object v2, p0, Ll/֫ۡ᩵;->ܺ:Ll/ܽۙ᩵;

    .line 31
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v2

    iput-wide v2, p0, Ll/֫ۡ᩵;->ܽ:J

    invoke-virtual {p2}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide p1

    iput-wide p1, p0, Ll/֫ۡ᩵;->ۤ:J

    .line 32
    iput-object p3, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    .line 33
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_f .. :try_end_3a} :catchall_44

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_47

    return-void

    .line 29
    :cond_3c
    :try_start_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Comparison does not cover documents"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_44
    move-exception p1

    .line 33
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_44

    :try_start_46
    throw p1

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_47

    throw p1
.end method

.method public static ֫(Ll/ܳ֫᩵;JJLl/֫ܳۙ;)Ll/ܳ֫᩵;
    .registers 10

    .line 110
    new-instance v0, Ll/ܳ֫᩵;

    iget-object v1, p0, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    const-wide/16 v2, 0x0

    .line 111
    invoke-static {v1, v2, v3, p1, p2}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p1

    .line 110
    invoke-static {p1, p5}, Ll/֫ܳۙ;->֨(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p1

    iget-object p2, p0, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    iget-wide v1, p0, Ll/ܳ֫᩵;->۟:J

    .line 112
    invoke-static {p2, p3, p4, v1, v2}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p0

    .line 110
    invoke-static {p1, p0}, Ll/֫ܳۙ;->֨(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܳ֫᩵;-><init>(Ll/֫ܳۙ;)V

    return-object v0
.end method

.method private ֫(JJ)V
    .registers 15

    cmp-long v0, p1, p3

    if-nez v0, :cond_5

    return-void

    .line 98
    :cond_5
    iput-wide p1, p0, Ll/֫ۡ᩵;->ۧ:J

    .line 99
    iget-object v0, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v0, v0, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0, p1, p2, v1}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v4

    sub-long v5, p3, p1

    const-wide/32 v7, 0x8000

    cmp-long v9, v5, v7

    if-gtz v9, :cond_27

    .line 103
    invoke-static {v0, p1, p2, p3, p4}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object v0

    invoke-static {v0, v3}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;Z)Ll/֫ܳۙ;

    move-result-object v0

    goto :goto_36

    .line 105
    :cond_27
    invoke-virtual {v0, p3, p4, v1}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, p3, p4, v3}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v2, 0x5

    .line 104
    invoke-static {v2, v1, v0}, Ll/֫ܳۙ;->֫(III)Ll/֫ܳۙ;

    move-result-object v0

    :goto_36
    move-object v6, v0

    .line 106
    iget-object v1, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v1 .. v6}, Ll/֫ۡ᩵;->֫(Ll/ܳ֫᩵;JJLl/֫ܳۙ;)Ll/ܳ֫᩵;

    move-result-object p1

    iput-object p1, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    return-void
.end method

.method private ֫(Z)V
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz v1, :cond_9

    .line 46
    iget-object v2, v0, Ll/֫ۡ᩵;->᩶:Ll/ܽۙ᩵;

    goto :goto_b

    :cond_9
    iget-object v2, v0, Ll/֫ۡ᩵;->ܺ:Ll/ܽۙ᩵;

    .line 47
    :goto_b
    invoke-virtual {v2}, Ll/ܽۙ᩵;->poll()Ll/᩹ۙ᩵;

    move-result-object v3

    if-eqz v3, :cond_16c

    iget-wide v4, v3, Ll/᩹ۙ᩵;->֫:J

    const/high16 v6, 0x40000

    .line 48
    iput v6, v0, Ll/֫ۡ᩵;->ۘ:I

    if-eqz v1, :cond_1c

    .line 49
    iget-wide v6, v0, Ll/֫ۡ᩵;->ܽ:J

    goto :goto_1e

    :cond_1c
    iget-wide v6, v0, Ll/֫ۡ᩵;->ۤ:J

    .line 50
    :goto_1e
    iget-boolean v8, v3, Ll/᩹ۙ᩵;->ܶ:Z

    if-nez v8, :cond_143

    iget-wide v8, v3, Ll/᩹ۙ᩵;->ۡ:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_2a

    goto/16 :goto_143

    .line 51
    :cond_2a
    invoke-virtual {v3}, Ll/᩹ۙ᩵;->֨()I

    move-result v6

    const/16 v7, 0x1000

    if-le v6, v7, :cond_3b

    .line 52
    invoke-virtual {v3}, Ll/᩹ۙ᩵;->֫()Ll/ۛۙ᩵;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3f

    :cond_3b
    invoke-virtual {v3}, Ll/᩹ۙ᩵;->ۡ()Ljava/util/List;

    move-result-object v3

    .line 51
    :goto_3f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_140

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛۙ᩵;

    .line 53
    iget v7, v6, Ll/ۛۙ᩵;->ۡ:I

    iget v8, v6, Ll/ۛۙ᩵;->۟:I

    int-to-long v9, v7

    iget v7, v6, Ll/ۛۙ᩵;->֫:I

    int-to-long v11, v7

    mul-long v9, v9, v11

    long-to-int v7, v9

    int-to-long v13, v7

    cmp-long v15, v9, v13

    if-nez v15, :cond_13a

    .line 54
    iget v6, v6, Ll/ۛۙ᩵;->֨:I

    int-to-long v9, v6

    mul-long v9, v9, v11

    long-to-int v6, v9

    int-to-long v11, v6

    cmp-long v13, v9, v11

    if-nez v13, :cond_134

    const-wide/16 v11, 0x1

    const/4 v13, 0x1

    if-ne v7, v6, :cond_c2

    if-nez v7, :cond_77

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    goto/16 :goto_12e

    .line 86
    :cond_77
    iget-object v6, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v6, v6, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    const-wide/16 v14, 0x400

    .line 87
    invoke-virtual {v6, v8, v1}, Ll/֫ܳۙ;->֨(IZ)J

    move-result-wide v9

    add-int/2addr v8, v7

    sub-int/2addr v8, v13

    invoke-virtual {v6, v8, v1}, Ll/֫ܳۙ;->֨(IZ)J

    move-result-wide v7

    add-long/2addr v11, v7

    sub-long v14, v9, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    const-wide/16 v2, 0x0

    .line 88
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v14, v6, Ll/֫ܳۙ;->ۢ:J

    const-wide/16 v16, 0x401

    add-long v7, v7, v16

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sub-long v14, v7, v2

    const-wide/32 v16, 0x8000

    cmp-long v18, v14, v16

    if-gtz v18, :cond_bd

    .line 90
    iget-object v14, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    .line 91
    invoke-static {v6, v9, v10, v11, v12}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object v6

    invoke-static {v6, v13}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;Z)Ll/֫ܳۙ;

    move-result-object v21

    move-object/from16 v16, v14

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    .line 90
    invoke-static/range {v16 .. v21}, Ll/֫ۡ᩵;->֫(Ll/ܳ֫᩵;JJLl/֫ܳۙ;)Ll/ܳ֫᩵;

    move-result-object v6

    iput-object v6, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    .line 93
    :cond_bd
    invoke-direct {v0, v2, v3, v7, v8}, Ll/֫ۡ᩵;->֫(JJ)V

    goto/16 :goto_12e

    :cond_c2
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    const-wide/16 v2, 0x400

    .line 70
    iget-object v9, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v10, v9, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    if-eqz v1, :cond_d1

    .line 71
    iget v14, v9, Ll/ܳ֫᩵;->ۡ:I

    goto :goto_d3

    :cond_d1
    iget v14, v9, Ll/ܳ֫᩵;->ۙ:I

    :goto_d3
    if-ne v8, v14, :cond_d8

    .line 72
    iget-wide v14, v9, Ll/ܳ֫᩵;->۟:J

    goto :goto_dc

    :cond_d8
    invoke-virtual {v10, v8, v1}, Ll/֫ܳۙ;->֨(IZ)J

    move-result-wide v14

    :goto_dc
    if-nez v7, :cond_e0

    move-wide v7, v14

    goto :goto_e7

    :cond_e0
    add-int/2addr v8, v7

    sub-int/2addr v8, v13

    .line 73
    invoke-virtual {v10, v8, v1}, Ll/֫ܳۙ;->֨(IZ)J

    move-result-wide v7

    add-long/2addr v7, v11

    :goto_e7
    if-nez v10, :cond_eb

    const/4 v9, 0x0

    goto :goto_f7

    :cond_eb
    xor-int/lit8 v9, v1, 0x1

    .line 74
    invoke-virtual {v10, v7, v8, v9}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v11

    invoke-virtual {v10, v14, v15, v9}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v9

    sub-int v9, v11, v9

    :goto_f7
    if-eqz v1, :cond_fb

    move v10, v6

    goto :goto_fc

    :cond_fb
    move v10, v9

    :goto_fc
    if-eqz v1, :cond_100

    move v11, v9

    goto :goto_101

    :cond_100
    move v11, v6

    :goto_101
    const/4 v12, 0x5

    .line 75
    invoke-static {v12, v10, v11}, Ll/֫ܳۙ;->֫(III)Ll/֫ܳۙ;

    move-result-object v29

    .line 77
    iget-object v10, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    move-object/from16 v24, v10

    move-wide/from16 v25, v14

    move-wide/from16 v27, v7

    invoke-static/range {v24 .. v29}, Ll/֫ۡ᩵;->֫(Ll/ܳ֫᩵;JJLl/֫ܳۙ;)Ll/ܳ֫᩵;

    move-result-object v7

    iput-object v7, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    .line 79
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    sub-long v8, v14, v2

    const-wide/16 v10, 0x0

    .line 80
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v10, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v10, v10, Ll/ܳ֫᩵;->۟:J

    add-long/2addr v14, v6

    add-long/2addr v14, v2

    .line 81
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 80
    invoke-direct {v0, v8, v9, v2, v3}, Ll/֫ۡ᩵;->֫(JJ)V

    :goto_12e
    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto/16 :goto_43

    .line 0
    :cond_134
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_13a
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_140
    move-object/from16 v22, v2

    goto :goto_161

    :cond_143
    :goto_143
    move-object/from16 v22, v2

    .line 50
    iget v2, v3, Ll/᩹ۙ᩵;->֨:I

    .line 64
    new-instance v3, Ll/ܳ֫᩵;

    if-eqz v1, :cond_14d

    move v6, v2

    goto :goto_151

    .line 65
    :cond_14d
    iget-object v6, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget v6, v6, Ll/ܳ֫᩵;->ۡ:I

    :goto_151
    if-eqz v1, :cond_157

    iget-object v2, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget v2, v2, Ll/ܳ֫᩵;->ۙ:I

    :cond_157
    const/4 v7, 0x4

    .line 64
    invoke-static {v7, v6, v2}, Ll/֫ܳۙ;->֫(III)Ll/֫ܳۙ;

    move-result-object v2

    invoke-direct {v3, v2}, Ll/ܳ֫᩵;-><init>(Ll/֫ܳۙ;)V

    iput-object v3, v0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    :goto_161
    if-eqz v1, :cond_166

    .line 58
    iput-wide v4, v0, Ll/֫ۡ᩵;->ܽ:J

    goto :goto_168

    :cond_166
    iput-wide v4, v0, Ll/֫ۡ᩵;->ۤ:J

    :goto_168
    move-object/from16 v2, v22

    goto/16 :goto_b

    :cond_16c
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 155
    :try_start_2
    iget-boolean v1, p0, Ll/֫ۡ᩵;->᩹:Z

    if-nez v1, :cond_13

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/֫ۡ᩵;->᩹:Z

    iget-object v1, p0, Ll/֫ۡ᩵;->᩶:Ll/ܽۙ᩵;

    invoke-virtual {v1}, Ll/ܽۙ᩵;->close()V

    iget-object v1, p0, Ll/֫ۡ᩵;->ܺ:Ll/ܽۙ᩵;

    invoke-virtual {v1}, Ll/ܽۙ᩵;->close()V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    .line 156
    :cond_13
    monitor-exit v0

    return-void

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final declared-synchronized ֨()Ll/ܳ֫᩵;
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 158
    :try_start_2
    iget-boolean v1, p0, Ll/֫ۡ᩵;->᩹:Z

    if-nez v1, :cond_20

    .line 39
    iget-object v1, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_28

    :try_start_9
    iget-object v2, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_1d

    const/4 v3, 0x1

    .line 40
    :try_start_d
    invoke-direct {p0, v3}, Ll/֫ۡ᩵;->֫(Z)V

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Ll/֫ۡ᩵;->֫(Z)V

    .line 41
    iget-object v3, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_1a

    :try_start_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_1d

    monitor-exit v0

    return-object v3

    :catchall_1a
    move-exception v3

    .line 42
    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw v3

    :catchall_1d
    move-exception v2

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw v2

    .line 158
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Comparison session is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_28
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public final declared-synchronized ֨(J)V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    const-wide/16 v1, 0x400

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    .line 150
    :try_start_7
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/֫ۡ᩵;->ۧ:J

    const/high16 p1, 0x40000

    .line 151
    iput p1, p0, Ll/֫ۡ᩵;->ۘ:I
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_13

    .line 152
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final declared-synchronized ֫()Ll/ܳ֨᩵;
    .registers 15

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 117
    :try_start_2
    invoke-virtual {p0}, Ll/֫ۡ᩵;->֨()Ll/ܳ֫᩵;

    .line 118
    iget-object v1, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a6

    :try_start_8
    iget-object v2, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_a3

    .line 119
    :try_start_b
    iget-object v3, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    iget-wide v5, p0, Ll/֫ۡ᩵;->ܽ:J

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-nez v8, :cond_9c

    iget-object v3, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    iget-wide v5, p0, Ll/֫ۡ᩵;->ۤ:J

    cmp-long v8, v3, v5

    if-eqz v8, :cond_26

    goto/16 :goto_9c

    .line 120
    :cond_26
    iget-object v3, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v3, v3, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    if-eqz v3, :cond_98

    .line 121
    iget-boolean v4, v3, Ll/֫ܳۙ;->۬:Z

    if-eqz v4, :cond_98

    iget v4, p0, Ll/֫ۡ᩵;->ۘ:I

    if-gtz v4, :cond_36

    goto/16 :goto_98

    .line 122
    :cond_36
    iget-wide v4, p0, Ll/֫ۡ᩵;->ۧ:J

    invoke-virtual {v3, v4, v5}, Ll/֫ܳۙ;->֫(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_5b

    .line 89
    iget-boolean v4, v3, Ll/֫ܳۙ;->۬:Z

    if-nez v4, :cond_49

    const-wide/16 v4, -0x1

    goto :goto_5b

    :cond_49
    move-object v8, v3

    move-wide v4, v6

    .line 91
    :goto_4b
    iget-object v9, v8, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v9, :cond_5b

    .line 92
    iget-boolean v10, v9, Ll/֫ܳۙ;->۬:Z

    if-eqz v10, :cond_55

    move-object v8, v9

    goto :goto_4b

    .line 93
    :cond_55
    iget-wide v9, v9, Ll/֫ܳۙ;->ۢ:J

    add-long/2addr v4, v9

    iget-object v8, v8, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    goto :goto_4b

    :cond_5b
    :goto_5b
    move-wide v8, v4

    .line 124
    invoke-virtual {v3, v8, v9}, Ll/֫ܳۙ;->֨(J)J

    move-result-wide v4

    .line 125
    iget v10, p0, Ll/֫ۡ᩵;->ۘ:I

    const v11, 0x8000

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v10, v8

    cmp-long v12, v4, v6

    if-gez v12, :cond_71

    iget-wide v4, v3, Ll/֫ܳۙ;->ۢ:J

    :cond_71
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 126
    iget-object v3, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ll/ۧ᩵᩵;->ᩴ()Ll/ܽ᩵᩵;

    move-result-object v3
    :try_end_7b
    .catchall {:try_start_b .. :try_end_7b} :catchall_a0

    .line 128
    :try_start_7b
    new-instance v12, Ll/ܳ֨᩵;

    iget-object v5, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v4, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    invoke-virtual {v4}, Ll/ۧ᩵᩵;->ᩴ()Ll/ܽ᩵᩵;

    move-result-object v13

    move-object v4, v12

    move-wide v6, v8

    move-wide v8, v10

    move-object v10, v3

    move-object v11, v13

    invoke-direct/range {v4 .. v11}, Ll/ܳ֨᩵;-><init>(Ll/ܳ֫᩵;JJLl/ܽ᩵᩵;Ll/ܽ᩵᩵;)V
    :try_end_8d
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_8d} :catch_93
    .catch Ljava/lang/Error; {:try_start_7b .. :try_end_8d} :catch_91
    .catchall {:try_start_7b .. :try_end_8d} :catchall_a0

    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_a0

    :try_start_8e
    monitor-exit v1
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_a3

    monitor-exit v0

    return-object v12

    :catch_91
    move-exception v4

    goto :goto_94

    :catch_93
    move-exception v4

    .line 129
    :goto_94
    :try_start_94
    invoke-virtual {v3}, Ll/ܽ᩵᩵;->close()V

    throw v4

    .line 121
    :cond_98
    :goto_98
    monitor-exit v2
    :try_end_99
    .catchall {:try_start_94 .. :try_end_99} :catchall_a0

    :try_start_99
    monitor-exit v1
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_a3

    monitor-exit v0

    return-object v7

    .line 119
    :cond_9c
    :goto_9c
    :try_start_9c
    monitor-exit v2
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_a0

    :try_start_9d
    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_a3

    monitor-exit v0

    return-object v7

    :catchall_a0
    move-exception v3

    .line 130
    :try_start_a1
    monitor-exit v2
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a0

    :try_start_a2
    throw v3

    :catchall_a3
    move-exception v2

    monitor-exit v1
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a3

    :try_start_a5
    throw v2

    :catchall_a6
    move-exception v1

    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a6

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/ܳ֨᩵;Ll/ܳ֫᩵;)V
    .registers 14

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 135
    :try_start_2
    iget-boolean v1, p0, Ll/֫ۡ᩵;->᩹:Z

    if-nez v1, :cond_89

    iget-boolean v1, p1, Ll/ܳ֨᩵;->᩶:Z

    if-nez v1, :cond_89

    iget-object v1, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v2, p1, Ll/ܳ֨᩵;->ᩴ:Ll/ܳ֫᩵;

    if-eq v1, v2, :cond_12

    goto/16 :goto_89

    .line 136
    :cond_12
    iget-object v1, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_8b

    :try_start_15
    iget-object v2, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_86

    .line 137
    :try_start_18
    invoke-static {p1}, Ll/ܳ֨᩵;->֫(Ll/ܳ֨᩵;)Ll/ܽ᩵᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܽ᩵᩵;->֨()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-static {p1}, Ll/ܳ֨᩵;->֨(Ll/ܳ֨᩵;)Ll/ܽ᩵᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܽ᩵᩵;->֨()Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, p0, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    .line 138
    invoke-virtual {v3}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    iget-wide v5, p1, Ll/ܳ֨᩵;->۠:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_7f

    iget-object v3, p0, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    iget-wide v5, p1, Ll/ܳ֨᩵;->᩷:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_45

    goto :goto_7f

    .line 139
    :cond_45
    iget v3, p2, Ll/ܳ֫᩵;->ۡ:I

    iget v4, p1, Ll/ܳ֨᩵;->ۤ:I

    if-ne v3, v4, :cond_77

    iget v3, p2, Ll/ܳ֫᩵;->ۙ:I

    iget v4, p1, Ll/ܳ֨᩵;->ܺ:I

    if-ne v3, v4, :cond_77

    .line 141
    iget-object v5, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v6, p1, Ll/ܳ֨᩵;->ۘ:J

    iget-wide v8, p1, Ll/ܳ֨᩵;->ܽ:J

    iget-object v10, p2, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    invoke-static/range {v5 .. v10}, Ll/֫ۡ᩵;->֫(Ll/ܳ֫᩵;JJLl/֫ܳۙ;)Ll/ܳ֫᩵;

    move-result-object v3

    iput-object v3, p0, Ll/֫ۡ᩵;->ۗ:Ll/ܳ֫᩵;

    .line 142
    iget v3, p0, Ll/֫ۡ᩵;->ۘ:I

    iget v4, p1, Ll/ܳ֨᩵;->ۤ:I

    iget v5, p1, Ll/ܳ֨᩵;->ܺ:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, p0, Ll/֫ۡ᩵;->ۘ:I

    .line 143
    iget-wide v3, p1, Ll/ܳ֨᩵;->ۘ:J

    iget-wide p1, p2, Ll/ܳ֫᩵;->۟:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Ll/֫ۡ᩵;->ۧ:J

    .line 144
    monitor-exit v2
    :try_end_74
    .catchall {:try_start_18 .. :try_end_74} :catchall_83

    :try_start_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_86

    monitor-exit v0

    return-void

    .line 140
    :cond_77
    :try_start_77
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local comparison coverage mismatch"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 138
    :cond_7f
    :goto_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_77 .. :try_end_80} :catchall_83

    :try_start_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_86

    monitor-exit v0

    return-void

    :catchall_83
    move-exception p1

    .line 145
    :try_start_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_83

    :try_start_85
    throw p1

    :catchall_86
    move-exception p1

    monitor-exit v1
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_86

    :try_start_88
    throw p1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_8b

    .line 135
    :cond_89
    :goto_89
    monitor-exit v0

    return-void

    :catchall_8b
    move-exception p1

    :try_start_8c
    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    throw p1
.end method
