.class public final Ll/ᩴۨ֨;
.super Ljava/lang/Object;
.source "X8U2"

# interfaces
.implements Ll/۟۫֨;


# instance fields
.field public final ֡:[B

.field public final ֨:Ll/ۗ᩺֫;

.field public ֫:Ll/ۗۨ֨;

.field public ۙ:Ll/ܶ۫֨;

.field public ۟:J

.field public ۡ:I

.field public final ۢ:Ll/ۨ۫֨;

.field public ۨ:I

.field public final ۫:Z

.field public ۬:I

.field public ܰ:Ll/֨ۨ֨;

.field public ܶ:I

.field public ܿ:Ll/ۧ᩻֫;

.field public ᩵:Ll/᩻۫֨;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ᩴۨ֨;->֡:[B

    new-instance v0, Ll/ۗ᩺֫;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۗ᩺֫;-><init>([BI)V

    iput-object v0, p0, Ll/ᩴۨ֨;->֨:Ll/ۗ᩺֫;

    iput-boolean v2, p0, Ll/ᩴۨ֨;->۫:Z

    new-instance v0, Ll/ۨ۫֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ᩴۨ֨;->ۢ:Ll/ۨ۫֨;

    iput v2, p0, Ll/ᩴۨ֨;->۬:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll/ᩴۨ֨;->۬:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_329

    iget-object v6, v0, Ll/ᩴۨ֨;->֡:[B

    const/4 v7, 0x2

    if-eq v2, v4, :cond_31f

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v7, :cond_2fe

    const/4 v10, 0x6

    const/4 v11, 0x7

    if-eq v2, v9, :cond_230

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v6, 0x5

    if-eq v2, v8, :cond_1b8

    if-ne v2, v6, :cond_1b2

    iget-object v2, v0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll/ᩴۨ֨;->֫:Ll/ۗۨ֨;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ll/᩶ܿ֨;->֨()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, Ll/ᩴۨ֨;->֫:Ll/ۗۨ֨;

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v3}, Ll/᩶ܿ֨;->֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I

    move-result v1

    return v1

    :cond_3e
    iget-wide v8, v0, Ll/ᩴۨ֨;->۟:J

    const/4 v2, -0x1

    cmp-long v6, v8, v13

    if-nez v6, :cond_97

    iget-object v6, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    invoke-interface {v1, v4}, Ll/ۙ۫֨;->֫(I)V

    new-array v8, v4, [B

    invoke-interface {v1, v5, v4, v8}, Ll/ۙ۫֨;->֫(II[B)V

    aget-byte v8, v8, v5

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_59

    const/4 v8, 0x1

    goto :goto_5a

    :cond_59
    const/4 v8, 0x0

    :goto_5a
    invoke-interface {v1, v7}, Ll/ۙ۫֨;->֫(I)V

    if-eqz v8, :cond_60

    const/4 v10, 0x7

    :cond_60
    new-instance v7, Ll/ۗ᩺֫;

    invoke-direct {v7, v10}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v9

    const/4 v13, 0x0

    :goto_6a
    if-ge v13, v10, :cond_77

    sub-int v14, v10, v13

    invoke-interface {v1, v13, v14, v9}, Ll/ۙ۫֨;->֨(II[B)I

    move-result v14

    if-ne v14, v2, :cond_75

    goto :goto_77

    :cond_75
    add-int/2addr v13, v14

    goto :goto_6a

    :cond_77
    :goto_77
    invoke-virtual {v7, v13}, Ll/ۗ᩺֫;->۟(I)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    :try_start_7d
    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۧ()J

    move-result-wide v1
    :try_end_81
    .catch Ljava/lang/NumberFormatException; {:try_start_7d .. :try_end_81} :catch_8b

    if-eqz v8, :cond_85

    :goto_83
    move-wide v11, v1

    goto :goto_8c

    :cond_85
    iget v6, v6, Ll/᩻۫֨;->۟:I

    int-to-long v6, v6

    mul-long v1, v1, v6

    goto :goto_83

    :catch_8b
    const/4 v4, 0x0

    :goto_8c
    if-eqz v4, :cond_92

    iput-wide v11, v0, Ll/ᩴۨ֨;->۟:J

    goto/16 :goto_1b1

    :cond_92
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_97
    iget-object v3, v0, Ll/ᩴۨ֨;->֨:Ll/ۗ᩺֫;

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_d7

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v10

    sub-int/2addr v9, v6

    invoke-interface {v1, v10, v6, v9}, Ll/ܺܰ֫;->read([BII)I

    move-result v1

    if-ne v1, v2, :cond_b1

    goto :goto_b2

    :cond_b1
    const/4 v4, 0x0

    :goto_b2
    if-nez v4, :cond_b9

    add-int/2addr v6, v1

    invoke-virtual {v3, v6}, Ll/ۗ᩺֫;->۟(I)V

    goto :goto_d8

    :cond_b9
    invoke-virtual {v3}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    if-nez v1, :cond_d8

    iget-wide v3, v0, Ll/ᩴۨ֨;->۟:J

    mul-long v3, v3, v7

    iget-object v1, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    sget-object v5, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget v1, v1, Ll/᩻۫֨;->۫:I

    int-to-long v5, v1

    div-long v8, v3, v5

    iget-object v7, v0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    iget v11, v0, Ll/ᩴۨ֨;->ۡ:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    return v2

    :cond_d7
    const/4 v4, 0x0

    :cond_d8
    :goto_d8
    invoke-virtual {v3}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    iget v2, v0, Ll/ᩴۨ֨;->ۡ:I

    iget v6, v0, Ll/ᩴۨ֨;->ۨ:I

    if-ge v2, v6, :cond_ee

    sub-int/2addr v6, v2

    invoke-virtual {v3}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_ee
    iget-object v2, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    :goto_f7
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v6

    const/16 v9, 0x10

    sub-int/2addr v6, v9

    iget-object v10, v0, Ll/ᩴۨ֨;->ۢ:Ll/ۨ۫֨;

    if-gt v2, v6, :cond_118

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v6, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    iget v11, v0, Ll/ᩴۨ֨;->ܶ:I

    invoke-static {v3, v6, v11, v10}, Ll/ۢ۫֨;->֫(Ll/ۗ᩺֫;Ll/᩻۫֨;ILl/ۨ۫֨;)Z

    move-result v6

    if-eqz v6, :cond_115

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-wide v10, v10, Ll/ۨ۫֨;->֫:J

    goto :goto_152

    :cond_115
    add-int/lit8 v2, v2, 0x1

    goto :goto_f7

    :cond_118
    if-eqz v4, :cond_14e

    :goto_11a
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v4

    iget v6, v0, Ll/ᩴۨ֨;->ۨ:I

    sub-int/2addr v4, v6

    if-gt v2, v4, :cond_146

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    :try_start_126
    iget-object v4, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    iget v6, v0, Ll/ᩴۨ֨;->ܶ:I

    invoke-static {v3, v4, v6, v10}, Ll/ۢ۫֨;->֫(Ll/ۗ᩺֫;Ll/᩻۫֨;ILl/ۨ۫֨;)Z

    move-result v4
    :try_end_12e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_126 .. :try_end_12e} :catch_12f

    goto :goto_130

    :catch_12f
    const/4 v4, 0x0

    :goto_130
    invoke-virtual {v3}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v11

    if-le v6, v11, :cond_13b

    const/4 v4, 0x0

    :cond_13b
    if-eqz v4, :cond_143

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-wide v10, v10, Ll/ۨ۫֨;->֫:J

    goto :goto_152

    :cond_143
    add-int/lit8 v2, v2, 0x1

    goto :goto_11a

    :cond_146
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_151

    :cond_14e
    invoke-virtual {v3, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    :goto_151
    move-wide v10, v13

    :goto_152
    invoke-virtual {v3}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v3, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v1, v0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    invoke-interface {v1, v2, v3}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v1, v0, Ll/ᩴۨ֨;->ۡ:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/ᩴۨ֨;->ۡ:I

    cmp-long v2, v10, v13

    if-eqz v2, :cond_186

    iget-wide v12, v0, Ll/ᩴۨ֨;->۟:J

    mul-long v12, v12, v7

    iget-object v2, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget v2, v2, Ll/᩻۫֨;->۫:I

    int-to-long v6, v2

    div-long v16, v12, v6

    iget-object v15, v0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v1

    invoke-interface/range {v15 .. v21}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iput v5, v0, Ll/ᩴۨ֨;->ۡ:I

    iput-wide v10, v0, Ll/ᩴۨ֨;->۟:J

    :cond_186
    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    if-ge v2, v9, :cond_1b1

    if-ge v1, v9, :cond_1b1

    invoke-virtual {v3}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-virtual {v3}, Ll/ۗ᩺֫;->۟()I

    move-result v4

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v6

    invoke-static {v2, v4, v6, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3, v1}, Ll/ۗ᩺֫;->۟(I)V

    :cond_1b1
    :goto_1b1
    return v5

    :cond_1b2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1b8
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    new-instance v2, Ll/ۗ᩺֫;

    invoke-direct {v2, v7}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-interface {v1, v5, v7, v4}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ܽ()I

    move-result v2

    shr-int/lit8 v4, v2, 0x2

    const/16 v7, 0x3ffe

    if-ne v4, v7, :cond_226

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    iput v2, v0, Ll/ᩴۨ֨;->ܶ:I

    iget-object v2, v0, Ll/ᩴۨ֨;->ۙ:Ll/ܶ۫֨;

    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v20

    iget-object v1, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    iget-object v7, v1, Ll/᩻۫֨;->ۢ:Ll/ܰ۫֨;

    if-eqz v7, :cond_1f8

    iget-object v7, v7, Ll/ܰ۫֨;->֨:[J

    array-length v7, v7

    if-lez v7, :cond_1f8

    new-instance v7, Ll/֡۫֨;

    invoke-direct {v7, v1, v3, v4}, Ll/֡۫֨;-><init>(Ll/᩻۫֨;J)V

    goto :goto_220

    :cond_1f8
    cmp-long v7, v20, v13

    if-eqz v7, :cond_217

    iget-wide v7, v1, Ll/᩻۫֨;->۬:J

    cmp-long v9, v7, v11

    if-lez v9, :cond_217

    new-instance v7, Ll/ۗۨ֨;

    iget v8, v0, Ll/ᩴۨ֨;->ܶ:I

    move-object v15, v7

    move-object/from16 v16, v1

    move/from16 v17, v8

    move-wide/from16 v18, v3

    invoke-direct/range {v15 .. v21}, Ll/ۗۨ֨;-><init>(Ll/᩻۫֨;IJJ)V

    iput-object v7, v0, Ll/ᩴۨ֨;->֫:Ll/ۗۨ֨;

    invoke-virtual {v7}, Ll/᩶ܿ֨;->֫()Ll/ۚܿ֨;

    move-result-object v7

    goto :goto_220

    :cond_217
    new-instance v7, Ll/۠۫֨;

    invoke-virtual {v1}, Ll/᩻۫֨;->֫()J

    move-result-wide v3

    invoke-direct {v7, v3, v4}, Ll/۠۫֨;-><init>(J)V

    :goto_220
    invoke-interface {v2, v7}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iput v6, v0, Ll/ᩴۨ֨;->۬:I

    return v5

    :cond_226
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_230
    iget-object v2, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    const/4 v3, 0x0

    :goto_233
    if-nez v3, :cond_2c7

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    new-instance v3, Ll/᩹᩺֫;

    new-array v4, v8, [B

    invoke-direct {v3, v4, v8}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-interface {v1, v5, v8, v4}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-virtual {v3}, Ll/᩹᩺֫;->ۙ()Z

    move-result v4

    invoke-virtual {v3, v11}, Ll/᩹᩺֫;->֨(I)I

    move-result v7

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v7, :cond_260

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v5, v2}, Ll/ۙ۫֨;->readFully([BII)V

    new-instance v2, Ll/᩻۫֨;

    invoke-direct {v2, v3, v8}, Ll/᩻۫֨;-><init>([BI)V

    goto :goto_2ba

    :cond_260
    if-eqz v2, :cond_2c1

    if-ne v7, v9, :cond_279

    new-instance v7, Ll/ۗ᩺֫;

    invoke-direct {v7, v3}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    invoke-interface {v1, v12, v5, v3}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-static {v7}, Ll/۬۫֨;->֫(Ll/ۗ᩺֫;)Ll/ܰ۫֨;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩻۫֨;->֫(Ll/ܰ۫֨;)Ll/᩻۫֨;

    move-result-object v2

    goto :goto_2ba

    :cond_279
    if-ne v7, v8, :cond_299

    new-instance v7, Ll/ۗ᩺֫;

    invoke-direct {v7, v3}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    invoke-interface {v1, v12, v5, v3}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v7, v8}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {v7, v5, v5}, Ll/ܿۨ֨;->֫(Ll/ۗ᩺֫;ZZ)Ll/ۙۨ֨;

    move-result-object v3

    iget-object v3, v3, Ll/ۙۨ֨;->֫:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩻۫֨;->֨(Ljava/util/List;)Ll/᩻۫֨;

    move-result-object v2

    goto :goto_2ba

    :cond_299
    if-ne v7, v10, :cond_2b7

    new-instance v7, Ll/ۗ᩺֫;

    invoke-direct {v7, v3}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v7}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    invoke-interface {v1, v12, v5, v3}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v7, v8}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-static {v7}, Ll/֡ۢ֨;->֫(Ll/ۗ᩺֫;)Ll/֡ۢ֨;

    move-result-object v3

    invoke-static {v3}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩻۫֨;->֫(Ljava/util/List;)Ll/᩻۫֨;

    move-result-object v2

    goto :goto_2ba

    :cond_2b7
    invoke-interface {v1, v3}, Ll/ۙ۫֨;->ۡ(I)V

    :goto_2ba
    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iput-object v2, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    move v3, v4

    goto/16 :goto_233

    :cond_2c1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_2c7
    iget-object v1, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    iget v1, v1, Ll/᩻۫֨;->ܿ:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ll/ᩴۨ֨;->ۨ:I

    iget-object v1, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    iget-object v2, v0, Ll/ᩴۨ֨;->ܿ:Ll/ۧ᩻֫;

    invoke-virtual {v1, v6, v2}, Ll/᩻۫֨;->֫([BLl/ۧ᩻֫;)Ll/᩵᩻֫;

    move-result-object v1

    iget-object v2, v0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    invoke-virtual {v1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-virtual {v1, v3}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    invoke-interface {v2, v1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iget-object v1, v0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    iget-object v2, v0, Ll/ᩴۨ֨;->᩵:Ll/᩻۫֨;

    invoke-virtual {v2}, Ll/᩻۫֨;->֫()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ll/֨ۨ֨;->֫(J)V

    iput v8, v0, Ll/ᩴۨ֨;->۬:I

    return v5

    :cond_2fe
    new-instance v2, Ll/ۗ᩺֫;

    invoke-direct {v2, v8}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-interface {v1, v4, v5, v8}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v1

    const-wide/32 v6, 0x664c6143

    cmp-long v4, v1, v6

    if-nez v4, :cond_318

    iput v9, v0, Ll/ᩴۨ֨;->۬:I

    return v5

    :cond_318
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_31f
    array-length v2, v6

    invoke-interface {v1, v5, v2, v6}, Ll/ۙ۫֨;->֫(II[B)V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    iput v7, v0, Ll/ᩴۨ֨;->۬:I

    return v5

    :cond_329
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->֨()V

    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v6

    iget-boolean v2, v0, Ll/ᩴۨ֨;->۫:Z

    if-nez v2, :cond_336

    move-object v2, v3

    goto :goto_338

    :cond_336
    sget-object v2, Ll/ܽۢ֨;->֨:Ll/ܽ۬᩻;

    :goto_338
    new-instance v8, Ll/᩹۫֨;

    invoke-direct {v8}, Ll/᩹۫֨;-><init>()V

    invoke-virtual {v8, v1, v2}, Ll/᩹۫֨;->֫(Ll/ۙ۫֨;Ll/ᩴۢ֨;)Ll/ۧ᩻֫;

    move-result-object v2

    if-eqz v2, :cond_34b

    invoke-virtual {v2}, Ll/ۧ᩻֫;->֫()I

    move-result v8

    if-nez v8, :cond_34a

    goto :goto_34b

    :cond_34a
    move-object v3, v2

    :cond_34b
    :goto_34b
    invoke-interface/range {p1 .. p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v2, v8

    invoke-interface {v1, v2}, Ll/ۙ۫֨;->ۡ(I)V

    iput-object v3, v0, Ll/ᩴۨ֨;->ܿ:Ll/ۧ᩻֫;

    iput v4, v0, Ll/ᩴۨ֨;->۬:I

    return v5
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_a

    iput v0, p0, Ll/ᩴۨ֨;->۬:I

    goto :goto_11

    :cond_a
    iget-object p1, p0, Ll/ᩴۨ֨;->֫:Ll/ۗۨ֨;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, Ll/᩶ܿ֨;->֫(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v1

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v1, -0x1

    :goto_18
    iput-wide v1, p0, Ll/ᩴۨ֨;->۟:J

    iput v0, p0, Ll/ᩴۨ֨;->ۡ:I

    iget-object p1, p0, Ll/ᩴۨ֨;->֨:Ll/ۗ᩺֫;

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->ۡ(I)V

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 4

    iput-object p1, p0, Ll/ᩴۨ֨;->ۙ:Ll/ܶ۫֨;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴۨ֨;->ܰ:Ll/֨ۨ֨;

    invoke-interface {p1}, Ll/ܶ۫֨;->᩵()V

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 8

    new-instance v0, Ll/᩹۫֨;

    invoke-direct {v0}, Ll/᩹۫֨;-><init>()V

    sget-object v1, Ll/ܽۢ֨;->֨:Ll/ܽ۬᩻;

    invoke-virtual {v0, p1, v1}, Ll/᩹۫֨;->֫(Ll/ۙ۫֨;Ll/ᩴۢ֨;)Ll/ۧ᩻֫;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/ۧ᩻֫;->֫()I

    :cond_10
    new-instance v0, Ll/ۗ᩺֫;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    check-cast p1, Ll/ܺܿ֨;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Ll/ܺܿ֨;->֨(ZII[B)Z

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_2d

    const/4 p1, 0x1

    return p1

    :cond_2d
    return v3
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
