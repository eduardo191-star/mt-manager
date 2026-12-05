.class public final Ll/ۘۙ֫;
.super Ljava/lang/Object;
.source "057Y"


# instance fields
.field public final ֨:J

.field public final ֫:[B

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(II[B)V
    .registers 10

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-object v3, p3

    move v4, p1

    move v5, p2

    .line 3257
    invoke-direct/range {v0 .. v5}, Ll/ۘۙ֫;-><init>(J[BII)V

    return-void
.end method

.method public constructor <init>(J[BII)V
    .registers 6

    .line 3260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3261
    iput p4, p0, Ll/ۘۙ֫;->ۡ:I

    .line 3262
    iput p5, p0, Ll/ۘۙ֫;->۟:I

    .line 3263
    iput-wide p1, p0, Ll/ۘۙ֫;->֨:J

    .line 3264
    iput-object p3, p0, Ll/ۘۙ֫;->֫:[B

    return-void
.end method

.method public static ֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;
    .registers 4

    .line 3278
    filled-new-array {p0}, [I

    move-result-object p0

    .line 3269
    invoke-static {}, Ll/᩷ۙ֫;->᩵()[I

    move-result-object v0

    const/4 v1, 0x3

    aget v0, v0, v1

    new-array v0, v0, [B

    .line 3268
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3270
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    .line 3271
    aget p0, p0, p1

    int-to-short p0, p0

    .line 3272
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3274
    new-instance p0, Ll/ۘۙ֫;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, Ll/ۘۙ֫;-><init>(II[B)V

    return-object p0
.end method

.method public static ֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p0, v1, v2

    .line 3283
    invoke-static {}, Ll/᩷ۙ֫;->᩵()[I

    move-result-object p0

    const/4 p1, 0x4

    aget p0, p0, p1

    new-array p0, p0, [B

    .line 3282
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 3284
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3285
    aget-wide v2, v1, v2

    long-to-int p2, v2

    .line 3286
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3288
    new-instance p2, Ll/ۘۙ֫;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Ll/ۘۙ֫;-><init>(II[B)V

    return-object p2
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۘۙ֫;
    .registers 4

    const-string v0, "\u0000"

    .line 3316
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll/᩷ۙ֫;->ܶ()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 3317
    new-instance v0, Ll/ۘۙ֫;

    const/4 v1, 0x2

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Ll/ۘۙ֫;-><init>(II[B)V

    return-object v0
.end method

.method public static ֫(Ll/ܺۙ֫;Ljava/nio/ByteOrder;)Ll/ۘۙ֫;
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ll/ܺۙ֫;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 3322
    invoke-static {}, Ll/᩷ۙ֫;->᩵()[I

    move-result-object p0

    const/4 v3, 0x5

    aget p0, p0, v3

    new-array p0, p0, [B

    .line 3321
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 3323
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3324
    aget-object p1, v1, v2

    .line 3325
    iget-wide v1, p1, Ll/ܺۙ֫;->֨:J

    long-to-int v2, v1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3326
    iget-wide v1, p1, Ll/ܺۙ֫;->֫:J

    long-to-int p1, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3328
    new-instance p1, Ll/ۘۙ֫;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-direct {p1, v3, v0, p0}, Ll/ۘۙ֫;-><init>(II[B)V

    return-object p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    .line 3358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ll/᩷ۙ֫;->ܿ()[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ll/ۘۙ֫;->ۡ:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۘۙ֫;->֫:[B

    array-length v1, v1

    const-string v2, ")"

    .line 0
    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/nio/ByteOrder;)I
    .registers 6

    .line 3523
    invoke-virtual {p0, p1}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_42

    .line 3527
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 3528
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 3530
    :cond_11
    instance-of v0, p1, [J

    const-string v1, "There are more than one component"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    .line 3531
    check-cast p1, [J

    .line 3532
    array-length v0, p1

    if-ne v0, v3, :cond_22

    .line 3533
    aget-wide v0, p1, v2

    long-to-int p1, v0

    return p1

    .line 3535
    :cond_22
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3537
    :cond_28
    instance-of v0, p1, [I

    if-eqz v0, :cond_3a

    .line 3538
    check-cast p1, [I

    .line 3539
    array-length v0, p1

    if-ne v0, v3, :cond_34

    .line 3540
    aget p1, p1, v2

    return p1

    .line 3542
    :cond_34
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3544
    :cond_3a
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3525
    :cond_42
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/nio/ByteOrder;)D
    .registers 6

    .line 3484
    invoke-virtual {p0, p1}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_6e

    .line 3488
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 3489
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    .line 3491
    :cond_11
    instance-of v0, p1, [J

    const-string v1, "There are more than one component"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    .line 3492
    check-cast p1, [J

    .line 3493
    array-length v0, p1

    if-ne v0, v3, :cond_22

    .line 3494
    aget-wide v0, p1, v2

    long-to-double v0, v0

    return-wide v0

    .line 3496
    :cond_22
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3498
    :cond_28
    instance-of v0, p1, [I

    if-eqz v0, :cond_3b

    .line 3499
    check-cast p1, [I

    .line 3500
    array-length v0, p1

    if-ne v0, v3, :cond_35

    .line 3501
    aget p1, p1, v2

    int-to-double v0, p1

    return-wide v0

    .line 3503
    :cond_35
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3505
    :cond_3b
    instance-of v0, p1, [D

    if-eqz v0, :cond_4d

    .line 3506
    check-cast p1, [D

    .line 3507
    array-length v0, p1

    if-ne v0, v3, :cond_47

    .line 3508
    aget-wide v0, p1, v2

    return-wide v0

    .line 3510
    :cond_47
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3512
    :cond_4d
    instance-of v0, p1, [Ll/ܺۙ֫;

    if-eqz v0, :cond_66

    .line 3513
    check-cast p1, [Ll/ܺۙ֫;

    .line 3514
    array-length v0, p1

    if-ne v0, v3, :cond_60

    .line 3515
    aget-object p1, p1, v2

    .line 3243
    iget-wide v0, p1, Ll/ܺۙ֫;->֨:J

    long-to-double v0, v0

    iget-wide v2, p1, Ll/ܺۙ֫;->֫:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0

    .line 3517
    :cond_60
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3519
    :cond_66
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3486
    :cond_6e
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .registers 13

    .line 3362
    iget-object v0, p0, Ll/ۘۙ֫;->֫:[B

    const/4 v1, 0x0

    .line 3364
    :try_start_3
    new-instance v2, Ll/ۧۙ֫;

    invoke-direct {v2, v0}, Ll/ۧۙ֫;-><init>([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_13b
    .catchall {:try_start_3 .. :try_end_8} :catchall_134

    .line 3365
    :try_start_8
    invoke-virtual {v2, p1}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    .line 3366
    iget p1, p0, Ll/ۘۙ֫;->ۡ:I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_132
    .catchall {:try_start_8 .. :try_end_d} :catchall_12f

    const-wide v3, 0xffffffffL

    const/4 v5, 0x0

    iget v6, p0, Ll/ۘۙ֫;->۟:I

    packed-switch p1, :pswitch_data_142

    .line 3475
    :try_start_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_12e

    goto/16 :goto_12e

    .line 3460
    :pswitch_1d
    :try_start_1d
    new-array p1, v6, [D

    :goto_1f
    if-ge v5, v6, :cond_2a

    .line 3462
    invoke-virtual {v2}, Ll/ۧۙ֫;->readDouble()D

    move-result-wide v3

    aput-wide v3, p1, v5
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_27} :catch_132
    .catchall {:try_start_1d .. :try_end_27} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    .line 3475
    :cond_2a
    :try_start_2a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2d

    :catch_2d
    return-object p1

    .line 3453
    :pswitch_2e
    :try_start_2e
    new-array p1, v6, [D

    :goto_30
    if-ge v5, v6, :cond_3c

    .line 3455
    invoke-virtual {v2}, Ll/ۧۙ֫;->readFloat()F

    move-result v0

    float-to-double v3, v0

    aput-wide v3, p1, v5
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_39} :catch_132
    .catchall {:try_start_2e .. :try_end_39} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    .line 3475
    :cond_3c
    :try_start_3c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_3f

    :catch_3f
    return-object p1

    .line 3444
    :pswitch_40
    :try_start_40
    new-array p1, v6, [Ll/ܺۙ֫;

    :goto_42
    if-ge v5, v6, :cond_58

    .line 3446
    invoke-virtual {v2}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    int-to-long v3, v0

    .line 3447
    invoke-virtual {v2}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    int-to-long v7, v0

    .line 3448
    new-instance v0, Ll/ܺۙ֫;

    invoke-direct {v0, v3, v4, v7, v8}, Ll/ܺۙ֫;-><init>(JJ)V

    aput-object v0, p1, v5
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_55} :catch_132
    .catchall {:try_start_40 .. :try_end_55} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_42

    .line 3475
    :cond_58
    :try_start_58
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5b} :catch_5b

    :catch_5b
    return-object p1

    .line 3437
    :pswitch_5c
    :try_start_5c
    new-array p1, v6, [I

    :goto_5e
    if-ge v5, v6, :cond_69

    .line 3439
    invoke-virtual {v2}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    aput v0, p1, v5
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_66} :catch_132
    .catchall {:try_start_5c .. :try_end_66} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_5e

    .line 3475
    :cond_69
    :try_start_69
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6c

    :catch_6c
    return-object p1

    .line 3430
    :pswitch_6d
    :try_start_6d
    new-array p1, v6, [I

    :goto_6f
    if-ge v5, v6, :cond_7a

    .line 3432
    invoke-virtual {v2}, Ll/ۧۙ֫;->readShort()S

    move-result v0

    aput v0, p1, v5
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_77} :catch_132
    .catchall {:try_start_6d .. :try_end_77} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_6f

    .line 3475
    :cond_7a
    :try_start_7a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7d} :catch_7d

    :catch_7d
    return-object p1

    .line 3421
    :pswitch_7e
    :try_start_7e
    new-array p1, v6, [Ll/ܺۙ֫;

    :goto_80
    if-ge v5, v6, :cond_98

    .line 8233
    invoke-virtual {v2}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v3

    invoke-virtual {v2}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v3

    .line 3425
    new-instance v0, Ll/ܺۙ֫;

    invoke-direct {v0, v7, v8, v9, v10}, Ll/ܺۙ֫;-><init>(JJ)V

    aput-object v0, p1, v5
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_95} :catch_132
    .catchall {:try_start_7e .. :try_end_95} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    .line 3475
    :cond_98
    :try_start_98
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_9b} :catch_9b

    :catch_9b
    return-object p1

    .line 3414
    :pswitch_9c
    :try_start_9c
    new-array p1, v6, [J

    :goto_9e
    if-ge v5, v6, :cond_ab

    .line 8233
    invoke-virtual {v2}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v3

    .line 3416
    aput-wide v7, p1, v5
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_a8} :catch_132
    .catchall {:try_start_9c .. :try_end_a8} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_9e

    .line 3475
    :cond_ab
    :try_start_ab
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ae} :catch_ae

    :catch_ae
    return-object p1

    .line 3407
    :pswitch_af
    :try_start_af
    new-array p1, v6, [I

    :goto_b1
    if-ge v5, v6, :cond_bc

    .line 3409
    invoke-virtual {v2}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v0

    aput v0, p1, v5
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b9} :catch_132
    .catchall {:try_start_af .. :try_end_b9} :catchall_12f

    add-int/lit8 v5, v5, 0x1

    goto :goto_b1

    .line 3475
    :cond_bc
    :try_start_bc
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bf} :catch_bf

    :catch_bf
    return-object p1

    .line 3378
    :pswitch_c0
    :try_start_c0
    invoke-static {}, Ll/᩷ۙ֫;->۫()[B

    move-result-object p1

    array-length p1, p1

    if-lt v6, p1, :cond_e2

    const/4 p1, 0x0

    .line 3380
    :goto_c8
    invoke-static {}, Ll/᩷ۙ֫;->۫()[B

    move-result-object v3

    array-length v3, v3

    if-ge p1, v3, :cond_dd

    .line 3381
    aget-byte v3, v0, p1

    invoke-static {}, Ll/᩷ۙ֫;->۫()[B

    move-result-object v4

    aget-byte v4, v4, p1

    if-eq v3, v4, :cond_da

    goto :goto_e2

    :cond_da
    add-int/lit8 p1, p1, 0x1

    goto :goto_c8

    .line 3387
    :cond_dd
    invoke-static {}, Ll/᩷ۙ֫;->۫()[B

    move-result-object p1

    array-length v5, p1

    .line 3391
    :cond_e2
    :goto_e2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_e7
    if-ge v5, v6, :cond_ff

    .line 3393
    aget-byte v3, v0, v5

    if-nez v3, :cond_ee

    goto :goto_ff

    :cond_ee
    const/16 v4, 0x20

    if-lt v3, v4, :cond_f7

    int-to-char v3, v3

    .line 3398
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_fc

    :cond_f7
    const/16 v3, 0x3f

    .line 3400
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_fc
    add-int/lit8 v5, v5, 0x1

    goto :goto_e7

    .line 3404
    :cond_ff
    :goto_ff
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_103} :catch_132
    .catchall {:try_start_c0 .. :try_end_103} :catchall_12f

    .line 3475
    :try_start_103
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_106} :catch_106

    :catch_106
    return-object p1

    .line 3370
    :pswitch_107
    :try_start_107
    array-length p1, v0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_121

    aget-byte p1, v0, v5

    if-ltz p1, :cond_121

    if-gt p1, v3, :cond_121

    .line 3371
    new-instance v0, Ljava/lang/String;

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    new-array v3, v3, [C

    aput-char p1, v3, v5

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_11d} :catch_132
    .catchall {:try_start_107 .. :try_end_11d} :catchall_12f

    .line 3475
    :try_start_11d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_120} :catch_120

    :catch_120
    return-object v0

    .line 3373
    :cond_121
    :try_start_121
    new-instance p1, Ljava/lang/String;

    invoke-static {}, Ll/᩷ۙ֫;->ܶ()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_121 .. :try_end_12a} :catch_132
    .catchall {:try_start_121 .. :try_end_12a} :catchall_12f

    .line 3475
    :try_start_12a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12d
    .catch Ljava/io/IOException; {:try_start_12a .. :try_end_12d} :catch_12d

    :catch_12d
    return-object p1

    :catch_12e
    :goto_12e
    return-object v1

    :catchall_12f
    move-exception p1

    move-object v1, v2

    goto :goto_135

    :catch_132
    nop

    goto :goto_13c

    :catchall_134
    move-exception p1

    :goto_135
    if-eqz v1, :cond_13a

    :try_start_137
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_13a
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13a} :catch_13a

    .line 3480
    :catch_13a
    :cond_13a
    throw p1

    :catch_13b
    move-object v2, v1

    :goto_13c
    if-eqz v2, :cond_141

    .line 3475
    :try_start_13e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_141} :catch_141

    :catch_141
    :cond_141
    return-object v1

    :pswitch_data_142
    .packed-switch 0x1
        :pswitch_107
        :pswitch_c0
        :pswitch_af
        :pswitch_9c
        :pswitch_7e
        :pswitch_107
        :pswitch_c0
        :pswitch_6d
        :pswitch_5c
        :pswitch_40
        :pswitch_2e
        :pswitch_1d
    .end packed-switch
.end method

.method public final ۡ(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .registers 8

    .line 3548
    invoke-virtual {p0, p1}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_95

    .line 3552
    :cond_8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 3553
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 3556
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3557
    instance-of v1, p1, [J

    const-string v2, ","

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    .line 3558
    check-cast p1, [J

    .line 3559
    :cond_1d
    :goto_1d
    array-length v1, p1

    if-ge v3, v1, :cond_2e

    .line 3560
    aget-wide v4, p1, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 3561
    array-length v1, p1

    if-eq v3, v1, :cond_1d

    .line 3562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 3565
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3567
    :cond_33
    instance-of v1, p1, [I

    if-eqz v1, :cond_4f

    .line 3568
    check-cast p1, [I

    .line 3569
    :cond_39
    :goto_39
    array-length v1, p1

    if-ge v3, v1, :cond_4a

    .line 3570
    aget v1, p1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 3571
    array-length v1, p1

    if-eq v3, v1, :cond_39

    .line 3572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 3575
    :cond_4a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3577
    :cond_4f
    instance-of v1, p1, [D

    if-eqz v1, :cond_6b

    .line 3578
    check-cast p1, [D

    .line 3579
    :cond_55
    :goto_55
    array-length v1, p1

    if-ge v3, v1, :cond_66

    .line 3580
    aget-wide v4, p1, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 3581
    array-length v1, p1

    if-eq v3, v1, :cond_55

    .line 3582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    .line 3585
    :cond_66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3587
    :cond_6b
    instance-of v1, p1, [Ll/ܺۙ֫;

    if-eqz v1, :cond_95

    .line 3588
    check-cast p1, [Ll/ܺۙ֫;

    .line 3589
    :cond_71
    :goto_71
    array-length v1, p1

    if-ge v3, v1, :cond_90

    .line 3590
    aget-object v1, p1, v3

    iget-wide v4, v1, Ll/ܺۙ֫;->֨:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    .line 3591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3592
    aget-object v1, p1, v3

    iget-wide v4, v1, Ll/ܺۙ֫;->֫:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 3593
    array-length v1, p1

    if-eq v3, v1, :cond_71

    .line 3594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    .line 3597
    :cond_90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_95
    :goto_95
    const/4 p1, 0x0

    return-object p1
.end method
