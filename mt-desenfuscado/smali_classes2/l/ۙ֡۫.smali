.class public final Ll/ۙ֡۫;
.super Ljava/lang/Object;
.source "R790"


# instance fields
.field public ֨:Ll/֨֡۫;

.field public ֫:J

.field public final ۙ:Ll/ܳ۬۫;

.field public ۟:J

.field public ۡ:Ll/ۡ֡۫;


# direct methods
.method public constructor <init>(Ll/۠۬۫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ll/ۙ֡۫;->۟:J

    new-instance v0, Ll/ܳ۬۫;

    invoke-direct {v0, p1}, Ll/ܳ۬۫;-><init>(Ll/۠۬۫;)V

    iput-object v0, p0, Ll/ۙ֡۫;->ۙ:Ll/ܳ۬۫;

    return-void
.end method

.method private ֨()Ll/ۡ֡۫;
    .registers 16

    iget-wide v0, p0, Ll/ۙ֡۫;->֫:J

    const-wide/32 v2, 0x1000000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۙ֡۫;->۟:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :goto_11
    cmp-long v4, v2, v0

    if-gez v4, :cond_348

    iget-wide v4, p0, Ll/ۙ֡۫;->֫:J

    invoke-direct {p0, v2, v3, v4, v5}, Ll/ۙ֡۫;->֫(JJ)Ll/ᩳ۬۫;

    move-result-object v2

    invoke-static {v2}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v3

    invoke-static {}, Ll/۬֡۫;->ۖ()I

    move-result v4

    if-ne v3, v4, :cond_27

    goto/16 :goto_348

    :cond_27
    invoke-static {v2}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v3

    invoke-static {}, Ll/۬֡۫;->ܰ()I

    move-result v4

    if-ne v3, v4, :cond_342

    invoke-static {v2}, Ll/ᩳ۬۫;->ܶ(Ll/ᩳ۬۫;)J

    move-result-wide v0

    const-wide/32 v3, 0x400000

    cmp-long v5, v0, v3

    if-lez v5, :cond_3e

    goto/16 :goto_348

    :cond_3e
    invoke-static {v2}, Ll/ᩳ۬۫;->ۡ(Ll/ᩳ۬۫;)J

    move-result-wide v0

    invoke-static {v2}, Ll/ᩳ۬۫;->ܶ(Ll/ᩳ۬۫;)J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, p0, Ll/ۙ֡۫;->ۙ:Ll/ܳ۬۫;

    invoke-static {v2, v0, v1, v3}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;JI)[B

    move-result-object v0

    new-instance v1, Ll/ۡ֡۫;

    invoke-direct {v1}, Ll/ۡ֡۫;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬۫;

    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v5

    invoke-static {}, Ll/۬֡۫;->᩸()I

    move-result v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_9e

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v3

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    if-eqz v4, :cond_86

    if-ne v4, v7, :cond_80

    goto :goto_86

    :cond_80
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_86
    :goto_86
    if-ne v4, v7, :cond_93

    add-int/lit8 v3, v3, 0x14

    invoke-static {v3, v0}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Ll/ۡ֡۫;->֨(Ll/ۡ֡۫;J)V

    goto/16 :goto_33b

    :cond_93
    add-int/lit8 v3, v3, 0xc

    invoke-static {v3, v0}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Ll/ۡ֡۫;->֨(Ll/ۡ֡۫;J)V

    goto/16 :goto_33b

    :cond_9e
    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v5

    invoke-static {}, Ll/۬֡۫;->۠()I

    move-result v6

    if-ne v5, v6, :cond_29a

    new-instance v5, Ll/ܿ֡۫;

    invoke-direct {v5, v3}, Ll/ܿ֡۫;-><init>(I)V

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v3

    invoke-static {v4}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v4

    invoke-static {v3, v4, v0}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_bd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_285

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬۫;

    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {}, Ll/۬֡۫;->ۧ()I

    move-result v8

    const/16 v9, 0x8

    const/4 v10, 0x4

    if-ne v6, v8, :cond_113

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v4

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    if-eqz v6, :cond_e9

    if-ne v6, v7, :cond_e3

    goto :goto_e9

    :cond_e3
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e9
    :goto_e9
    if-ne v6, v7, :cond_ff

    add-int/lit8 v6, v4, 0x14

    invoke-static {v6, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v6

    invoke-static {v5, v6}, Ll/ܿ֡۫;->֫(Ll/ܿ֡۫;I)V

    add-int/lit8 v4, v4, 0x1c

    invoke-static {v4, v9, v0}, Ll/۬֡۫;->ۡ(II[B)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ll/ܿ֡۫;->۟(Ll/ܿ֡۫;J)V

    goto/16 :goto_282

    :cond_ff
    add-int/lit8 v6, v4, 0xc

    invoke-static {v6, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v6

    invoke-static {v5, v6}, Ll/ܿ֡۫;->֫(Ll/ܿ֡۫;I)V

    add-int/lit8 v4, v4, 0x14

    invoke-static {v4, v10, v0}, Ll/۬֡۫;->ۡ(II[B)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ll/ܿ֡۫;->۟(Ll/ܿ֡۫;J)V

    goto/16 :goto_282

    :cond_113
    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {}, Ll/۬֡۫;->ܿ()I

    move-result v8

    if-ne v6, v8, :cond_26b

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {v4}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v4

    invoke-static {v6, v4, v0}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_282

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬۫;

    invoke-static {v6}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v8

    invoke-static {}, Ll/۬֡۫;->ܶ()I

    move-result v11

    if-ne v8, v11, :cond_180

    invoke-static {v6}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v6

    aget-byte v8, v0, v6

    and-int/lit16 v8, v8, 0xff

    if-eqz v8, :cond_156

    if-ne v8, v7, :cond_150

    goto :goto_156

    :cond_150
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_156
    :goto_156
    if-ne v8, v7, :cond_16c

    add-int/lit8 v7, v6, 0x14

    invoke-static {v7, v0}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;J)V

    add-int/lit8 v6, v6, 0x18

    invoke-static {v6, v9, v0}, Ll/۬֡۫;->ۡ(II[B)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ll/ܿ֡۫;->֫(Ll/ܿ֡۫;J)V

    goto/16 :goto_265

    :cond_16c
    add-int/lit8 v7, v6, 0xc

    invoke-static {v7, v0}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;J)V

    add-int/lit8 v6, v6, 0x10

    invoke-static {v6, v10, v0}, Ll/۬֡۫;->ۡ(II[B)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ll/ܿ֡۫;->֫(Ll/ܿ֡۫;J)V

    goto/16 :goto_265

    :cond_180
    invoke-static {v6}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v8

    invoke-static {}, Ll/۬֡۫;->ۙ()I

    move-result v10

    if-ne v8, v10, :cond_1aa

    invoke-static {v6}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v6

    add-int/2addr v6, v9

    invoke-static {v6, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v6

    invoke-static {}, Ll/۬֡۫;->ᩳ()I

    move-result v8

    if-ne v6, v8, :cond_19e

    invoke-static {v5, v7}, Ll/ܿ֡۫;->֨(Ll/ܿ֡۫;I)V

    goto/16 :goto_265

    :cond_19e
    invoke-static {}, Ll/۬֡۫;->ۚ()I

    move-result v7

    if-ne v6, v7, :cond_265

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ll/ܿ֡۫;->֨(Ll/ܿ֡۫;I)V

    goto/16 :goto_265

    :cond_1aa
    invoke-static {v6}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v7

    invoke-static {}, Ll/۬֡۫;->۬()I

    move-result v8

    if-ne v7, v8, :cond_265

    invoke-static {v6}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v7

    invoke-static {v6}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {v7, v6, v0}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_265

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷۬۫;

    invoke-static {v7}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v8

    invoke-static {}, Ll/۬֡۫;->ۜ()I

    move-result v10

    if-ne v8, v10, :cond_261

    invoke-static {v7}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v8

    invoke-static {v7}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v7

    invoke-static {v8, v7, v0}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1ea
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_261

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷۬۫;

    invoke-static {v8}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v10

    invoke-static {}, Ll/۬֡۫;->ۛ()I

    move-result v11

    if-ne v10, v11, :cond_25e

    invoke-static {v8}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    invoke-static {v11, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v11

    add-int/2addr v10, v9

    const/4 v9, 0x0

    :goto_20c
    if-ge v9, v11, :cond_25e

    invoke-static {v8}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v12

    if-ge v10, v12, :cond_25e

    invoke-static {v8}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v12

    invoke-static {v10, v12, v0}, Ll/۬֡۫;->֫(II[B)Ll/᩷۬۫;

    move-result-object v10

    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v12

    invoke-static {}, Ll/۬֡۫;->۟()I

    move-result v13

    if-eq v12, v13, :cond_254

    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v12

    invoke-static {}, Ll/۬֡۫;->ۡ()I

    move-result v13

    if-eq v12, v13, :cond_254

    invoke-static {v10}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v12

    invoke-static {v10}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v13

    invoke-static {}, Ll/۬֡۫;->᩺()I

    move-result v14

    invoke-static {v12, v0, v13, v14}, Ll/۬֡۫;->֫(I[BII)Z

    move-result v12

    if-nez v12, :cond_254

    invoke-static {v10}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v12

    invoke-static {v10}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v13

    invoke-static {}, Ll/۬֡۫;->ۗ()I

    move-result v14

    invoke-static {v12, v0, v13, v14}, Ll/۬֡۫;->֫(I[BII)Z

    move-result v12

    if-eqz v12, :cond_257

    :cond_254
    invoke-static {v5}, Ll/ܿ֡۫;->۫(Ll/ܿ֡۫;)V

    :cond_257
    invoke-static {v10}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_20c

    :cond_25e
    const/16 v9, 0x8

    goto :goto_1ea

    :cond_261
    const/16 v9, 0x8

    goto/16 :goto_1c4

    :cond_265
    :goto_265
    const/4 v7, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x4

    goto/16 :goto_12d

    :cond_26b
    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {}, Ll/۬֡۫;->֫()I

    move-result v7

    if-eq v6, v7, :cond_27f

    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v4

    invoke-static {}, Ll/۬֡۫;->֨()I

    move-result v6

    if-ne v4, v6, :cond_282

    :cond_27f
    invoke-static {v5}, Ll/ܿ֡۫;->ۨ(Ll/ܿ֡۫;)V

    :cond_282
    :goto_282
    const/4 v7, 0x1

    goto/16 :goto_bd

    :cond_285
    const/4 v3, 0x0

    invoke-static {v5}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v4

    if-eqz v4, :cond_292

    invoke-static {v5}, Ll/ܿ֡۫;->ܿ(Ll/ܿ֡۫;)I

    move-result v4

    if-nez v4, :cond_293

    :cond_292
    move-object v5, v3

    :cond_293
    if-eqz v5, :cond_33b

    invoke-static {v1, v5}, Ll/ۡ֡۫;->֫(Ll/ۡ֡۫;Ll/ܿ֡۫;)V

    goto/16 :goto_33b

    :cond_29a
    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v3

    invoke-static {}, Ll/۬֡۫;->᩻()I

    move-result v5

    if-ne v3, v5, :cond_32e

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v3

    invoke-static {v4}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v4

    invoke-static {v3, v4, v0}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b4
    :goto_2b4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬۫;

    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v5

    invoke-static {}, Ll/۬֡۫;->۫()I

    move-result v6

    if-ne v5, v6, :cond_2ef

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v4

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x1

    if-eqz v5, :cond_2de

    if-ne v5, v6, :cond_2d8

    goto :goto_2de

    :cond_2d8
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2de
    :goto_2de
    add-int/lit8 v4, v4, 0x4

    if-ne v5, v6, :cond_2e7

    invoke-static {v4, v0}, Ll/۬֡۫;->֨(I[B)J

    move-result-wide v4

    goto :goto_2eb

    :cond_2e7
    invoke-static {v4, v0}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v4

    :goto_2eb
    invoke-static {v1, v4, v5}, Ll/ۡ֡۫;->֫(Ll/ۡ֡۫;J)V

    goto :goto_2b4

    :cond_2ef
    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v5

    invoke-static {}, Ll/۬֡۫;->ܺ()I

    move-result v6

    if-ne v5, v6, :cond_2b4

    invoke-static {v4}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v4

    add-int/lit8 v5, v4, 0x4

    invoke-static {v5, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v5

    add-int/lit8 v6, v4, 0x8

    invoke-static {v6, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v4, 0xc

    invoke-static {v7, v0}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v7

    add-int/lit8 v8, v4, 0x10

    invoke-static {v8, v0}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v8

    add-int/lit8 v4, v4, 0x14

    invoke-static {v4, v0}, Ll/۬֡۫;->֫(I[B)I

    move-result v4

    invoke-static {v1}, Ll/ۡ֡۫;->֫(Ll/ۡ֡۫;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Ll/֫֡۫;

    invoke-direct {v10, v6, v7, v8, v4}, Ll/֫֡۫;-><init>(IIII)V

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b4

    :cond_32e
    invoke-static {v4}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v3

    invoke-static {}, Ll/۬֡۫;->ۖ()I

    move-result v4

    if-ne v3, v4, :cond_33b

    invoke-static {v1}, Ll/ۡ֡۫;->ۡ(Ll/ۡ֡۫;)V

    :cond_33b
    :goto_33b
    const/4 v3, 0x0

    goto/16 :goto_5c

    :cond_33e
    invoke-static {v1}, Ll/ۡ֡۫;->۟(Ll/ۡ֡۫;)V

    return-object v1

    :cond_342
    invoke-static {v2}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v2

    goto/16 :goto_11

    :cond_348
    :goto_348
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ֨(Ll/ۙ֡۫;)Ll/ۤ۬۫;
    .registers 6

    invoke-direct {p0}, Ll/ۙ֡۫;->֫()Ll/ۧܿ֨;

    move-result-object p0

    if-eqz p0, :cond_24

    iget v0, p0, Ll/ۧܿ֨;->ۡ:I

    if-nez v0, :cond_b

    goto :goto_24

    :cond_b
    iget-object v0, p0, Ll/ۧܿ֨;->۟:[J

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_24

    const-wide/32 v3, 0x1000000

    cmp-long v0, v1, v3

    if-lez v0, :cond_1e

    goto :goto_24

    :cond_1e
    new-instance v0, Ll/ۤ۬۫;

    invoke-direct {v0, p0, v1, v2}, Ll/ۤ۬۫;-><init>(Ll/ۧܿ֨;J)V

    return-object v0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return-object p0
.end method

.method private ֨(Ll/ܿ֡۫;)Ll/᩵֡۫;
    .registers 3

    iget-object v0, p0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v0}, Ll/֨֡۫;->֫(Ll/֨֡۫;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_25

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_25

    :cond_1d
    const/4 v0, 0x1

    invoke-static {v0, p1}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵֡۫;

    return-object p1

    :cond_25
    :goto_25
    const/4 p1, 0x0

    return-object p1
.end method

.method public static ֫(Ll/ۙ֡۫;J)Ll/֡֡۫;
    .registers 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ll/ۙ֡۫;->ۙ:Ll/ܳ۬۫;

    invoke-static {v3}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;)J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۙ֡۫;->֫:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_285

    cmp-long v7, v1, v3

    if-gez v7, :cond_285

    const-wide/32 v3, 0x1000000

    cmp-long v7, v1, v3

    if-lez v7, :cond_1f

    goto/16 :goto_285

    :cond_1f
    iput-wide v1, v0, Ll/ۙ֡۫;->۟:J

    invoke-direct/range {p0 .. p0}, Ll/ۙ֡۫;->֨()Ll/ۡ֡۫;

    move-result-object v3

    iput-object v3, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    if-eqz v3, :cond_285

    invoke-static {v3}, Ll/ۡ֡۫;->ۙ(Ll/ۡ֡۫;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_285

    :cond_31
    iget-object v3, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۡ֡۫;->֨(Ll/ۡ֡۫;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v7, v4, :cond_40

    goto/16 :goto_285

    :cond_40
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ֡۫;

    new-instance v4, Ll/֨֡۫;

    iget-wide v7, v0, Ll/ۙ֡۫;->֫:J

    invoke-direct {v4, v7, v8}, Ll/֨֡۫;-><init>(J)V

    iput-object v4, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5a
    iget-wide v8, v0, Ll/ۙ֡۫;->֫:J

    cmp-long v10, v1, v8

    if-gez v10, :cond_95

    invoke-direct {v0, v1, v2, v8, v9}, Ll/ۙ֡۫;->֫(JJ)Ll/ᩳ۬۫;

    move-result-object v8

    invoke-static {v8}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v9

    invoke-static {}, Ll/۬֡۫;->֡()I

    move-result v10

    if-ne v9, v10, :cond_76

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_76
    invoke-static {v8}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v1

    invoke-static {}, Ll/۬֡۫;->᩵()I

    move-result v2

    if-ne v1, v2, :cond_84

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_84
    invoke-static {v8}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v1

    invoke-static {}, Ll/۬֡۫;->᩹()I

    move-result v2

    if-eq v1, v2, :cond_90

    goto/16 :goto_285

    :cond_90
    :goto_90
    invoke-static {v8}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v1

    goto :goto_5a

    :cond_95
    if-nez v10, :cond_285

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9f

    goto/16 :goto_285

    :cond_9f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v9, -0x8000000000000000L

    const/4 v11, 0x0

    :goto_b1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_243

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_d5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-wide v5, v15

    goto :goto_d7

    :cond_d5
    iget-wide v5, v0, Ll/ۙ֡۫;->֫:J

    :goto_d7
    move-wide/from16 p1, v9

    sub-long v9, v5, v13

    const-wide/16 v15, 0x0

    cmp-long v17, v9, v15

    if-lez v17, :cond_285

    const-wide/32 v17, 0x7fffffff

    cmp-long v19, v9, v17

    if-lez v19, :cond_ea

    goto/16 :goto_285

    :cond_ea
    invoke-direct {v0, v13, v14}, Ll/ۙ֡۫;->֫(J)Ll/۟֡۫;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ll/۟֡۫;->֫(Ll/۟֡۫;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_285

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v16, v4

    const/4 v4, 0x1

    if-eq v15, v4, :cond_10d

    goto/16 :goto_285

    :cond_10d
    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫֡۫;

    invoke-static {v0}, Ll/۫֡۫;->᩵(Ll/۫֡۫;)Z

    move-result v4

    if-eqz v4, :cond_285

    invoke-static {v0}, Ll/۫֡۫;->ۙ(Ll/۫֡۫;)Z

    move-result v4

    if-nez v4, :cond_122

    goto/16 :goto_285

    :cond_122
    invoke-static {v0, v13, v14, v5, v6}, Ll/ۙ֡۫;->֫(Ll/۫֡۫;JJ)V

    invoke-static {v0}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۨ֡۫;

    invoke-static {v15}, Ll/ۨ֡۫;->֨(Ll/ۨ֡۫;)J

    move-result-wide v20

    const/16 v17, 0x0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    const/4 v4, 0x0

    move-wide/from16 v29, v9

    move-wide/from16 v8, v20

    move-wide/from16 v20, v29

    :goto_14c
    invoke-static {v15}, Ll/ۨ֡۫;->ۡ(Ll/ۨ֡۫;)I

    move-result v10

    if-ge v4, v10, :cond_19b

    invoke-static {v15}, Ll/ۨ֡۫;->ۙ(Ll/ۨ֡۫;)[I

    move-result-object v10

    aget v10, v10, v4

    move/from16 v23, v11

    int-to-long v10, v10

    invoke-static {v8, v9, v10, v11}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_163
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_195

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ll/ᩳ۬۫;

    invoke-static/range {v25 .. v25}, Ll/ᩳ۬۫;->ۙ(Ll/ᩳ۬۫;)J

    move-result-wide v26

    cmp-long v28, v26, v13

    if-ltz v28, :cond_163

    invoke-static/range {v25 .. v25}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v26

    cmp-long v28, v26, v5

    if-gtz v28, :cond_163

    invoke-static/range {v25 .. v25}, Ll/ᩳ۬۫;->ۡ(Ll/ᩳ۬۫;)J

    move-result-wide v26

    cmp-long v28, v8, v26

    if-ltz v28, :cond_163

    invoke-static/range {v25 .. v25}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v25

    cmp-long v27, v10, v25

    if-gtz v27, :cond_163

    add-int/lit8 v4, v4, 0x1

    move-wide v8, v10

    move/from16 v11, v23

    goto :goto_14c

    :cond_195
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19b
    move-object/from16 v8, v17

    move-wide/from16 v9, v20

    move-object/from16 v4, v22

    goto :goto_12f

    :cond_1a2
    move-object/from16 v17, v8

    move-wide/from16 v20, v9

    move/from16 v23, v11

    invoke-static {v0}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v9, p1

    :goto_1b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_236

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۨ֡۫;

    invoke-static {v0}, Ll/۫֡۫;->֫(Ll/۫֡۫;)J

    move-result-wide v13

    move-object v8, v7

    invoke-static {v5}, Ll/ۨ֡۫;->᩵(Ll/ۨ֡۫;)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v6

    const/4 v11, 0x0

    :goto_1ce
    invoke-static {v5}, Ll/ۨ֡۫;->ۡ(Ll/ۨ֡۫;)I

    move-result v13

    if-ge v11, v13, :cond_231

    invoke-static {v5}, Ll/ۨ֡۫;->ܶ(Ll/ۨ֡۫;)[Z

    move-result-object v13

    aget-boolean v13, v13, v11

    if-eqz v13, :cond_20f

    invoke-static {v5}, Ll/ۨ֡۫;->֫(Ll/ۨ֡۫;)[I

    move-result-object v13

    aget v13, v13, v11

    int-to-long v13, v13

    invoke-static {v6, v7, v13, v14}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v13

    move-wide/from16 v24, v6

    invoke-static {v3}, Ll/ܿ֡۫;->᩵(Ll/ܿ֡۫;)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Ll/۬֡۫;->֨(JJ)J

    move-result-wide v6

    cmp-long v13, v6, v9

    if-gtz v13, :cond_1f7

    goto/16 :goto_285

    :cond_1f7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v13, v20

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v15, v17

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v9, v6

    goto :goto_215

    :cond_20f
    move-wide/from16 v24, v6

    move-object/from16 v15, v17

    move-wide/from16 v13, v20

    :goto_215
    invoke-static {v5}, Ll/ۨ֡۫;->۟(Ll/ۨ֡۫;)[I

    move-result-object v6

    aget v6, v6, v11

    int-to-long v6, v6

    move-object/from16 v17, v3

    move-object/from16 p1, v4

    move-wide/from16 v3, v24

    invoke-static {v3, v4, v6, v7}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v6

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p1

    move-wide/from16 v20, v13

    move-object/from16 v3, v17

    move-object/from16 v17, v15

    goto :goto_1ce

    :cond_231
    move-object/from16 v15, v17

    move-object v7, v8

    goto/16 :goto_1b4

    :cond_236
    move-object/from16 v15, v17

    move-object/from16 v0, p0

    move-object v8, v15

    move-object/from16 v4, v16

    move/from16 v11, v23

    const-wide/16 v5, 0x0

    goto/16 :goto_b1

    :cond_243
    move-object v15, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24b

    goto :goto_285

    :cond_24b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [I

    const/4 v6, 0x0

    :goto_256
    if-ge v6, v0, :cond_27f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v3, v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v4, v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_256

    :cond_27f
    new-instance v0, Ll/֡֡۫;

    invoke-direct {v0, v3, v4, v5}, Ll/֡֡۫;-><init>([J[J[I)V

    return-object v0

    :cond_285
    :goto_285
    const/4 v0, 0x0

    return-object v0
.end method

.method private ֫(J)Ll/۟֡۫;
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Ll/ۙ֡۫;->֫:J

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ۙ֡۫;->֫(JJ)Ll/ᩳ۬۫;

    move-result-object v3

    invoke-static {v3}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v4

    invoke-static {}, Ll/۬֡۫;->֡()I

    move-result v5

    if-ne v4, v5, :cond_314

    invoke-static {v3}, Ll/ᩳ۬۫;->ܶ(Ll/ᩳ۬۫;)J

    move-result-wide v4

    const-wide/32 v6, 0x400000

    cmp-long v8, v4, v6

    if-gtz v8, :cond_314

    invoke-static {v3}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v4

    iget-object v6, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v6}, Ll/֨֡۫;->֨(Ll/֨֡۫;)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gtz v8, :cond_314

    invoke-static {v3}, Ll/ᩳ۬۫;->۟(Ll/ᩳ۬۫;)J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, v0, Ll/ۙ֡۫;->ۙ:Ll/ܳ۬۫;

    invoke-static {v4, v1, v2, v5}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;JI)[B

    move-result-object v4

    new-instance v5, Ll/۟֡۫;

    invoke-direct {v5}, Ll/۟֡۫;-><init>()V

    invoke-static {v3}, Ll/ᩳ۬۫;->֨(Ll/ᩳ۬۫;)J

    move-result-wide v6

    long-to-int v3, v6

    array-length v6, v4

    invoke-static {v3, v6, v4}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_313

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬۫;

    invoke-static {v6}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v7

    invoke-static {}, Ll/۬֡۫;->ۘ()I

    move-result v8

    if-eq v7, v8, :cond_62

    goto :goto_4b

    :cond_62
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v8

    invoke-static {v6}, Ll/᩷۬۫;->֫(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {v8, v6, v4}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move-object v9, v8

    :cond_79
    :goto_79
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_cc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩷۬۫;

    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v11

    invoke-static {}, Ll/۬֡۫;->᩶()I

    move-result v12

    if-ne v11, v12, :cond_91

    move-object v8, v10

    goto :goto_79

    :cond_91
    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v11

    invoke-static {}, Ll/۬֡۫;->ᩴ()I

    move-result v12

    if-ne v11, v12, :cond_9d

    move-object v9, v10

    goto :goto_79

    :cond_9d
    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v11

    invoke-static {}, Ll/۬֡۫;->ۤ()I

    move-result v12

    if-ne v11, v12, :cond_ab

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_ab
    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v11

    invoke-static {v11}, Ll/۬֡۫;->֫(I)Z

    move-result v11

    if-nez v11, :cond_c6

    invoke-static {v10}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v11

    invoke-static {}, Ll/۬֡۫;->᩷()I

    move-result v12

    if-ne v11, v12, :cond_79

    invoke-static {v4, v10}, Ll/۬֡۫;->֫([BLl/᩷۬۫;)Z

    move-result v10

    if-nez v10, :cond_c6

    goto :goto_79

    :cond_c6
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_cc
    if-eqz v8, :cond_30d

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30d

    invoke-static {v8}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v6

    invoke-static {v6, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v8

    add-int/lit8 v10, v6, 0x4

    invoke-static {v10, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v10

    add-int/lit8 v11, v6, 0x8

    iget-object v12, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    invoke-static {v12}, Ll/ۡ֡۫;->֨(Ll/ۡ֡۫;)Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܿ֡۫;

    const/4 v13, 0x0

    if-nez v12, :cond_fc

    invoke-static {v10}, Ll/۫֡۫;->֫(I)Ll/۫֡۫;

    move-result-object v6

    goto :goto_16a

    :cond_fc
    iget-object v14, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    invoke-static {v14, v10}, Ll/ۡ֡۫;->֫(Ll/ۡ֡۫;I)Ll/֫֡۫;

    move-result-object v14

    if-eqz v14, :cond_307

    new-instance v15, Ll/۫֡۫;

    invoke-static {v12}, Ll/ܿ֡۫;->᩵(Ll/ܿ֡۫;)J

    invoke-direct {v15, v10, v13}, Ll/۫֡۫;-><init>(II)V

    invoke-static {v15, v1, v2}, Ll/۫֡۫;->֨(Ll/۫֡۫;J)V

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_11c

    invoke-static {v11, v4}, Ll/۬֡۫;->֨(I[B)J

    move-result-wide v11

    invoke-static {v15, v11, v12}, Ll/۫֡۫;->֨(Ll/۫֡۫;J)V

    add-int/lit8 v11, v6, 0x10

    :cond_11c
    if-nez v10, :cond_125

    const/high16 v6, 0x20000

    and-int/2addr v6, v8

    if-eqz v6, :cond_125

    const/4 v6, 0x1

    goto :goto_126

    :cond_125
    const/4 v6, 0x0

    :goto_126
    invoke-static {v15, v6}, Ll/۫֡۫;->֫(Ll/۫֡۫;Z)V

    invoke-static {v14}, Ll/֫֡۫;->ۡ(Ll/֫֡۫;)I

    move-result v6

    invoke-static {v14}, Ll/֫֡۫;->֫(Ll/֫֡۫;)I

    move-result v10

    invoke-static {v14}, Ll/֫֡۫;->۟(Ll/֫֡۫;)I

    move-result v12

    invoke-static {v14}, Ll/֫֡۫;->֨(Ll/֫֡۫;)I

    move-result v13

    and-int/lit8 v14, v8, 0x2

    if-eqz v14, :cond_145

    invoke-static {v11, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v11, v11, 0x4

    :cond_145
    and-int/lit8 v14, v8, 0x8

    if-eqz v14, :cond_14f

    invoke-static {v11, v4}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v10

    add-int/lit8 v11, v11, 0x4

    :cond_14f
    and-int/lit8 v14, v8, 0x10

    if-eqz v14, :cond_159

    invoke-static {v11, v4}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v12

    add-int/lit8 v11, v11, 0x4

    :cond_159
    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_161

    invoke-static {v11, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v13

    :cond_161
    new-instance v8, Ll/֫֡۫;

    invoke-direct {v8, v6, v10, v12, v13}, Ll/֫֡۫;-><init>(IIII)V

    invoke-static {v15, v8}, Ll/۫֡۫;->֫(Ll/۫֡۫;Ll/֫֡۫;)V

    move-object v6, v15

    :goto_16a
    invoke-static {v6}, Ll/۫֡۫;->۟(Ll/۫֡۫;)Z

    move-result v8

    if-eqz v8, :cond_174

    :cond_170
    move-object/from16 v16, v3

    goto/16 :goto_2d6

    :cond_174
    if-eqz v9, :cond_19d

    invoke-static {v6}, Ll/۫֡۫;->۫(Ll/۫֡۫;)V

    invoke-static {v9}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v8

    aget-byte v9, v4, v8

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x1

    if-eqz v9, :cond_18d

    if-ne v9, v10, :cond_187

    goto :goto_18d

    :cond_187
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_18d
    :goto_18d
    add-int/lit8 v8, v8, 0x4

    if-ne v9, v10, :cond_196

    invoke-static {v8, v4}, Ll/۬֡۫;->֨(I[B)J

    move-result-wide v8

    goto :goto_19a

    :cond_196
    invoke-static {v8, v4}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v8

    :goto_19a
    invoke-static {v6, v8, v9}, Ll/۫֡۫;->֫(Ll/۫֡۫;J)V

    :cond_19d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    :goto_1a4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_170

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩷۬۫;

    invoke-static {v11}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-static {v12, v4}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v12

    if-lez v12, :cond_2d0

    const/16 v13, 0x1000

    if-gt v12, v13, :cond_2d0

    rsub-int v12, v12, 0x1000

    if-gt v10, v12, :cond_2d0

    invoke-static {v11}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v11

    invoke-static {v11, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v12

    add-int/lit8 v14, v11, 0x4

    invoke-static {v14, v4}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v14

    add-int/lit8 v15, v11, 0x8

    if-lez v14, :cond_2ca

    if-gt v14, v13, :cond_2ca

    new-instance v13, Ll/ۨ֡۫;

    invoke-direct {v13, v14}, Ll/ۨ֡۫;-><init>(I)V

    invoke-static {v13, v8, v9}, Ll/ۨ֡۫;->֨(Ll/ۨ֡۫;J)V

    invoke-static {v6}, Ll/۫֡۫;->֨(Ll/۫֡۫;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Ll/ۨ֡۫;->֫(Ll/ۨ֡۫;J)V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_200

    invoke-static {v13}, Ll/ۨ֡۫;->֨(Ll/ۨ֡۫;)J

    move-result-wide v0

    invoke-static {v15, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v2

    move-object/from16 v16, v3

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Ll/ۨ֡۫;->֫(Ll/ۨ֡۫;J)V

    add-int/lit8 v15, v11, 0xc

    goto :goto_202

    :cond_200
    move-object/from16 v16, v3

    :goto_202
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_208

    const/4 v0, 0x1

    goto :goto_209

    :cond_208
    const/4 v0, 0x0

    :goto_209
    invoke-static {v6}, Ll/۫֡۫;->ۡ(Ll/۫֡۫;)Ll/֫֡۫;

    move-result-object v1

    invoke-static {v1}, Ll/֫֡۫;->֨(Ll/֫֡۫;)I

    move-result v1

    if-eqz v0, :cond_219

    invoke-static {v15, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v1

    add-int/lit8 v15, v15, 0x4

    :cond_219
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_21f

    const/4 v2, 0x1

    goto :goto_220

    :cond_21f
    const/4 v2, 0x0

    :goto_220
    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_226

    const/4 v3, 0x1

    goto :goto_227

    :cond_226
    const/4 v3, 0x0

    :goto_227
    and-int/lit16 v11, v12, 0x400

    if-eqz v11, :cond_22d

    const/4 v11, 0x1

    goto :goto_22e

    :cond_22d
    const/4 v11, 0x0

    :goto_22e
    and-int/lit16 v12, v12, 0x800

    if-eqz v12, :cond_234

    const/4 v12, 0x1

    goto :goto_235

    :cond_234
    const/4 v12, 0x0

    :goto_235
    const/16 v17, 0x0

    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_23a
    if-ge v1, v14, :cond_2ac

    invoke-static {v13}, Ll/ۨ֡۫;->۟(Ll/ۨ֡۫;)[I

    move-result-object v18

    if-eqz v2, :cond_247

    invoke-static {v15, v4}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v19

    goto :goto_24f

    :cond_247
    invoke-static {v6}, Ll/۫֡۫;->ۡ(Ll/۫֡۫;)Ll/֫֡۫;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ll/֫֡۫;->֫(Ll/֫֡۫;)I

    move-result v19

    :goto_24f
    aput v19, v18, v1

    if-eqz v2, :cond_255

    add-int/lit8 v15, v15, 0x4

    :cond_255
    invoke-static {v13}, Ll/ۨ֡۫;->ۙ(Ll/ۨ֡۫;)[I

    move-result-object v18

    if-eqz v3, :cond_260

    invoke-static {v15, v4}, Ll/۬֡۫;->ۡ(I[B)I

    move-result v19

    goto :goto_268

    :cond_260
    invoke-static {v6}, Ll/۫֡۫;->ۡ(Ll/۫֡۫;)Ll/֫֡۫;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ll/֫֡۫;->۟(Ll/֫֡۫;)I

    move-result v19

    :goto_268
    aput v19, v18, v1

    if-eqz v3, :cond_26e

    add-int/lit8 v15, v15, 0x4

    :cond_26e
    if-eqz v11, :cond_275

    invoke-static {v15, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v18

    goto :goto_286

    :cond_275
    add-int v18, v10, v1

    if-nez v18, :cond_27e

    if-eqz v0, :cond_27e

    move/from16 v18, v17

    goto :goto_286

    :cond_27e
    invoke-static {v6}, Ll/۫֡۫;->ۡ(Ll/۫֡۫;)Ll/֫֡۫;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ll/֫֡۫;->֨(Ll/֫֡۫;)I

    move-result v18

    :goto_286
    if-eqz v11, :cond_28a

    add-int/lit8 v15, v15, 0x4

    :cond_28a
    if-eqz v12, :cond_298

    invoke-static {v13}, Ll/ۨ֡۫;->֫(Ll/ۨ֡۫;)[I

    move-result-object v19

    invoke-static {v15, v4}, Ll/۬֡۫;->֫(I[B)I

    move-result v20

    aput v20, v19, v1

    add-int/lit8 v15, v15, 0x4

    :cond_298
    invoke-static {v13}, Ll/ۨ֡۫;->ܶ(Ll/ۨ֡۫;)[Z

    move-result-object v19

    shr-int/lit8 v18, v18, 0x10

    and-int/lit8 v18, v18, 0x1

    if-nez v18, :cond_2a5

    const/16 v18, 0x1

    goto :goto_2a7

    :cond_2a5
    const/16 v18, 0x0

    :goto_2a7
    aput-boolean v18, v19, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_23a

    :cond_2ac
    invoke-static {v13}, Ll/ۨ֡۫;->ܿ(Ll/ۨ֡۫;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v8

    invoke-static {v13}, Ll/ۨ֡۫;->ۡ(Ll/ۨ֡۫;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-static {v6}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, v16

    goto/16 :goto_1a4

    :cond_2ca
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d0
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_2d6
    invoke-static {v5}, Ll/۟֡۫;->֨(Ll/۟֡۫;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ll/۫֡۫;->۟(Ll/۫֡۫;)Z

    move-result v0

    if-eqz v0, :cond_2e4

    goto :goto_2ff

    :cond_2e4
    invoke-static {v5}, Ll/۟֡۫;->֫(Ll/۟֡۫;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v6}, Ll/۫֡۫;->ܶ(Ll/۫֡۫;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/ۧܺۡ;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/ۧܺۡ;-><init>(I)V

    invoke-static {v0, v1, v2}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2ff
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, v16

    goto/16 :goto_4b

    :cond_307
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30d
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_313
    return-object v5

    :cond_314
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private ֫()Ll/ۧܿ֨;
    .registers 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۙ֡۫;->ۙ:Ll/ܳ۬۫;

    invoke-static {v1}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;)J

    move-result-wide v2

    iput-wide v2, v0, Ll/ۙ֡۫;->֫:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Ll/ۙ֡۫;->۟:J

    invoke-direct/range {p0 .. p0}, Ll/ۙ֡۫;->֨()Ll/ۡ֡۫;

    move-result-object v4

    iput-object v4, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    if-eqz v4, :cond_64c

    invoke-static {v4}, Ll/ۡ֡۫;->ۙ(Ll/ۡ֡۫;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto/16 :goto_64c

    :cond_21
    iget-wide v4, v0, Ll/ۙ֡۫;->֫:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x10

    cmp-long v14, v4, v12

    if-gez v14, :cond_31

    const/4 v1, 0x0

    :goto_2e
    const/4 v4, 0x0

    goto/16 :goto_187

    :cond_31
    sub-long v14, v4, v12

    invoke-direct {v0, v14, v15, v4, v5}, Ll/ۙ֡۫;->֫(JJ)Ll/ᩳ۬۫;

    move-result-object v4

    invoke-static {v4}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v5

    invoke-static {}, Ll/۬֡۫;->ۢ()I

    move-result v14

    if-ne v5, v14, :cond_185

    invoke-static {v4}, Ll/ᩳ۬۫;->۟(Ll/ᩳ۬۫;)J

    move-result-wide v14

    cmp-long v5, v14, v12

    if-nez v5, :cond_185

    invoke-static {v4}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v4

    iget-wide v12, v0, Ll/ۙ֡۫;->֫:J

    cmp-long v14, v4, v12

    if-eqz v14, :cond_55

    goto/16 :goto_185

    :cond_55
    const-wide/16 v4, 0x4

    sub-long/2addr v12, v4

    const/4 v4, 0x4

    invoke-static {v1, v12, v13, v4}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;JI)[B

    move-result-object v4

    invoke-static {v9, v4}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v4

    cmp-long v12, v4, v10

    if-lez v12, :cond_185

    const-wide/32 v12, 0x400000

    cmp-long v14, v4, v12

    if-gtz v14, :cond_185

    iget-wide v12, v0, Ll/ۙ֡۫;->֫:J

    cmp-long v14, v4, v12

    if-lez v14, :cond_74

    goto/16 :goto_185

    :cond_74
    sub-long v4, v12, v4

    invoke-direct {v0, v4, v5, v12, v13}, Ll/ۙ֡۫;->֫(JJ)Ll/ᩳ۬۫;

    move-result-object v12

    invoke-static {v12}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v13

    invoke-static {}, Ll/۬֡۫;->ۨ()I

    move-result v14

    if-ne v13, v14, :cond_182

    invoke-static {v12}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v13

    iget-wide v6, v0, Ll/ۙ֡۫;->֫:J

    cmp-long v18, v13, v6

    if-eqz v18, :cond_90

    goto/16 :goto_182

    :cond_90
    invoke-static {v12}, Ll/ᩳ۬۫;->ۡ(Ll/ᩳ۬۫;)J

    move-result-wide v6

    invoke-static {v12}, Ll/ᩳ۬۫;->ܶ(Ll/ᩳ۬۫;)J

    move-result-wide v12

    long-to-int v13, v12

    invoke-static {v1, v6, v7, v13}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;JI)[B

    move-result-object v1

    new-instance v6, Ll/֨֡۫;

    invoke-direct {v6, v4, v5}, Ll/֨֡۫;-><init>(J)V

    array-length v4, v1

    invoke-static {v9, v4, v1}, Ll/۬֡۫;->֨(II[B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v5, 0x1000

    const/4 v7, 0x2

    :goto_ae
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩷۬۫;

    invoke-static {v12}, Ll/᩷۬۫;->ۡ(Ll/᩷۬۫;)I

    move-result v13

    invoke-static {}, Ll/۬֡۫;->ܽ()I

    move-result v14

    if-ne v13, v14, :cond_171

    invoke-static {v12}, Ll/᩷۬۫;->֨(Ll/᩷۬۫;)I

    move-result v12

    aget-byte v13, v1, v12

    and-int/lit16 v13, v13, 0xff

    if-eqz v13, :cond_d7

    if-ne v13, v8, :cond_d1

    goto :goto_d7

    :cond_d1
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d7
    :goto_d7
    add-int/lit8 v14, v12, 0x4

    invoke-static {v14, v1}, Ll/۬֡۫;->֫(I[B)I

    move-result v14

    add-int/lit8 v16, v12, 0xb

    aget-byte v15, v1, v16

    and-int/lit16 v2, v15, 0xff

    shr-int/lit8 v3, v2, 0x4

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x1

    shr-int/2addr v2, v7

    and-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v8

    and-int/lit8 v7, v15, 0x3

    add-int/2addr v7, v8

    add-int/lit8 v15, v12, 0xc

    invoke-static {v15, v1}, Ll/۬֡۫;->֫(I[B)I

    move-result v15

    add-int/lit8 v12, v12, 0x10

    if-ltz v15, :cond_16b

    if-gt v15, v5, :cond_16b

    invoke-static {v6}, Ll/֨֡۫;->֫(Ll/֨֡۫;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v9, Ll/ۚۨۙ;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ll/ۚۨۙ;-><init>(I)V

    invoke-static {v5, v14, v9}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x0

    :goto_111
    if-ge v9, v15, :cond_171

    if-ne v13, v8, :cond_122

    invoke-static {v12, v1}, Ll/۬֡۫;->֨(I[B)J

    move-result-wide v10

    add-int/lit8 v14, v12, 0x8

    invoke-static {v14, v1}, Ll/۬֡۫;->֨(I[B)J

    move-result-wide v22

    add-int/lit8 v12, v12, 0x10

    goto :goto_12e

    :cond_122
    invoke-static {v12, v1}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v10

    add-int/lit8 v14, v12, 0x4

    invoke-static {v14, v1}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v22

    add-int/lit8 v12, v12, 0x8

    :goto_12e
    move-wide/from16 v25, v10

    move-wide/from16 v30, v22

    invoke-static {v12, v3, v1}, Ll/۬֡۫;->۟(II[B)I

    move-result v10

    add-int/2addr v12, v3

    invoke-static {v12, v2, v1}, Ll/۬֡۫;->۟(II[B)I

    move-result v11

    add-int/2addr v12, v2

    invoke-static {v12, v7, v1}, Ll/۬֡۫;->۟(II[B)I

    move-result v14

    add-int/2addr v12, v7

    const-wide/16 v20, 0x0

    cmp-long v22, v25, v20

    if-ltz v22, :cond_165

    cmp-long v22, v30, v20

    if-ltz v22, :cond_165

    if-lez v10, :cond_165

    if-lez v11, :cond_165

    if-lez v14, :cond_165

    new-instance v8, Ll/᩵֡۫;

    add-int/lit8 v27, v10, -0x1

    add-int/lit8 v28, v11, -0x1

    add-int/lit8 v29, v14, -0x1

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v31}, Ll/᩵֡۫;-><init>(JIIIJ)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    goto :goto_111

    :cond_165
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_16b
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_171
    const/16 v5, 0x1000

    const/4 v7, 0x2

    const-wide v2, 0x7fffffffffffffffL

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    goto/16 :goto_ae

    :cond_17f
    move-object v1, v6

    goto/16 :goto_2e

    :cond_182
    :goto_182
    const/4 v15, 0x0

    move-object v1, v15

    goto :goto_186

    :cond_185
    :goto_185
    const/4 v1, 0x0

    :goto_186
    move-object v4, v1

    :goto_187
    iput-object v1, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    if-nez v1, :cond_18f

    :cond_18b
    :goto_18b
    move-object/from16 v17, v4

    goto/16 :goto_649

    :cond_18f
    iget-object v1, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۡ֡۫;->֨(Ll/ۡ֡۫;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_1da

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ֡۫;

    invoke-direct {v0, v3}, Ll/ۙ֡۫;->֫(Ll/ܿ֡۫;)Z

    move-result v3

    if-nez v3, :cond_1b0

    goto :goto_1da

    :cond_1b0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ֡۫;

    goto :goto_1db

    :cond_1b7
    const/4 v2, 0x0

    iget-object v1, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۡ֡۫;->֨(Ll/ۡ֡۫;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1da

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ֡۫;

    invoke-direct {v0, v3}, Ll/ۙ֡۫;->֫(Ll/ܿ֡۫;)Z

    move-result v3

    if-nez v3, :cond_1d3

    goto :goto_1da

    :cond_1d3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ֡۫;

    goto :goto_1db

    :cond_1da
    :goto_1da
    move-object v1, v4

    :goto_1db
    if-nez v1, :cond_1de

    goto :goto_18b

    :cond_1de
    iget-object v2, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v2}, Ll/֨֡۫;->֫(Ll/֨֡۫;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_18b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0x1000

    if-le v3, v5, :cond_203

    goto :goto_18b

    :cond_203
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    :cond_210
    :goto_210
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_264

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩵֡۫;

    invoke-static {v9}, Ll/᩵֡۫;->ۡ(Ll/᩵֡۫;)J

    move-result-wide v10

    cmp-long v12, v10, v5

    if-lez v12, :cond_25e

    invoke-static {v9}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v12, v5, v10

    if-lez v12, :cond_25e

    invoke-static {v9}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v5

    iget-object v10, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v10}, Ll/֨֡۫;->֨(Ll/֨֡۫;)J

    move-result-wide v10

    cmp-long v12, v5, v10

    if-gez v12, :cond_25e

    invoke-static {v9}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v5

    cmp-long v10, v5, v7

    if-ltz v10, :cond_258

    invoke-static {v9}, Ll/᩵֡۫;->ۡ(Ll/᩵֡۫;)J

    move-result-wide v5

    invoke-static {v9}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v10

    cmp-long v12, v10, v7

    if-eqz v12, :cond_210

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v7

    goto :goto_210

    :cond_258
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_25e
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_264
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_268
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_280

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵֡۫;

    invoke-static {v5}, Ll/᩵֡۫;->ۡ(Ll/᩵֡۫;)J

    move-result-wide v5

    invoke-static {v1}, Ll/ܿ֡۫;->᩵(Ll/ܿ֡۫;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/۬֡۫;->֨(JJ)J

    goto :goto_268

    :cond_280
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_288

    goto/16 :goto_18b

    :cond_288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v5, v2, [I

    new-array v6, v2, [J

    new-array v7, v2, [J

    new-array v8, v2, [J

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Ll/ۙ֡۫;->ۡ:Ll/ۡ֡۫;

    invoke-static {v10}, Ll/ۡ֡۫;->᩵(Ll/ۡ֡۫;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v11, 0x7fffffffffffffffL

    :goto_2a8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_347

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ܿ֡۫;

    invoke-static {v13}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v14

    invoke-static {v1}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v15

    if-ne v14, v15, :cond_2f0

    invoke-direct {v0, v13}, Ll/ۙ֡۫;->֨(Ll/ܿ֡۫;)Ll/᩵֡۫;

    move-result-object v14

    if-eqz v14, :cond_2ea

    invoke-static {v13}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v4

    new-instance v4, Ll/ܶ֡۫;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-static {v14}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v7

    move-object/from16 v24, v10

    const/4 v10, 0x0

    invoke-direct {v4, v13, v7, v8, v10}, Ll/ܶ֡۫;-><init>(Ll/ܿ֡۫;JI)V

    invoke-virtual {v9, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_311

    :cond_2ea
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2f0
    move-object/from16 v17, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static {v13}, Ll/ܿ֡۫;->ۙ(Ll/ܿ֡۫;)J

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmp-long v4, v7, v14

    if-lez v4, :cond_313

    invoke-static {v13}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v7, v8}, Ll/ܶ֡۫;->֫(Ll/ܿ֡۫;J)Ll/ܶ֡۫;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_311
    const/4 v10, 0x0

    goto :goto_337

    :cond_313
    invoke-direct {v0, v13}, Ll/ۙ֡۫;->֨(Ll/ܿ֡۫;)Ll/᩵֡۫;

    move-result-object v4

    if-eqz v4, :cond_341

    invoke-static {v13}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ll/ܶ֡۫;

    invoke-static {v4}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v14

    const/4 v10, 0x0

    invoke-direct {v8, v13, v14, v15, v10}, Ll/ܶ֡۫;-><init>(Ll/ܿ֡۫;JI)V

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    move-wide v11, v7

    :goto_337
    move-object/from16 v4, v17

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v10, v24

    goto/16 :goto_2a8

    :cond_341
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_347
    move-object/from16 v17, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const-wide v7, 0x7fffffffffffffffL

    const/4 v10, 0x0

    cmp-long v4, v11, v7

    if-eqz v4, :cond_4d7

    :goto_357
    iget-object v4, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v4}, Ll/֨֡۫;->֨(Ll/֨֡۫;)J

    move-result-wide v7

    cmp-long v4, v11, v7

    if-gez v4, :cond_4ba

    iget-object v4, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v4}, Ll/֨֡۫;->֨(Ll/֨֡۫;)J

    move-result-wide v7

    invoke-direct {v0, v11, v12, v7, v8}, Ll/ۙ֡۫;->֫(JJ)Ll/ᩳ۬۫;

    move-result-object v4

    invoke-static {v4}, Ll/ᩳ۬۫;->᩵(Ll/ᩳ۬۫;)I

    move-result v7

    invoke-static {}, Ll/۬֡۫;->֡()I

    move-result v8

    if-ne v7, v8, :cond_49c

    invoke-direct {v0, v11, v12}, Ll/ۙ֡۫;->֫(J)Ll/۟֡۫;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_381
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_491

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ܶ֡۫;

    invoke-static {v13}, Ll/ܶ֡۫;->ۙ(Ll/ܶ֡۫;)Z

    move-result v14

    if-eqz v14, :cond_46f

    invoke-static {v13}, Ll/ܶ֡۫;->֫(Ll/ܶ֡۫;)J

    move-result-wide v14

    cmp-long v16, v11, v14

    if-gez v16, :cond_39d

    goto/16 :goto_46f

    :cond_39d
    invoke-static {v13}, Ll/ܶ֡۫;->֨(Ll/ܶ֡۫;)Ll/ܿ֡۫;

    move-result-object v14

    invoke-static {v7}, Ll/۟֡۫;->֫(Ll/۟֡۫;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v14}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_469

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v16, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_469

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۫֡۫;

    invoke-static {v7}, Ll/۫֡۫;->᩵(Ll/۫֡۫;)Z

    move-result v10

    if-eqz v10, :cond_463

    invoke-static {v13}, Ll/ܶ֡۫;->ۡ(Ll/ܶ֡۫;)J

    move-result-wide v14

    invoke-static {v7}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/high16 v18, -0x8000000000000000L

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-wide/from16 v5, v18

    :goto_3e0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_444

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ll/ۨ֡۫;

    move-object/from16 v19, v1

    move/from16 v26, v2

    invoke-static {v7}, Ll/۫֡۫;->֫(Ll/۫֡۫;)J

    move-result-wide v1

    move-object/from16 v28, v7

    move-object/from16 v27, v8

    invoke-static/range {v18 .. v18}, Ll/ۨ֡۫;->᩵(Ll/ۨ֡۫;)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v1

    const/4 v7, 0x0

    :goto_401
    invoke-static/range {v18 .. v18}, Ll/ۨ֡۫;->ۡ(Ll/ۨ֡۫;)I

    move-result v8

    if-ge v7, v8, :cond_43b

    invoke-static/range {v18 .. v18}, Ll/ۨ֡۫;->֫(Ll/ۨ֡۫;)[I

    move-result-object v8

    aget v8, v8, v7

    move-object/from16 v29, v9

    int-to-long v8, v8

    invoke-static {v1, v2, v8, v9}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v8

    invoke-static/range {v18 .. v18}, Ll/ۨ֡۫;->۟(Ll/ۨ֡۫;)[I

    move-result-object v30

    move-object/from16 v31, v10

    aget v10, v30, v7

    move-wide/from16 v32, v11

    int-to-long v10, v10

    invoke-static {v8, v9, v10, v11}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static/range {v18 .. v18}, Ll/ۨ֡۫;->۟(Ll/ۨ֡۫;)[I

    move-result-object v8

    aget v8, v8, v7

    int-to-long v8, v8

    invoke-static {v1, v2, v8, v9}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v29

    move-object/from16 v10, v31

    move-wide/from16 v11, v32

    goto :goto_401

    :cond_43b
    move-object/from16 v1, v19

    move/from16 v2, v26

    move-object/from16 v8, v27

    move-object/from16 v7, v28

    goto :goto_3e0

    :cond_444
    move-object/from16 v19, v1

    move/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-wide/from16 v32, v11

    const-wide/16 v1, 0x0

    cmp-long v7, v5, v1

    if-ltz v7, :cond_45d

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v13, v1, v2}, Ll/ܶ֡۫;->֫(Ll/ܶ֡۫;J)V

    const/4 v10, 0x0

    goto :goto_47f

    :cond_45d
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_463
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_469
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_46f
    :goto_46f
    move-object/from16 v19, v1

    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v16, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-wide/from16 v32, v11

    :goto_47f
    move-object/from16 v7, v16

    move-object/from16 v1, v19

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move/from16 v2, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v29

    move-wide/from16 v11, v32

    goto/16 :goto_381

    :cond_491
    move-object/from16 v19, v1

    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v29, v9

    goto :goto_4a9

    :cond_49c
    move-object/from16 v19, v1

    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v29, v9

    invoke-static {}, Ll/۬֡۫;->᩵()I

    :goto_4a9
    invoke-static {v4}, Ll/ᩳ۬۫;->֫(Ll/ᩳ۬۫;)J

    move-result-wide v11

    const/4 v10, 0x0

    move-object/from16 v1, v19

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move/from16 v2, v26

    move-object/from16 v9, v29

    goto/16 :goto_357

    :cond_4ba
    move-object/from16 v19, v1

    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v29, v9

    move-wide/from16 v32, v11

    iget-object v1, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v1}, Ll/֨֡۫;->֨(Ll/֨֡۫;)J

    move-result-wide v1

    cmp-long v4, v32, v1

    if-nez v4, :cond_4d1

    goto :goto_4e1

    :cond_4d1
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_4d7
    move-object/from16 v19, v1

    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v29, v9

    :goto_4e1
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_4eb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ֡۫;

    invoke-static {v2}, Ll/ܶ֡۫;->۟(Ll/ܶ֡۫;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_506

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_4eb

    :cond_506
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_50c
    const/4 v1, 0x0

    move/from16 v2, v26

    :goto_50f
    if-ge v1, v2, :cond_622

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩵֡۫;

    add-int/lit8 v7, v1, 0x1

    if-ge v7, v2, :cond_526

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩵֡۫;

    invoke-static {v8}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v8

    goto :goto_52c

    :cond_526
    iget-object v8, v0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v8}, Ll/֨֡۫;->֨(Ll/֨֡۫;)J

    move-result-wide v8

    :goto_52c
    invoke-static {v6}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v10

    sub-long v10, v8, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-lez v14, :cond_649

    const-wide/32 v12, 0x7fffffff

    cmp-long v14, v10, v12

    if-lez v14, :cond_541

    goto/16 :goto_649

    :cond_541
    invoke-static {v6}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v12

    invoke-direct {v0, v12, v13}, Ll/ۙ֡۫;->֫(J)Ll/۟֡۫;

    move-result-object v12

    invoke-static {v6}, Ll/᩵֡۫;->۟(Ll/᩵֡۫;)I

    move-result v13

    if-ltz v13, :cond_61c

    invoke-static {v6}, Ll/᩵֡۫;->۟(Ll/᩵֡۫;)I

    move-result v13

    invoke-static {v12}, Ll/۟֡۫;->֨(Ll/۟֡۫;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_61c

    invoke-static {v12}, Ll/۟֡۫;->֨(Ll/۟֡۫;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6}, Ll/᩵֡۫;->۟(Ll/᩵֡۫;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۫֡۫;

    invoke-static {v13}, Ll/۫֡۫;->ܶ(Ll/۫֡۫;)I

    move-result v14

    invoke-static/range {v19 .. v19}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v15

    if-ne v14, v15, :cond_616

    invoke-static {v12}, Ll/۟֡۫;->֫(Ll/۟֡۫;)Ljava/util/HashMap;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_610

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_610

    invoke-static {v6}, Ll/᩵֡۫;->ۙ(Ll/᩵֡۫;)I

    move-result v12

    if-ltz v12, :cond_60a

    invoke-static {v6}, Ll/᩵֡۫;->ۙ(Ll/᩵֡۫;)I

    move-result v12

    invoke-static {v13}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_60a

    invoke-static {v13}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object v12

    invoke-static {v6}, Ll/᩵֡۫;->ۙ(Ll/᩵֡۫;)I

    move-result v14

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۨ֡۫;

    invoke-static {v6}, Ll/᩵֡۫;->֨(Ll/᩵֡۫;)I

    move-result v14

    if-ltz v14, :cond_604

    invoke-static {v6}, Ll/᩵֡۫;->֨(Ll/᩵֡۫;)I

    move-result v14

    invoke-static {v12}, Ll/ۨ֡۫;->ۡ(Ll/ۨ֡۫;)I

    move-result v15

    if-ge v14, v15, :cond_604

    invoke-static {v6}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v14

    invoke-static {v13, v14, v15, v8, v9}, Ll/ۙ֡۫;->֫(Ll/۫֡۫;JJ)V

    invoke-static {v12}, Ll/ۨ֡۫;->ܶ(Ll/ۨ֡۫;)[Z

    move-result-object v8

    invoke-static {v6}, Ll/᩵֡۫;->֨(Ll/᩵֡۫;)I

    move-result v9

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_5fe

    invoke-static {v6}, Ll/᩵֡۫;->֫(Ll/᩵֡۫;)J

    move-result-wide v8

    aput-wide v8, v25, v1

    long-to-int v8, v10

    aput v8, v24, v1

    invoke-static {v6}, Ll/᩵֡۫;->ۡ(Ll/᩵֡۫;)J

    move-result-wide v8

    invoke-static/range {v19 .. v19}, Ll/ܿ֡۫;->᩵(Ll/ܿ֡۫;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ll/۬֡۫;->֨(JJ)J

    move-result-wide v8

    aput-wide v8, v22, v1

    if-lez v1, :cond_5fb

    add-int/lit8 v1, v1, -0x1

    aget-wide v10, v22, v1

    cmp-long v1, v8, v10

    if-gtz v1, :cond_5fb

    goto :goto_649

    :cond_5fb
    move v1, v7

    goto/16 :goto_50f

    :cond_5fe
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_604
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_60a
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_610
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_616
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_61c
    new-instance v1, Ll/ۢ֡۫;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_622
    const/4 v1, 0x0

    :goto_623
    if-ge v1, v2, :cond_63b

    add-int/lit8 v3, v1, 0x1

    if-ge v3, v2, :cond_62c

    aget-wide v6, v22, v3

    goto :goto_62d

    :cond_62c
    move-wide v6, v4

    :goto_62d
    aget-wide v8, v22, v1

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_637

    goto :goto_649

    :cond_637
    aput-wide v6, v23, v1

    move v1, v3

    goto :goto_623

    :cond_63b
    new-instance v1, Ll/ۧܿ֨;

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    invoke-direct {v1, v2, v3, v5, v4}, Ll/ۧܿ֨;-><init>([I[J[J[J)V

    return-object v1

    :cond_649
    :goto_649
    move-object/from16 v4, v17

    goto :goto_64d

    :cond_64c
    :goto_64c
    const/4 v4, 0x0

    :goto_64d
    return-object v4
.end method

.method public static bridge synthetic ֫(Ll/ۙ֡۫;)Ll/ۧܿ֨;
    .registers 1

    invoke-direct {p0}, Ll/ۙ֡۫;->֫()Ll/ۧܿ֨;

    move-result-object p0

    return-object p0
.end method

.method private ֫(JJ)Ll/ᩳ۬۫;
    .registers 25

    move-wide/from16 v1, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_6d

    const-wide/16 v5, 0x8

    add-long v7, v1, v5

    cmp-long v0, v7, p3

    if-gtz v0, :cond_6d

    move-object/from16 v10, p0

    iget-object v0, v10, Ll/ۙ֡۫;->ۙ:Ll/ܳ۬۫;

    const/16 v9, 0x8

    invoke-static {v0, v1, v2, v9}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;JI)[B

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ll/۬֡۫;->۟(I[B)J

    move-result-wide v13

    const/4 v15, 0x4

    invoke-static {v15, v11}, Ll/۬֡۫;->֫(I[B)I

    move-result v11

    const-wide/16 v15, 0x1

    cmp-long v17, v13, v15

    if-nez v17, :cond_46

    const-wide/16 v3, 0x10

    add-long v5, v1, v3

    cmp-long v13, v5, p3

    if-gtz v13, :cond_40

    invoke-static {v0, v7, v8, v9}, Ll/ܳ۬۫;->֫(Ll/ܳ۬۫;JI)[B

    move-result-object v0

    invoke-static {v12, v0}, Ll/۬֡۫;->֨(I[B)J

    move-result-wide v5

    move-wide/from16 v18, v3

    move-wide v3, v5

    move-wide/from16 v5, v18

    goto :goto_4b

    :cond_40
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    cmp-long v0, v13, v3

    if-eqz v0, :cond_67

    move-wide v3, v13

    :goto_4b
    invoke-static {v1, v2, v3, v4}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v7

    cmp-long v0, v3, v5

    if-ltz v0, :cond_61

    cmp-long v0, v7, p3

    if-gtz v0, :cond_61

    new-instance v12, Ll/ᩳ۬۫;

    move-object v0, v12

    move-wide/from16 v1, p1

    move v9, v11

    invoke-direct/range {v0 .. v9}, Ll/ᩳ۬۫;-><init>(JJJJI)V

    return-object v12

    :cond_61
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_67
    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6d
    move-object/from16 v10, p0

    new-instance v0, Ll/ۢ֡۫;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static ֫(Ll/۫֡۫;JJ)V
    .registers 14

    invoke-static {p0}, Ll/۫֡۫;->ܿ(Ll/۫֡۫;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨ֡۫;

    invoke-static {v0}, Ll/ۨ֡۫;->֨(Ll/ۨ֡۫;)J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_1b
    invoke-static {v0}, Ll/ۨ֡۫;->ۡ(Ll/ۨ֡۫;)I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-static {v0}, Ll/ۨ֡۫;->ۙ(Ll/ۨ֡۫;)[I

    move-result-object v4

    aget v4, v4, v3

    int-to-long v4, v4

    invoke-static {v1, v2, v4, v5}, Ll/۬֡۫;->֫(JJ)J

    move-result-wide v6

    cmp-long v8, v1, p1

    if-ltz v8, :cond_3e

    const-wide/16 v1, 0x0

    cmp-long v8, v4, v1

    if-ltz v8, :cond_3e

    cmp-long v1, v6, p3

    if-gtz v1, :cond_3e

    add-int/lit8 v3, v3, 0x1

    move-wide v1, v6

    goto :goto_1b

    :cond_3e
    new-instance p0, Ll/ۢ֡۫;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_44
    return-void
.end method

.method private ֫(Ll/ܿ֡۫;)Z
    .registers 3

    iget-object v0, p0, Ll/ۙ֡۫;->֨:Ll/֨֡۫;

    invoke-static {v0}, Ll/֨֡۫;->֫(Ll/֨֡۫;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ll/ܿ֡۫;->ۡ(Ll/ܿ֡۫;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x1000

    if-gt p1, v0, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method
