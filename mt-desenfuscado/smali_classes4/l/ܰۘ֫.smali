.class public final Ll/ܰۘ֫;
.super Ljava/lang/Object;
.source "W8Q1"


# instance fields
.field public final ֨:Ll/᩻ۘ֫;

.field public final ֫:Ll/֡ۘ֫;

.field public ۙ:J

.field public ۟:J

.field public ۡ:J

.field public ۫:I

.field public ܶ:J

.field public final ܿ:I

.field public ᩵:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Ll/᩻ۘ֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡ۘ֫;

    invoke-direct {v0, p1}, Ll/֡ۘ֫;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Ll/ܰۘ֫;->֫:Ll/֡ۘ֫;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Ll/ܰۘ֫;->ܿ:I

    iput-object p2, p0, Ll/ܰۘ֫;->֨:Ll/᩻ۘ֫;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ܰۘ֫;->֫(I)V

    return-void
.end method

.method private ֫(I)V
    .registers 8

    iput p1, p0, Ll/ܰۘ֫;->۫:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_27

    const/4 v2, 0x1

    if-eq p1, v2, :cond_24

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Ll/ܰۘ֫;->ܶ:J

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1e
    const-wide/32 v0, 0x989680

    iput-wide v0, p0, Ll/ܰۘ֫;->ܶ:J

    return-void

    :cond_24
    iput-wide v0, p0, Ll/ܰۘ֫;->ܶ:J

    return-void

    :cond_27
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/ܰۘ֫;->᩵:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ll/ܰۘ֫;->ۡ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Ll/ܰۘ֫;->۟:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Ll/ܰۘ֫;->ۙ:J

    iput-wide v0, p0, Ll/ܰۘ֫;->ܶ:J

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/ܰۘ֫;->۫:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(JF)J
    .registers 9

    iget-object v0, p0, Ll/ܰۘ֫;->֫:Ll/֡ۘ֫;

    invoke-virtual {v0}, Ll/֡ۘ֫;->֨()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v3

    iget v0, p0, Ll/ܰۘ֫;->ܿ:I

    invoke-static {v0, v1, v2}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v0

    sub-long/2addr p1, v3

    invoke-static {p1, p2, p3}, Ll/ᩳ᩺֫;->֫(JF)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܰۘ֫;->֫:Ll/֡ۘ֫;

    invoke-virtual {v0}, Ll/֡ۘ֫;->֫()V

    return-void
.end method

.method public final ֫(FJJ)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    iget-wide v6, v0, Ll/ܰۘ֫;->᩵:J

    sub-long v6, v2, v6

    iget-wide v8, v0, Ll/ܰۘ֫;->ܶ:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_14

    goto/16 :goto_197

    :cond_14
    iput-wide v2, v0, Ll/ܰۘ֫;->᩵:J

    iget-object v6, v0, Ll/ܰۘ֫;->֫:Ll/֡ۘ֫;

    invoke-virtual {v6}, Ll/֡ۘ֫;->۟()Z

    move-result v7

    iget v8, v0, Ll/ܰۘ֫;->ܿ:I

    if-eqz v7, :cond_e8

    invoke-virtual {v6}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v9

    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v11

    invoke-virtual {v6}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v13

    invoke-static {v8, v11, v12}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v11

    sub-long v13, v2, v13

    invoke-static {v13, v14, v1}, Ll/ᩳ᩺֫;->֫(JF)J

    move-result-wide v13

    add-long/2addr v13, v11

    sub-long v11, v9, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-string v15, ", "

    iget-object v1, v0, Ll/ܰۘ֫;->֨:Ll/᩻ۘ֫;

    const-wide/32 v16, 0x4c4b40

    cmp-long v18, v11, v16

    if-lez v18, :cond_8f

    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v11

    check-cast v1, Ll/ۡ۠֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۡ۠֫;->֫:Ll/᩵۠֫;

    invoke-static {v1}, Ll/᩵۠֫;->ܶ(Ll/᩵۠֫;)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/᩵۠֫;->ܿ(Ll/᩵۠֫;)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ܰۘ֫;->֫(I)V

    goto :goto_e8

    :cond_8f
    sub-long/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v13, v11, v16

    if-lez v13, :cond_df

    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v11

    check-cast v1, Ll/ۡ۠֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۡ۠֫;->֫:Ll/᩵۠֫;

    invoke-static {v1}, Ll/᩵۠֫;->ܶ(Ll/᩵۠֫;)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/᩵۠֫;->ܿ(Ll/᩵۠֫;)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ܰۘ֫;->֫(I)V

    goto :goto_e8

    :cond_df
    const/4 v1, 0x4

    iget v4, v0, Ll/ܰۘ֫;->۫:I

    if-ne v4, v1, :cond_e8

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܰۘ֫;->֫(I)V

    :cond_e8
    :goto_e8
    iget v1, v0, Ll/ܰۘ֫;->۫:I

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_16d

    const/4 v9, 0x2

    if-eq v1, v4, :cond_10e

    if-eq v1, v9, :cond_107

    if-eq v1, v5, :cond_100

    const/4 v2, 0x4

    if-ne v1, v2, :cond_fa

    goto/16 :goto_197

    :cond_fa
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_100
    if-eqz v7, :cond_197

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܰۘ֫;->֫(I)V

    return-void

    :cond_107
    const/4 v1, 0x0

    if-nez v7, :cond_197

    invoke-direct {v0, v1}, Ll/ܰۘ֫;->֫(I)V

    return-void

    :cond_10e
    if-eqz v7, :cond_168

    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v10

    iget-wide v12, v0, Ll/ܰۘ֫;->ۡ:J

    cmp-long v1, v10, v12

    if-gtz v1, :cond_11b

    goto :goto_14c

    :cond_11b
    iget-wide v10, v0, Ll/ܰۘ֫;->۟:J

    invoke-static {v8, v12, v13}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v12

    sub-long v10, v2, v10

    move/from16 v1, p1

    invoke-static {v10, v11, v1}, Ll/ᩳ᩺֫;->֫(JF)J

    move-result-wide v10

    add-long/2addr v10, v12

    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v12

    invoke-virtual {v6}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v14

    invoke-static {v8, v12, v13}, Ll/ᩳ᩺֫;->֫(IJ)J

    move-result-wide v7

    sub-long v12, v2, v14

    invoke-static {v12, v13, v1}, Ll/ᩳ᩺֫;->֫(JF)J

    move-result-wide v12

    add-long/2addr v12, v7

    sub-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v10, 0x3e8

    cmp-long v1, v7, v10

    if-gez v1, :cond_14c

    invoke-direct {v0, v9}, Ll/ܰۘ֫;->֫(I)V

    return-void

    :cond_14c
    :goto_14c
    iget-wide v7, v0, Ll/ܰۘ֫;->ۙ:J

    sub-long v1, v2, v7

    const-wide/32 v3, 0x1e8480

    cmp-long v7, v1, v3

    if-lez v7, :cond_15b

    invoke-direct {v0, v5}, Ll/ܰۘ֫;->֫(I)V

    return-void

    :cond_15b
    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ܰۘ֫;->ۡ:J

    invoke-virtual {v6}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ܰۘ֫;->۟:J

    return-void

    :cond_168
    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܰۘ֫;->֫(I)V

    return-void

    :cond_16d
    if-eqz v7, :cond_189

    invoke-virtual {v6}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v1

    iget-wide v7, v0, Ll/ܰۘ֫;->ۙ:J

    cmp-long v3, v1, v7

    if-ltz v3, :cond_197

    invoke-virtual {v6}, Ll/֡ۘ֫;->֨()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ܰۘ֫;->ۡ:J

    invoke-virtual {v6}, Ll/֡ۘ֫;->ۡ()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ܰۘ֫;->۟:J

    invoke-direct {v0, v4}, Ll/ܰۘ֫;->֫(I)V

    return-void

    :cond_189
    iget-wide v6, v0, Ll/ܰۘ֫;->ۙ:J

    sub-long v1, v2, v6

    const-wide/32 v3, 0x7a120

    cmp-long v6, v1, v3

    if-lez v6, :cond_197

    invoke-direct {v0, v5}, Ll/ܰۘ֫;->֫(I)V

    :cond_197
    :goto_197
    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܰۘ֫;->֫(I)V

    return-void
.end method

.method public final ۡ()Z
    .registers 3

    iget v0, p0, Ll/ܰۘ֫;->۫:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_8

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_a
    :goto_a
    return v1
.end method
