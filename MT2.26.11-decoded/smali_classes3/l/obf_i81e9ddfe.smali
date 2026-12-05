.class public final Ll/ۨ۬۬;
.super Ljava/lang/Object;
.source "D66F"


# direct methods
.method public static ֨(Ljava/lang/String;)Z
    .registers 5

    .line 305
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_11

    goto :goto_4c

    :cond_11
    const-string v0, "0x"

    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "0X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    const/4 v0, 0x2

    .line 309
    :goto_23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_4a

    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x30

    if-lt v1, v3, :cond_35

    const/16 v3, 0x39

    if-le v1, v3, :cond_41

    :cond_35
    const/16 v3, 0x41

    if-lt v1, v3, :cond_3d

    const/16 v3, 0x46

    if-le v1, v3, :cond_41

    :cond_3d
    const/16 v3, 0x61

    if-lt v1, v3, :cond_49

    :cond_41
    const/16 v3, 0x66

    if-le v1, v3, :cond_46

    goto :goto_49

    :cond_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_49
    :goto_49
    return v2

    :cond_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v2
.end method

.method public static ֨(Ljava/lang/String;Ll/ܿ۬۬;)Z
    .registers 12

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_cd

    .line 158
    :cond_9
    invoke-static {}, Ll/۫۬۬;->values()[Ll/۫۬۬;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_f
    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ge v3, v2, :cond_b0

    aget-object v6, v0, v3

    .line 159
    iget-object v7, v6, Ll/۫۬۬;->ۗ:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ac

    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, v6, Ll/۫۬۬;->᩹:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ܿ۬۬;->֨:Ljava/lang/String;

    .line 161
    iget v2, v6, Ll/۫۬۬;->᩶:I

    iput v2, p1, Ll/ܿ۬۬;->ۙ:I

    .line 162
    iget v2, v6, Ll/۫۬۬;->ܽ:I

    iput v2, p1, Ll/ܿ۬۬;->ۡ:I

    .line 163
    iget v2, v6, Ll/۫۬۬;->ᩴ:F

    iput v2, p1, Ll/ܿ۬۬;->֫:F

    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3e

    goto/16 :goto_b0

    .line 539
    :cond_3e
    :try_start_3e
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_41
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_41} :catch_aa

    .line 109
    :try_start_41
    iget-object p0, p1, Ll/ܿ۬۬;->֨:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_41 .. :try_end_47} :catch_cd

    .line 113
    iget v0, p1, Ll/ܿ۬۬;->֫:F

    mul-float p0, p0, v0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_52

    const/4 v0, 0x1

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :goto_53
    if-eqz v0, :cond_56

    neg-float p0, p0

    :cond_56
    const/high16 v2, 0x4b000000    # 8388608.0f

    mul-float p0, p0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p0, v2

    float-to-long v2, p0

    const-wide/32 v6, 0x7fffff

    and-long/2addr v6, v2

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-nez p0, :cond_69

    goto :goto_8d

    :cond_69
    const-wide/32 v6, -0x800000

    and-long/2addr v6, v2

    cmp-long p0, v6, v8

    if-nez p0, :cond_73

    const/4 p0, 0x3

    goto :goto_90

    :cond_73
    const-wide/32 v6, -0x80000000

    and-long/2addr v6, v2

    cmp-long p0, v6, v8

    if-nez p0, :cond_7f

    const/16 v1, 0x8

    const/4 p0, 0x2

    goto :goto_90

    :cond_7f
    const-wide v6, -0x8000000000L

    and-long/2addr v6, v2

    cmp-long p0, v6, v8

    if-nez p0, :cond_8d

    const/16 v1, 0x10

    const/4 p0, 0x1

    goto :goto_90

    :cond_8d
    :goto_8d
    const/16 v1, 0x17

    const/4 p0, 0x0

    :goto_90
    shr-long v1, v2, v1

    const-wide/32 v3, 0xffffff

    and-long/2addr v1, v3

    long-to-int v2, v1

    if-eqz v0, :cond_9f

    neg-int v0, v2

    const v1, 0xffffff

    and-int v2, v0, v1

    .line 139
    :cond_9f
    iget v0, p1, Ll/ܿ۬۬;->ۡ:I

    shl-int/lit8 p0, p0, 0x4

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    iput p0, p1, Ll/ܿ۬۬;->ۡ:I

    return v5

    :catch_aa
    nop

    goto :goto_b0

    :cond_ac
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    .line 536
    :cond_b0
    :goto_b0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_cd

    .line 539
    :cond_b7
    :try_start_b7
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 144
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iput v0, p1, Ll/ܿ۬۬;->ۡ:I

    .line 146
    iput v4, p1, Ll/ܿ۬۬;->ۙ:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    iput v0, p1, Ll/ܿ۬۬;->֫:F

    .line 148
    iput-object p0, p1, Ll/ܿ۬۬;->֨:Ljava/lang/String;
    :try_end_cc
    .catch Ljava/lang/NumberFormatException; {:try_start_b7 .. :try_end_cc} :catch_cd

    return v5

    :catch_cd
    :goto_cd
    return v1
.end method

.method public static ֫(C)I
    .registers 1

    packed-switch p0, :pswitch_data_32

    packed-switch p0, :pswitch_data_48

    packed-switch p0, :pswitch_data_58

    const/4 p0, 0x0

    return p0

    :pswitch_b
    const/16 p0, 0x9

    return p0

    :pswitch_e
    const/16 p0, 0x8

    return p0

    :pswitch_11
    const/4 p0, 0x7

    return p0

    :pswitch_13
    const/4 p0, 0x6

    return p0

    :pswitch_15
    const/4 p0, 0x5

    return p0

    :pswitch_17
    const/4 p0, 0x4

    return p0

    :pswitch_19
    const/4 p0, 0x3

    return p0

    :pswitch_1b
    const/4 p0, 0x2

    return p0

    :pswitch_1d
    const/4 p0, 0x1

    return p0

    :pswitch_1f
    const/16 p0, 0xf

    return p0

    :pswitch_22
    const/16 p0, 0xe

    return p0

    :pswitch_25
    const/16 p0, 0xd

    return p0

    :pswitch_28
    const/16 p0, 0xc

    return p0

    :pswitch_2b
    const/16 p0, 0xb

    return p0

    :pswitch_2e
    const/16 p0, 0xa

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x31
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_e
        :pswitch_b
    .end packed-switch

    :pswitch_data_48
    .packed-switch 0x41
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0x61
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 6

    .line 318
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_3a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    if-le v0, v3, :cond_11

    goto :goto_3a

    :cond_11
    const/4 v0, 0x0

    .line 320
    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_39

    .line 321
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_24

    const/16 v4, 0x39

    if-le v3, v4, :cond_30

    :cond_24
    const/16 v4, 0x41

    if-lt v3, v4, :cond_2c

    const/16 v4, 0x46

    if-le v3, v4, :cond_30

    :cond_2c
    const/16 v4, 0x61

    if-lt v3, v4, :cond_38

    :cond_30
    const/16 v4, 0x66

    if-le v3, v4, :cond_35

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_38
    :goto_38
    return v1

    :cond_39
    return v2

    :cond_3a
    :goto_3a
    return v1
.end method

.method public static ֫(Ljava/lang/String;Ll/ܿ۬۬;)Z
    .registers 13

    const-string v0, "#"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_12e

    .line 18
    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/high16 v2, -0x1000000

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ne p0, v6, :cond_5d

    const/16 p0, 0x1f

    .line 21
    iput p0, p1, Ll/ܿ۬۬;->ۙ:I

    .line 23
    aget-char p0, v1, v0

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/lit8 p0, p0, 0x14

    or-int/2addr p0, v2

    .line 24
    aget-char v2, v1, v0

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    .line 25
    aget-char v2, v1, v5

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr p0, v2

    .line 26
    aget-char v2, v1, v5

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr p0, v2

    .line 27
    aget-char v2, v1, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr p0, v2

    .line 28
    aget-char v1, v1, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    goto/16 :goto_12a

    :cond_5d
    const/16 v7, 0x1c

    const/4 v8, 0x5

    if-ne p0, v8, :cond_a9

    const/16 p0, 0x1e

    .line 30
    iput p0, p1, Ll/ܿ۬۬;->ۙ:I

    .line 31
    aget-char p0, v1, v0

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/2addr p0, v7

    .line 32
    aget-char v2, v1, v0

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr p0, v2

    .line 33
    aget-char v2, v1, v5

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x14

    or-int/2addr p0, v2

    .line 34
    aget-char v2, v1, v5

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    .line 35
    aget-char v2, v1, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr p0, v2

    .line 36
    aget-char v2, v1, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr p0, v2

    .line 37
    aget-char v2, v1, v6

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr p0, v2

    .line 38
    aget-char v1, v1, v6

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    goto/16 :goto_12a

    :cond_a9
    const/4 v9, 0x6

    const/4 v10, 0x7

    if-ne p0, v10, :cond_e3

    const/16 p0, 0x1d

    .line 40
    iput p0, p1, Ll/ܿ۬۬;->ۙ:I

    .line 42
    aget-char p0, v1, v0

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/lit8 p0, p0, 0x14

    or-int/2addr p0, v2

    .line 43
    aget-char v2, v1, v5

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    .line 44
    aget-char v2, v1, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr p0, v2

    .line 45
    aget-char v2, v1, v6

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr p0, v2

    .line 46
    aget-char v2, v1, v8

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr p0, v2

    .line 47
    aget-char v1, v1, v9

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    goto :goto_12a

    :cond_e3
    const/16 v2, 0x9

    if-ne p0, v2, :cond_12e

    .line 49
    iput v7, p1, Ll/ܿ۬۬;->ۙ:I

    .line 50
    aget-char p0, v1, v0

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/2addr p0, v7

    .line 51
    aget-char v2, v1, v5

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr p0, v2

    .line 52
    aget-char v2, v1, v4

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x14

    or-int/2addr p0, v2

    .line 53
    aget-char v2, v1, v6

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    .line 54
    aget-char v2, v1, v8

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr p0, v2

    .line 55
    aget-char v2, v1, v9

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr p0, v2

    .line 56
    aget-char v2, v1, v10

    invoke-static {v2}, Ll/ۨ۬۬;->֫(C)I

    move-result v2

    shl-int/2addr v2, v6

    or-int/2addr p0, v2

    .line 57
    aget-char v1, v1, v3

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    :goto_12a
    or-int/2addr p0, v1

    .line 60
    iput p0, p1, Ll/ܿ۬۬;->ۡ:I

    return v0

    :cond_12e
    :goto_12e
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ܿ۬۬;)Z
    .registers 2

    .line 547
    iget-object p0, p0, Ll/ܿ۬۬;->֨:Ljava/lang/String;

    if-eqz p0, :cond_19

    .line 548
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_19

    .line 551
    :cond_b
    :try_start_b
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 552
    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_14} :catch_19

    const/4 v0, 0x7

    if-gt p0, v0, :cond_19

    const/4 p0, 0x1

    return p0

    :catch_19
    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ(Ljava/lang/String;)Z
    .registers 6

    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_3a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x10

    if-le v0, v3, :cond_11

    goto :goto_3a

    :cond_11
    const/4 v0, 0x0

    .line 331
    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_39

    .line 332
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_24

    const/16 v4, 0x39

    if-le v3, v4, :cond_30

    :cond_24
    const/16 v4, 0x41

    if-lt v3, v4, :cond_2c

    const/16 v4, 0x46

    if-le v3, v4, :cond_30

    :cond_2c
    const/16 v4, 0x61

    if-lt v3, v4, :cond_38

    :cond_30
    const/16 v4, 0x66

    if-le v3, v4, :cond_35

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_38
    :goto_38
    return v1

    :cond_39
    return v2

    :cond_3a
    :goto_3a
    return v1
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_37

    .line 263
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_37

    :cond_a
    const/4 v1, 0x0

    .line 266
    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 267
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_1d

    const/16 v3, 0x39

    if-le v2, v3, :cond_24

    :cond_1d
    if-nez v1, :cond_27

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_24

    goto :goto_27

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_27
    :goto_27
    return v0

    .line 273
    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_35

    .line 275
    :try_start_30
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    return v0

    :cond_35
    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_37
    return v0
.end method

.method public static ۡ(Ljava/lang/String;)Z
    .registers 3

    .line 391
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_25

    :cond_1d
    invoke-static {p0}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ljava/lang/String;Ll/ܿ۬۬;)Z
    .registers 8

    const-string v0, "-"

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_59

    .line 68
    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-ne v1, v3, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_23

    .line 70
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto :goto_59

    .line 75
    :cond_23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x30

    if-lt v3, v5, :cond_59

    const/16 v5, 0x39

    if-le v3, v5, :cond_30

    goto :goto_59

    .line 81
    :cond_30
    :try_start_30
    invoke-static {p0}, Ll/ۨ۬۬;->֨(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_44

    const/4 v0, 0x2

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x11

    .line 83
    iput v0, p1, Ll/ܿ۬۬;->ۙ:I

    goto :goto_53

    :cond_44
    if-eqz v1, :cond_4b

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 90
    :cond_4b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x10

    .line 91
    iput v0, p1, Ll/ܿ۬۬;->ۙ:I
    :try_end_53
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_53} :catch_59

    :goto_53
    if-eqz v1, :cond_56

    neg-int p0, p0

    .line 98
    :cond_56
    iput p0, p1, Ll/ܿ۬۬;->ۡ:I

    return v4

    :catch_59
    :cond_59
    :goto_59
    return v2
.end method

.method public static ۫(Ljava/lang/String;)I
    .registers 11

    .line 396
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 397
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/high16 v1, -0x1000000

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eq p0, v7, :cond_e9

    if-eq p0, v6, :cond_a6

    const/4 v8, 0x5

    const/4 v9, 0x6

    if-eq p0, v9, :cond_74

    if-ne p0, v2, :cond_60

    .line 427
    aget-char p0, v0, v5

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1c

    .line 428
    aget-char v1, v0, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr p0, v1

    .line 429
    aget-char v1, v0, v3

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr p0, v1

    .line 430
    aget-char v1, v0, v7

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p0, v1

    .line 431
    aget-char v1, v0, v6

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    or-int/2addr p0, v1

    .line 432
    aget-char v1, v0, v8

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v2

    or-int/2addr p0, v1

    .line 433
    aget-char v1, v0, v9

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v6

    or-int/2addr p0, v1

    const/4 v1, 0x7

    .line 434
    aget-char v0, v0, v1

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    goto/16 :goto_11a

    .line 437
    :cond_60
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hex color format error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 419
    :cond_74
    aget-char p0, v0, v5

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/lit8 p0, p0, 0x14

    or-int/2addr p0, v1

    .line 420
    aget-char v1, v0, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p0, v1

    .line 421
    aget-char v1, v0, v3

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    or-int/2addr p0, v1

    .line 422
    aget-char v1, v0, v7

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v2

    or-int/2addr p0, v1

    .line 423
    aget-char v1, v0, v6

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v6

    or-int/2addr p0, v1

    .line 424
    aget-char v0, v0, v8

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    goto :goto_11a

    .line 408
    :cond_a6
    aget-char p0, v0, v5

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1c

    .line 409
    aget-char v1, v0, v5

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr p0, v1

    .line 410
    aget-char v1, v0, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x14

    or-int/2addr p0, v1

    .line 411
    aget-char v1, v0, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p0, v1

    .line 412
    aget-char v1, v0, v3

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    or-int/2addr p0, v1

    .line 413
    aget-char v1, v0, v3

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v2

    or-int/2addr p0, v1

    .line 414
    aget-char v1, v0, v7

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v6

    or-int/2addr p0, v1

    .line 415
    aget-char v0, v0, v7

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    goto :goto_11a

    .line 400
    :cond_e9
    aget-char p0, v0, v5

    invoke-static {p0}, Ll/ۨ۬۬;->֫(C)I

    move-result p0

    shl-int/lit8 p0, p0, 0x14

    or-int/2addr p0, v1

    .line 401
    aget-char v1, v0, v5

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p0, v1

    .line 402
    aget-char v1, v0, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    or-int/2addr p0, v1

    .line 403
    aget-char v1, v0, v4

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v2

    or-int/2addr p0, v1

    .line 404
    aget-char v1, v0, v3

    invoke-static {v1}, Ll/ۨ۬۬;->֫(C)I

    move-result v1

    shl-int/2addr v1, v6

    or-int/2addr p0, v1

    .line 405
    aget-char v0, v0, v3

    invoke-static {v0}, Ll/ۨ۬۬;->֫(C)I

    move-result v0

    :goto_11a
    or-int/2addr p0, v0

    return p0
.end method

.method public static ܶ(Ljava/lang/String;)Z
    .registers 5

    const-string v0, " "

    const-string v1, ""

    .line 379
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 380
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x0

    .line 382
    :goto_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3e

    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_29

    const/16 v3, 0x39

    if-le v2, v3, :cond_3a

    :cond_29
    const/16 v3, 0x41

    if-lt v2, v3, :cond_31

    const/16 v3, 0x46

    if-le v2, v3, :cond_3a

    :cond_31
    const/16 v3, 0x61

    if-lt v2, v3, :cond_3d

    const/16 v3, 0x66

    if-le v2, v3, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_3d
    :goto_3d
    return v1

    :cond_3e
    const/4 p0, 0x1

    return p0
.end method

.method public static ܿ(Ljava/lang/String;)I
    .registers 5

    .line 249
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    aget-char v3, p0, v1

    shl-int/lit8 v2, v2, 0x4

    .line 250
    invoke-static {v3}, Ll/ۨ۬۬;->֫(C)I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return v2
.end method

.method public static ᩵(Ljava/lang/String;)Z
    .registers 6

    const-string v0, " "

    const-string v1, ""

    .line 364
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    .line 365
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    .line 366
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 367
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_23

    goto :goto_3a

    :cond_23
    const/4 v0, 0x0

    .line 369
    :goto_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3b

    .line 370
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_3a

    const/16 v4, 0x39

    if-le v3, v4, :cond_37

    goto :goto_3a

    :cond_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    return v2

    :cond_3b
    return v1
.end method
