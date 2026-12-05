.class public final Ll/ۖۗۚ;
.super Ljava/lang/Object;
.source "D52R"


# static fields
.field public static final ֫:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ll/ۖۗۚ;->֫:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static ֫(Ljava/io/Writer;Ll/ۤۡۚ;IIZ)I
    .registers 14

    move v0, p2

    :goto_1
    if-lez p3, :cond_87

    .line 383
    invoke-virtual {p1, v0}, Ll/ۤۡۚ;->֫(I)B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v3, v2, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x80

    packed-switch v3, :pswitch_data_8a

    .line 447
    :pswitch_11
    invoke-static {v2, v0}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_15
    add-int/lit8 v2, v0, 0x1

    .line 424
    invoke-virtual {p1, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v3

    and-int/lit16 v6, v3, 0xff

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v5, :cond_49

    add-int/lit8 v2, v0, 0x2

    .line 428
    invoke-virtual {p1, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    and-int/lit16 v8, v6, 0xc0

    if-ne v8, v5, :cond_45

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v1, v3

    and-int/lit8 v3, v6, 0x3f

    or-int/2addr v1, v3

    const/16 v3, 0x800

    if-lt v1, v3, :cond_41

    int-to-char v1, v1

    add-int/lit8 v0, v0, 0x3

    goto :goto_76

    .line 439
    :cond_41
    invoke-static {v7, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 430
    :cond_45
    invoke-static {v7, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 426
    :cond_49
    invoke-static {v6, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_4d
    add-int/lit8 v2, v0, 0x1

    .line 406
    invoke-virtual {p1, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v3

    and-int/lit16 v6, v3, 0xff

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v5, :cond_6d

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v1, v3

    if-eqz v1, :cond_69

    if-lt v1, v5, :cond_65

    goto :goto_69

    .line 416
    :cond_65
    invoke-static {v6, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :cond_69
    :goto_69
    int-to-char v1, v1

    add-int/lit8 v0, v0, 0x2

    goto :goto_76

    .line 408
    :cond_6d
    invoke-static {v6, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_71
    if-eqz v2, :cond_83

    int-to-char v1, v2

    add-int/lit8 v0, v0, 0x1

    :goto_76
    if-eqz p4, :cond_7c

    .line 451
    invoke-static {p0, v1}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;C)V

    goto :goto_7f

    .line 453
    :cond_7c
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    :goto_7f
    add-int/lit8 p3, p3, -0x1

    goto/16 :goto_1

    .line 397
    :cond_83
    invoke-static {v2, v0}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :cond_87
    sub-int/2addr v0, p2

    return v0

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_4d
        :pswitch_4d
        :pswitch_15
    .end packed-switch
.end method

.method public static ֫(Ll/ۤۡۚ;II[I)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    .line 207
    sget-object v3, Ll/ۖۗۚ;->֫:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    if-eqz v5, :cond_14

    .line 208
    array-length v6, v5

    if-ge v6, v1, :cond_16

    .line 209
    :cond_14
    new-array v5, v1, [C

    :cond_16
    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v8, p1

    :goto_1a
    if-lez v1, :cond_99

    .line 215
    invoke-virtual {v0, v8}, Ll/ۤۡۚ;->֫(I)B

    move-result v9

    and-int/lit16 v10, v9, 0xff

    shr-int/lit8 v11, v10, 0x4

    const/16 v12, 0x80

    packed-switch v11, :pswitch_data_c8

    .line 279
    :pswitch_29
    invoke-static {v10, v8}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_2d
    add-int/lit8 v10, v8, 0x1

    .line 256
    invoke-virtual {v0, v10}, Ll/ۤۡۚ;->֫(I)B

    move-result v11

    and-int/lit16 v13, v11, 0xff

    and-int/lit16 v14, v11, 0xc0

    if-ne v14, v12, :cond_61

    add-int/lit8 v10, v8, 0x2

    .line 260
    invoke-virtual {v0, v10}, Ll/ۤۡۚ;->֫(I)B

    move-result v13

    and-int/lit16 v14, v13, 0xff

    and-int/lit16 v15, v13, 0xc0

    if-ne v15, v12, :cond_5d

    and-int/lit8 v9, v9, 0xf

    shl-int/lit8 v9, v9, 0xc

    and-int/lit8 v11, v11, 0x3f

    shl-int/lit8 v11, v11, 0x6

    or-int/2addr v9, v11

    and-int/lit8 v11, v13, 0x3f

    or-int/2addr v9, v11

    const/16 v11, 0x800

    if-lt v9, v11, :cond_59

    int-to-char v9, v9

    add-int/lit8 v8, v8, 0x3

    goto :goto_8e

    .line 271
    :cond_59
    invoke-static {v14, v10}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 262
    :cond_5d
    invoke-static {v14, v10}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 258
    :cond_61
    invoke-static {v13, v10}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_65
    add-int/lit8 v10, v8, 0x1

    .line 238
    invoke-virtual {v0, v10}, Ll/ۤۡۚ;->֫(I)B

    move-result v11

    and-int/lit16 v13, v11, 0xff

    and-int/lit16 v14, v11, 0xc0

    if-ne v14, v12, :cond_85

    and-int/lit8 v9, v9, 0x1f

    shl-int/lit8 v9, v9, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v9, v11

    if-eqz v9, :cond_81

    if-lt v9, v12, :cond_7d

    goto :goto_81

    .line 248
    :cond_7d
    invoke-static {v13, v10}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :cond_81
    :goto_81
    int-to-char v9, v9

    add-int/lit8 v8, v8, 0x2

    goto :goto_8e

    .line 240
    :cond_85
    invoke-static {v13, v10}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_89
    if-eqz v10, :cond_95

    int-to-char v9, v10

    add-int/lit8 v8, v8, 0x1

    .line 282
    :goto_8e
    aput-char v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1a

    .line 229
    :cond_95
    invoke-static {v10, v8}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 286
    :cond_99
    array-length v0, v2

    if-lez v0, :cond_a0

    sub-int v8, v8, p1

    .line 287
    aput v8, v2, v6

    .line 289
    :cond_a0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v6, v7}, Ljava/lang/String;-><init>([CII)V

    .line 290
    array-length v1, v5

    const/16 v2, 0x1000

    if-gt v1, v2, :cond_c6

    .line 0
    :cond_aa
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b1

    goto :goto_c6

    :cond_b1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_aa

    .line 291
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    if-eqz v1, :cond_c3

    .line 292
    array-length v1, v1

    array-length v2, v5

    if-ge v1, v2, :cond_c6

    .line 293
    :cond_c3
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_c6
    :goto_c6
    return-object v0

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_65
        :pswitch_65
        :pswitch_2d
    .end packed-switch
.end method

.method public static ֫(II)V
    .registers 11

    .line 469
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bad utf-8 byte "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [C

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_e
    const/16 v6, 0x10

    if-ge v5, v2, :cond_21

    rsub-int/lit8 v7, v5, 0x1

    and-int/lit8 v8, p0, 0xf

    .line 133
    invoke-static {v8, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    aput-char v6, v3, v7

    shr-int/lit8 p0, p0, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    .line 137
    :cond_21
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    .line 469
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " at offset "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x8

    new-array v2, p0, [C

    :goto_32
    if-ge v4, p0, :cond_43

    rsub-int/lit8 v3, v4, 0x7

    and-int/lit8 v5, p1, 0xf

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    aput-char v5, v2, v3

    shr-int/lit8 p1, p1, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    .line 73
    :cond_43
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 470
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۤۡۚ;IILjava/lang/String;II)Z
    .registers 15

    const/4 v0, 0x0

    if-ltz p4, :cond_9c

    if-ltz p5, :cond_9c

    add-int v1, p4, p5

    .line 305
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_9c

    if-eq p2, p5, :cond_11

    goto/16 :goto_9c

    :cond_11
    const/4 p5, 0x0

    :goto_12
    if-lez p2, :cond_9a

    .line 311
    invoke-virtual {p0, p1}, Ll/ۤۡۚ;->֫(I)B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v3, v2, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x80

    packed-switch v3, :pswitch_data_9e

    .line 369
    :pswitch_22
    invoke-static {v2, p1}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_26
    add-int/lit8 v2, p1, 0x1

    .line 348
    invoke-virtual {p0, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v3

    and-int/lit16 v6, v3, 0xff

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v5, :cond_5a

    add-int/lit8 v2, p1, 0x2

    .line 353
    invoke-virtual {p0, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    and-int/lit16 v8, v6, 0xc0

    if-ne v8, v5, :cond_56

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v1, v3

    and-int/lit8 v3, v6, 0x3f

    or-int/2addr v1, v3

    const/16 v3, 0x800

    if-lt v1, v3, :cond_52

    int-to-char v1, v1

    add-int/lit8 p1, p1, 0x3

    goto :goto_87

    .line 361
    :cond_52
    invoke-static {v7, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 355
    :cond_56
    invoke-static {v7, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    .line 350
    :cond_5a
    invoke-static {v6, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_5e
    add-int/lit8 v2, p1, 0x1

    .line 333
    invoke-virtual {p0, v2}, Ll/ۤۡۚ;->֫(I)B

    move-result v3

    and-int/lit16 v6, v3, 0xff

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v5, :cond_7e

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v1, v3

    if-eqz v1, :cond_7a

    if-lt v1, v5, :cond_76

    goto :goto_7a

    .line 340
    :cond_76
    invoke-static {v6, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :cond_7a
    :goto_7a
    int-to-char v1, v1

    add-int/lit8 p1, p1, 0x2

    goto :goto_87

    .line 335
    :cond_7e
    invoke-static {v6, v2}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :pswitch_82
    if-eqz v2, :cond_96

    int-to-char v1, v2

    add-int/lit8 p1, p1, 0x1

    :goto_87
    add-int v2, p4, p5

    .line 373
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_90

    goto :goto_9c

    :cond_90
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_12

    .line 324
    :cond_96
    invoke-static {v2, p1}, Ll/ۖۗۚ;->֫(II)V

    throw v4

    :cond_9a
    const/4 p0, 0x1

    return p0

    :cond_9c
    :goto_9c
    return v0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_5e
        :pswitch_5e
        :pswitch_26
    .end packed-switch
.end method
