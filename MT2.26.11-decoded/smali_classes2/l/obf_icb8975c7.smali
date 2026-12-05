.class public final Ll/֫ܳۙ;
.super Ljava/lang/Object;
.source "0IQU"


# instance fields
.field public final ֡:I

.field public final ֨:Z

.field public final ֫:Z

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ۢ:J

.field public final ۨ:I

.field public final ۫:I

.field public final ۬:Z

.field public final ܰ:Ll/֫ܳۙ;

.field public final ܶ:Ll/֫ܳۙ;

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 7

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p3, :cond_63

    if-ltz p4, :cond_63

    if-nez p3, :cond_b

    if-eqz p4, :cond_63

    :cond_b
    const/4 v0, 0x5

    if-ne p1, v0, :cond_f

    goto :goto_17

    :cond_f
    if-nez p3, :cond_13

    const/4 v1, 0x3

    goto :goto_18

    :cond_13
    if-nez p4, :cond_17

    const/4 v1, 0x2

    goto :goto_18

    :cond_17
    :goto_17
    move v1, p1

    .line 17
    :goto_18
    iput v1, p0, Ll/֫ܳۙ;->۫:I

    if-nez v1, :cond_27

    if-ne p3, p4, :cond_1f

    goto :goto_27

    .line 19
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unequal SAME extent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    if-ne p1, v0, :cond_2a

    goto :goto_2b

    :cond_2a
    move p2, v1

    .line 20
    :goto_2b
    iput p2, p0, Ll/֫ܳۙ;->᩵:I

    .line 21
    iput p3, p0, Ll/֫ܳۙ;->ۨ:I

    iput p4, p0, Ll/֫ܳۙ;->֡:I

    .line 22
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long p3, p1

    iput-wide p3, p0, Ll/֫ܳۙ;->ۢ:J

    const/4 p1, 0x1

    iput p1, p0, Ll/֫ܳۙ;->ܿ:I

    iput p1, p0, Ll/֫ܳۙ;->ۡ:I

    if-nez v1, :cond_41

    const/4 p3, 0x0

    goto :goto_42

    :cond_41
    const/4 p3, 0x1

    .line 23
    :goto_42
    iput p3, p0, Ll/֫ܳۙ;->۟:I

    if-nez p2, :cond_48

    const/4 p2, 0x0

    goto :goto_49

    :cond_48
    const/4 p2, 0x1

    .line 24
    :goto_49
    iput p2, p0, Ll/֫ܳۙ;->ۙ:I

    if-ne v1, v0, :cond_4f

    const/4 p2, 0x1

    goto :goto_50

    :cond_4f
    const/4 p2, 0x0

    .line 25
    :goto_50
    iput-boolean p2, p0, Ll/֫ܳۙ;->֫:Z

    iput-boolean p2, p0, Ll/֫ܳۙ;->۬:Z

    const/4 p3, 0x4

    if-eq v1, p3, :cond_5b

    if-eqz p2, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 p1, 0x0

    .line 26
    :cond_5b
    :goto_5b
    iput-boolean p1, p0, Ll/֫ܳۙ;->֨:Z

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    iput-object p1, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    return-void

    .line 16
    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid alignment extent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V
    .registers 9

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    iput-object p2, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    .line 32
    iget v0, p1, Ll/֫ܳۙ;->ۨ:I

    int-to-long v0, v0

    iget v2, p2, Ll/֫ܳۙ;->ۨ:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_81

    iput v2, p0, Ll/֫ܳۙ;->ۨ:I

    .line 33
    iget v0, p1, Ll/֫ܳۙ;->֡:I

    int-to-long v0, v0

    iget v2, p2, Ll/֫ܳۙ;->֡:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_7b

    iput v2, p0, Ll/֫ܳۙ;->֡:I

    .line 34
    iget-wide v0, p1, Ll/֫ܳۙ;->ۢ:J

    iget-wide v2, p2, Ll/֫ܳۙ;->ۢ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֫ܳۙ;->ۢ:J

    .line 35
    iget v0, p1, Ll/֫ܳۙ;->ۡ:I

    iget v1, p2, Ll/֫ܳۙ;->ۡ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/֫ܳۙ;->ۡ:I

    .line 36
    iget v0, p1, Ll/֫ܳۙ;->۟:I

    iget v1, p2, Ll/֫ܳۙ;->۟:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/֫ܳۙ;->۟:I

    .line 37
    iget v0, p1, Ll/֫ܳۙ;->ۙ:I

    iget v1, p2, Ll/֫ܳۙ;->ۙ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/֫ܳۙ;->ۙ:I

    .line 38
    iget v0, p1, Ll/֫ܳۙ;->ܿ:I

    iget v1, p2, Ll/֫ܳۙ;->ܿ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/֫ܳۙ;->ܿ:I

    .line 39
    iget-boolean v0, p1, Ll/֫ܳۙ;->֨:Z

    if-nez v0, :cond_58

    iget-boolean v0, p2, Ll/֫ܳۙ;->֨:Z

    if-eqz v0, :cond_56

    goto :goto_58

    :cond_56
    const/4 v0, 0x0

    goto :goto_59

    :cond_58
    :goto_58
    const/4 v0, 0x1

    :goto_59
    iput-boolean v0, p0, Ll/֫ܳۙ;->֨:Z

    .line 40
    iget-boolean v0, p1, Ll/֫ܳۙ;->۬:Z

    if-nez v0, :cond_66

    iget-boolean v0, p2, Ll/֫ܳۙ;->۬:Z

    if-eqz v0, :cond_64

    goto :goto_66

    :cond_64
    const/4 v0, 0x0

    goto :goto_67

    :cond_66
    :goto_66
    const/4 v0, 0x1

    :goto_67
    iput-boolean v0, p0, Ll/֫ܳۙ;->۬:Z

    .line 41
    iget-boolean p1, p1, Ll/֫ܳۙ;->֫:Z

    if-eqz p1, :cond_72

    iget-boolean p1, p2, Ll/֫ܳۙ;->֫:Z

    if-eqz p1, :cond_72

    goto :goto_73

    :cond_72
    const/4 v1, 0x0

    :goto_73
    iput-boolean v1, p0, Ll/֫ܳۙ;->֫:Z

    const/4 p1, -0x1

    .line 42
    iput p1, p0, Ll/֫ܳۙ;->᩵:I

    iput p1, p0, Ll/֫ܳۙ;->۫:I

    return-void

    .line 0
    :cond_7b
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_81
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public static ֨(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;
    .registers 15

    if-eqz p0, :cond_78

    if-nez p1, :cond_6

    goto/16 :goto_78

    :cond_6
    move-object v0, p0

    .line 75
    :goto_7
    iget-object v1, v0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    iget v2, v0, Ll/֫ܳۙ;->֡:I

    iget v3, v0, Ll/֫ܳۙ;->ۨ:I

    if-eqz v1, :cond_11

    move-object v0, v1

    goto :goto_7

    :cond_11
    move-object v1, p1

    .line 76
    :goto_12
    iget-object v4, v1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    iget v5, v1, Ll/֫ܳۙ;->֡:I

    iget v6, v1, Ll/֫ܳۙ;->ۨ:I

    if-eqz v4, :cond_1c

    move-object v1, v4

    goto :goto_12

    .line 77
    :cond_1c
    iget v4, v0, Ll/֫ܳۙ;->۫:I

    iget v7, v1, Ll/֫ܳۙ;->۫:I

    if-ne v4, v7, :cond_73

    iget v7, v0, Ll/֫ܳۙ;->᩵:I

    iget v8, v1, Ll/֫ܳۙ;->᩵:I

    if-ne v7, v8, :cond_73

    if-eqz v4, :cond_34

    const/4 v8, 0x2

    if-eq v4, v8, :cond_34

    const/4 v8, 0x3

    if-eq v4, v8, :cond_34

    if-ne v3, v2, :cond_73

    if-ne v6, v5, :cond_73

    .line 80
    :cond_34
    new-instance v8, Ll/֫ܳۙ;

    int-to-long v9, v3

    int-to-long v11, v6

    add-long/2addr v9, v11

    long-to-int v3, v9

    int-to-long v11, v3

    cmp-long v6, v9, v11

    if-nez v6, :cond_6d

    int-to-long v9, v2

    int-to-long v5, v5

    add-long/2addr v9, v5

    long-to-int v2, v9

    int-to-long v5, v2

    cmp-long v11, v9, v5

    if-nez v11, :cond_67

    .line 81
    invoke-direct {v8, v4, v7, v3, v2}, Ll/֫ܳۙ;-><init>(IIII)V

    .line 82
    iget-wide v2, p0, Ll/֫ܳۙ;->ۢ:J

    iget-wide v4, v0, Ll/֫ܳۙ;->ۢ:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {p0, v4, v5, v2, v3}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p0

    invoke-static {p0, v8}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    iget-wide v0, v1, Ll/֫ܳۙ;->ۢ:J

    iget-wide v2, p1, Ll/֫ܳۙ;->ۢ:J

    invoke-static {p1, v0, v1, v2, v3}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    .line 0
    :cond_67
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_6d
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    .line 84
    :cond_73
    invoke-static {p0, p1}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    .line 73
    :cond_78
    :goto_78
    invoke-static {p0, p1}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(III)Ll/֫ܳۙ;
    .registers 5

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_6
    new-instance v0, Ll/֫ܳۙ;

    if-nez p1, :cond_c

    const/4 v1, 0x3

    goto :goto_11

    :cond_c
    if-nez p2, :cond_10

    const/4 v1, 0x2

    goto :goto_11

    :cond_10
    move v1, p0

    .line 47
    :goto_11
    invoke-direct {v0, p0, v1, p1, p2}, Ll/֫ܳۙ;-><init>(IIII)V

    return-object v0
.end method

.method public static ֫(IILjava/util/List;)Ll/֫ܳۙ;
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sub-int v0, p1, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    .line 53
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܺ֫᩵;

    .line 54
    iget p1, p0, Ll/ܺ֫᩵;->֨:I

    iget p2, p0, Ll/ܺ֫᩵;->۟:I

    iget p0, p0, Ll/ܺ֫᩵;->᩵:I

    invoke-static {p1, p2, p0}, Ll/֫ܳۙ;->֫(III)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    :cond_1a
    add-int v0, p0, p1

    ushr-int/2addr v0, v1

    .line 57
    new-instance v1, Ll/֫ܳۙ;

    invoke-static {p0, v0, p2}, Ll/֫ܳۙ;->֫(IILjava/util/List;)Ll/֫ܳۙ;

    move-result-object p0

    invoke-static {v0, p1, p2}, Ll/֫ܳۙ;->֫(IILjava/util/List;)Ll/֫ܳۙ;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object v1
.end method

.method public static ֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;
    .registers 12

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_71

    cmp-long v3, p3, p1

    if-ltz v3, :cond_71

    if-nez p0, :cond_e

    move-wide v3, v0

    goto :goto_10

    .line 61
    :cond_e
    iget-wide v3, p0, Ll/֫ܳۙ;->ۢ:J

    :goto_10
    cmp-long v5, p3, v3

    if-gtz v5, :cond_71

    cmp-long v3, p1, p3

    if-nez v3, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    if-nez v2, :cond_23

    .line 162
    iget-wide v2, p0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v4, p3, v2

    if-nez v4, :cond_23

    return-object p0

    .line 163
    :cond_23
    iget-object v2, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    iget-object v3, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    iget v4, p0, Ll/֫ܳۙ;->֡:I

    iget v5, p0, Ll/֫ܳۙ;->ۨ:I

    if-nez v2, :cond_4d

    new-instance v0, Ll/֫ܳۙ;

    iget v1, p0, Ll/֫ܳۙ;->۫:I

    iget p0, p0, Ll/֫ܳۙ;->᩵:I

    int-to-long v2, v5

    .line 164
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr v5, v2

    long-to-int v2, v5

    int-to-long v3, v4

    .line 165
    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    sub-long/2addr p3, p1

    long-to-int p1, p3

    invoke-direct {v0, v1, p0, v2, p1}, Ll/֫ܳۙ;-><init>(IIII)V

    return-object v0

    .line 166
    :cond_4d
    iget-wide v4, v2, Ll/֫ܳۙ;->ۢ:J

    cmp-long p0, p3, v4

    if-gtz p0, :cond_58

    .line 167
    invoke-static {v2, p1, p2, p3, p4}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    :cond_58
    cmp-long p0, p1, v4

    if-ltz p0, :cond_63

    sub-long/2addr p1, v4

    sub-long/2addr p3, v4

    .line 168
    invoke-static {v3, p1, p2, p3, p4}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    .line 169
    :cond_63
    invoke-static {v2, p1, p2, v4, v5}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p0

    sub-long/2addr p3, v4

    invoke-static {v3, v0, v1, p3, p4}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;JJ)Ll/֫ܳۙ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    .line 160
    :cond_71
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static ֫(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;
    .registers 8

    .line 143
    iget v0, p0, Ll/֫ܳۙ;->ܿ:I

    iget-object v1, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    iget v2, p1, Ll/֫ܳۙ;->ܿ:I

    iget-object v3, p1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    iget-object v4, p1, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    add-int/lit8 v5, v2, 0x1

    if-le v0, v5, :cond_35

    .line 144
    iget-object p0, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    iget v0, p0, Ll/֫ܳۙ;->ܿ:I

    iget v2, v1, Ll/֫ܳۙ;->ܿ:I

    if-lt v0, v2, :cond_21

    .line 145
    new-instance v0, Ll/֫ܳۙ;

    new-instance v2, Ll/֫ܳۙ;

    invoke-direct {v2, v1, p1}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    invoke-direct {v0, p0, v2}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object v0

    .line 146
    :cond_21
    new-instance v0, Ll/֫ܳۙ;

    new-instance v2, Ll/֫ܳۙ;

    iget-object v3, v1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    invoke-direct {v2, p0, v3}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    new-instance p0, Ll/֫ܳۙ;

    iget-object v1, v1, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-direct {p0, v1, p1}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    invoke-direct {v0, v2, p0}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object v0

    :cond_35
    add-int/lit8 v0, v0, 0x1

    if-le v2, v0, :cond_5e

    .line 150
    iget p1, v4, Ll/֫ܳۙ;->ܿ:I

    iget v0, v3, Ll/֫ܳۙ;->ܿ:I

    if-lt p1, v0, :cond_4a

    .line 151
    new-instance p1, Ll/֫ܳۙ;

    new-instance v0, Ll/֫ܳۙ;

    invoke-direct {v0, p0, v3}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    invoke-direct {p1, v0, v4}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object p1

    .line 152
    :cond_4a
    new-instance p1, Ll/֫ܳۙ;

    new-instance v0, Ll/֫ܳۙ;

    iget-object v1, v3, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    invoke-direct {v0, p0, v1}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    new-instance p0, Ll/֫ܳۙ;

    iget-object v1, v3, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-direct {p0, v1, v4}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    invoke-direct {p1, v0, p0}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object p1

    .line 155
    :cond_5e
    new-instance v0, Ll/֫ܳۙ;

    invoke-direct {v0, p0, p1}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object v0
.end method

.method public static ֫(Ll/֫ܳۙ;Z)Ll/֫ܳۙ;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 113
    :cond_4
    iget-object v0, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-nez v0, :cond_19

    new-instance v0, Ll/֫ܳۙ;

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_10

    .line 114
    :cond_e
    iget p1, p0, Ll/֫ܳۙ;->᩵:I

    :goto_10
    iget v1, p0, Ll/֫ܳۙ;->ۨ:I

    iget p0, p0, Ll/֫ܳۙ;->֡:I

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1, v1, p0}, Ll/֫ܳۙ;-><init>(IIII)V

    return-object v0

    .line 115
    :cond_19
    invoke-static {v0, p1}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;Z)Ll/֫ܳۙ;

    move-result-object v0

    iget-object p0, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-static {p0, p1}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;Z)Ll/֫ܳۙ;

    move-result-object p0

    invoke-static {v0, p0}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;
    .registers 5

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    if-nez p1, :cond_6

    return-object p0

    .line 66
    :cond_6
    iget v0, p0, Ll/֫ܳۙ;->ܿ:I

    iget v1, p1, Ll/֫ܳۙ;->ܿ:I

    add-int/lit8 v2, v1, 0x1

    if-le v0, v2, :cond_1b

    iget-object v0, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    iget-object p0, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-static {p0, p1}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    invoke-static {v0, p0}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_2c

    .line 67
    iget-object v0, p1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    invoke-static {p0, v0}, Ll/֫ܳۙ;->ۡ(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    iget-object p1, p1, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-static {p0, p1}, Ll/֫ܳۙ;->֫(Ll/֫ܳۙ;Ll/֫ܳۙ;)Ll/֫ܳۙ;

    move-result-object p0

    return-object p0

    .line 68
    :cond_2c
    new-instance v0, Ll/֫ܳۙ;

    invoke-direct {v0, p0, p1}, Ll/֫ܳۙ;-><init>(Ll/֫ܳۙ;Ll/֫ܳۙ;)V

    return-object v0
.end method


# virtual methods
.method public final ֨(IZ)J
    .registers 8

    if-eqz p2, :cond_5

    .line 252
    iget v0, p0, Ll/֫ܳۙ;->ۨ:I

    goto :goto_7

    :cond_5
    iget v0, p0, Ll/֫ܳۙ;->֡:I

    :goto_7
    if-lt p1, v0, :cond_c

    iget-wide p1, p0, Ll/֫ܳۙ;->ۢ:J

    return-wide p1

    :cond_c
    const-wide/16 v0, 0x0

    if-gez p1, :cond_11

    return-wide v0

    :cond_11
    move-object v2, p0

    .line 255
    :goto_12
    iget-object v3, v2, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v3, :cond_28

    if-eqz p2, :cond_1b

    .line 256
    iget v4, v3, Ll/֫ܳۙ;->ۨ:I

    goto :goto_1d

    :cond_1b
    iget v4, v3, Ll/֫ܳۙ;->֡:I

    :goto_1d
    if-ge p1, v4, :cond_21

    move-object v2, v3

    goto :goto_12

    :cond_21
    sub-int/2addr p1, v4

    .line 258
    iget-wide v3, v3, Ll/֫ܳۙ;->ۢ:J

    add-long/2addr v0, v3

    iget-object v2, v2, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    goto :goto_12

    :cond_28
    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final ֨(J)J
    .registers 11

    .line 120
    iget-boolean v0, p0, Ll/֫ܳۙ;->֫:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_3d

    iget-wide v3, p0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_d

    goto :goto_3d

    .line 121
    :cond_d
    iget-object v0, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_18

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    .line 122
    :cond_18
    iget-wide v5, v0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v7, p1, v5

    if-gez v7, :cond_27

    .line 123
    invoke-virtual {v0, p1, p2}, Ll/֫ܳۙ;->֨(J)J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-ltz v7, :cond_27

    return-wide v5

    .line 126
    :cond_27
    iget-wide v5, v0, Ll/֫ܳۙ;->ۢ:J

    sub-long/2addr p1, v5

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v5, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-virtual {v5, p1, p2}, Ll/֫ܳۙ;->֨(J)J

    move-result-wide p1

    cmp-long v5, p1, v3

    if-gez v5, :cond_39

    return-wide v1

    .line 127
    :cond_39
    iget-wide v0, v0, Ll/֫ܳۙ;->ۢ:J

    add-long/2addr v0, p1

    return-wide v0

    :cond_3d
    :goto_3d
    return-wide v1
.end method

.method public final ֫(IZ)I
    .registers 7

    if-ltz p1, :cond_24

    if-eqz p2, :cond_7

    .line 200
    iget v0, p0, Ll/֫ܳۙ;->ۙ:I

    goto :goto_9

    :cond_7
    iget v0, p0, Ll/֫ܳۙ;->۟:I

    :goto_9
    if-ge p1, v0, :cond_24

    const/4 v0, 0x0

    move-object v1, p0

    .line 202
    :goto_d
    iget-object v2, v1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v2, :cond_23

    if-eqz p2, :cond_16

    .line 203
    iget v3, v2, Ll/֫ܳۙ;->ۙ:I

    goto :goto_18

    :cond_16
    iget v3, v2, Ll/֫ܳۙ;->۟:I

    :goto_18
    if-ge p1, v3, :cond_1c

    move-object v1, v2

    goto :goto_d

    :cond_1c
    sub-int/2addr p1, v3

    .line 205
    iget v2, v2, Ll/֫ܳۙ;->ۡ:I

    add-int/2addr v0, v2

    iget-object v1, v1, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    goto :goto_d

    :cond_23
    return v0

    .line 200
    :cond_24
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫(JZ)I
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_41

    .line 132
    iget-wide v0, p0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_41

    cmp-long v2, p1, v0

    if-nez v2, :cond_18

    if-eqz p3, :cond_15

    .line 133
    iget p1, p0, Ll/֫ܳۙ;->ۨ:I

    return p1

    :cond_15
    iget p1, p0, Ll/֫ܳۙ;->֡:I

    return p1

    :cond_18
    const/4 v0, 0x0

    move-object v1, p0

    .line 135
    :goto_1a
    iget-object v2, v1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v2, :cond_32

    .line 136
    iget-wide v3, v2, Ll/֫ܳۙ;->ۢ:J

    cmp-long v5, p1, v3

    if-gez v5, :cond_26

    move-object v1, v2

    goto :goto_1a

    :cond_26
    sub-long/2addr p1, v3

    if-eqz p3, :cond_2c

    .line 137
    iget v2, v2, Ll/֫ܳۙ;->ۨ:I

    goto :goto_2e

    :cond_2c
    iget v2, v2, Ll/֫ܳۙ;->֡:I

    :goto_2e
    add-int/2addr v0, v2

    iget-object v1, v1, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    goto :goto_1a

    :cond_32
    if-eqz p3, :cond_37

    .line 139
    iget p3, v1, Ll/֫ܳۙ;->ۨ:I

    goto :goto_39

    :cond_37
    iget p3, v1, Ll/֫ܳۙ;->֡:I

    :goto_39
    int-to-long v1, p3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    add-int/2addr v0, p2

    return v0

    .line 132
    :cond_41
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫(JZZ)I
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gez v3, :cond_8

    return v2

    .line 215
    :cond_8
    iget-wide v0, p0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v3, p1, v0

    if-ltz v3, :cond_16

    if-eqz p4, :cond_13

    iget p1, p0, Ll/֫ܳۙ;->ۙ:I

    return p1

    :cond_13
    iget p1, p0, Ll/֫ܳۙ;->۟:I

    return p1

    :cond_16
    const/4 v0, 0x0

    move-object v1, p0

    .line 217
    :goto_18
    iget-object v3, v1, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v3, :cond_30

    .line 218
    iget-wide v4, v3, Ll/֫ܳۙ;->ۢ:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_24

    move-object v1, v3

    goto :goto_18

    :cond_24
    sub-long/2addr p1, v4

    if-eqz p4, :cond_2a

    .line 219
    iget v3, v3, Ll/֫ܳۙ;->ۙ:I

    goto :goto_2c

    :cond_2a
    iget v3, v3, Ll/֫ܳۙ;->۟:I

    :goto_2c
    add-int/2addr v0, v3

    iget-object v1, v1, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    goto :goto_18

    :cond_30
    if-eqz p4, :cond_35

    .line 221
    iget p4, v1, Ll/֫ܳۙ;->ۙ:I

    goto :goto_37

    :cond_35
    iget p4, v1, Ll/֫ܳۙ;->۟:I

    :goto_37
    if-eqz p4, :cond_42

    if-nez p3, :cond_41

    iget-wide p3, v1, Ll/֫ܳۙ;->ۢ:J

    cmp-long v1, p1, p3

    if-ltz v1, :cond_42

    :cond_41
    const/4 v2, 0x1

    :cond_42
    add-int/2addr v0, v2

    return v0
.end method

.method public final ֫(J)J
    .registers 11

    .line 100
    iget-boolean v0, p0, Ll/֫ܳۙ;->۬:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_3d

    iget-wide v3, p0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_d

    goto :goto_3d

    .line 101
    :cond_d
    iget-object v0, p0, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_18

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    .line 102
    :cond_18
    iget-wide v5, v0, Ll/֫ܳۙ;->ۢ:J

    cmp-long v7, p1, v5

    if-gez v7, :cond_27

    .line 103
    invoke-virtual {v0, p1, p2}, Ll/֫ܳۙ;->֫(J)J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-ltz v7, :cond_27

    return-wide v5

    .line 106
    :cond_27
    iget-wide v5, v0, Ll/֫ܳۙ;->ۢ:J

    sub-long/2addr p1, v5

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v5, p0, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    invoke-virtual {v5, p1, p2}, Ll/֫ܳۙ;->֫(J)J

    move-result-wide p1

    cmp-long v5, p1, v3

    if-gez v5, :cond_39

    return-wide v1

    .line 107
    :cond_39
    iget-wide v0, v0, Ll/֫ܳۙ;->ۢ:J

    add-long/2addr v0, p1

    return-wide v0

    :cond_3d
    :goto_3d
    return-wide v1
.end method
