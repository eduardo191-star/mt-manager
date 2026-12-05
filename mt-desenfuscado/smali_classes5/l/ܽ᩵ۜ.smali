.class public final Ll/ܽ᩵ۜ;
.super Ll/᩸ۙۜ;
.source "43ZG"


# instance fields
.field public ֡:J

.field public ۖ:I

.field public ۙ:I

.field public ۚ:Ljava/lang/String;

.field public final ۛ:Ll/᩹᩵ۜ;

.field public ۜ:Ll/֫۟ۜ;

.field public ۟:[C

.field public ۢ:Z

.field public ۨ:Ljava/lang/String;

.field public ۫:F

.field public ۬:I

.field public final ܰ:Ll/ۛ᩵ۜ;

.field public ܶ:D

.field public ܿ:Ljava/util/function/Predicate;

.field public ᩵:I

.field public ᩸:J

.field public ᩺:I

.field public ᩻:J


# direct methods
.method public constructor <init>(Ll/۠ۡۜ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [C

    iput-object v0, p0, Ll/ܽ᩵ۜ;->۟:[C

    new-instance v0, Ll/ۛ᩵ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽ᩵ۜ;->ܰ:Ll/ۛ᩵ۜ;

    new-instance v1, Ll/᩹᩵ۜ;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/᩹᩵ۜ;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ll/ܽ᩵ۜ;->ۛ:Ll/᩹᩵ۜ;

    iput-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iput-object v0, p0, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    iget-object p1, p1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {p1}, Ll/ۧۡۜ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-virtual {p0}, Ll/ܽ᩵ۜ;->ۡ()V

    return-void
.end method

.method private ֫(I)V
    .registers 6

    iget v0, p0, Ll/ܽ᩵ۜ;->᩵:I

    iget-object v1, p0, Ll/ܽ᩵ۜ;->۟:[C

    array-length v2, v1

    if-ne v0, v2, :cond_13

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ll/ܽ᩵ۜ;->۟:[C

    :cond_13
    iget-object v0, p0, Ll/ܽ᩵ۜ;->۟:[C

    iget v1, p0, Ll/ܽ᩵ۜ;->᩵:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܽ᩵ۜ;->᩵:I

    int-to-char p1, p1

    aput-char p1, v0, v1

    return-void
.end method

.method private ֫([C)V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽ᩵ۜ;->᩵:I

    const-string v1, "Invalid escape character"

    const/16 v2, 0x75

    const/16 v3, 0x5c

    const/4 v4, 0x1

    if-eqz p1, :cond_69

    :goto_c
    array-length v5, p1

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_18

    aget-char v7, p1, v6

    invoke-direct {p0, v7}, Ll/ܽ᩵ۜ;->֫(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_18
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p1, p1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {p1}, Ll/ۧۡۜ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne p1, v3, :cond_69

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p1, p1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {p1}, Ll/ۧۡۜ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne p1, v2, :cond_48

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p1, p1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {p1}, Ll/ۧۡۜ;->֫()I

    move-result p1

    iput p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p1

    if-nez p1, :cond_5c

    new-array p1, v4, [C

    iget v5, p0, Ll/ܽ᩵ۜ;->ۙ:I

    int-to-char v5, v5

    aput-char v5, p1, v0

    goto :goto_c

    :cond_48
    iget-object v5, p0, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5c

    new-array p1, v4, [C

    iget v5, p0, Ll/ܽ᩵ۜ;->ۙ:I

    int-to-char v5, v5

    aput-char v5, p1, v0

    goto :goto_c

    :cond_5c
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {p1}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v5

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v5, v6, v1, v7}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_69
    iget p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    :goto_6b
    iget v5, p0, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-direct {p0, v5}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object v5, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v5, v5, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v5}, Ll/ۧۡۜ;->ۡ()I

    move-result v5

    iput v5, p0, Ll/ܽ᩵ۜ;->ۙ:I

    if-eqz v4, :cond_b5

    const/16 v4, 0x40

    if-ne p1, v4, :cond_b5

    const/16 p1, 0x54

    if-ne v5, p1, :cond_91

    invoke-direct {p0, v5}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p1, p1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {p1}, Ll/ۧۡۜ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    :cond_91
    iget p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_9b

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_a8

    :cond_9b
    invoke-direct {p0, p1}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object p1, p1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {p1}, Ll/ۧۡۜ;->ۡ()I

    move-result p1

    iput p1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    :cond_a8
    invoke-direct {p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ۜ;->ۨ:Ljava/lang/String;

    iput-object p1, p0, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    sget-object p1, Ll/֫۟ۜ;->ᩳ:Ll/֫۟ۜ;

    iput-object p1, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_b5
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    move-result v4

    if-nez v4, :cond_13b

    iget v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    const/4 v5, 0x7

    new-array v6, v5, [C

    fill-array-data v6, :array_13e

    int-to-char v4, v4

    const/4 v7, 0x0

    :goto_c5
    if-ge v7, v5, :cond_d0

    aget-char v8, v6, v7

    if-ne v8, v4, :cond_cd

    goto/16 :goto_13b

    :cond_cd
    add-int/lit8 v7, v7, 0x1

    goto :goto_c5

    :cond_d0
    iget v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_111

    if-eq v4, v3, :cond_d9

    goto :goto_11f

    :cond_d9
    iget-object v4, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v4, v4, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v4}, Ll/ۧۡۜ;->ۡ()I

    move-result v4

    iput v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v4, v2, :cond_f6

    iget-object v4, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v4, v4, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v4}, Ll/ۧۡۜ;->֫()I

    move-result v4

    iput v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    if-nez v4, :cond_103

    goto :goto_13b

    :cond_f6
    iget-object v5, p0, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_103

    goto :goto_13b

    :cond_103
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {p1}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v2

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v1, v0}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11f

    :cond_111
    iget-object v4, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v4, v4, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v4}, Ll/ۧۡۜ;->֨()I

    move-result v4

    const/16 v6, 0x2a

    if-eq v4, v6, :cond_11f

    if-ne v4, v5, :cond_13b

    :cond_11f
    :goto_11f
    invoke-direct {p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩵ۜ;->ۨ:Ljava/lang/String;

    iput-object p1, p0, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    sget-object v0, Ll/ۤۡۜ;->᩶:Ll/ۤۡۜ;

    invoke-static {p1, v0}, Ll/֫۟ۜ;->֫(Ljava/lang/String;Ll/ۤۡۜ;)Ll/ܰܿ᩸;

    move-result-object p1

    sget-object v0, Ll/֫۟ۜ;->᩸ۡ:Ll/֫۟ۜ;

    invoke-virtual {p1, v0}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫۟ۜ;

    iput-object p1, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_13b
    :goto_13b
    const/4 v4, 0x0

    goto/16 :goto_6b

    :array_13e
    .array-data 2
        0x2ds
        0x5bs
        0x5ds
        0x28s
        0x29s
        0x3cs
        0x3es
    .end array-data
.end method

.method public static synthetic ֫(Ll/ܽ᩵ۜ;Ljava/lang/Integer;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x40

    if-ne p1, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    if-eqz p1, :cond_21

    invoke-direct {p0, v1}, Ll/ܽ᩵ۜ;->֫(I)V

    :cond_21
    return p1
.end method

.method private ۙ()V
    .registers 13

    const-string v0, "Invalid floating point format"

    iget v1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_15

    invoke-direct {p0, v1}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object v1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, v1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v1}, Ll/ۧۡۜ;->ۡ()I

    move-result v1

    iput v1, p0, Ll/ܽ᩵ۜ;->ۙ:I

    :cond_15
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_17
    iget v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v5, 0x45

    const/16 v6, 0x65

    const/16 v7, 0x2d

    const/16 v8, 0x2b

    const/4 v9, 0x1

    if-eq v4, v8, :cond_55

    if-eq v4, v7, :cond_55

    packed-switch v4, :pswitch_data_12a

    packed-switch v4, :pswitch_data_142

    packed-switch v4, :pswitch_data_14c

    goto :goto_60

    :pswitch_30
    invoke-direct {p0, v4}, Ll/ܽ᩵ۜ;->֫(I)V

    goto/16 :goto_11d

    :pswitch_35
    iget-object v3, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v3, v3, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v3}, Ll/ۧۡۜ;->ۡ()I

    move-result v3

    iput v3, p0, Ll/ܽ᩵ۜ;->ۙ:I

    const/4 v3, 0x1

    goto :goto_61

    :pswitch_41
    if-eqz v3, :cond_44

    goto :goto_60

    :cond_44
    invoke-direct {p0, v4}, Ll/ܽ᩵ۜ;->֫(I)V

    const/4 v3, 0x1

    goto/16 :goto_11d

    :pswitch_4a
    iget-object v3, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v3, v3, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v3}, Ll/ۧۡۜ;->ۡ()I

    move-result v3

    iput v3, p0, Ll/ܽ᩵ۜ;->ۙ:I

    goto :goto_60

    :cond_55
    iget-object v10, p0, Ll/ܽ᩵ۜ;->۟:[C

    iget v11, p0, Ll/ܽ᩵ۜ;->᩵:I

    sub-int/2addr v11, v9

    aget-char v10, v10, v11

    if-eq v10, v6, :cond_11a

    if-eq v10, v5, :cond_11a

    :goto_60
    const/4 v3, 0x0

    :goto_61
    iget v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    const-wide/16 v10, 0x0

    if-nez v4, :cond_e9

    iget v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v4, v2, :cond_71

    goto/16 :goto_e9

    :cond_71
    if-eqz v3, :cond_76

    sget-object v2, Ll/֫۟ۜ;->ۨۡ:Ll/֫۟ۜ;

    goto :goto_78

    :cond_76
    sget-object v2, Ll/֫۟ۜ;->᩹֨:Ll/֫۟ۜ;

    :goto_78
    iput-object v2, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    :try_start_7a
    iget-object v2, p0, Ll/ܽ᩵ۜ;->۟:[C

    iget v4, p0, Ll/ܽ᩵ۜ;->᩵:I

    sub-int/2addr v4, v9

    aget-char v2, v2, v4
    :try_end_81
    .catch Ljava/lang/NumberFormatException; {:try_start_7a .. :try_end_81} :catch_da

    if-eq v2, v6, :cond_cb

    if-eq v2, v5, :cond_cb

    if-eq v2, v8, :cond_cb

    if-ne v2, v7, :cond_8a

    goto :goto_cb

    :cond_8a
    const-string v2, "Numeric overflow"

    if-eqz v3, :cond_a8

    :try_start_8e
    invoke-direct {p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Ll/ܽ᩵ۜ;->۫:F

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_ca

    iget-object v3, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v4, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v2, v6}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a8
    invoke-direct {p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Ll/ܽ᩵ۜ;->ܶ:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-eqz v3, :cond_ca

    iget-object v3, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v4, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v2, v6}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v4, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v2, v6}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_ca
    return-void

    :cond_cb
    :goto_cb
    iget-object v2, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v2}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v0, v5}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_d9
    .catch Ljava/lang/NumberFormatException; {:try_start_8e .. :try_end_d9} :catch_da

    return-void

    :catch_da
    iget-object v2, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v3, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v0, v1}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v10, p0, Ll/ܽ᩵ۜ;->ܶ:D

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽ᩵ۜ;->۫:F

    return-void

    :cond_e9
    :goto_e9
    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v0}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v3

    iget v5, p0, Ll/ܽ᩵ۜ;->ۙ:I

    int-to-char v5, v5

    invoke-static {v5}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const-string v1, "Invalid character \"{0}\" in number"

    invoke-virtual {v0, v3, v4, v1, v6}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_ff
    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_ff

    iget v0, p0, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v2, :cond_ff

    iput-wide v10, p0, Ll/ܽ᩵ۜ;->ܶ:D

    sget-object v0, Ll/֫۟ۜ;->᩹֨:Ll/֫۟ۜ;

    iput-object v0, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_11a
    invoke-direct {p0, v4}, Ll/ܽ᩵ۜ;->֫(I)V

    :goto_11d
    iget-object v4, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v4, v4, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v4}, Ll/ۧۡۜ;->ۡ()I

    move-result v4

    iput v4, p0, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_17

    nop

    :pswitch_data_12a
    .packed-switch 0x30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
    .end packed-switch

    :pswitch_data_142
    .packed-switch 0x44
        :pswitch_4a
        :pswitch_41
        :pswitch_35
    .end packed-switch

    :pswitch_data_14c
    .packed-switch 0x64
        :pswitch_4a
        :pswitch_41
        :pswitch_35
    .end packed-switch
.end method

.method private ۟()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/ܽ᩵ۜ;->᩵:I

    new-array v1, v0, [C

    iget-object v2, p0, Ll/ܽ᩵ۜ;->۟:[C

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ܰ:Ll/ۛ᩵ۜ;

    :try_start_2
    iget-object v1, p0, Ll/ܽ᩵ۜ;->ۛ:Ll/᩹᩵ۜ;

    iput-object v1, p0, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    invoke-virtual {p0}, Ll/ܽ᩵ۜ;->֫()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_c

    iput-object v0, p0, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    return-void

    :catchall_c
    move-exception v1

    iput-object v0, p0, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    throw v1
.end method

.method public final ֨(Ll/֫۟ۜ;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܽ᩵ۜ;->֫(Ll/֫۟ۜ;)V

    invoke-virtual {p0}, Ll/ܽ᩵ۜ;->֫()V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-wide v0, p0, Ll/ܽ᩵ۜ;->᩻:J

    iput-wide v0, p0, Ll/ܽ᩵ۜ;->᩸:J

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {p0}, Ll/ܽ᩵ۜ;->ۡ()V

    sget-object v2, Ll/᩶᩵ۜ;->֫:[I

    iget-object v3, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    if-eq v3, v0, :cond_24

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_2a

    return-void

    :pswitch_21
    iput v1, p0, Ll/ܽ᩵ۜ;->᩺:I

    return-void

    :cond_24
    iget v2, p0, Ll/ܽ᩵ۜ;->۬:I

    mul-int v1, v1, v2

    goto :goto_6

    nop

    :pswitch_data_2a
    .packed-switch 0x2
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v0}, Ll/ܶᩳۚ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    const-string v2, "<<<NULL TOKEN>>>"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-object v2, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v0}, Ll/֫۟ۜ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Ll/ܶᩳۚ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ll/᩶᩵ۜ;->֫:[I

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9f

    const/4 v0, 0x5

    if-eq p1, v0, :cond_87

    const/16 v0, 0x8

    if-eq p1, v0, :cond_66

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4f

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    const-string v0, ""

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4f
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " = {stringValue}: \""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    const-string v3, "\""

    invoke-static {v0, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_66
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " = \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' {idValue = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܽ᩵ۜ;->ۨ:Ljava/lang/String;

    const-string v3, "\'}"

    invoke-static {v0, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_87
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " = {doubleValue}: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/ܽ᩵ۜ;->ܶ:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9f
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " = {floatValue}: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ܽ᩵ۜ;->۫:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b7
    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " = {intValue}: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ܽ᩵ۜ;->۬:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ce
    return-void
.end method

.method public final varargs ֫(Ljava/util/List;[Ll/֫۟ۜ;)V
    .registers 11

    invoke-virtual {p0, p2}, Ll/ܽ᩵ۜ;->֫([Ll/֫۟ۜ;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v3, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    sget-object v4, Ll/֫۟ۜ;->᩸ۡ:Ll/֫۟ۜ;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_27

    array-length v3, v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_27

    aget-object v6, v2, v4

    iget-object v7, p0, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v2, 0x1

    goto :goto_28

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_28
    if-nez v0, :cond_74

    if-nez v2, :cond_74

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۗ᩵ۜ;

    invoke-direct {v0, v1}, Ll/ۗ᩵ۜ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    const-string v0, ","

    invoke-static {v0}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v2, Ll/ᩴ᩵ۜ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v2}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    invoke-static {v0}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p2, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    aput-object p2, v0, v5

    const-string p1, "[ %s,%s ]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v2, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "One of {0} tokens is expected"

    invoke-virtual {p2, v2, v3, p1, v0}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_74
    return-void
.end method

.method public final ֫(Ll/֫۟ۜ;)V
    .registers 8

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    if-eq v0, p1, :cond_57

    sget-object v1, Ll/֫۟ۜ;->᩸ۡ:Ll/֫۟ۜ;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, Ll/֫۟ۜ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_57

    :cond_e
    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "expect: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " instead of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v1, :cond_3c

    iget-object p1, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v0, p0, Ll/ܽ᩵ۜ;->᩻:J

    const-string v2, "Jasm identifier expected"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1, v2, v3}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3c
    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ">"

    invoke-static {p1, v4, v5}, Ll/ᩳۗ۫;->֫(Ll/֫۟ۜ;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    const-string p1, "\"{0}\" token is expected"

    invoke-virtual {v0, v1, v2, p1, v4}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_57
    return-void
.end method

.method public final varargs ֫([Ll/֫۟ۜ;)Z
    .registers 7

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_10

    aget-object v3, p1, v2

    iget-object v4, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    if-ne v4, v3, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    return v1
.end method

.method public final ۡ()V
    .registers 22

    move-object/from16 v6, p0

    :cond_2
    :goto_2
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v0}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v0

    iput-wide v0, v6, Ll/ܽ᩵ۜ;->᩻:J

    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_724

    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v2, 0x9

    new-array v3, v2, [C

    fill-array-data v3, :array_7d0

    int-to-char v0, v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_2a

    aget-char v5, v3, v4

    if-ne v5, v0, :cond_27

    goto/16 :goto_724

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2a
    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_34

    sget-object v0, Ll/֫۟ۜ;->ۧ֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_34
    const/16 v4, 0xa

    if-eq v0, v4, :cond_718

    const/16 v5, 0xd

    if-eq v0, v5, :cond_718

    const/16 v5, 0x20

    if-eq v0, v5, :cond_718

    if-eq v0, v2, :cond_718

    const/16 v8, 0xc

    if-ne v0, v8, :cond_48

    goto/16 :goto_718

    :cond_48
    const/4 v8, 0x1

    const/16 v9, 0x2f

    if-ne v0, v9, :cond_187

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_71

    if-eq v0, v9, :cond_62

    sget-object v0, Ll/֫۟ۜ;->ۚ֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_62
    :goto_62
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    goto :goto_62

    :cond_71
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-string v8, "Comment isn\'t terminated at the end of input"

    if-ne v0, v1, :cond_153

    iput v7, v6, Ll/ܽ᩵ۜ;->᩵:I

    if-ne v0, v1, :cond_9d

    :cond_83
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v1, :cond_83

    if-ne v0, v9, :cond_9d

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_2

    :cond_9d
    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v4, :cond_a4

    if-eq v0, v5, :cond_a4

    goto :goto_ae

    :cond_a4
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    :goto_ae
    iget v0, v6, Ll/ܽ᩵ۜ;->᩵:I

    :goto_b0
    const/4 v10, 0x0

    :goto_b1
    iget v11, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v11, v3, :cond_145

    if-eq v11, v5, :cond_136

    if-eq v11, v1, :cond_e1

    if-eq v11, v2, :cond_136

    if-eq v11, v4, :cond_d1

    if-nez v10, :cond_c1

    const/4 v0, 0x1

    const/4 v10, 0x1

    :cond_c1
    invoke-direct {v6, v11}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iget v0, v6, Ll/ܽ᩵ۜ;->᩵:I

    goto :goto_b1

    :cond_d1
    invoke-direct {v6, v4}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iget v0, v6, Ll/ܽ᩵ۜ;->᩵:I

    goto :goto_b0

    :cond_e1
    if-eqz v10, :cond_104

    iget-object v11, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v11, v11, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v11}, Ll/ۧۡۜ;->ۡ()I

    move-result v11

    iput v11, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v11, v9, :cond_100

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, v1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v1}, Ll/ۧۡۜ;->ۡ()I

    move-result v1

    iput v1, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iput v0, v6, Ll/ܽ᩵ۜ;->᩵:I

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    goto/16 :goto_2

    :cond_100
    invoke-direct {v6, v1}, Ll/ܽ᩵ۜ;->֫(I)V

    goto :goto_b1

    :cond_104
    iput v0, v6, Ll/ܽ᩵ۜ;->᩵:I

    :goto_106
    iget-object v10, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v10, v10, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v10}, Ll/ۧۡۜ;->ۡ()I

    move-result v10

    iput v10, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v10, v1, :cond_113

    goto :goto_106

    :cond_113
    if-eq v10, v5, :cond_129

    if-eq v10, v9, :cond_118

    goto :goto_133

    :cond_118
    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, v1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v1}, Ll/ۧۡۜ;->ۡ()I

    move-result v1

    iput v1, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iput v0, v6, Ll/ܽ᩵ۜ;->᩵:I

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    goto/16 :goto_2

    :cond_129
    iget-object v10, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v10, v10, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v10}, Ll/ۧۡۜ;->ۡ()I

    move-result v10

    iput v10, v6, Ll/ܽ᩵ۜ;->ۙ:I

    :goto_133
    const/4 v10, 0x1

    goto/16 :goto_b1

    :cond_136
    invoke-direct {v6, v11}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object v11, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v11, v11, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v11}, Ll/ۧۡۜ;->ۡ()I

    move-result v11

    iput v11, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_b1

    :cond_145
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v8, v3}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    goto/16 :goto_2

    :cond_153
    :goto_153
    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v3, :cond_17c

    if-eq v0, v1, :cond_164

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto :goto_153

    :cond_164
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v0, v9, :cond_153

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_2

    :cond_17c
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v8, v3}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_187
    const/16 v5, 0x75

    const/16 v9, 0x22

    const/16 v10, 0x5c

    const/16 v11, 0x30

    if-ne v0, v9, :cond_30e

    sget-object v0, Ll/֫۟ۜ;->ܶ᩵:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    iput v7, v6, Ll/ܽ᩵ۜ;->᩵:I

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    :goto_1a1
    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v3, :cond_2fc

    if-eq v0, v4, :cond_2e0

    if-eq v0, v9, :cond_2cf

    if-eq v0, v10, :cond_1b9

    invoke-direct {v6, v0}, Ll/ܽ᩵ۜ;->֫(I)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto :goto_1a1

    :cond_1b9
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    const-wide/16 v1, 0xa

    invoke-virtual {v0}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v12

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-eq v0, v9, :cond_2b4

    const/16 v8, 0x27

    if-eq v0, v8, :cond_2a5

    const-wide/16 v8, 0x5c

    if-eq v0, v10, :cond_298

    const/16 v14, 0x62

    if-eq v0, v14, :cond_289

    const/16 v14, 0x66

    if-eq v0, v14, :cond_27a

    const/16 v14, 0x6e

    if-eq v0, v14, :cond_268

    const/16 v1, 0x72

    if-eq v0, v1, :cond_259

    const/16 v1, 0x74

    if-eq v0, v1, :cond_24a

    if-eq v0, v5, :cond_231

    packed-switch v0, :pswitch_data_728

    const-wide/16 v0, 0x0

    goto/16 :goto_2c2

    :pswitch_1f2
    add-int/lit8 v0, v0, -0x30

    const/4 v1, 0x2

    :goto_1f5
    const-string v2, "Invalid escape character"

    const/16 v8, 0xff

    if-lez v1, :cond_21b

    const-wide/16 v14, 0x0

    iget-object v9, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v9, v9, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v9}, Ll/ۧۡۜ;->ۡ()I

    move-result v9

    iput v9, v6, Ll/ܽ᩵ۜ;->ۙ:I

    packed-switch v9, :pswitch_data_73c

    if-le v0, v8, :cond_245

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v13, v2, v8}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_245

    :pswitch_214
    shl-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v9

    sub-int/2addr v0, v11

    add-int/lit8 v1, v1, -0x1

    goto :goto_1f5

    :cond_21b
    const-wide/16 v14, 0x0

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, v1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v1}, Ll/ۧۡۜ;->ۡ()I

    move-result v1

    iput v1, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-le v0, v8, :cond_245

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v12, v13, v2, v8}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_245

    :cond_231
    const-wide/16 v14, 0x0

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->֫()I

    move-result v0

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, v1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v1}, Ll/ۧۡۜ;->ۡ()I

    move-result v1

    iput v1, v6, Ll/ܽ᩵ۜ;->ۙ:I

    :cond_245
    :goto_245
    int-to-long v1, v0

    move-wide v8, v1

    move-wide v0, v14

    goto/16 :goto_2c2

    :cond_24a
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-wide/16 v8, 0x9

    goto :goto_2c2

    :cond_259
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-wide/16 v8, 0xd

    goto :goto_2c2

    :cond_268
    const-wide/16 v8, 0x0

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    move-wide/from16 v19, v1

    move-wide v0, v8

    move-wide/from16 v8, v19

    goto :goto_2c2

    :cond_27a
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-wide/16 v8, 0xc

    goto :goto_2c2

    :cond_289
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-wide/16 v8, 0x8

    goto :goto_2c2

    :cond_298
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto :goto_2c2

    :cond_2a5
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-wide/16 v8, 0x27

    goto :goto_2c2

    :cond_2b4
    const-wide/16 v0, 0x0

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const-wide/16 v8, 0x22

    :goto_2c2
    cmp-long v2, v8, v0

    if-ltz v2, :cond_2cb

    long-to-int v0, v8

    int-to-char v0, v0

    invoke-direct {v6, v0}, Ll/ܽ᩵ۜ;->֫(I)V

    :cond_2cb
    const/16 v9, 0x22

    goto/16 :goto_1a1

    :cond_2cf
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    return-void

    :cond_2e0
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    const-string v3, "String isn\'t terminated at the end of line"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    return-void

    :cond_2fc
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    const-string v3, "String isn\'t terminated at the end of input"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    return-void

    :cond_30e
    const-wide/16 v12, 0xa

    const/16 v9, 0x2d

    if-ne v0, v9, :cond_325

    iput v3, v6, Ll/ܽ᩵ۜ;->۬:I

    sget-object v0, Ll/֫۟ۜ;->ۘۙ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    return-void

    :cond_325
    const/16 v9, 0x2b

    if-ne v0, v9, :cond_33a

    iput v8, v6, Ll/ܽ᩵ۜ;->۬:I

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->ۘۙ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_33a
    const-string v9, "Numeric overflow"

    const-string v14, "Invalid character \"{0}\" in number"

    const/16 v15, 0x3d

    const/16 v4, 0x2e

    if-eq v0, v11, :cond_586

    const/16 v2, 0x31

    if-eq v0, v2, :cond_586

    const/16 v2, 0x32

    if-eq v0, v2, :cond_586

    const/16 v2, 0x33

    if-eq v0, v2, :cond_586

    const/16 v2, 0x34

    if-eq v0, v2, :cond_586

    const/16 v2, 0x35

    if-eq v0, v2, :cond_586

    const/16 v2, 0x36

    if-eq v0, v2, :cond_586

    const/16 v2, 0x37

    if-eq v0, v2, :cond_586

    const/16 v2, 0x38

    if-eq v0, v2, :cond_586

    const/16 v2, 0x39

    if-ne v0, v2, :cond_36a

    goto/16 :goto_586

    :cond_36a
    if-ne v0, v4, :cond_387

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    packed-switch v0, :pswitch_data_750

    sget-object v0, Ll/֫۟ۜ;->۟ۡ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :pswitch_37e
    iput v7, v6, Ll/ܽ᩵ۜ;->᩵:I

    invoke-direct {v6, v4}, Ll/ܽ᩵ۜ;->֫(I)V

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->ۙ()V

    return-void

    :cond_387
    const/16 v2, 0x7b

    if-ne v0, v2, :cond_39a

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->᩷ۡ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_39a
    const/16 v4, 0x7d

    if-ne v0, v4, :cond_3ad

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->ۖۙ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_3ad
    const/16 v4, 0x2c

    if-ne v0, v4, :cond_3c0

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->ۙ֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_3c0
    const/16 v4, 0x3b

    if-ne v0, v4, :cond_3d3

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->᩶ۙ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_3d3
    const/16 v4, 0x3a

    if-ne v0, v4, :cond_3e6

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->۟֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_3e6
    if-ne v0, v15, :cond_408

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v0, v15, :cond_403

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->ۘ֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_403
    sget-object v0, Ll/֫۟ۜ;->᩸֫:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_408
    const/16 v4, 0x1a

    const-string v15, "Invalid character with code {0} in input"

    if-ne v0, v4, :cond_43a

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v0, v3, :cond_41f

    sget-object v0, Ll/֫۟ۜ;->ۧ֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_41f
    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v2, v6, Ll/ܽ᩵ۜ;->᩸:J

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-virtual {v1, v2, v3, v15, v4}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_2

    :cond_43a
    const/16 v3, 0x23

    if-ne v0, v3, :cond_4c2

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->֨()I

    move-result v0

    if-ne v0, v2, :cond_457

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sget-object v0, Ll/֫۟ۜ;->ۙۙ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_457
    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iget-object v2, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v2, v2, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v2}, Ll/ۧۡۜ;->ۡ()I

    move-result v2

    iput v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    packed-switch v2, :pswitch_data_768

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v0}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v2

    iget-object v4, v6, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v7

    invoke-virtual {v0, v2, v3, v14, v5}, Ll/۠ۡۜ;->ۡ(JLjava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :pswitch_47d
    add-int/lit8 v0, v2, -0x30

    int-to-long v0, v0

    iput v7, v6, Ll/ܽ᩵ۜ;->᩵:I

    invoke-direct {v6, v2}, Ll/ܽ᩵ۜ;->֫(I)V

    :cond_485
    const/4 v2, 0x0

    :goto_486
    iget-object v3, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v3, v3, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v3}, Ll/ۧۡۜ;->ۡ()I

    move-result v3

    iput v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    packed-switch v3, :pswitch_data_780

    long-to-int v1, v0

    iput v1, v6, Ll/ܽ᩵ۜ;->۬:I

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    sget-object v0, Ll/֫۟ۜ;->۬֨:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    if-eqz v2, :cond_6d0

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v9, v3}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4ac
    invoke-direct {v6, v3}, Ll/ܽ᩵ۜ;->֫(I)V

    if-eqz v2, :cond_4b2

    goto :goto_486

    :cond_4b2
    mul-long v0, v0, v12

    iget v2, v6, Ll/ܽ᩵ۜ;->ۙ:I

    sub-int/2addr v2, v11

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0xffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_485

    const/4 v2, 0x1

    goto :goto_486

    :cond_4c2
    if-ne v0, v10, :cond_546

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    if-ne v0, v5, :cond_4ec

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->֫()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_506

    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_506

    invoke-direct {v6, v1}, Ll/ܽ᩵ۜ;->֫([C)V

    return-void

    :cond_4ec
    iget-object v1, v6, Ll/ܽ᩵ۜ;->ܿ:Ljava/util/function/Predicate;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_506

    iget v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    int-to-char v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [C

    aput-char v10, v1, v7

    aput-char v0, v1, v8

    invoke-direct {v6, v1}, Ll/ܽ᩵ۜ;->֫([C)V

    return-void

    :cond_506
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {v0, v1, v2}, Ll/۠ۡۜ;->֫(J)J

    move-result-wide v2

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v4, v6, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {v0}, Ll/ܶᩳۚ;->֨()Ll/᩸ᩳۚ;

    move-result-object v0

    check-cast v0, Ll/֫ᩳۚ;

    invoke-virtual {v0, v2, v3, v4, v5}, Ll/֫ᩳۚ;->֫(JJ)J

    move-result-wide v4

    iget-object v9, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v10, Ll/ۚ᩵ۜ;

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ll/ۚ᩵ۜ;-><init>(Ll/ܽ᩵ۜ;JJ)V

    invoke-virtual {v9, v10}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    iget v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v7

    invoke-virtual {v0, v1, v2, v15, v4}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_2

    :cond_546
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {v0, v1, v2}, Ll/۠ۡۜ;->֫(J)J

    move-result-wide v2

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v4, v6, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {v0}, Ll/ܶᩳۚ;->֨()Ll/᩸ᩳۚ;

    move-result-object v0

    check-cast v0, Ll/֫ᩳۚ;

    invoke-virtual {v0, v2, v3, v4, v5}, Ll/֫ᩳۚ;->֫(JJ)J

    move-result-wide v4

    iget-object v9, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    new-instance v10, Ll/ۜ᩵ۜ;

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ll/ۜ᩵ۜ;-><init>(Ll/ܽ᩵ۜ;JJ)V

    invoke-virtual {v9, v10}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, v6, Ll/ܽ᩵ۜ;->᩻:J

    iget v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v7

    invoke-virtual {v0, v1, v2, v15, v4}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_2

    :cond_586
    :goto_586
    const/16 v1, 0x8

    if-ne v0, v11, :cond_58d

    const/16 v2, 0x8

    goto :goto_58f

    :cond_58d
    const/16 v2, 0xa

    :goto_58f
    iput v2, v6, Ll/ܽ᩵ۜ;->ۖ:I

    add-int/lit8 v2, v0, -0x30

    int-to-long v10, v2

    iput v7, v6, Ll/ܽ᩵ۜ;->᩵:I

    invoke-direct {v6, v0}, Ll/ܽ᩵ۜ;->֫(I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_59b
    iget-object v5, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v5, v5, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v5}, Ll/ۧۡۜ;->ۡ()I

    move-result v5

    iput v5, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v7, 0x3d

    const/16 v15, 0x10

    if-eq v5, v4, :cond_682

    const/16 v3, 0x4c

    if-eq v5, v3, :cond_671

    const/16 v3, 0x58

    if-eq v5, v3, :cond_662

    const/16 v3, 0x6c

    if-eq v5, v3, :cond_671

    const/16 v3, 0x78

    if-eq v5, v3, :cond_662

    const/4 v3, 0x4

    packed-switch v5, :pswitch_data_798

    packed-switch v5, :pswitch_data_7b0

    packed-switch v5, :pswitch_data_7c0

    long-to-int v3, v10

    iput v3, v6, Ll/ܽ᩵ۜ;->۬:I

    sget-object v3, Ll/֫۟ۜ;->ۤۡ:Ll/֫۟ۜ;

    iput-object v3, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    goto/16 :goto_686

    :pswitch_5ce
    const/4 v2, 0x1

    :pswitch_5cf
    const/16 v15, 0x3c

    invoke-direct {v6, v5}, Ll/ܽ᩵ۜ;->֫(I)V

    iget v5, v6, Ll/ܽ᩵ۜ;->ۖ:I

    const/16 v4, 0xa

    if-ne v5, v4, :cond_602

    if-nez v0, :cond_5e6

    mul-long v3, v10, v12

    div-long/2addr v3, v12

    cmp-long v0, v3, v10

    if-eqz v0, :cond_5e4

    goto :goto_5e6

    :cond_5e4
    const/4 v0, 0x0

    goto :goto_5e7

    :cond_5e6
    :goto_5e6
    const/4 v0, 0x1

    :goto_5e7
    mul-long v10, v10, v12

    iget v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v10, v3

    if-nez v0, :cond_5ff

    const-wide/16 v3, 0x1

    sub-long v3, v10, v3

    const-wide/16 v17, -0x1

    cmp-long v0, v3, v17

    if-gez v0, :cond_5fc

    goto :goto_5ff

    :cond_5fc
    const/4 v0, 0x0

    goto/16 :goto_66c

    :cond_5ff
    :goto_5ff
    const/4 v0, 0x1

    goto/16 :goto_66c

    :cond_602
    if-ne v5, v1, :cond_618

    if-nez v0, :cond_611

    ushr-long v3, v10, v7

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-eqz v0, :cond_60f

    goto :goto_611

    :cond_60f
    const/4 v0, 0x0

    goto :goto_612

    :cond_611
    :goto_611
    const/4 v0, 0x1

    :goto_612
    const/4 v3, 0x3

    shl-long v3, v10, v3

    iget v5, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto :goto_62a

    :cond_618
    if-nez v0, :cond_625

    ushr-long v4, v10, v15

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_623

    goto :goto_625

    :cond_623
    const/4 v0, 0x0

    goto :goto_626

    :cond_625
    :goto_625
    const/4 v0, 0x1

    :goto_626
    shl-long v3, v10, v3

    iget v5, v6, Ll/ܽ᩵ۜ;->ۙ:I

    :goto_62a
    add-int/lit8 v5, v5, -0x30

    int-to-long v10, v5

    add-long/2addr v10, v3

    goto :goto_66c

    :pswitch_62f
    const/16 v4, 0x3c

    iget v7, v6, Ll/ܽ᩵ۜ;->ۖ:I

    if-eq v7, v15, :cond_63b

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->ۙ()V

    return-void

    :pswitch_639
    const/16 v4, 0x3c

    :cond_63b
    invoke-direct {v6, v5}, Ll/ܽ᩵ۜ;->֫(I)V

    iget v5, v6, Ll/ܽ᩵ۜ;->ۖ:I

    if-eq v5, v15, :cond_643

    goto :goto_686

    :cond_643
    if-nez v0, :cond_650

    ushr-long v4, v10, v4

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_64e

    goto :goto_650

    :cond_64e
    const/4 v0, 0x0

    goto :goto_651

    :cond_650
    :goto_650
    const/4 v0, 0x1

    :goto_651
    shl-long v3, v10, v3

    add-long/2addr v3, v12

    iget v5, v6, Ll/ܽ᩵ۜ;->ۙ:I

    int-to-char v5, v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    int-to-long v10, v5

    add-long/2addr v3, v10

    const-wide/16 v10, 0x61

    sub-long/2addr v3, v10

    move-wide v10, v3

    goto :goto_66c

    :cond_662
    iget v3, v6, Ll/ܽ᩵ۜ;->᩵:I

    if-ne v3, v8, :cond_686

    iget v3, v6, Ll/ܽ᩵ۜ;->ۖ:I

    if-ne v3, v1, :cond_686

    iput v15, v6, Ll/ܽ᩵ۜ;->ۖ:I

    :goto_66c
    const/4 v3, -0x1

    const/16 v4, 0x2e

    goto/16 :goto_59b

    :cond_671
    iget-object v3, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v3, v3, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v3}, Ll/ۧۡۜ;->ۡ()I

    move-result v3

    iput v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    iput-wide v10, v6, Ll/ܽ᩵ۜ;->֡:J

    sget-object v3, Ll/֫۟ۜ;->۫۟:Ll/֫۟ۜ;

    iput-object v3, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    goto :goto_686

    :cond_682
    iget v3, v6, Ll/ܽ᩵ۜ;->ۖ:I

    if-ne v3, v15, :cond_714

    :cond_686
    :goto_686
    iget v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v3

    if-nez v3, :cond_6e2

    iget v3, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_695

    goto :goto_6e2

    :cond_695
    iget v3, v6, Ll/ܽ᩵ۜ;->ۖ:I

    if-ne v3, v1, :cond_6b0

    if-eqz v2, :cond_6b0

    const/4 v0, 0x0

    iput v0, v6, Ll/ܽ᩵ۜ;->۬:I

    sget-object v1, Ll/֫۟ۜ;->ۤۡ:Ll/֫۟ۜ;

    iput-object v1, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v1}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v2

    const-string v4, "Invalid character in octal number"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4, v0}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6b0
    if-nez v0, :cond_6d1

    iget-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    sget-object v1, Ll/֫۟ۜ;->ۤۡ:Ll/֫۟ۜ;

    if-ne v0, v1, :cond_6d0

    const/16 v0, 0xa

    if-ne v3, v0, :cond_6c3

    iget v0, v6, Ll/ܽ᩵ۜ;->۬:I

    sub-int/2addr v0, v8

    const/4 v1, -0x1

    if-ge v0, v1, :cond_6d0

    goto :goto_6d1

    :cond_6c3
    const-wide v0, -0x100000000L

    and-long/2addr v0, v10

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6d0

    goto :goto_6d3

    :cond_6d0
    return-void

    :cond_6d1
    :goto_6d1
    const-wide/16 v2, 0x0

    :goto_6d3
    const/4 v0, 0x0

    iput v0, v6, Ll/ܽ᩵ۜ;->۬:I

    iput-wide v2, v6, Ll/ܽ᩵ۜ;->֡:J

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v2, v6, Ll/ܽ᩵ۜ;->᩻:J

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v9, v0}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6e2
    :goto_6e2
    const/4 v0, 0x0

    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    invoke-virtual {v1}, Ll/۠ۡۜ;->ܰ()J

    move-result-wide v2

    iget v4, v6, Ll/ܽ᩵ۜ;->ۙ:I

    int-to-char v4, v4

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v0

    invoke-virtual {v1, v2, v3, v14, v5}, Ll/۠ۡۜ;->֫(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_6f7
    iget-object v1, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v1, v1, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v1}, Ll/ۧۡۜ;->ۡ()I

    move-result v1

    iput v1, v6, Ll/ܽ᩵ۜ;->ۙ:I

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v1

    if-nez v1, :cond_6f7

    iget v1, v6, Ll/ܽ᩵ۜ;->ۙ:I

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_6f7

    iput v0, v6, Ll/ܽ᩵ۜ;->۬:I

    sget-object v0, Ll/֫۟ۜ;->ۤۡ:Ll/֫۟ۜ;

    iput-object v0, v6, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    return-void

    :cond_714
    invoke-direct/range {p0 .. p0}, Ll/ܽ᩵ۜ;->ۙ()V

    return-void

    :cond_718
    :goto_718
    iget-object v0, v6, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-object v0, v0, Ll/۠ۡۜ;->ܿ:Ll/ۧۡۜ;

    invoke-virtual {v0}, Ll/ۧۡۜ;->ۡ()I

    move-result v0

    iput v0, v6, Ll/ܽ᩵ۜ;->ۙ:I

    goto/16 :goto_2

    :cond_724
    :goto_724
    invoke-direct {v6, v1}, Ll/ܽ᩵ۜ;->֫([C)V

    return-void

    :pswitch_data_728
    .packed-switch 0x30
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1f2
    .end packed-switch

    :pswitch_data_73c
    .packed-switch 0x30
        :pswitch_214
        :pswitch_214
        :pswitch_214
        :pswitch_214
        :pswitch_214
        :pswitch_214
        :pswitch_214
        :pswitch_214
    .end packed-switch

    :pswitch_data_750
    .packed-switch 0x30
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
    .end packed-switch

    :pswitch_data_768
    .packed-switch 0x30
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
    .end packed-switch

    :pswitch_data_780
    .packed-switch 0x30
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
        :pswitch_4ac
    .end packed-switch

    :pswitch_data_798
    .packed-switch 0x30
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5cf
        :pswitch_5ce
        :pswitch_5ce
    .end packed-switch

    :pswitch_data_7b0
    .packed-switch 0x41
        :pswitch_639
        :pswitch_639
        :pswitch_639
        :pswitch_62f
        :pswitch_62f
        :pswitch_62f
    .end packed-switch

    :pswitch_data_7c0
    .packed-switch 0x61
        :pswitch_639
        :pswitch_639
        :pswitch_639
        :pswitch_62f
        :pswitch_62f
        :pswitch_62f
    .end packed-switch

    :array_7d0
    .array-data 2
        0x24s
        0x5fs
        0x40s
        0x5bs
        0x5ds
        0x28s
        0x29s
        0x3cs
        0x3es
    .end array-data
.end method

.method public final ۡ(Ll/֫۟ۜ;)V
    .registers 7

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    sget-object v1, Ll/֫۟ۜ;->᩸ۡ:Ll/֫۟ۜ;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Ll/ܽ᩵ۜ;->ۚ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/֫۟ۜ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ll/ܽ᩵ۜ;->֫()V

    return-void

    :cond_16
    iget-object v0, p0, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iget-wide v1, p0, Ll/ܽ᩵ۜ;->᩻:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, v4}, Ll/ᩳۗ۫;->֫(Ll/֫۟ۜ;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "\"{0}\" token is expected"

    invoke-virtual {v0, v1, v2, p1, v3}, Ll/۠ۡۜ;->ۡ(JLjava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
