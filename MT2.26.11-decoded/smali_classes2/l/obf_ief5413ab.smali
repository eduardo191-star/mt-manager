.class public final Ll/֨֫᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;

.field public final b:J

.field public c:Ll/᩶ۡ᩸;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Ll/᩶ۡ᩸;)V
    .registers 5

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Ll/֨֫᩸;->b:J

    .line 79
    iput-object p3, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    .line 80
    iput-object p4, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    return-void
.end method

.method public static from(JLjava/util/concurrent/TimeUnit;)Ll/֨֫᩸;
    .registers 5

    const-string v0, "unit"

    .line 96
    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    new-instance v0, Ll/֨֫᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ll/֨֫᩸;-><init>(JLjava/util/concurrent/TimeUnit;Ll/᩶ۡ᩸;)V

    return-object v0
.end method

.method public static from(Ll/᩶ۡ᩸;)Ll/֨֫᩸;
    .registers 5

    const-string v0, "instant"

    .line 124
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    new-instance v0, Ll/֨֫᩸;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, p0}, Ll/֨֫᩸;-><init>(JLjava/util/concurrent/TimeUnit;Ll/᩶ۡ᩸;)V

    return-object v0
.end method

.method public static fromMillis(J)Ll/֨֫᩸;
    .registers 5

    .line 110
    new-instance v0, Ll/֨֫᩸;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ll/֨֫᩸;-><init>(JLjava/util/concurrent/TimeUnit;Ll/᩶ۡ᩸;)V

    return-object v0
.end method

.method public static i(Ljava/lang/StringBuilder;II)V
    .registers 4

    :goto_0
    if-lez p1, :cond_e

    .line 378
    div-int v0, p2, p1

    add-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    rem-int/2addr p2, p1

    .line 380
    div-int/lit8 p1, p1, 0xa

    goto :goto_0

    :cond_e
    return-void
.end method

.method public static k(JJJ)J
    .registers 7

    cmp-long v0, p0, p4

    if-lez v0, :cond_a

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_a
    neg-long p4, p4

    cmp-long v0, p0, p4

    if-gez v0, :cond_12

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_12
    mul-long p0, p0, p2

    return-wide p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 48
    check-cast p1, Ll/֨֫᩸;

    invoke-virtual {p0, p1}, Ll/֨֫᩸;->j(Ll/֨֫᩸;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 291
    instance-of v0, p1, Ll/֨֫᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast p1, Ll/֨֫᩸;

    invoke-virtual {p0, p1}, Ll/֨֫᩸;->j(Ll/֨֫᩸;)I

    move-result p1

    if-nez p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 305
    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ۡ᩸;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j(Ll/֨֫᩸;)I
    .registers 8

    .line 339
    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_11

    iget-object v1, p1, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-ne v0, v1, :cond_11

    .line 340
    iget-wide v0, p0, Ll/֨֫᩸;->b:J

    iget-wide v2, p1, Ll/֨֫᩸;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    .line 343
    :cond_11
    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    .line 344
    invoke-virtual {p1}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v2

    .line 345
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-eqz v2, :cond_28

    return v2

    .line 349
    :cond_28
    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۡ᩸;->getNano()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶ۡ᩸;->getNano()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-eqz v2, :cond_41

    return v2

    :cond_41
    const-wide v2, 0x701cd2fa9578ffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_55

    const-wide v2, -0x701cefeb9bec00L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_55

    const/4 p1, 0x0

    return p1

    .line 309
    :cond_55
    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_60

    .line 310
    iget-wide v1, p0, Ll/֨֫᩸;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    goto :goto_6e

    .line 312
    :cond_60
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    .line 309
    :goto_6e
    iget-object v2, p1, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_79

    .line 310
    iget-wide v3, p1, Ll/֨֫᩸;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    goto :goto_87

    .line 312
    :cond_79
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    :goto_87
    cmp-long v4, v0, v2

    if-nez v4, :cond_98

    .line 362
    invoke-virtual {p0, v0, v1}, Ll/֨֫᩸;->p(J)J

    move-result-wide v0

    invoke-virtual {p1, v2, v3}, Ll/֨֫᩸;->p(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    .line 364
    :cond_98
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public final p(J)J
    .registers 7

    .line 317
    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_12

    .line 318
    iget-wide v1, p0, Ll/֨֫᩸;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    return-wide p1

    .line 320
    :cond_12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 321
    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    sub-long/2addr v1, p1

    .line 320
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public to(Ljava/util/concurrent/TimeUnit;)J
    .registers 14

    const-string v0, "unit"

    .line 142
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_10

    .line 144
    iget-wide v1, p0, Ll/֨֫᩸;->b:J

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    .line 146
    :cond_10
    iget-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    invoke-virtual {v0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4c

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v6, v0, v4

    if-nez v6, :cond_2c

    goto :goto_4c

    .line 150
    :cond_2c
    iget-object v6, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    invoke-virtual {v6}, Ll/᩶ۡ᩸;->getNano()I

    move-result v6

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    add-long v8, v0, v6

    xor-long v10, v0, v8

    xor-long/2addr v6, v8

    and-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long p1, v6, v10

    if-gez p1, :cond_4b

    cmp-long p1, v0, v10

    if-gez p1, :cond_4a

    return-wide v2

    :cond_4a
    return-wide v4

    :cond_4b
    return-wide v8

    :cond_4c
    :goto_4c
    return-wide v0
.end method

.method public toInstant()Ll/᩶ۡ᩸;
    .registers 9

    .line 231
    iget-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    if-nez v0, :cond_a3

    .line 234
    sget-object v0, Ll/۠֫᩸;->a:[I

    iget-object v1, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_a6

    .line 264
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unit not handled"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 261
    :pswitch_19
    iget-wide v0, p0, Ll/֨֫᩸;->b:J

    const-wide/32 v2, 0x3b9aca00

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v0

    .line 262
    iget-wide v4, p0, Ll/֨֫᩸;->b:J

    invoke-static {v4, v5, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    goto :goto_80

    .line 256
    :pswitch_2a
    iget-wide v0, p0, Ll/֨֫᩸;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v0

    .line 257
    iget-wide v4, p0, Ll/֨֫᩸;->b:J

    invoke-static {v4, v5, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    mul-int/lit16 v3, v3, 0x3e8

    goto :goto_80

    .line 251
    :pswitch_3d
    iget-wide v0, p0, Ll/֨֫᩸;->b:J

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v0

    .line 252
    iget-wide v4, p0, Ll/֨֫᩸;->b:J

    invoke-static {v4, v5, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    const v2, 0xf4240

    mul-int v3, v3, v2

    goto :goto_80

    .line 248
    :pswitch_52
    iget-wide v0, p0, Ll/֨֫᩸;->b:J

    goto :goto_7f

    .line 244
    :pswitch_55
    iget-wide v2, p0, Ll/֨֫᩸;->b:J

    const-wide/16 v4, 0x3c

    const-wide v6, 0x222222222222222L

    invoke-static/range {v2 .. v7}, Ll/֨֫᩸;->k(JJJ)J

    move-result-wide v0

    goto :goto_7f

    .line 240
    :pswitch_63
    iget-wide v2, p0, Ll/֨֫᩸;->b:J

    const-wide/16 v4, 0xe10

    const-wide v6, 0x91a2b3c4d5e6fL

    invoke-static/range {v2 .. v7}, Ll/֨֫᩸;->k(JJJ)J

    move-result-wide v0

    goto :goto_7f

    .line 236
    :pswitch_71
    iget-wide v2, p0, Ll/֨֫᩸;->b:J

    const-wide/32 v4, 0x15180

    const-wide v6, 0x611722833944L

    invoke-static/range {v2 .. v7}, Ll/֨֫᩸;->k(JJJ)J

    move-result-wide v0

    :goto_7f
    const/4 v3, 0x0

    :goto_80
    const-wide v4, -0x701cefeb9bec00L

    cmp-long v2, v0, v4

    if-gtz v2, :cond_8e

    .line 267
    sget-object v0, Ll/᩶ۡ᩸;->c:Ll/᩶ۡ᩸;

    iput-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    goto :goto_a3

    :cond_8e
    const-wide v4, 0x701cd2fa9578ffL

    cmp-long v2, v0, v4

    if-ltz v2, :cond_9c

    .line 269
    sget-object v0, Ll/᩶ۡ᩸;->d:Ll/᩶ۡ᩸;

    iput-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    goto :goto_a3

    :cond_9c
    int-to-long v2, v3

    .line 271
    invoke-static {v0, v1, v2, v3}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    .line 273
    :cond_a3
    :goto_a3
    iget-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    return-object v0

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_71
        :pswitch_63
        :pswitch_55
        :pswitch_52
        :pswitch_3d
        :pswitch_2a
        :pswitch_19
    .end packed-switch
.end method

.method public toMillis()J
    .registers 13

    .line 170
    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_b

    .line 171
    iget-wide v1, p0, Ll/֨֫᩸;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    .line 173
    :cond_b
    iget-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    invoke-virtual {v0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    .line 174
    iget-object v2, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    invoke-virtual {v2}, Ll/᩶ۡ᩸;->getNano()I

    move-result v2

    const-wide/16 v3, 0x3e8

    mul-long v5, v0, v3

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    or-long/2addr v7, v3

    const/16 v9, 0x1f

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3c

    .line 179
    div-long v3, v5, v3

    cmp-long v7, v3, v0

    if-eqz v7, :cond_3c

    cmp-long v2, v0, v9

    if-gez v2, :cond_36

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_36
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_3c
    const v0, 0xf4240

    .line 183
    div-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v5, v0

    return-wide v5
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    .line 412
    iget-object v0, p0, Ll/֨֫᩸;->d:Ljava/lang/String;

    if-nez v0, :cond_106

    .line 415
    iget-object v0, p0, Ll/֨֫᩸;->c:Ll/᩶ۡ᩸;

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/TimeUnit;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1c

    .line 416
    iget-object v0, p0, Ll/֨֫᩸;->a:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Ll/֨֫᩸;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const/4 v2, 0x0

    goto :goto_2c

    .line 418
    :cond_1c
    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    .line 419
    invoke-virtual {p0}, Ll/֨֫᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶ۡ᩸;->getNano()I

    move-result v2

    :goto_2c
    const-wide v3, -0xe79747c00L

    const/16 v5, 0x2710

    const-wide v6, 0xe79747c00L

    const-wide v8, 0x497968bd80L

    cmp-long v10, v0, v3

    if-ltz v10, :cond_5a

    const-wide v3, 0x3afff44180L

    sub-long/2addr v0, v3

    .line 426
    invoke-static {v0, v1, v8, v9}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v3

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    .line 427
    invoke-static {v0, v1, v8, v9}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v6

    .line 428
    sget-object v6, Ll/ۡ۟᩸;->f:Ll/ۡ۟᩸;

    invoke-static {v0, v1, v2, v6}, Ll/ۧۡ᩸;->U(JILl/ۡ۟᩸;)Ll/ۧۡ᩸;

    move-result-object v0

    goto :goto_65

    :cond_5a
    add-long/2addr v0, v6

    .line 433
    div-long v3, v0, v8

    .line 434
    rem-long/2addr v0, v8

    sub-long/2addr v0, v6

    .line 435
    sget-object v6, Ll/ۡ۟᩸;->f:Ll/ۡ۟᩸;

    invoke-static {v0, v1, v2, v6}, Ll/ۧۡ᩸;->U(JILl/ۡ۟᩸;)Ll/ۧۡ᩸;

    move-result-object v0

    .line 750
    :goto_65
    iget-object v1, v0, Ll/ۧۡ᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v1}, Ll/ܽۡ᩸;->getYear()I

    move-result v1

    long-to-int v2, v3

    mul-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v1

    if-gtz v2, :cond_73

    add-int/lit8 v2, v2, -0x1

    .line 868
    :cond_73
    iget-object v1, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v1}, Ll/ۘۡ᩸;->getNano()I

    move-result v1

    .line 442
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    if-gez v2, :cond_85

    const-string v4, "-"

    goto :goto_87

    :cond_85
    const-string v4, ""

    .line 443
    :goto_87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v5, :cond_9a

    const/16 v4, 0x3e8

    .line 446
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v3, v4, v2}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    goto :goto_a1

    .line 448
    :cond_9a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a1
    const/16 v2, 0x2d

    .line 450
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 764
    iget-object v4, v0, Ll/ۧۡ᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v4}, Ll/ܽۡ᩸;->getMonthValue()I

    move-result v4

    const/16 v5, 0xa

    .line 451
    invoke-static {v3, v5, v4}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    .line 452
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    iget-object v2, v0, Ll/ۧۡ᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v2}, Ll/ܽۡ᩸;->getDayOfMonth()I

    move-result v2

    .line 453
    invoke-static {v3, v5, v2}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    const/16 v2, 0x54

    .line 454
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 841
    iget-object v2, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v2}, Ll/ۘۡ᩸;->getHour()I

    move-result v2

    .line 455
    invoke-static {v3, v5, v2}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    const/16 v2, 0x3a

    .line 456
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 850
    iget-object v4, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v4}, Ll/ۘۡ᩸;->getMinute()I

    move-result v4

    .line 457
    invoke-static {v3, v5, v4}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    .line 458
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 859
    iget-object v0, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v0}, Ll/ۘۡ᩸;->getSecond()I

    move-result v0

    .line 459
    invoke-static {v3, v5, v0}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    if-eqz v1, :cond_fb

    const/16 v0, 0x2e

    .line 461
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x5f5e100

    .line 464
    :goto_ef
    rem-int/lit8 v2, v1, 0xa

    if-nez v2, :cond_f8

    .line 465
    div-int/lit8 v1, v1, 0xa

    .line 466
    div-int/lit8 v0, v0, 0xa

    goto :goto_ef

    .line 468
    :cond_f8
    invoke-static {v3, v0, v1}, Ll/֨֫᩸;->i(Ljava/lang/StringBuilder;II)V

    :cond_fb
    const/16 v0, 0x5a

    .line 470
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֨֫᩸;->d:Ljava/lang/String;

    .line 473
    :cond_106
    iget-object v0, p0, Ll/֨֫᩸;->d:Ljava/lang/String;

    return-object v0
.end method
