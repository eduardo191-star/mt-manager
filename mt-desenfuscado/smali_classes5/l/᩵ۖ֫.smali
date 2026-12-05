.class public final Ll/᩵ۖ֫;
.super Ljava/lang/Object;
.source "T8NO"

# interfaces
.implements Ll/֨ۖ֫;


# instance fields
.field public ֡:F

.field public ֨:Ljava/nio/ByteBuffer;

.field public ۙ:Z

.field public ۟:J

.field public ۡ:Ll/ܳ᩸֫;

.field public ۢ:I

.field public ۨ:Ll/ܳ᩸֫;

.field public ۫:Ll/ܳ᩸֫;

.field public ۬:Z

.field public ܰ:Ljava/nio/ShortBuffer;

.field public ܶ:Ljava/nio/ByteBuffer;

.field public ܿ:J

.field public ᩵:Ll/ܳ᩸֫;

.field public ᩸:F

.field public ᩻:Ll/ۙۖ֫;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/᩵ۖ֫;->᩸:F

    iput v0, p0, Ll/᩵ۖ֫;->֡:F

    sget-object v0, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->۫:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->ۨ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->᩵:Ll/ܳ᩸֫;

    sget-object v0, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Ll/᩵ۖ֫;->ܰ:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Ll/᩵ۖ֫;->ܶ:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۖ֫;->ۢ:I

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 10

    invoke-virtual {p0}, Ll/᩵ۖ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ll/᩵ۖ֫;->۫:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget-object v1, p0, Ll/᩵ۖ֫;->ۨ:Ll/ܳ᩸֫;

    iput-object v1, p0, Ll/᩵ۖ֫;->᩵:Ll/ܳ᩸֫;

    iget-boolean v2, p0, Ll/᩵ۖ֫;->۬:Z

    if-eqz v2, :cond_25

    new-instance v2, Ll/ۙۖ֫;

    iget v5, v0, Ll/ܳ᩸֫;->۟:I

    iget v7, v0, Ll/ܳ᩸֫;->֨:I

    iget v4, p0, Ll/᩵ۖ֫;->᩸:F

    iget v6, p0, Ll/᩵ۖ֫;->֡:F

    iget v8, v1, Ll/ܳ᩸֫;->۟:I

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ll/ۙۖ֫;-><init>(FIFII)V

    iput-object v2, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    goto :goto_2c

    :cond_25
    iget-object v0, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ll/ۙۖ֫;->֫()V

    :cond_2c
    :goto_2c
    sget-object v0, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/᩵ۖ֫;->ܶ:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩵ۖ֫;->۟:J

    iput-wide v0, p0, Ll/᩵ۖ֫;->ܿ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۖ֫;->ۙ:Z

    return-void
.end method

.method public final reset()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll/᩵ۖ֫;->᩸:F

    iput v0, p0, Ll/᩵ۖ֫;->֡:F

    sget-object v0, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->۫:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->ۨ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iput-object v0, p0, Ll/᩵ۖ֫;->᩵:Ll/ܳ᩸֫;

    sget-object v0, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Ll/᩵ۖ֫;->ܰ:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Ll/᩵ۖ֫;->ܶ:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵ۖ֫;->ۢ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۖ֫;->۬:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/᩵ۖ֫;->۟:J

    iput-wide v1, p0, Ll/᩵ۖ֫;->ܿ:J

    iput-boolean v0, p0, Ll/᩵ۖ֫;->ۙ:Z

    return-void
.end method

.method public final ֨(F)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iget v0, p0, Ll/᩵ۖ֫;->᩸:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_16

    iput p1, p0, Ll/᩵ۖ֫;->᩸:F

    iput-boolean v1, p0, Ll/᩵ۖ֫;->۬:Z

    :cond_16
    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۖ֫;->ۙ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/ۙۖ֫;->֨()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(J)J
    .registers 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Ll/᩵ۖ֫;->ܿ:J

    const-wide/16 v3, 0x400

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3e

    iget-wide v1, v0, Ll/᩵ۖ֫;->۟:J

    iget-object v3, v0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll/ۙۖ֫;->ۡ()I

    move-result v3

    int-to-long v3, v3

    sub-long v7, v1, v3

    iget-object v1, v0, Ll/᩵ۖ֫;->᩵:Ll/ܳ᩸֫;

    iget v1, v1, Ll/ܳ᩸֫;->۟:I

    iget-object v2, v0, Ll/᩵ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v2, v2, Ll/ܳ᩸֫;->۟:I

    if-ne v1, v2, :cond_2d

    iget-wide v9, v0, Ll/᩵ۖ֫;->ܿ:J

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v11}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    return-wide v1

    :cond_2d
    int-to-long v3, v1

    mul-long v11, v7, v3

    iget-wide v3, v0, Ll/᩵ۖ֫;->ܿ:J

    int-to-long v1, v2

    mul-long v13, v3, v1

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v15}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    return-wide v1

    :cond_3e
    iget v1, v0, Ll/᩵ۖ֫;->᩸:F

    float-to-double v1, v1

    move-wide/from16 v3, p1

    long-to-double v3, v3

    mul-double v1, v1, v3

    double-to-long v1, v1

    return-wide v1
.end method

.method public final ֫(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;
    .registers 5

    iget v0, p1, Ll/ܳ᩸֫;->ۡ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    iget v0, p0, Ll/᩵ۖ֫;->ۢ:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    iget v0, p1, Ll/ܳ᩸֫;->۟:I

    :cond_c
    iput-object p1, p0, Ll/᩵ۖ֫;->۫:Ll/ܳ᩸֫;

    new-instance v2, Ll/ܳ᩸֫;

    iget p1, p1, Ll/ܳ᩸֫;->֨:I

    invoke-direct {v2, v0, p1, v1}, Ll/ܳ᩸֫;-><init>(III)V

    iput-object v2, p0, Ll/᩵ۖ֫;->ۨ:Ll/ܳ᩸֫;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩵ۖ֫;->۬:Z

    return-object v2

    :cond_1b
    new-instance v0, Ll/֫ۖ֫;

    invoke-direct {v0, p1}, Ll/֫ۖ֫;-><init>(Ll/ܳ᩸֫;)V

    throw v0
.end method

.method public final ֫(F)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iget v0, p0, Ll/᩵ۖ֫;->֡:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_16

    iput p1, p0, Ll/᩵ۖ֫;->֡:F

    iput-boolean v1, p0, Ll/᩵ۖ֫;->۬:Z

    :cond_16
    return-void
.end method

.method public final ֫(Ljava/nio/ByteBuffer;)V
    .registers 9

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, Ll/᩵ۖ֫;->۟:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/᩵ۖ֫;->۟:J

    invoke-virtual {v0, v1}, Ll/ۙۖ֫;->֨(Ljava/nio/ShortBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۙۖ֫;->۟()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ۖ֫;->ۙ:Z

    return-void
.end method

.method public final ۟()Ljava/nio/ByteBuffer;
    .registers 7

    iget-object v0, p0, Ll/᩵ۖ֫;->᩻:Ll/ۙۖ֫;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ll/ۙۖ֫;->֨()I

    move-result v1

    if-lez v1, :cond_45

    iget-object v2, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_27

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iput-object v2, p0, Ll/᩵ۖ֫;->ܰ:Ljava/nio/ShortBuffer;

    goto :goto_31

    :cond_27
    iget-object v2, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Ll/᩵ۖ֫;->ܰ:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_31
    iget-object v2, p0, Ll/᩵ۖ֫;->ܰ:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v2}, Ll/ۙۖ֫;->֫(Ljava/nio/ShortBuffer;)V

    iget-wide v2, p0, Ll/᩵ۖ֫;->ܿ:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/᩵ۖ֫;->ܿ:J

    iget-object v0, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ll/᩵ۖ֫;->֨:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ll/᩵ۖ֫;->ܶ:Ljava/nio/ByteBuffer;

    :cond_45
    iget-object v0, p0, Ll/᩵ۖ֫;->ܶ:Ljava/nio/ByteBuffer;

    sget-object v1, Ll/֨ۖ֫;->֫:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Ll/᩵ۖ֫;->ܶ:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final ۡ()Z
    .registers 4

    iget-object v0, p0, Ll/᩵ۖ֫;->ۨ:Ll/ܳ᩸֫;

    iget v0, v0, Ll/ܳ᩸֫;->۟:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    iget v0, p0, Ll/᩵ۖ֫;->᩸:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget v0, p0, Ll/᩵ۖ֫;->֡:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget-object v0, p0, Ll/᩵ۖ֫;->ۨ:Ll/ܳ᩸֫;

    iget v0, v0, Ll/ܳ᩸֫;->۟:I

    iget-object v1, p0, Ll/᩵ۖ֫;->۫:Ll/ܳ᩸֫;

    iget v1, v1, Ll/ܳ᩸֫;->۟:I

    if-ne v0, v1, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x1

    return v0

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    return v0
.end method
