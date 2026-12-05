.class public final Ll/ۢۖ֨;
.super Ljava/lang/Object;
.source "C8LE"

# interfaces
.implements Ll/ᩳ᩸֨;


# instance fields
.field public final ֡:I

.field public ֨:I

.field public ֫:I

.field public ۖ:I

.field public ۙ:Ll/᩵᩻֫;

.field public ۚ:I

.field public ۛ:Z

.field public ۜ:I

.field public ۟:Ljava/lang/String;

.field public ۡ:I

.field public ۢ:Z

.field public ۨ:J

.field public ۫:I

.field public ۬:Ll/֨ۨ֨;

.field public final ܰ:Ll/᩹᩺֫;

.field public ܶ:I

.field public final ܿ:Ljava/lang/String;

.field public ᩵:Ljava/lang/String;

.field public ᩸:J

.field public ᩹:J

.field public ᩺:I

.field public final ᩻:Ll/ۗ᩺֫;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۖ֨;->ܿ:Ljava/lang/String;

    iput p2, p0, Ll/ۢۖ֨;->֡:I

    new-instance p1, Ll/ۗ᩺֫;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ۢۖ֨;->᩻:Ll/ۗ᩺֫;

    new-instance p2, Ll/᩹᩺֫;

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object p1

    array-length v0, p1

    invoke-direct {p2, p1, v0}, Ll/᩹᩺֫;-><init>([BI)V

    iput-object p2, p0, Ll/ۢۖ֨;->ܰ:Ll/᩹᩺֫;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ۢۖ֨;->᩹:J

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢۖ֨;->ۜ:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ll/ۢۖ֨;->᩹:J

    iput-boolean v0, p0, Ll/ۢۖ֨;->ۛ:Z

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    iput-wide p2, p0, Ll/ۢۖ֨;->᩹:J

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۢۖ֨;->۬:Ll/֨ۨ֨;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    :cond_7
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    if-lez v1, :cond_274

    iget v1, v0, Ll/ۢۖ֨;->ۜ:I

    const/16 v2, 0x56

    const/4 v3, 0x1

    if-eqz v1, :cond_268

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_24f

    const/16 v2, 0x8

    iget-object v6, v0, Ll/ۢۖ֨;->᩻:Ll/ۗ᩺֫;

    const/4 v7, 0x3

    iget-object v8, v0, Ll/ۢۖ֨;->ܰ:Ll/᩹᩺֫;

    if-eq v1, v4, :cond_223

    if-ne v1, v7, :cond_21d

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    iget v9, v0, Ll/ۢۖ֨;->᩺:I

    iget v10, v0, Ll/ۢۖ֨;->֨:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v8, Ll/᩹᩺֫;->۟:[B

    iget v10, v0, Ll/ۢۖ֨;->֨:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v10, v1, v9}, Ll/ۗ᩺֫;->֫(II[B)V

    iget v9, v0, Ll/ۢۖ֨;->֨:I

    add-int/2addr v9, v1

    iput v9, v0, Ll/ۢۖ֨;->֨:I

    iget v1, v0, Ll/ۢۖ֨;->᩺:I

    if-ne v9, v1, :cond_7

    invoke-virtual {v8, v5}, Ll/᩹᩺֫;->۟(I)V

    invoke-virtual {v8}, Ll/᩹᩺֫;->ۙ()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_19f

    iput-boolean v3, v0, Ll/ۢۖ֨;->ۛ:Z

    invoke-virtual {v8, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    if-ne v1, v3, :cond_59

    invoke-virtual {v8, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    goto :goto_5a

    :cond_59
    const/4 v9, 0x0

    :goto_5a
    iput v9, v0, Ll/ۢۖ֨;->֫:I

    if-nez v9, :cond_19a

    if-ne v1, v3, :cond_6a

    invoke-virtual {v8, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    add-int/2addr v9, v3

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v8, v9}, Ll/᩹᩺֫;->֨(I)I

    :cond_6a
    invoke-virtual {v8}, Ll/᩹᩺֫;->ۙ()Z

    move-result v9

    if-eqz v9, :cond_195

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    iput v10, v0, Ll/ۢۖ֨;->۫:I

    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    invoke-virtual {v8, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    if-nez v12, :cond_190

    if-nez v13, :cond_190

    if-nez v1, :cond_100

    invoke-virtual {v8}, Ll/᩹᩺֫;->۟()I

    move-result v12

    invoke-virtual {v8}, Ll/᩹᩺֫;->֫()I

    move-result v13

    invoke-static {v8, v3}, Ll/۬ܿ֨;->֫(Ll/᩹᩺֫;Z)Ll/ۢܿ֨;

    move-result-object v14

    iget-object v15, v14, Ll/ۢܿ֨;->֨:Ljava/lang/String;

    iput-object v15, v0, Ll/ۢۖ֨;->۟:Ljava/lang/String;

    iget v15, v14, Ll/ۢܿ֨;->ۡ:I

    iput v15, v0, Ll/ۢۖ֨;->ۖ:I

    iget v14, v14, Ll/ۢܿ֨;->֫:I

    iput v14, v0, Ll/ۢۖ֨;->ۡ:I

    invoke-virtual {v8}, Ll/᩹᩺֫;->֫()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->۟(I)V

    add-int/lit8 v12, v13, 0x7

    div-int/2addr v12, v2

    new-array v12, v12, [B

    invoke-virtual {v8, v13, v12}, Ll/᩹᩺֫;->֫(I[B)V

    new-instance v13, Ll/ۙ᩻֫;

    invoke-direct {v13}, Ll/ۙ᩻֫;-><init>()V

    iget-object v14, v0, Ll/ۢۖ֨;->᩵:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v14, "video/mp2t"

    invoke-virtual {v13, v14}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget-object v14, v0, Ll/ۢۖ֨;->۟:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    iget v14, v0, Ll/ۢۖ֨;->ۡ:I

    invoke-virtual {v13, v14}, Ll/ۙ᩻֫;->۟(I)V

    iget v14, v0, Ll/ۢۖ֨;->ۖ:I

    invoke-virtual {v13, v14}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v13, v12}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    iget-object v12, v0, Ll/ۢۖ֨;->ܿ:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget v12, v0, Ll/ۢۖ֨;->֡:I

    invoke-virtual {v13, v12}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-virtual {v13}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v12

    iget-object v13, v0, Ll/ۢۖ֨;->ۙ:Ll/᩵᩻֫;

    invoke-virtual {v12, v13}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12a

    iput-object v12, v0, Ll/ۢۖ֨;->ۙ:Ll/᩵᩻֫;

    iget v13, v12, Ll/᩵᩻֫;->ۡ֫:I

    int-to-long v13, v13

    const-wide/32 v15, 0x3d090000

    div-long v13, v15, v13

    iput-wide v13, v0, Ll/ۢۖ֨;->᩸:J

    iget-object v13, v0, Ll/ۢۖ֨;->۬:Ll/֨ۨ֨;

    invoke-interface {v13, v12}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    goto :goto_12a

    :cond_100
    invoke-virtual {v8, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    add-int/2addr v12, v3

    mul-int/lit8 v12, v12, 0x8

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    int-to-long v12, v12

    long-to-int v13, v12

    invoke-virtual {v8}, Ll/᩹᩺֫;->֫()I

    move-result v12

    invoke-static {v8, v3}, Ll/۬ܿ֨;->֫(Ll/᩹᩺֫;Z)Ll/ۢܿ֨;

    move-result-object v14

    iget-object v15, v14, Ll/ۢܿ֨;->֨:Ljava/lang/String;

    iput-object v15, v0, Ll/ۢۖ֨;->۟:Ljava/lang/String;

    iget v15, v14, Ll/ۢܿ֨;->ۡ:I

    iput v15, v0, Ll/ۢۖ֨;->ۖ:I

    iget v14, v14, Ll/ۢܿ֨;->֫:I

    iput v14, v0, Ll/ۢۖ֨;->ۡ:I

    invoke-virtual {v8}, Ll/᩹᩺֫;->֫()I

    move-result v14

    sub-int/2addr v12, v14

    sub-int/2addr v13, v12

    invoke-virtual {v8, v13}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_12a
    :goto_12a
    invoke-virtual {v8, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    iput v12, v0, Ll/ۢۖ֨;->ܶ:I

    if-eqz v12, :cond_155

    if-eq v12, v3, :cond_14f

    if-eq v12, v7, :cond_14b

    if-eq v12, v10, :cond_14b

    const/4 v7, 0x5

    if-eq v12, v7, :cond_14b

    if-eq v12, v9, :cond_147

    const/4 v7, 0x7

    if-ne v12, v7, :cond_141

    goto :goto_147

    :cond_141
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_147
    :goto_147
    invoke-virtual {v8, v3}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_158

    :cond_14b
    invoke-virtual {v8, v9}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_158

    :cond_14f
    const/16 v7, 0x9

    invoke-virtual {v8, v7}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_158

    :cond_155
    invoke-virtual {v8, v2}, Ll/᩹᩺֫;->ۙ(I)V

    :goto_158
    invoke-virtual {v8}, Ll/᩹᩺֫;->ۙ()Z

    move-result v7

    iput-boolean v7, v0, Ll/ۢۖ֨;->ۢ:Z

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Ll/ۢۖ֨;->ۨ:J

    if-eqz v7, :cond_186

    if-ne v1, v3, :cond_175

    invoke-virtual {v8, v4}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v8, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    int-to-long v9, v1

    iput-wide v9, v0, Ll/ۢۖ֨;->ۨ:J

    goto :goto_186

    :cond_175
    invoke-virtual {v8}, Ll/᩹᩺֫;->ۙ()Z

    move-result v1

    iget-wide v9, v0, Ll/ۢۖ֨;->ۨ:J

    shl-long/2addr v9, v2

    invoke-virtual {v8, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    int-to-long v12, v4

    add-long/2addr v9, v12

    iput-wide v9, v0, Ll/ۢۖ֨;->ۨ:J

    if-nez v1, :cond_175

    :cond_186
    :goto_186
    invoke-virtual {v8}, Ll/᩹᩺֫;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_1a4

    invoke-virtual {v8, v2}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_1a4

    :cond_190
    invoke-static {v5, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_195
    invoke-static {v5, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_19a
    invoke-static {v5, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_19f
    iget-boolean v1, v0, Ll/ۢۖ֨;->ۛ:Z

    if-nez v1, :cond_1a4

    goto :goto_209

    :cond_1a4
    :goto_1a4
    iget v1, v0, Ll/ۢۖ֨;->֫:I

    if-nez v1, :cond_218

    iget v1, v0, Ll/ۢۖ֨;->۫:I

    if-nez v1, :cond_213

    iget v1, v0, Ll/ۢۖ֨;->ܶ:I

    if-nez v1, :cond_20e

    const/4 v1, 0x0

    :cond_1b1
    invoke-virtual {v8, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_1b1

    invoke-virtual {v8}, Ll/᩹᩺֫;->۟()I

    move-result v2

    and-int/lit8 v4, v2, 0x7

    if-nez v4, :cond_1c8

    shr-int/lit8 v2, v2, 0x3

    invoke-virtual {v6, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_1d5

    :cond_1c8
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    mul-int/lit8 v4, v1, 0x8

    invoke-virtual {v8, v4, v2}, Ll/᩹᩺֫;->֫(I[B)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    :goto_1d5
    iget-object v2, v0, Ll/ۢۖ֨;->۬:Ll/֨ۨ֨;

    invoke-interface {v2, v1, v6}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget-wide v4, v0, Ll/ۢۖ֨;->᩹:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1e6

    goto :goto_1e7

    :cond_1e6
    const/4 v3, 0x0

    :goto_1e7
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v12, v0, Ll/ۢۖ֨;->۬:Ll/֨ۨ֨;

    iget-wide v13, v0, Ll/ۢۖ֨;->᩹:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iget-wide v1, v0, Ll/ۢۖ֨;->᩹:J

    iget-wide v3, v0, Ll/ۢۖ֨;->᩸:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Ll/ۢۖ֨;->᩹:J

    iget-boolean v1, v0, Ll/ۢۖ֨;->ۢ:Z

    if-eqz v1, :cond_209

    iget-wide v1, v0, Ll/ۢۖ֨;->ۨ:J

    long-to-int v2, v1

    invoke-virtual {v8, v2}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_209
    :goto_209
    const/4 v1, 0x0

    iput v1, v0, Ll/ۢۖ֨;->ۜ:I

    goto/16 :goto_7

    :cond_20e
    invoke-static {v5, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_213
    invoke-static {v5, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_218
    invoke-static {v5, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_21d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_223
    move-object/from16 v11, p1

    iget v1, v0, Ll/ۢۖ֨;->ۚ:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Ll/ۢۖ֨;->᩺:I

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    array-length v2, v2

    if-le v1, v2, :cond_248

    iget v1, v0, Ll/ۢۖ֨;->᩺:I

    invoke-virtual {v6, v1}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v8, v2, v1}, Ll/᩹᩺֫;->ۡ(I[B)V

    :cond_248
    const/4 v1, 0x0

    iput v1, v0, Ll/ۢۖ֨;->֨:I

    iput v7, v0, Ll/ۢۖ֨;->ۜ:I

    goto/16 :goto_7

    :cond_24f
    move-object/from16 v11, p1

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    and-int/lit16 v3, v1, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_261

    iput v1, v0, Ll/ۢۖ֨;->ۚ:I

    iput v4, v0, Ll/ۢۖ֨;->ۜ:I

    goto/16 :goto_7

    :cond_261
    if-eq v1, v2, :cond_7

    const/4 v1, 0x0

    iput v1, v0, Ll/ۢۖ֨;->ۜ:I

    goto/16 :goto_7

    :cond_268
    move-object/from16 v11, p1

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    if-ne v1, v2, :cond_7

    iput v3, v0, Ll/ۢۖ֨;->ۜ:I

    goto/16 :goto_7

    :cond_274
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 5

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۖ֨;->۬:Ll/֨ۨ֨;

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۖ֨;->᩵:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method
