.class public final Ll/᩵ܳۜ;
.super Ljava/lang/Object;
.source "T41H"


# static fields
.field public static final ֨:Ll/ܳ᩶ۛ;

.field public static final ۙ:Ljava/lang/Integer;

.field public static final ۟:Ljava/lang/Integer;

.field public static final ۡ:Ljava/lang/Integer;


# instance fields
.field public ֫:Ll/᩹ᩴۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 46
    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/᩵ܳۜ;->֨:Ll/ܳ᩶ۛ;

    const/4 v0, -0x1

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ll/᩵ܳۜ;->ۡ:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ll/᩵ܳۜ;->ۙ:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ll/᩵ܳۜ;->۟:Ljava/lang/Integer;

    return-void
.end method

.method public static ֫(Z)Ljava/lang/Integer;
    .registers 1

    if-eqz p0, :cond_5

    .line 70
    sget-object p0, Ll/᩵ܳۜ;->۟:Ljava/lang/Integer;

    return-object p0

    :cond_5
    sget-object p0, Ll/᩵ܳۜ;->ۙ:Ljava/lang/Integer;

    return-object p0
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/᩵ܳۜ;
    .registers 3

    .line 51
    sget-object v0, Ll/᩵ܳۜ;->֨:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܳۜ;

    if-nez v1, :cond_18

    .line 53
    new-instance v1, Ll/᩵ܳۜ;

    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p0, v0, v1}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    .line 60
    invoke-static {p0}, Ll/᩹ᩴۜ;->֫(Ll/֫ܽۛ;)Ll/᩹ᩴۜ;

    move-result-object p0

    iput-object p0, v1, Ll/᩵ܳۜ;->֫:Ll/᩹ᩴۜ;

    :cond_18
    return-object v1
.end method


# virtual methods
.method public final ֫(ILl/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 6

    .line 87
    iget-object v0, p0, Ll/᩵ܳۜ;->֫:Ll/᩹ᩴۜ;

    :try_start_2
    invoke-virtual {p2}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_115

    const/16 p2, 0x101

    const/4 v2, 0x0

    if-eq p1, p2, :cond_101

    const/16 p2, 0x82

    if-eq p1, p2, :cond_ef

    const/16 p2, 0x83

    if-eq p1, p2, :cond_dd

    packed-switch p1, :pswitch_data_118

    packed-switch p1, :pswitch_data_124

    goto/16 :goto_116

    .line 119
    :pswitch_1d
    iget-object p1, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 116
    :pswitch_2f
    iget-object p1, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    neg-float p2, p2

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 111
    :pswitch_41
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    neg-long v0, v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 92
    :pswitch_53
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    neg-int p2, p2

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 106
    :pswitch_65
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gtz p2, :cond_70

    const/4 v2, 0x1

    .line 106
    :cond_70
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 104
    :pswitch_79
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_84

    const/4 v2, 0x1

    .line 104
    :cond_84
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 108
    :pswitch_8d
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_98

    const/4 v2, 0x1

    .line 108
    :cond_98
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 102
    :pswitch_a1
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_ac

    const/4 v2, 0x1

    .line 102
    :cond_ac
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 100
    :pswitch_b5
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p2, :cond_c0

    const/4 v2, 0x1

    .line 100
    :cond_c0
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 98
    :pswitch_c9
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-nez p2, :cond_d4

    const/4 v2, 0x1

    .line 98
    :cond_d4
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 113
    :cond_dd
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    not-long v0, v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 94
    :cond_ef
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    not-int p2, p2

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 96
    :cond_101
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-nez p2, :cond_10c

    const/4 v2, 0x1

    .line 96
    :cond_10c
    invoke-static {v2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1
    :try_end_114
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_114} :catch_116

    return-object p1

    :cond_115
    return-object p2

    :catch_116
    :goto_116
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_118
    .packed-switch 0x74
        :pswitch_53
        :pswitch_41
        :pswitch_2f
        :pswitch_1d
    .end packed-switch

    :pswitch_data_124
    .packed-switch 0x99
        :pswitch_c9
        :pswitch_b5
        :pswitch_a1
        :pswitch_8d
        :pswitch_79
        :pswitch_65
    .end packed-switch
.end method

.method public final ֫(ILl/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 13

    .line 139
    iget-object v0, p0, Ll/᩵ܳۜ;->֫:Ll/᩹ᩴۜ;

    const/16 v1, 0x1ff

    if-le p1, v1, :cond_19

    shr-int/lit8 v0, p1, 0x9

    .line 142
    :try_start_8
    invoke-virtual {p0, v0, p2, p3}, Ll/᩵ܳۜ;->֫(ILl/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_13

    return-object p2

    :cond_13
    and-int/2addr p1, v1

    .line 144
    invoke-virtual {p0, p1, p2}, Ll/᩵ܳۜ;->֫(ILl/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 146
    :cond_19
    invoke-virtual {p2}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v1

    .line 147
    invoke-virtual {p3}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object v2
    :try_end_21
    .catch Ljava/lang/ArithmeticException; {:try_start_8 .. :try_end_21} :catch_567

    const/16 v3, 0x100

    if-eq p1, v3, :cond_549

    const/16 p3, 0x102

    const/4 v3, 0x0

    if-eq p1, p3, :cond_52e

    const/16 p3, 0x103

    if-eq p1, p3, :cond_513

    packed-switch p1, :pswitch_data_56a

    packed-switch p1, :pswitch_data_596

    .line 148
    sget-object p2, Ll/᩵ܳۜ;->ۙ:Ljava/lang/Integer;

    sget-object p3, Ll/᩵ܳۜ;->۟:Ljava/lang/Integer;

    sget-object v4, Ll/᩵ܳۜ;->ۡ:Ljava/lang/Integer;

    packed-switch p1, :pswitch_data_5b2

    packed-switch p1, :pswitch_data_5c0

    packed-switch p1, :pswitch_data_5d4

    goto/16 :goto_567

    .line 279
    :pswitch_45
    :try_start_45
    iget-object p1, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    rem-double/2addr p2, v0

    .line 280
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 279
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 253
    :pswitch_5d
    iget-object p1, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    rem-float/2addr p2, p3

    .line 254
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 213
    :pswitch_75
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 214
    rem-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 158
    :pswitch_8d
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 158
    rem-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 276
    :pswitch_a5
    iget-object p1, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr p2, v0

    .line 277
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 250
    :pswitch_bd
    iget-object p1, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    div-float/2addr p2, p3

    .line 251
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 210
    :pswitch_d5
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 211
    div-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 156
    :pswitch_ed
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 156
    div-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 273
    :pswitch_105
    iget-object p1, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double p2, p2, v0

    .line 274
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 247
    :pswitch_11e
    iget-object p1, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    mul-float p2, p2, p3

    .line 248
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 247
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 207
    :pswitch_137
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long p2, p2, v0

    .line 208
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 207
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 154
    :pswitch_150
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    mul-int p2, p2, p3

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 270
    :pswitch_169
    iget-object p1, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p2, v0

    .line 271
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 244
    :pswitch_181
    iget-object p1, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p2, p3

    .line 245
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 204
    :pswitch_199
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    .line 205
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 152
    :pswitch_1b1
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    sub-int/2addr p2, p3

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 267
    :pswitch_1c9
    iget-object p1, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr p2, v0

    .line 268
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 267
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 241
    :pswitch_1e1
    iget-object p1, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    add-float/2addr p2, p3

    .line 242
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 201
    :pswitch_1f9
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr p2, v0

    .line 202
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 150
    :pswitch_211
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    .line 150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 222
    :pswitch_229
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    xor-long/2addr p2, v0

    .line 223
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 222
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 172
    :pswitch_241
    sget-object p1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_24c

    .line 173
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    goto :goto_24e

    :cond_24c
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    :goto_24e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    xor-int/2addr p2, p3

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 219
    :pswitch_264
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    or-long/2addr p2, v0

    .line 220
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 166
    :pswitch_27c
    sget-object p1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_287

    .line 167
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    goto :goto_289

    :cond_287
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    :goto_289
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    or-int/2addr p2, p3

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 216
    :pswitch_29f
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    and-long/2addr p2, v0

    .line 217
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 160
    :pswitch_2b7
    sget-object p1, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_2c2

    .line 161
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    goto :goto_2c4

    :cond_2c2
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    :goto_2c4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/2addr p2, p3

    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 231
    :pswitch_2da
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    .line 72
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    ushr-long/2addr p2, v0

    .line 232
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 231
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 75
    :pswitch_2f2
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v3, v5, v7

    if-gez v3, :cond_30b

    .line 283
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, v4}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 75
    :cond_30b
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v3, v5, v7

    if-lez v3, :cond_324

    .line 285
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p3}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 75
    :cond_324
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v3, v5, v1

    if-nez v3, :cond_33b

    .line 287
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_33b
    const/16 p2, 0x98

    if-ne p1, p2, :cond_346

    .line 289
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p3}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 291
    :cond_346
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, v4}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 74
    :pswitch_34d
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_366

    .line 257
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, v4}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 74
    :cond_366
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_37f

    .line 259
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p3}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 74
    :cond_37f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_396

    .line 261
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_396
    const/16 p2, 0x96

    if-ne p1, p2, :cond_3a1

    .line 263
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p3}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 265
    :cond_3a1
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, v4}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 73
    :pswitch_3a8
    move-object p1, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object p1, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-gez p1, :cond_3c1

    .line 235
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, v4}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 73
    :cond_3c1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p1, v3, v1

    if-lez p1, :cond_3d8

    .line 237
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p3}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 239
    :cond_3d8
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 295
    :pswitch_3df
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 293
    :pswitch_3f0
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 194
    :pswitch_3ff
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gt p2, p3, :cond_410

    const/4 v3, 0x1

    .line 195
    :cond_410
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 191
    :pswitch_419
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-le p2, p3, :cond_42a

    const/4 v3, 0x1

    .line 192
    :cond_42a
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 197
    :pswitch_433
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lt p2, p3, :cond_444

    const/4 v3, 0x1

    .line 198
    :cond_444
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 197
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 188
    :pswitch_44d
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ge p2, p3, :cond_45e

    const/4 v3, 0x1

    .line 189
    :cond_45e
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 185
    :pswitch_467
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-eq p2, p3, :cond_478

    const/4 v3, 0x1

    .line 186
    :cond_478
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 182
    :pswitch_481
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p2, p3, :cond_492

    const/4 v3, 0x1

    .line 183
    :cond_492
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 180
    :pswitch_49b
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    ushr-int/2addr p2, p3

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 228
    :pswitch_4b3
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    .line 72
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    shr-long/2addr p2, v0

    .line 229
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 178
    :pswitch_4cb
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    shr-int/2addr p2, p3

    .line 178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 225
    :pswitch_4e3
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    .line 72
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-long/2addr p2, v0

    .line 226
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 176
    :pswitch_4fb
    iget-object p1, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    shl-int/2addr p2, p3

    .line 176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 170
    :cond_513
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    or-int/2addr p2, p3

    if-eqz p2, :cond_525

    const/4 v3, 0x1

    .line 170
    :cond_525
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 164
    :cond_52e
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܿ:Ll/֡᩶ۜ;

    .line 72
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/2addr p2, p3

    if-eqz p2, :cond_540

    const/4 v3, 0x1

    .line 164
    :cond_540
    invoke-static {v3}, Ll/᩵ܳۜ;->֫(Z)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 297
    :cond_549
    iget-object p1, v0, Ll/᩹ᩴۜ;->ܶ֨:Ll/۟ܽۜ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    invoke-virtual {p2}, Ll/۟ܽۜ;->ᩴ֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ll/۟ܽۜ;->ᩴ֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 297
    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1
    :try_end_566
    .catch Ljava/lang/ArithmeticException; {:try_start_45 .. :try_end_566} :catch_567

    return-object p1

    :catch_567
    :goto_567
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_56a
    .packed-switch 0x60
        :pswitch_211
        :pswitch_1f9
        :pswitch_1e1
        :pswitch_1c9
        :pswitch_1b1
        :pswitch_199
        :pswitch_181
        :pswitch_169
        :pswitch_150
        :pswitch_137
        :pswitch_11e
        :pswitch_105
        :pswitch_ed
        :pswitch_d5
        :pswitch_bd
        :pswitch_a5
        :pswitch_8d
        :pswitch_75
        :pswitch_5d
        :pswitch_45
    .end packed-switch

    :pswitch_data_596
    .packed-switch 0x78
        :pswitch_4fb
        :pswitch_4e3
        :pswitch_4cb
        :pswitch_4b3
        :pswitch_49b
        :pswitch_2da
        :pswitch_2b7
        :pswitch_29f
        :pswitch_27c
        :pswitch_264
        :pswitch_241
        :pswitch_229
    .end packed-switch

    :pswitch_data_5b2
    .packed-switch 0x94
        :pswitch_3a8
        :pswitch_34d
        :pswitch_34d
        :pswitch_2f2
        :pswitch_2f2
    .end packed-switch

    :pswitch_data_5c0
    .packed-switch 0x9f
        :pswitch_481
        :pswitch_467
        :pswitch_44d
        :pswitch_433
        :pswitch_419
        :pswitch_3ff
        :pswitch_3f0
        :pswitch_3df
    .end packed-switch

    :pswitch_data_5d4
    .packed-switch 0x10e
        :pswitch_4fb
        :pswitch_4e3
        :pswitch_4cb
        :pswitch_4b3
        :pswitch_49b
    .end packed-switch
.end method

.method public final ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 6

    .line 316
    iget-object v0, p0, Ll/᩵ܳۜ;->֫:Ll/᩹ᩴۜ;

    iget-object v1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v2, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    if-ne v1, v2, :cond_d

    return-object p1

    .line 318
    :cond_d
    invoke-virtual {p1}, Ll/۟ܽۜ;->֡֫()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 319
    invoke-virtual {p1}, Ll/۟ܽۜ;->ܽ()Ljava/lang/Object;

    move-result-object p1

    .line 320
    sget-object v1, Ll/ۙܳۜ;->֫:[I

    invoke-virtual {p2}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_a2

    goto :goto_a1

    .line 334
    :pswitch_27
    iget-object p2, v0, Ll/᩹ᩴۜ;->ۛ:Ll/֡᩶ۜ;

    .line 75
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 334
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 332
    :pswitch_38
    iget-object p2, v0, Ll/᩹ᩴۜ;->۠:Ll/֡᩶ۜ;

    .line 74
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 332
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 330
    :pswitch_49
    iget-object p2, v0, Ll/᩹ᩴۜ;->ܿ֫:Ll/֡᩶ۜ;

    .line 73
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 330
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 328
    :pswitch_5a
    iget-object p2, v0, Ll/᩹ᩴۜ;->֫֫:Ll/֡᩶ۜ;

    .line 72
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 326
    :pswitch_6b
    iget-object p2, v0, Ll/᩹ᩴۜ;->۟֨:Ll/֡᩶ۜ;

    .line 72
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-short p1, p1

    .line 326
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 324
    :pswitch_7d
    iget-object p2, v0, Ll/᩹ᩴۜ;->֡:Ll/֡᩶ۜ;

    .line 72
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-char p1, p1

    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    .line 322
    :pswitch_8f
    iget-object p2, v0, Ll/᩹ᩴۜ;->۬:Ll/֡᩶ۜ;

    .line 72
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-byte p1, p1

    .line 322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡᩶ۜ;->֫(Ljava/lang/Object;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_a1
    :goto_a1
    return-object p2

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_8f
        :pswitch_7d
        :pswitch_6b
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_27
    .end packed-switch
.end method
