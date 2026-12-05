.class public final Ll/֨᩸۬;
.super Ljava/lang/Object;
.source "UAUX"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static final ֫:Ll/֨᩸۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 34
    new-instance v0, Ll/֨᩸۬;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Ll/֨᩸۬;->֫:Ll/֨᩸۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 109
    iget-object p3, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    .line 110
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v0

    const/4 v1, 0x2

    .line 111
    const-class v2, Ljava/lang/Byte;

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Short;

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Float;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/lang/Double;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/16 v10, 0x10

    if-ne v0, v1, :cond_7d

    if-eq p2, v9, :cond_6d

    if-ne p2, v8, :cond_20

    goto :goto_6d

    :cond_20
    if-eq p2, v7, :cond_5d

    if-ne p2, v6, :cond_25

    goto :goto_5d

    .line 124
    :cond_25
    invoke-virtual {p3}, Ll/ܳܰ۬;->ܿ()J

    move-result-wide v0

    .line 125
    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֨(I)V

    if-eq p2, v5, :cond_56

    if-ne p2, v4, :cond_31

    goto :goto_56

    :cond_31
    if-eq p2, v3, :cond_4f

    if-ne p2, v2, :cond_36

    goto :goto_4f

    :cond_36
    const-wide/32 p1, -0x80000000

    cmp-long p3, v0, p1

    if-ltz p3, :cond_4a

    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v0, p1

    if-gtz p3, :cond_4a

    long-to-int p1, v0

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 138
    :cond_4a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_4f
    :goto_4f
    long-to-int p1, v0

    int-to-byte p1, p1

    .line 132
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_56
    :goto_56
    long-to-int p1, v0

    int-to-short p1, p1

    .line 128
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 119
    :cond_5d
    :goto_5d
    invoke-virtual {p3}, Ll/ܳܰ۬;->۬()Ljava/lang/String;

    move-result-object p1

    .line 120
    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֨(I)V

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 113
    :cond_6d
    :goto_6d
    invoke-virtual {p3}, Ll/ܳܰ۬;->۬()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֨(I)V

    .line 115
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_7d
    const/4 v1, 0x3

    if-ne v0, v1, :cond_ce

    if-eq p2, v9, :cond_be

    if-ne p2, v8, :cond_85

    goto :goto_be

    :cond_85
    if-eq p2, v7, :cond_ae

    if-ne p2, v6, :cond_8a

    goto :goto_ae

    .line 154
    :cond_8a
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۡ()Ljava/math/BigDecimal;

    move-result-object p1

    .line 155
    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֨(I)V

    if-eq p2, v5, :cond_a5

    if-ne p2, v4, :cond_96

    goto :goto_a5

    :cond_96
    if-eq p2, v3, :cond_9c

    if-ne p2, v2, :cond_9b

    goto :goto_9c

    :cond_9b
    return-object p1

    .line 162
    :cond_9c
    :goto_9c
    invoke-virtual {p1}, Ljava/math/BigDecimal;->byteValueExact()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 158
    :cond_a5
    :goto_a5
    invoke-virtual {p1}, Ljava/math/BigDecimal;->shortValueExact()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 149
    :cond_ae
    :goto_ae
    invoke-virtual {p3}, Ll/ܳܰ۬;->۬()Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֨(I)V

    .line 151
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 143
    :cond_be
    :goto_be
    invoke-virtual {p3}, Ll/ܳܰ۬;->۬()Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֨(I)V

    .line 145
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_ce
    const/4 p3, 0x0

    .line 1380
    invoke-virtual {p1, p3}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_d6

    return-object p3

    :cond_d6
    if-eq p2, v9, :cond_fe

    if-ne p2, v8, :cond_db

    goto :goto_fe

    :cond_db
    if-eq p2, v7, :cond_f9

    if-ne p2, v6, :cond_e0

    goto :goto_f9

    :cond_e0
    if-eq p2, v5, :cond_f4

    if-ne p2, v4, :cond_e5

    goto :goto_f4

    :cond_e5
    if-eq p2, v3, :cond_ef

    if-ne p2, v2, :cond_ea

    goto :goto_ef

    .line 190
    :cond_ea
    invoke-static {p1}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 187
    :cond_ef
    :goto_ef
    invoke-static {p1}, Ll/᩸᩸۬;->۟(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 183
    :cond_f4
    :goto_f4
    invoke-static {p1}, Ll/᩸᩸۬;->ۨ(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 179
    :cond_f9
    :goto_f9
    invoke-static {p1}, Ll/᩸᩸۬;->ܶ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 175
    :cond_fe
    :goto_fe
    invoke-static {p1}, Ll/᩸᩸۬;->᩵(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 8

    .line 51
    iget-object p1, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    if-nez p2, :cond_17

    .line 54
    iget p2, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p3, Ll/۫᩸۬;->۫֫:Ll/۫᩸۬;

    iget p3, p3, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_13

    const/16 p2, 0x30

    .line 55
    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    return-void

    .line 57
    :cond_13
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 62
    :cond_17
    instance-of p3, p2, Ljava/lang/Float;

    const/4 p4, 0x2

    const/4 v0, 0x0

    const-string v1, ".0"

    if-eqz p3, :cond_59

    .line 63
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_2f

    .line 66
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 67
    :cond_2f
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    if-eqz p3, :cond_39

    .line 68
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 70
    :cond_39
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_47

    .line 0
    invoke-static {p4, v0, p2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 74
    :cond_47
    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    .line 76
    iget p2, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p3, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget p3, p3, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_92

    const/16 p2, 0x46

    .line 77
    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    return-void

    .line 83
    :cond_59
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 85
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_69

    .line 86
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 87
    :cond_69
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_73

    .line 88
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    .line 92
    :cond_73
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_81

    .line 0
    invoke-static {p4, v0, p2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 99
    :cond_81
    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    .line 101
    iget p2, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p3, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget p3, p3, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_92

    const/16 p2, 0x44

    .line 102
    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    :cond_92
    return-void
.end method
