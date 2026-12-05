.class public final Ll/֡۟᩵;
.super Ljava/lang/Object;
.source "X4M8"


# direct methods
.method public static ֨(ILl/ܽ᩶۫;)V
    .registers 2

    and-int/lit16 p0, p0, 0x3fff

    if-nez p0, :cond_7

    .line 604
    invoke-static {p1}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V

    :cond_7
    return-void
.end method

.method public static ֨(Ll/ܽ᩶۫;)V
    .registers 1

    if-eqz p0, :cond_f

    .line 611
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_f

    .line 612
    :cond_9
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0

    :cond_f
    :goto_f
    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;IIILl/ܽ᩶۫;)I
    .registers 11

    if-ge p1, p2, :cond_58

    .line 374
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const/16 v3, 0x2b

    if-ne v0, v3, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    goto :goto_1b

    :cond_12
    :goto_12
    if-ne v0, v1, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    add-int/lit8 p1, p1, 0x1

    if-eq p1, p2, :cond_52

    :goto_1b
    if-eqz v0, :cond_20

    const/high16 v1, -0x80000000

    goto :goto_23

    :cond_20
    const v1, -0x7fffffff

    .line 382
    :goto_23
    div-int v3, v1, p3

    :goto_25
    if-ge p1, p2, :cond_4d

    .line 385
    invoke-static {p1, p4}, Ll/֡۟᩵;->֨(ILl/ܽ᩶۫;)V

    add-int/lit8 v4, p1, 0x1

    .line 386
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Character;->digit(CI)I

    move-result p1

    if-ltz p1, :cond_47

    if-lt v2, v3, :cond_47

    mul-int v2, v2, p3

    add-int v5, v1, p1

    if-lt v2, v5, :cond_41

    sub-int/2addr v2, p1

    move p1, v4

    goto :goto_25

    .line 392
    :cond_41
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    .line 388
    :cond_47
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_4d
    if-eqz v0, :cond_50

    return v2

    :cond_50
    neg-int p0, v2

    return p0

    .line 378
    :cond_52
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    .line 370
    :cond_58
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/lang/CharSequence;ILl/ܽ᩶۫;Ll/۬۟᩵;)I
    .registers 10

    const-string v0, "text"

    .line 262
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    invoke-static {p2}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p2

    .line 265
    new-instance v0, Ll/ܶ۟᩵;

    invoke-direct {v0, p3, p2}, Ll/ܶ۟᩵;-><init>(Ll/۬۟᩵;Ll/ܽ᩶۫;)V

    const/4 p3, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_95

    if-eq p1, v2, :cond_8e

    const/4 v3, 0x2

    if-eq p1, v3, :cond_89

    const/4 v3, 0x3

    if-eq p1, v3, :cond_54

    const/4 v2, 0x4

    if-ne p1, v2, :cond_48

    const/high16 p1, 0x100000

    new-array p1, p1, [B

    .line 409
    :try_start_22
    new-instance v2, Landroid/util/Base64InputStream;

    new-instance v3, Ll/ܿ۟᩵;

    invoke-direct {v3, p0, p2}, Ll/ܿ۟᩵;-><init>(Ljava/lang/CharSequence;Ll/ܽ᩶۫;)V

    invoke-direct {v2, v3, v1}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2c
    .catch Landroid/util/Base64DataException; {:try_start_22 .. :try_end_2c} :catch_c8

    .line 412
    :goto_2c
    :try_start_2c
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-eq p0, p3, :cond_36

    .line 413
    invoke-virtual {v0, p0, p1}, Ll/ܶ۟᩵;->֫(I[B)V

    goto :goto_2c

    .line 415
    :cond_36
    invoke-static {p2}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_3e

    .line 417
    :try_start_39
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3c
    .catch Landroid/util/Base64DataException; {:try_start_39 .. :try_end_3c} :catch_c8

    goto/16 :goto_c7

    :catchall_3e
    move-exception p0

    .line 409
    :try_start_3f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception p1

    :try_start_44
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_47
    throw p0
    :try_end_48
    .catch Landroid/util/Base64DataException; {:try_start_44 .. :try_end_48} :catch_c8

    .line 284
    :cond_48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "which = "

    .line 0
    invoke-static {p1, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 318
    :cond_54
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_58
    if-ge v1, p1, :cond_85

    .line 320
    invoke-static {v1, p2}, Ll/֡۟᩵;->֨(ILl/ܽ᩶۫;)V

    .line 321
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_69

    .line 323
    invoke-virtual {v0, v3}, Ll/ܶ۟᩵;->֫(I)V

    goto :goto_83

    :cond_69
    const/16 v4, 0x3f

    .line 325
    invoke-virtual {v0, v4}, Ll/ܶ۟᩵;->֫(I)V

    .line 326
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_83

    add-int/lit8 v3, v1, 0x1

    if-ge v3, p1, :cond_83

    .line 327
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_83

    move v1, v3

    :cond_83
    :goto_83
    add-int/2addr v1, v2

    goto :goto_58

    .line 332
    :cond_85
    invoke-static {p2}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V

    goto :goto_c9

    .line 275
    :cond_89
    invoke-static {p0, v3, p2, v0}, Ll/֡۟᩵;->֫(Ljava/lang/CharSequence;ILl/ܽ᩶۫;Ll/ܶ۟᩵;)Z

    move-result v2

    goto :goto_c9

    :cond_8e
    const/16 p1, 0xa

    .line 272
    invoke-static {p0, p1, p2, v0}, Ll/֡۟᩵;->֫(Ljava/lang/CharSequence;ILl/ܽ᩶۫;Ll/ܶ۟᩵;)Z

    move-result v2

    goto :goto_c9

    .line 293
    :cond_95
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_9b
    if-ge v2, p1, :cond_c2

    .line 295
    invoke-static {v2, p2}, Ll/֡۟᩵;->֨(ILl/ܽ᩶۫;)V

    .line 296
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 297
    invoke-static {v4}, Ll/֡۟᩵;->֫(C)Z

    move-result v5

    if-eqz v5, :cond_ab

    goto :goto_bf

    :cond_ab
    const/16 v5, 0x10

    .line 300
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-gez v4, :cond_b4

    goto :goto_c8

    :cond_b4
    if-gez v3, :cond_b8

    move v3, v4

    goto :goto_bf

    :cond_b8
    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v4

    .line 307
    invoke-virtual {v0, v3}, Ll/ܶ۟᩵;->֫(I)V

    const/4 v3, -0x1

    :goto_bf
    add-int/lit8 v2, v2, 0x1

    goto :goto_9b

    .line 311
    :cond_c2
    invoke-static {p2}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V

    if-gez v3, :cond_c8

    :goto_c7
    const/4 v1, 0x1

    :catch_c8
    :cond_c8
    :goto_c8
    move v2, v1

    :goto_c9
    if-eqz v2, :cond_cf

    .line 286
    invoke-virtual {v0}, Ll/ܶ۟᩵;->֫()I

    move-result p3

    :cond_cf
    return p3
.end method

.method public static ֫(Ll/᩺֨᩵;Ll/ۨ۟᩵;Ljava/lang/CharSequence;ILl/ۡ۟᩵;)Ll/۫۟᩵;
    .registers 12

    const-string v0, "editView"

    .line 144
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    iget v0, p1, Ll/ۨ۟᩵;->ۙ:I

    const-string v1, "text"

    .line 146
    invoke-static {p2, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    new-instance v1, Ll/֨۟᩵;

    invoke-direct {v1, p4, p1, p0}, Ll/֨۟᩵;-><init>(Ll/ۡ۟᩵;Ll/ۨ۟᩵;Ll/᩺֨᩵;)V

    invoke-static {v1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p0

    .line 149
    invoke-static {p0}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V

    .line 151
    iget-object p4, p1, Ll/ۨ۟᩵;->֫:Ll/ۧ᩵᩵;

    invoke-virtual {p4}, Ll/ۧ᩵᩵;->ᩴ()Ll/ܽ᩵᩵;

    move-result-object v1

    .line 153
    :try_start_1e
    invoke-virtual {v1}, Ll/ܽ᩵᩵;->֫()J

    move-result-wide v2

    iget-wide v4, p1, Ll/ۨ۟᩵;->֨:J
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_a6

    cmp-long v6, v2, v4

    if-nez v6, :cond_a0

    .line 156
    :try_start_28
    invoke-virtual {v1, p0}, Ll/ܽ᩵᩵;->֫(Ll/ܽ᩶۫;)Ll/֫ܶ᩵;

    move-result-object v2
    :try_end_2c
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_2c} :catch_92
    .catchall {:try_start_28 .. :try_end_2c} :catchall_a6

    .line 158
    :try_start_2c
    invoke-virtual {p4, v2}, Ll/ۧ᩵᩵;->֫(Ll/֫ܶ᩵;)Ll/᩶᩵᩵;

    move-result-object v3
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_88

    .line 159
    :try_start_30
    new-instance v4, Ll/۬۟᩵;

    iget p1, p1, Ll/ۨ۟᩵;->ۡ:I

    invoke-direct {v4, v3, v0, p1, p0}, Ll/۬۟᩵;-><init>(Ll/᩶᩵᩵;IILl/ܽ᩶۫;)V

    .line 161
    invoke-static {p2, p3, p0, v4}, Ll/֡۟᩵;->֫(Ljava/lang/CharSequence;ILl/ܽ᩶۫;Ll/۬۟᩵;)I

    move-result p1

    if-gez p1, :cond_4b

    .line 163
    invoke-static {}, Ll/۫۟᩵;->֫()Ll/۫۟᩵;

    move-result-object p1
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_7e

    .line 174
    :try_start_41
    invoke-virtual {v3}, Ll/᩶᩵᩵;->close()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_88

    :try_start_44
    invoke-virtual {v2}, Ll/֫ܶ᩵;->close()V
    :try_end_47
    .catch Ljava/lang/IllegalStateException; {:try_start_44 .. :try_end_47} :catch_92
    .catchall {:try_start_44 .. :try_end_47} :catchall_a6

    .line 182
    invoke-virtual {v1}, Ll/ܽ᩵᩵;->close()V

    return-object p1

    .line 165
    :cond_4b
    :try_start_4b
    invoke-virtual {v4}, Ll/۬۟᩵;->֫()V

    int-to-long p2, v0

    int-to-long v4, p1

    add-long/2addr p2, v4

    long-to-int v0, p2

    int-to-long v4, v0

    cmp-long v6, p2, v4

    if-nez v6, :cond_78

    .line 168
    invoke-virtual {v3, v0, v0}, Ll/᩶᩵᩵;->֨(II)V

    .line 169
    invoke-virtual {v3, p0}, Ll/᩶᩵᩵;->֫(Ll/ܽ᩶۫;)Z

    move-result p2

    if-eqz p2, :cond_72

    .line 173
    invoke-virtual {p4}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide p2

    .line 172
    invoke-static {p1, p2, p3}, Ll/۫۟᩵;->֫(IJ)Ll/۫۟᩵;

    move-result-object p1
    :try_end_68
    .catchall {:try_start_4b .. :try_end_68} :catchall_7e

    .line 174
    :try_start_68
    invoke-virtual {v3}, Ll/᩶᩵᩵;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_88

    :try_start_6b
    invoke-virtual {v2}, Ll/֫ܶ᩵;->close()V
    :try_end_6e
    .catch Ljava/lang/IllegalStateException; {:try_start_6b .. :try_end_6e} :catch_92
    .catchall {:try_start_6b .. :try_end_6e} :catchall_a6

    .line 182
    invoke-virtual {v1}, Ll/ܽ᩵᩵;->close()V

    return-object p1

    .line 170
    :cond_72
    :try_start_72
    new-instance p1, Ll/ܺ᩵᩵;

    invoke-direct {p1}, Ll/ܺ᩵᩵;-><init>()V

    throw p1

    .line 0
    :cond_78
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
    :try_end_7e
    .catchall {:try_start_72 .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception p1

    .line 156
    :try_start_7f
    invoke-virtual {v3}, Ll/᩶᩵᩵;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception p2

    :try_start_84
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_87
    throw p1
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception p1

    :try_start_89
    invoke-virtual {v2}, Ll/֫ܶ᩵;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_91

    :catchall_8d
    move-exception p2

    :try_start_8e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_91
    throw p1
    :try_end_92
    .catch Ljava/lang/IllegalStateException; {:try_start_8e .. :try_end_92} :catch_92
    .catchall {:try_start_8e .. :try_end_92} :catchall_a6

    :catch_92
    move-exception p1

    .line 175
    :try_start_93
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_9f

    .line 176
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0

    .line 178
    :cond_9f
    throw p1

    .line 154
    :cond_a0
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0
    :try_end_a6
    .catchall {:try_start_93 .. :try_end_a6} :catchall_a6

    :catchall_a6
    move-exception p0

    .line 182
    invoke-virtual {v1}, Ll/ܽ᩵᩵;->close()V

    .line 183
    throw p0
.end method

.method public static bridge synthetic ֫(ILl/ܽ᩶۫;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/֡۟᩵;->֨(ILl/ܽ᩶۫;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩶۫;)V
    .registers 1

    .line 0
    invoke-static {p0}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V

    return-void
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xd

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/lang/CharSequence;ILl/ܽ᩶۫;Ll/ܶ۟᩵;)Z
    .registers 11

    .line 342
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_8
    const/4 v5, 0x1

    if-gt v2, v0, :cond_33

    .line 347
    :try_start_b
    invoke-static {v2, p2}, Ll/֡۟᩵;->֨(ILl/ܽ᩶۫;)V

    if-eq v2, v0, :cond_1c

    .line 348
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/֡۟᩵;->֫(C)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    :goto_1c
    if-nez v5, :cond_22

    if-gez v4, :cond_22

    move v4, v2

    goto :goto_30

    :cond_22
    if-eqz v5, :cond_30

    if-ltz v4, :cond_30

    .line 352
    invoke-static {p0, v4, v2, p1, p2}, Ll/֡۟᩵;->֫(Ljava/lang/CharSequence;IIILl/ܽ᩶۫;)I

    move-result v4

    invoke-virtual {p3, v4}, Ll/ܶ۟᩵;->֫(I)V

    add-int/lit8 v3, v3, 0x1

    const/4 v4, -0x1

    :cond_30
    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 357
    :cond_33
    invoke-static {p2}, Ll/֡۟᩵;->֨(Ll/ܽ᩶۫;)V
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_36} :catch_39

    if-eqz v3, :cond_39

    return v5

    :catch_39
    :cond_39
    return v1
.end method
