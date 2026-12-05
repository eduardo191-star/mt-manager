.class public final Ll/۬۬֡;
.super Ljava/lang/Object;
.source "S2N2"


# static fields
.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 281
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    return-void
.end method

.method public static ֨(D)Z
    .registers 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmpl-double v3, p0, v0

    if-lez v3, :cond_1e

    .line 203
    invoke-static {p0, p1}, Ll/֡۬֡;->֨(D)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 204
    invoke-static {p0, p1}, Ll/֡۬֡;->֫(D)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    sub-long v0, p0, v0

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v3, p0, v0

    if-nez v3, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v2
.end method

.method public static ֫(DLjava/math/RoundingMode;)J
    .registers 11

    .line 55
    invoke-static {p0, p1}, Ll/֡۬֡;->֨(D)Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 58
    sget-object v0, Ll/ۢ۬֡;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    packed-switch v0, :pswitch_data_bc

    .line 110
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 102
    :pswitch_1e
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v4, p0, v2

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-nez v0, :cond_7e

    goto :goto_7d

    .line 92
    :pswitch_2d
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v4, p0, v2

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-nez v0, :cond_7e

    .line 94
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v2

    add-double/2addr v2, p0

    goto :goto_7e

    .line 88
    :pswitch_41
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    goto :goto_7e

    .line 81
    :pswitch_46
    invoke-static {p0, p1}, Ll/۬۬֡;->֫(D)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_7d

    :cond_4d
    double-to-long v2, p0

    cmpl-double v0, p0, v4

    if-lez v0, :cond_54

    const/4 v0, 0x1

    goto :goto_55

    :cond_54
    const/4 v0, -0x1

    :goto_55
    int-to-long v4, v0

    add-long/2addr v2, v4

    long-to-double v2, v2

    goto :goto_7e

    :pswitch_59
    cmpg-double v0, p0, v4

    if-lez v0, :cond_7d

    .line 71
    invoke-static {p0, p1}, Ll/۬۬֡;->֫(D)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_7d

    :cond_64
    double-to-long v4, p0

    add-long/2addr v4, v2

    goto :goto_74

    :pswitch_67
    cmpl-double v0, p0, v4

    if-gez v0, :cond_7d

    .line 64
    invoke-static {p0, p1}, Ll/۬۬֡;->֫(D)Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_7d

    :cond_72
    double-to-long v4, p0

    sub-long/2addr v4, v2

    :goto_74
    long-to-double v2, v4

    goto :goto_7e

    .line 60
    :pswitch_76
    invoke-static {p0, p1}, Ll/۬۬֡;->֫(D)Z

    move-result v0

    invoke-static {v0}, Ll/᩺۬֡;->֫(Z)V

    :cond_7d
    :goto_7d
    :pswitch_7d
    move-wide v2, p0

    :cond_7e
    :goto_7e
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    sub-double/2addr v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_89

    const/4 v0, 0x1

    goto :goto_8a

    :cond_89
    const/4 v0, 0x0

    :goto_8a
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v6, v2, v4

    if-gez v6, :cond_91

    goto :goto_92

    :cond_91
    const/4 v1, 0x0

    :goto_92
    and-int/2addr v0, v1

    if-eqz v0, :cond_97

    double-to-long p0, v2

    return-wide p0

    .line 93
    :cond_97
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rounded value is out of range for input "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " and rounding mode "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_b3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "input is infinite or NaN"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_bc
    .packed-switch 0x1
        :pswitch_76
        :pswitch_67
        :pswitch_59
        :pswitch_7d
        :pswitch_46
        :pswitch_41
        :pswitch_2d
        :pswitch_1e
    .end packed-switch
.end method

.method public static ֫(D)Z
    .registers 5

    .line 291
    invoke-static {p0, p1}, Ll/֡۬֡;->֨(D)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-eqz v2, :cond_1c

    .line 293
    invoke-static {p0, p1}, Ll/֡۬֡;->֫(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-gt v0, p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(D)I
    .registers 8

    .line 2
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmpl-double v4, p0, v1

    if-lez v4, :cond_11

    .line 243
    invoke-static {p0, p1}, Ll/֡۬֡;->֨(D)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    const-string v2, "x must be positive and finite"

    invoke-static {v2, v1}, Ll/᩺֫֡;->֫(Ljava/lang/String;Z)V

    .line 244
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v1

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v2

    const/16 v4, -0x3fe

    if-lt v2, v4, :cond_75

    .line 251
    sget-object v2, Ll/ۢ۬֡;->֫:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_80

    .line 276
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 80
    :pswitch_34
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v4, 0xfffffffffffffL

    and-long/2addr p0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    or-long/2addr p0, v4

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    mul-double p0, p0, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, p0, v4

    if-lez v0, :cond_70

    const/4 v3, 0x1

    goto :goto_70

    :pswitch_4f
    if-ltz v1, :cond_52

    const/4 v3, 0x1

    .line 265
    :cond_52
    invoke-static {p0, p1}, Ll/۬۬֡;->֨(D)Z

    move-result p0

    goto :goto_5e

    :pswitch_57
    if-gez v1, :cond_5a

    const/4 v3, 0x1

    .line 262
    :cond_5a
    invoke-static {p0, p1}, Ll/۬۬֡;->֨(D)Z

    move-result p0

    :goto_5e
    xor-int/lit8 p0, p0, 0x1

    and-int/2addr v3, p0

    goto :goto_70

    .line 259
    :pswitch_62
    invoke-static {p0, p1}, Ll/۬۬֡;->֨(D)Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    goto :goto_70

    .line 253
    :pswitch_69
    invoke-static {p0, p1}, Ll/۬۬֡;->֨(D)Z

    move-result p0

    invoke-static {p0}, Ll/᩺۬֡;->֫(Z)V

    :cond_70
    :goto_70
    :pswitch_70
    if-eqz v3, :cond_74

    add-int/lit8 v1, v1, 0x1

    :cond_74
    return v1

    :cond_75
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    mul-double p0, p0, v0

    .line 246
    invoke-static {p0, p1}, Ll/۬۬֡;->ۡ(D)I

    move-result p0

    add-int/lit8 p0, p0, -0x34

    return p0

    :pswitch_data_80
    .packed-switch 0x1
        :pswitch_69
        :pswitch_70
        :pswitch_62
        :pswitch_57
        :pswitch_4f
        :pswitch_34
        :pswitch_34
        :pswitch_34
    .end packed-switch
.end method
