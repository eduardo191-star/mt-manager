.class public final Ll/ۤۗܿ;
.super Ljava/lang/Object;
.source "Y6XM"


# instance fields
.field public ֡:I

.field public ֨:Z

.field public ֫:J

.field public final ۙ:I

.field public ۟:J

.field public ۡ:Z

.field public final ۢ:J

.field public final ۨ:J

.field public ۫:J

.field public ۬:I

.field public ܰ:Z

.field public final ܶ:I

.field public ܿ:J

.field public ᩵:J

.field public final ᩻:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(IIJJ)V
    .registers 9

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ۤۗܿ;->᩻:Ljava/lang/StringBuilder;

    const-wide/16 v0, -0x1

    .line 261
    iput-wide v0, p0, Ll/ۤۗܿ;->۟:J

    .line 269
    iput-wide p3, p0, Ll/ۤۗܿ;->ۢ:J

    .line 270
    iput-wide p5, p0, Ll/ۤۗܿ;->ۨ:J

    .line 271
    iput p1, p0, Ll/ۤۗܿ;->ۙ:I

    .line 272
    iput p2, p0, Ll/ۤۗܿ;->ܶ:I

    return-void
.end method

.method public static ֨(Ll/ۤۗܿ;)Z
    .registers 1

    .line 355
    iget-boolean p0, p0, Ll/ۤۗܿ;->ܰ:Z

    return p0
.end method

.method public static ֫(Ll/ۤۗܿ;)Ll/۠ۗܿ;
    .registers 22

    move-object/from16 v0, p0

    .line 359
    iget-boolean v1, v0, Ll/ۤۗܿ;->֨:Z

    const/4 v2, 0x1

    if-nez v1, :cond_25

    iget-boolean v1, v0, Ll/ۤۗܿ;->ۡ:Z

    if-nez v1, :cond_25

    .line 360
    iget-wide v3, v0, Ll/ۤۗܿ;->᩵:J

    iget-wide v5, v0, Ll/ۤۗܿ;->ۢ:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_23

    iget-wide v5, v0, Ll/ۤۗܿ;->֫:J

    iget-wide v7, v0, Ll/ۤۗܿ;->ۨ:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1c

    goto :goto_23

    .line 363
    :cond_1c
    iput-boolean v2, v0, Ll/ۤۗܿ;->֨:Z

    .line 364
    iput-wide v3, v0, Ll/ۤۗܿ;->۫:J

    .line 365
    iput-wide v5, v0, Ll/ۤۗܿ;->ܿ:J

    goto :goto_25

    .line 361
    :cond_23
    :goto_23
    iput-boolean v2, v0, Ll/ۤۗܿ;->ۡ:Z

    .line 368
    :cond_25
    :goto_25
    new-instance v1, Ll/۠ۗܿ;

    iget-object v2, v0, Ll/ۤۗܿ;->᩻:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Ll/ۤۗܿ;->۫:J

    iget-wide v11, v0, Ll/ۤۗܿ;->ܿ:J

    iget v13, v0, Ll/ۤۗܿ;->֡:I

    iget v14, v0, Ll/ۤۗܿ;->۬:I

    iget-boolean v15, v0, Ll/ۤۗܿ;->ܰ:Z

    iget-boolean v2, v0, Ll/ۤۗܿ;->ۡ:Z

    xor-int/lit8 v16, v2, 0x1

    iget-wide v2, v0, Ll/ۤۗܿ;->᩵:J

    iget-wide v4, v0, Ll/ۤۗܿ;->֫:J

    move-object v7, v1

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-direct/range {v7 .. v20}, Ll/۠ۗܿ;-><init>(Ljava/lang/String;JJIIZZJJ)V

    return-object v1
.end method

.method public static ֫(Ll/ۤۗܿ;I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 276
    invoke-direct {p0, v0, v1}, Ll/ۤۗܿ;->֫(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 277
    iget-object v0, p0, Ll/ۤۗܿ;->᩻:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 279
    :cond_d
    invoke-direct {p0, v1}, Ll/ۤۗܿ;->֫(Z)V

    return-void
.end method

.method public static ֫(Ll/ۤۗܿ;Ljava/lang/String;)V
    .registers 4

    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    .line 284
    invoke-direct {p0, v0, v1}, Ll/ۤۗܿ;->֫(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 285
    iget-object v0, p0, Ll/ۤۗܿ;->᩻:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    :cond_10
    invoke-direct {p0, v1}, Ll/ۤۗܿ;->֫(Z)V

    return-void
.end method

.method private ֫(Z)V
    .registers 10

    .line 327
    iget-boolean v0, p0, Ll/ۤۗܿ;->ܰ:Z

    if-nez v0, :cond_18

    if-eqz p1, :cond_9

    .line 328
    iget-wide v1, p0, Ll/ۤۗܿ;->᩵:J

    goto :goto_b

    :cond_9
    iget-wide v1, p0, Ll/ۤۗܿ;->֫:J

    :goto_b
    const-wide v3, 0x1fffffffffffffL

    cmp-long v5, v1, v3

    if-nez v5, :cond_18

    const/4 p1, 0x1

    .line 330
    iput-boolean p1, p0, Ll/ۤۗܿ;->ۡ:Z

    return-void

    .line 333
    :cond_18
    iget-boolean v1, p0, Ll/ۤۗܿ;->֨:Z

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_35

    if-nez v0, :cond_35

    if-eqz p1, :cond_2c

    .line 335
    iget-wide v6, p0, Ll/ۤۗܿ;->᩵:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Ll/ۤۗܿ;->۫:J

    .line 336
    iput-wide v2, p0, Ll/ۤۗܿ;->ܿ:J

    goto :goto_35

    .line 338
    :cond_2c
    iget-wide v6, p0, Ll/ۤۗܿ;->᩵:J

    iput-wide v6, p0, Ll/ۤۗܿ;->۫:J

    .line 339
    iget-wide v6, p0, Ll/ۤۗܿ;->֫:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Ll/ۤۗܿ;->ܿ:J

    :cond_35
    :goto_35
    if-nez v0, :cond_46

    if-eqz p1, :cond_41

    .line 345
    iget-wide v0, p0, Ll/ۤۗܿ;->᩵:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/ۤۗܿ;->᩵:J

    .line 346
    iput-wide v2, p0, Ll/ۤۗܿ;->֫:J

    return-void

    .line 348
    :cond_41
    iget-wide v0, p0, Ll/ۤۗܿ;->֫:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/ۤۗܿ;->֫:J

    :cond_46
    return-void
.end method

.method private ֫(IZ)Z
    .registers 13

    .line 291
    iget-boolean v0, p0, Ll/ۤۗܿ;->֨:Z

    const/4 v1, 0x1

    if-nez v0, :cond_38

    iget-boolean v0, p0, Ll/ۤۗܿ;->ۡ:Z

    if-nez v0, :cond_38

    .line 292
    iget-wide v2, p0, Ll/ۤۗܿ;->᩵:J

    iget-wide v4, p0, Ll/ۤۗܿ;->ۢ:J

    iget-wide v6, p0, Ll/ۤۗܿ;->ۨ:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1b

    if-nez v0, :cond_1d

    iget-wide v4, p0, Ll/ۤۗܿ;->֫:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_1d

    .line 294
    :cond_1b
    iput-boolean v1, p0, Ll/ۤۗܿ;->ۡ:Z

    .line 296
    :cond_1d
    iget-boolean v4, p0, Ll/ۤۗܿ;->ۡ:Z

    if-nez v4, :cond_30

    if-nez v0, :cond_30

    iget-wide v8, p0, Ll/ۤۗܿ;->֫:J

    cmp-long v5, v8, v6

    if-nez v5, :cond_30

    .line 297
    iput-boolean v1, p0, Ll/ۤۗܿ;->֨:Z

    .line 298
    iput-wide v2, p0, Ll/ۤۗܿ;->۫:J

    .line 299
    iput-wide v8, p0, Ll/ۤۗܿ;->ܿ:J

    goto :goto_38

    :cond_30
    if-nez v4, :cond_38

    if-nez v0, :cond_38

    if-eqz p2, :cond_38

    .line 302
    iput-boolean v1, p0, Ll/ۤۗܿ;->ۡ:Z

    .line 307
    :cond_38
    :goto_38
    iget-boolean p2, p0, Ll/ۤۗܿ;->֨:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_71

    iget-boolean p2, p0, Ll/ۤۗܿ;->ܰ:Z

    if-nez p2, :cond_71

    .line 308
    iget-wide v2, p0, Ll/ۤۗܿ;->۟:J

    iget-wide v4, p0, Ll/ۤۗܿ;->᩵:J

    cmp-long p2, v2, v4

    if-eqz p2, :cond_4b

    const/4 p2, 0x1

    goto :goto_4c

    :cond_4b
    const/4 p2, 0x0

    :goto_4c
    if-eqz p2, :cond_54

    .line 309
    iget v2, p0, Ll/ۤۗܿ;->֡:I

    iget v3, p0, Ll/ۤۗܿ;->ۙ:I

    if-ge v2, v3, :cond_5b

    :cond_54
    iget v2, p0, Ll/ۤۗܿ;->۬:I

    iget v3, p0, Ll/ۤۗܿ;->ܶ:I

    sub-int/2addr v3, p1

    if-le v2, v3, :cond_64

    .line 311
    :cond_5b
    iput-boolean v1, p0, Ll/ۤۗܿ;->ܰ:Z

    .line 312
    iput-wide v4, p0, Ll/ۤۗܿ;->۫:J

    .line 313
    iget-wide p1, p0, Ll/ۤۗܿ;->֫:J

    iput-wide p1, p0, Ll/ۤۗܿ;->ܿ:J

    return v0

    :cond_64
    add-int/2addr v2, p1

    .line 315
    iput v2, p0, Ll/ۤۗܿ;->۬:I

    if-eqz p2, :cond_70

    .line 317
    iget p1, p0, Ll/ۤۗܿ;->֡:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ۤۗܿ;->֡:I

    .line 318
    iput-wide v4, p0, Ll/ۤۗܿ;->۟:J

    :cond_70
    return v1

    :cond_71
    return v0
.end method
