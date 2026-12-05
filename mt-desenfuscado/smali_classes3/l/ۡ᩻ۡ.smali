.class public final Ll/ۡ᩻ۡ;
.super Ljava/lang/Object;
.source "W6QR"


# instance fields
.field public ֡:Ll/᩶᩺ۡ;

.field public ֨:I

.field public ֫:[I

.field public ۖ:I

.field public ۙ:[Ll/֡᩺ۡ;

.field public ۚ:Ll/᩶᩺ۡ;

.field public ۛ:[I

.field public ۜ:Ll/ۧܰۡ;

.field public ۟:I

.field public ۡ:I

.field public ۢ:I

.field public ۨ:I

.field public ۫:Z

.field public ۬:Ljava/util/BitSet;

.field public volatile ܰ:Ljava/util/HashMap;

.field public ܶ:Z

.field public ܿ:Z

.field public ᩵:Z

.field public final ᩸:Ljava/lang/String;

.field public ᩹:Ljava/util/ArrayList;

.field public ᩺:Ll/ۤۖۡ;

.field public ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->᩸:Ljava/lang/String;

    iput p2, p0, Ll/ۡ᩻ۡ;->۟:I

    const/4 p1, 0x1

    iput p1, p0, Ll/ۡ᩻ۡ;->֨:I

    return-void
.end method

.method public static ֨(ILjava/lang/String;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_15

    return v1

    :cond_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ltz p0, :cond_3f

    const/4 v2, 0x0

    :goto_1c
    if-ge v0, v1, :cond_3f

    if-ge v2, p0, :cond_3f

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_3b

    if-ge v3, v1, :cond_3b

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_3b

    add-int/lit8 v0, v0, 0x2

    goto :goto_3c

    :cond_3b
    move v0, v3

    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_3f
    return v0
.end method

.method private ֨(Z)Ll/ᩳܰۡ;
    .registers 5

    new-instance v0, Ll/ᩳܰۡ;

    iget v1, p0, Ll/ۡ᩻ۡ;->۟:I

    invoke-direct {v0, v1, p1}, Ll/ᩳܰۡ;-><init>(IZ)V

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result p1

    iput p1, v0, Ll/ᩳܰۡ;->֨:I

    const/16 v1, 0x5e

    if-ne p1, v1, :cond_25

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    const/16 v1, 0x5b

    if-ne p1, v1, :cond_25

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result p1

    iput p1, v0, Ll/ᩳܰۡ;->֨:I

    iput-boolean v2, v0, Ll/ᩳܰۡ;->ܶ:Z

    :cond_25
    return-object v0
.end method

.method private ֨()Ll/᩶᩺ۡ;
    .registers 9

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    const/4 v5, 0x1

    if-eqz v0, :cond_ab

    const/16 v6, 0x24

    if-eq v0, v6, :cond_b1

    const/16 v6, 0x2e

    if-eq v0, v6, :cond_b1

    const/16 v6, 0x3f

    if-eq v0, v6, :cond_a4

    const/16 v6, 0x5e

    if-eq v0, v6, :cond_b1

    const/16 v6, 0x5b

    if-eq v0, v6, :cond_b1

    const/16 v6, 0x5c

    const/16 v7, 0x7b

    if-eq v0, v6, :cond_30

    if-eq v0, v7, :cond_a4

    const/16 v6, 0x7c

    if-eq v0, v6, :cond_b1

    packed-switch v0, :pswitch_data_12a

    goto/16 :goto_114

    :cond_30
    iget-object v0, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/2addr v2, v5

    iput v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget v0, v0, v2

    const/16 v2, 0x70

    const/16 v6, 0x50

    if-eq v0, v2, :cond_6c

    if-ne v0, v6, :cond_42

    goto :goto_6c

    :cond_42
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    iget v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    if-nez v3, :cond_4b

    const/4 v0, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    invoke-direct {p0, v1, v0, v1}, Ll/ۡ᩻ۡ;->֫(ZZZ)I

    move-result v0

    if-ltz v0, :cond_64

    invoke-direct {p0, v0, v3}, Ll/ۡ᩻ۡ;->֨(II)V

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0}, Ll/֫ۜۡ;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x1

    const/4 v4, 0x1

    :cond_5f
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v0

    goto :goto_8

    :cond_64
    if-nez v3, :cond_69

    iget-object v0, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return-object v0

    :cond_69
    iput v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    goto :goto_b1

    :cond_6c
    :goto_6c
    if-lez v3, :cond_72

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    goto :goto_b1

    :cond_72
    if-ne v0, v6, :cond_76

    const/4 v0, 0x1

    goto :goto_77

    :cond_76
    const/4 v0, 0x0

    :goto_77
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result v2

    if-eq v2, v7, :cond_81

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    const/4 v1, 0x1

    :cond_81
    const/16 v2, 0x80

    invoke-direct {p0, v2}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v2

    if-eqz v2, :cond_9b

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v2

    if-nez v2, :cond_9b

    new-instance v2, Ll/ۗ᩺ۡ;

    invoke-direct {p0, v1, v0}, Ll/ۡ᩻ۡ;->֫(ZZ)Ll/ۤۖۡ;

    move-result-object v0

    invoke-direct {v2, v0}, Ll/ۗ᩺ۡ;-><init>(Ll/ۤۖۡ;)V

    return-object v2

    :cond_9b
    invoke-direct {p0, v1, v0}, Ll/ۡ᩻ۡ;->֫(ZZ)Ll/ۤۖۡ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object v0

    return-object v0

    :cond_a4
    :pswitch_a4
    if-le v3, v5, :cond_b1

    iput v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_b1

    :cond_ab
    iget v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget v6, p0, Ll/ۡ᩻ۡ;->ۖ:I

    if-lt v2, v6, :cond_114

    :cond_b1
    :goto_b1
    :pswitch_b1
    if-ne v3, v5, :cond_10d

    iget-object v0, p0, Ll/ۡ᩻ۡ;->֫:[I

    aget v0, v0, v1

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_f7

    const/16 v1, 0x40

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v2

    if-eq v1, v2, :cond_f7

    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance v0, Ll/ܳ᩸ۡ;

    invoke-direct {v0, v2}, Ll/ܳ᩸ۡ;-><init>(I)V

    goto :goto_108

    :cond_d8
    invoke-static {v0}, Ll/᩺ۜۡ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_f7

    invoke-static {v0}, Ll/᩺ۜۡ;->۟(I)I

    move-result v1

    add-int/lit8 v2, v0, -0x61

    rsub-int/lit8 v3, v0, 0x7a

    or-int/2addr v2, v3

    if-ltz v2, :cond_ec

    add-int/lit8 v2, v0, -0x20

    goto :goto_ed

    :cond_ec
    move v2, v0

    :goto_ed
    if-eq v1, v2, :cond_f7

    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance v0, Ll/ۙۖۡ;

    invoke-direct {v0, v1, v2}, Ll/ۙۖۡ;-><init>(II)V

    goto :goto_108

    :cond_f7
    invoke-static {v0}, Ll/֫ۜۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_104

    new-instance v1, Ll/֨ۖۡ;

    invoke-direct {v1, v0}, Ll/֨ۖۡ;-><init>(I)V

    move-object v0, v1

    goto :goto_108

    :cond_104
    invoke-static {v0}, Ll/֫ۜۡ;->֫(I)Ll/᩺ۖۡ;

    move-result-object v0

    :goto_108
    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object v0

    return-object v0

    :cond_10d
    iget-object v0, p0, Ll/ۡ᩻ۡ;->֫:[I

    invoke-direct {p0, v3, v4, v0}, Ll/ۡ᩻ۡ;->֫(IZ[I)Ll/ܿۚۡ;

    move-result-object v0

    return-object v0

    :cond_114
    :goto_114
    iget v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    invoke-direct {p0, v0, v3}, Ll/ۡ᩻ۡ;->֨(II)V

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0}, Ll/֫ۜۡ;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_123

    const/4 v0, 0x1

    const/4 v4, 0x1

    :cond_123
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result v0

    goto/16 :goto_8

    nop

    :pswitch_data_12a
    .packed-switch 0x28
        :pswitch_b1
        :pswitch_b1
        :pswitch_a4
        :pswitch_a4
    .end packed-switch
.end method

.method private ֨(II)V
    .registers 7

    iget-object v0, p0, Ll/ۡ᩻ۡ;->֫:[I

    array-length v0, v0

    sub-int v1, p2, v0

    if-ltz v1, :cond_39

    add-int/lit8 v1, p2, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    const v3, 0x7ffffff7

    if-lez v2, :cond_17

    if-gt v2, v3, :cond_17

    goto :goto_20

    :cond_17
    add-int v2, v0, v1

    if-ltz v2, :cond_29

    if-gt v2, v3, :cond_20

    const v2, 0x7ffffff7

    :cond_20
    :goto_20
    iget-object v0, p0, Ll/ۡ᩻ۡ;->֫:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۡ᩻ۡ;->֫:[I

    goto :goto_39

    :cond_29
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const-string p2, " + "

    const-string v2, " is too large"

    const-string v3, "Required array length "

    invoke-static {v3, v0, p2, v2, v1}, Ll/᩶֨۟;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    :goto_39
    iget-object v0, p0, Ll/ۡ᩻ۡ;->֫:[I

    aput p1, v0, p2

    return-void
.end method

.method public static bridge synthetic ֨(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 5

    const/4 v0, 0x1

    invoke-static {p2, p0, p1, p3, v0}, Ll/ۡ᩻ۡ;->֫(Ljava/lang/String;IILjava/lang/StringBuilder;Z)V

    return-void
.end method

.method private ֨(I)Z
    .registers 3

    iget v0, p0, Ll/ۡ᩻ۡ;->۟:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public static ֨(Ljava/lang/String;)[Ljava/lang/String;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ll/ۡ᩻ۡ;->֨(ILjava/lang/String;)I

    move-result v2

    if-ne v0, v2, :cond_10

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v2, p0}, Ll/ۡ᩻ۡ;->֨(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v0, v3, :cond_4b

    invoke-static {p0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ll/ۚۜۡ;->֫(I)I

    move-result v3

    invoke-static {v0}, Ll/ۚۜۡ;->֫(I)I

    move-result v4

    if-ne v3, v4, :cond_37

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_51
    if-ge v3, v0, :cond_72

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_70

    if-ge v6, v0, :cond_70

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_70

    add-int/lit8 v3, v3, 0x2

    goto :goto_51

    :cond_70
    move v3, v6

    goto :goto_51

    :cond_72
    const/16 v0, 0xc

    if-gt v5, v0, :cond_100

    const/4 v0, 0x1

    :goto_77
    if-gt v2, v5, :cond_7e

    mul-int v0, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :cond_7e
    new-array v0, v0, [Ljava/lang/String;

    new-array v2, v5, [I

    new-array v3, v5, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_86
    if-ge v6, v5, :cond_9c

    invoke-static {p0, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    aput v8, v2, v6

    invoke-static {v8}, Ll/ۚۜۡ;->֫(I)I

    move-result v9

    aput v9, v3, v6

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_86

    :cond_9c
    new-array v6, v5, [I

    new-array v7, v5, [I

    new-array v8, v5, [Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_a4
    :goto_a4
    if-ltz v9, :cond_fa

    aget v11, v7, v9

    add-int/lit8 v12, v11, 0x1

    aput v12, v7, v9

    if-ne v11, v5, :cond_b9

    aput v4, v7, v9

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_a4

    aget v11, v6, v9

    aput-boolean v4, v8, v11

    goto :goto_a4

    :cond_b9
    aget-boolean v12, v8, v11

    if-eqz v12, :cond_be

    goto :goto_a4

    :cond_be
    const/4 v12, 0x0

    :goto_bf
    if-ge v12, v11, :cond_cf

    aget-boolean v13, v8, v12

    if-nez v13, :cond_cc

    aget v13, v3, v12

    aget v14, v3, v11

    if-ne v13, v14, :cond_cc

    goto :goto_a4

    :cond_cc
    add-int/lit8 v12, v12, 0x1

    goto :goto_bf

    :cond_cf
    aput v11, v6, v9

    add-int/lit8 v12, v5, -0x1

    if-ne v9, v12, :cond_f5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v12, 0x0

    :goto_df
    if-ge v12, v5, :cond_eb

    aget v13, v6, v12

    aget v13, v2, v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_df

    :cond_eb
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v10

    move v10, v12

    goto :goto_a4

    :cond_f5
    aput-boolean v1, v8, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_a4

    :cond_fa
    new-array p0, v10, [Ljava/lang/String;

    invoke-static {v0, v4, p0, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_100
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "Pattern too complex"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ljava/lang/String;)I
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ll/ۡ᩻ۡ;->֨(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method private ֫(ZZZ)I
    .registers 13

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۫()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x40

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    packed-switch v0, :pswitch_data_3b4

    const/16 v6, 0x7d

    const/16 v7, 0x7b

    const/16 v8, 0x100

    packed-switch v0, :pswitch_data_3cc

    packed-switch v0, :pswitch_data_404

    return v0

    :pswitch_1a
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    add-int/lit8 v0, v0, -0x30

    :goto_20
    if-nez v3, :cond_3c

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result p1

    packed-switch p1, :pswitch_data_43c

    goto :goto_3a

    :pswitch_2a
    mul-int/lit8 p2, v0, 0xa

    add-int/lit8 p1, p1, -0x30

    add-int/2addr p1, p2

    iget p2, p0, Ll/ۡ᩻ۡ;->֨:I

    sub-int/2addr p2, v4

    if-ge p2, p1, :cond_35

    goto :goto_3a

    :cond_35
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move v0, p1

    goto :goto_20

    :goto_3a
    const/4 v3, 0x1

    goto :goto_20

    :cond_3c
    iput-boolean v4, p0, Ll/ۡ᩻ۡ;->ܶ:Z

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p1

    if-eqz p1, :cond_4e

    new-instance p1, Ll/ۘۖۡ;

    invoke-direct {p0, v2}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    invoke-direct {p1, v0, p2}, Ll/ۘۖۡ;-><init>(IZ)V

    goto :goto_53

    :cond_4e
    new-instance p1, Ll/۬ۖۡ;

    invoke-direct {p1, v0}, Ll/۬ۖۡ;-><init>(I)V

    :goto_53
    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto/16 :goto_3a9

    :pswitch_57
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    add-int/lit8 p2, p1, -0x30

    rsub-int/lit8 p3, p1, 0x37

    or-int/2addr p3, p2

    if-ltz p3, :cond_91

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p3

    add-int/lit8 v0, p3, -0x30

    rsub-int/lit8 p3, p3, 0x37

    or-int/2addr p3, v0

    if-ltz p3, :cond_8d

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p3

    add-int/lit8 v1, p3, -0x30

    rsub-int/lit8 p3, p3, 0x37

    or-int/2addr p3, v1

    const/16 v2, 0x8

    if-ltz p3, :cond_86

    rsub-int/lit8 p1, p1, 0x33

    or-int/2addr p1, p2

    if-ltz p1, :cond_86

    mul-int/lit8 p2, p2, 0x40

    invoke-static {v0, v2, p2, v1}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result p1

    return p1

    :cond_86
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    mul-int/lit8 p2, p2, 0x8

    add-int/2addr p2, v0

    return p2

    :cond_8d
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    return p2

    :cond_91
    const-string p1, "Illegal octal escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :pswitch_98
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    invoke-direct {p0, v4}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p1

    if-eqz p1, :cond_aa

    new-instance p1, Ll/ܺۚۡ;

    invoke-direct {p1, v3}, Ll/ܺۚۡ;-><init>(Z)V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :cond_aa
    new-instance p1, Ll/ۙ᩺ۡ;

    invoke-direct {p1, v3}, Ll/ۙ᩺ۡ;-><init>(Z)V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_b2
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    new-instance p1, Ll/ܳۚۡ;

    invoke-direct {p1}, Ll/ܳۚۡ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_be
    if-eqz p2, :cond_3a9

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    if-eqz p2, :cond_cb

    invoke-static {}, Ll/ۜ᩸ۡ;->۟()Ll/ۤۖۡ;

    move-result-object p2

    goto :goto_cf

    :cond_cb
    invoke-static {}, Ll/ۜ᩸ۡ;->ۡ()Ll/᩺ۖۡ;

    move-result-object p2

    :goto_cf
    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    invoke-interface {p2}, Ll/ۤۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_e0
    if-eqz p2, :cond_3a9

    sget-object p2, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance p2, Ll/᩵ۖۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ll/᩵ۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_f8
    if-eqz p2, :cond_3a9

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    if-eqz p2, :cond_108

    sget p2, Ll/ۜ᩸ۡ;->֫:I

    new-instance p2, Ll/֫᩸ۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_10c

    :cond_108
    invoke-static {}, Ll/ۜ᩸ۡ;->֨()Ll/᩺ۖۡ;

    move-result-object p2

    :goto_10c
    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    invoke-interface {p2}, Ll/ۤۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_11d
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    new-instance p1, Ll/᩺᩺ۡ;

    invoke-direct {p1}, Ll/᩺᩺ۡ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_129
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_3aa

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    if-ne p1, v7, :cond_168

    iget p1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    :goto_137
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p2

    if-eq p2, v6, :cond_14b

    iget p2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget p3, p0, Ll/ۡ᩻ۡ;->ۖ:I

    if-ge p2, p3, :cond_144

    goto :goto_137

    :cond_144
    const-string p1, "Unclosed character name escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_14b
    new-instance p2, Ljava/lang/String;

    iget-object p3, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    sub-int/2addr v0, p1

    sub-int/2addr v0, v4

    invoke-direct {p2, p3, p1, v0}, Ljava/lang/String;-><init>([III)V

    :try_start_156
    invoke-static {p2}, Ljava/lang/Character;->codePointOf(Ljava/lang/String;)I

    move-result p1
    :try_end_15a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_156 .. :try_end_15a} :catch_15b

    return p1

    :catch_15b
    const-string p1, "Unknown character name ["

    const-string p3, "]"

    invoke-static {p1, p2, p3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_168
    const-string p1, "Illegal character name escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :pswitch_16f
    if-eqz p2, :cond_3a9

    sget-object p2, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance p2, Ll/۟ۖۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ll/۟ۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_187
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    iput-boolean v4, p0, Ll/ۡ᩻ۡ;->ܿ:Z

    new-instance p1, Ll/᩻᩺ۡ;

    invoke-direct {p1}, Ll/᩻᩺ۡ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_195
    if-eqz p2, :cond_3a9

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    if-eqz p2, :cond_1a5

    sget p2, Ll/ۜ᩸ۡ;->֫:I

    new-instance p2, Ll/ۚ᩻ۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_1a9

    :cond_1a5
    invoke-static {}, Ll/ۜ᩸ۡ;->֫()Ll/᩺ۖۡ;

    move-result-object p2

    :goto_1a9
    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    invoke-interface {p2}, Ll/ۤۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_1ba
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    new-instance p1, Ll/᩶ۖۡ;

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    const/4 p3, 0x4

    invoke-direct {p1, p3, p2}, Ll/᩶ۖۡ;-><init>(IZ)V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_1cb
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    new-instance p1, Ll/֡ۖۡ;

    invoke-direct {p1}, Ll/֡ۖۡ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_1d7
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    new-instance p1, Ll/ܿ᩺ۡ;

    invoke-direct {p1}, Ll/ܿ᩺ۡ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_1e3
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    const p2, 0x8000

    invoke-static {p1, p2}, Ll/᩺ۜۡ;->֫(II)Z

    move-result p3

    if-eqz p3, :cond_206

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p3

    invoke-static {p3, p2}, Ll/᩺ۜۡ;->֫(II)Z

    move-result p2

    if-eqz p2, :cond_23b

    invoke-static {p1}, Ll/᩺ۜۡ;->ۡ(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x10

    invoke-static {p3}, Ll/᩺ۜۡ;->ۡ(I)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    :cond_206
    if-ne p1, v7, :cond_23b

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result p1

    invoke-static {p1, p2}, Ll/᩺ۜۡ;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_23b

    :goto_212
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    invoke-static {p1, p2}, Ll/᩺ۜۡ;->֫(II)Z

    move-result p3

    if-eqz p3, :cond_231

    shl-int/lit8 p3, v3, 0x4

    invoke-static {p1}, Ll/᩺ۜۡ;->ۡ(I)I

    move-result p1

    add-int v3, p1, p3

    const p1, 0x10ffff

    if-gt v3, p1, :cond_22a

    goto :goto_212

    :cond_22a
    const-string p1, "Hexadecimal codepoint is too big"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_231
    if-ne p1, v6, :cond_234

    return v3

    :cond_234
    const-string p1, "Unclosed hexadecimal escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_23b
    const-string p1, "Illegal hexadecimal escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :pswitch_242
    if-eqz p2, :cond_3a9

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    if-eqz p2, :cond_24f

    invoke-static {}, Ll/ۜ᩸ۡ;->۟()Ll/ۤۖۡ;

    move-result-object p2

    goto :goto_253

    :cond_24f
    invoke-static {}, Ll/ۜ᩸ۡ;->ۡ()Ll/᩺ۖۡ;

    move-result-object p2

    :goto_253
    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_25e
    if-eqz p3, :cond_263

    const/16 p1, 0xb

    return p1

    :cond_263
    if-eqz p2, :cond_3a9

    sget-object p2, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance p2, Ll/᩵ۖۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_277
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۢ()I

    move-result p1

    int-to-char p2, p1

    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_2a6

    iget p3, p0, Ll/ۡ᩻ۡ;->ۡ:I

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_2a4

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v0

    const/16 v1, 0x75

    if-ne v0, v1, :cond_2a4

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۢ()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_2a4

    invoke-static {p2, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    return p1

    :cond_2a4
    iput p3, p0, Ll/ۡ᩻ۡ;->ۡ:I

    :cond_2a6
    return p1

    :pswitch_2a7
    const/16 p1, 0x9

    return p1

    :pswitch_2aa
    if-eqz p2, :cond_3a9

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    if-eqz p2, :cond_2ba

    sget p2, Ll/ۜ᩸ۡ;->֫:I

    new-instance p2, Ll/֫᩸ۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_2be

    :cond_2ba
    invoke-static {}, Ll/ۜ᩸ۡ;->֨()Ll/᩺ۖۡ;

    move-result-object p2

    :goto_2be
    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_2c9
    const/16 p1, 0xd

    return p1

    :pswitch_2cc
    const/16 p1, 0xa

    return p1

    :pswitch_2cf
    if-nez p1, :cond_3aa

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    const/16 p3, 0x3c

    if-ne p1, p3, :cond_322

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->֫(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۡ᩻ۡ;->֫()Ljava/util/Map;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_315

    if-eqz p2, :cond_3a9

    iput-boolean v4, p0, Ll/ۡ᩻ۡ;->ܶ:Z

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p1

    if-eqz p1, :cond_309

    new-instance p1, Ll/ۘۖۡ;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, v2}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p3

    invoke-direct {p1, p2, p3}, Ll/ۘۖۡ;-><init>(IZ)V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :cond_309
    new-instance p1, Ll/۬ۖۡ;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, Ll/۬ۖۡ;-><init>(I)V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :cond_315
    const-string p2, "named capturing group <"

    const-string p3, "> does not exist"

    invoke-static {p2, p1, p3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_322
    const-string p1, "\\k is not followed by \'<\' for named capturing group"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :pswitch_329
    if-eqz p2, :cond_3a9

    sget-object p2, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance p2, Ll/۟ۖۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_33d
    const/16 p1, 0xc

    return p1

    :pswitch_340
    const/16 p1, 0x1b

    return p1

    :pswitch_343
    if-eqz p2, :cond_3a9

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p2

    if-eqz p2, :cond_353

    sget p2, Ll/ۜ᩸ۡ;->֫:I

    new-instance p2, Ll/ۚ᩻ۡ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_357

    :cond_353
    invoke-static {}, Ll/ۜ᩸ۡ;->֫()Ll/᩺ۖۡ;

    move-result-object p2

    :goto_357
    iput-object p2, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    if-nez p1, :cond_3a9

    invoke-direct {p0, p2}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :pswitch_362
    iget p1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget p2, p0, Ll/ۡ᩻ۡ;->ۖ:I

    if-ge p1, p2, :cond_36e

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_36e
    const-string p1, "Illegal control escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :pswitch_375
    if-nez p1, :cond_3aa

    if-eqz p2, :cond_3a9

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result p1

    if-ne p1, v7, :cond_39d

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۫()I

    move-result p1

    const/16 p2, 0x67

    if-ne p1, p2, :cond_397

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    if-ne p1, v6, :cond_3aa

    iput-boolean v4, p0, Ll/ۡ᩻ۡ;->᩵:Z

    new-instance p1, Ll/ۢ᩺ۡ;

    invoke-direct {p1}, Ll/ۢ᩺ۡ;-><init>()V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    return v5

    :cond_397
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    :cond_39d
    new-instance p1, Ll/᩶ۖۡ;

    const/4 p2, 0x3

    invoke-direct {p0, v8}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result p3

    invoke-direct {p1, p2, p3}, Ll/᩶ۖۡ;-><init>(IZ)V

    iput-object p1, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    :cond_3a9
    :goto_3a9
    return v5

    :cond_3aa
    :pswitch_3aa
    const-string p1, "Illegal/unsupported escape sequence"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :pswitch_3b1
    const/4 p1, 0x7

    return p1

    nop

    :pswitch_data_3b4
    .packed-switch 0x30
        :pswitch_57
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3cc
    .packed-switch 0x41
        :pswitch_1cb
        :pswitch_1ba
        :pswitch_3aa
        :pswitch_195
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_187
        :pswitch_16f
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_129
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_11d
        :pswitch_f8
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_e0
        :pswitch_be
        :pswitch_b2
        :pswitch_3aa
        :pswitch_98
    .end packed-switch

    :pswitch_data_404
    .packed-switch 0x61
        :pswitch_3b1
        :pswitch_375
        :pswitch_362
        :pswitch_343
        :pswitch_340
        :pswitch_33d
        :pswitch_3aa
        :pswitch_329
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_2cf
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_2cc
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_2c9
        :pswitch_2aa
        :pswitch_2a7
        :pswitch_277
        :pswitch_25e
        :pswitch_242
        :pswitch_1e3
        :pswitch_3aa
        :pswitch_1d7
    .end packed-switch

    :pswitch_data_43c
    .packed-switch 0x30
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
    .end packed-switch
.end method

.method private ֫(I)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x300

    invoke-static {p1, v1}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_d
    int-to-char p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result p1

    const/16 v1, 0x700

    invoke-static {p1, v1}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x3e

    if-ne p1, v1, :cond_26

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_26
    const-string p1, "named capturing group is missing trailing \'>\'"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_2d
    const-string p1, "capturing group name does not start with a Latin letter"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1
.end method

.method private ֫(Z)Ll/֡᩺ۡ;
    .registers 6

    iget v0, p0, Ll/ۡ᩻ۡ;->ۨ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۡ᩻ۡ;->ۨ:I

    if-nez p1, :cond_f

    iget v1, p0, Ll/ۡ᩻ۡ;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۡ᩻ۡ;->֨:I

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    new-instance v2, Ll/֡᩺ۡ;

    invoke-direct {v2, v0}, Ll/֡᩺ۡ;-><init>(I)V

    new-instance v3, Ll/ܰ᩺ۡ;

    invoke-direct {v3, v0, v1}, Ll/ܰ᩺ۡ;-><init>(II)V

    iput-object v3, p0, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iput-object v3, v2, Ll/֡᩺ۡ;->۟:Ll/ܰ᩺ۡ;

    if-nez p1, :cond_28

    const/16 p1, 0xa

    if-ge v1, p1, :cond_28

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۙ:[Ll/֡᩺ۡ;

    aput-object v2, p1, v1

    :cond_28
    return-object v2
.end method

.method private ֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    instance-of v0, p1, Ll/᩺ۖۡ;

    if-eqz v0, :cond_10

    new-instance v0, Ll/ۚۖۡ;

    check-cast p1, Ll/᩺ۖۡ;

    invoke-direct {v0, p1}, Ll/֨᩺ۡ;-><init>(Ll/ۤۖۡ;)V

    return-object v0

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡ᩻ۡ;->۫:Z

    new-instance v0, Ll/֨᩺ۡ;

    invoke-direct {v0, p1}, Ll/֨᩺ۡ;-><init>(Ll/ۤۖۡ;)V

    return-object v0
.end method

.method private ֫(ZZ)Ll/ۤۖۡ;
    .registers 9

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_26

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v2

    if-nez v2, :cond_19

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_19
    new-instance p1, Ljava/lang/String;

    iget-object v2, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v3, p0, Ll/ۡ᩻ۡ;->ۡ:I

    invoke-direct {p1, v2, v3, v1}, Ljava/lang/String;-><init>([III)V

    :goto_22
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    goto :goto_4d

    :cond_26
    iget p1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget-object v2, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v3, p0, Ll/ۡ᩻ۡ;->ۖ:I

    const/16 v4, 0x7d

    aput v4, v2, v3

    :goto_30
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v2

    if-eq v2, v4, :cond_37

    goto :goto_30

    :cond_37
    iget-object v2, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v3, p0, Ll/ۡ᩻ۡ;->ۖ:I

    aput v0, v2, v3

    iget v4, p0, Ll/ۡ᩻ۡ;->ۡ:I

    if-gt v4, v3, :cond_162

    add-int/lit8 v3, p1, 0x1

    if-ge v3, v4, :cond_15b

    new-instance v3, Ljava/lang/String;

    sub-int/2addr v4, p1

    sub-int/2addr v4, v1

    invoke-direct {v3, v2, p1, v4}, Ljava/lang/String;-><init>([III)V

    move-object p1, v3

    :goto_4d
    const/16 v2, 0x3d

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v3, :cond_e6

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_16a

    goto :goto_b2

    :sswitch_73
    const-string v0, "general_category"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto :goto_b2

    :cond_7c
    const/4 v0, 0x5

    goto :goto_b3

    :sswitch_7e
    const-string v0, "block"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_b2

    :cond_87
    const/4 v0, 0x4

    goto :goto_b3

    :sswitch_89
    const-string v0, "blk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto :goto_b2

    :cond_92
    const/4 v0, 0x3

    goto :goto_b3

    :sswitch_94
    const-string v0, "sc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_b2

    :cond_9d
    const/4 v0, 0x2

    goto :goto_b3

    :sswitch_9f
    const-string v0, "gc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    goto :goto_b2

    :cond_a8
    const/4 v0, 0x1

    goto :goto_b3

    :sswitch_aa
    const-string v2, "script"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    :goto_b2
    const/4 v0, -0x1

    :cond_b3
    :goto_b3
    packed-switch v0, :pswitch_data_184

    goto :goto_d3

    :pswitch_b7
    sget v0, Ll/ۜ᩸ۡ;->֫:I

    :try_start_b9
    invoke-static {v3}, Ljava/lang/Character$UnicodeBlock;->forName(Ljava/lang/String;)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    new-instance v2, Ll/ۢ᩻ۡ;

    invoke-direct {v2, v0}, Ll/ۢ᩻ۡ;-><init>(Ljava/lang/Character$UnicodeBlock;)V
    :try_end_c2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b9 .. :try_end_c2} :catch_c4

    move-object v5, v2

    goto :goto_d3

    :catch_c4
    nop

    goto :goto_d3

    :pswitch_c6
    invoke-direct {p0, v4}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    invoke-static {v3, v0}, Ll/ۜ᩸ۡ;->֨(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object v5

    goto :goto_d3

    :pswitch_cf
    invoke-static {v3}, Ll/ۜ᩸ۡ;->֫(Ljava/lang/String;)Ll/ۤۖۡ;

    move-result-object v5

    :goto_d3
    if-eqz v5, :cond_d7

    goto/16 :goto_144

    :cond_d7
    const-string p2, ">, value=<"

    const-string v0, ">}"

    const-string v1, "Unknown Unicode property {name=<"

    invoke-static {v1, p1, p2, v3, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_e6
    const-string v0, "In"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/ۜ᩸ۡ;->֫:I

    :try_start_f4
    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->forName(Ljava/lang/String;)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    new-instance v2, Ll/ۢ᩻ۡ;

    invoke-direct {v2, v0}, Ll/ۢ᩻ۡ;-><init>(Ljava/lang/Character$UnicodeBlock;)V
    :try_end_fd
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f4 .. :try_end_fd} :catch_fe

    goto :goto_126

    :catch_fe
    nop

    goto :goto_142

    :cond_100
    const-string v0, "Is"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v2

    invoke-static {v0, v2}, Ll/ۜ᩸ۡ;->ۡ(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object v2

    if-nez v2, :cond_11e

    invoke-direct {p0, v4}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v2

    invoke-static {v0, v2}, Ll/ۜ᩸ۡ;->֨(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object v2

    :cond_11e
    if-nez v2, :cond_126

    invoke-static {v0}, Ll/ۜ᩸ۡ;->֫(Ljava/lang/String;)Ll/ۤۖۡ;

    move-result-object v0

    move-object v5, v0

    goto :goto_142

    :cond_126
    :goto_126
    move-object v5, v2

    goto :goto_142

    :cond_128
    const/16 v0, 0x100

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-direct {p0, v4}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    invoke-static {p1, v0}, Ll/ۜ᩸ۡ;->֫(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object v5

    :cond_138
    if-nez v5, :cond_142

    invoke-direct {p0, v4}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    invoke-static {p1, v0}, Ll/ۜ᩸ۡ;->֨(Ljava/lang/String;Z)Ll/ۤۖۡ;

    move-result-object v5

    :cond_142
    :goto_142
    if-eqz v5, :cond_14e

    :goto_144
    if-eqz p2, :cond_14d

    iput-boolean v1, p0, Ll/ۡ᩻ۡ;->۫:Z

    invoke-interface {v5}, Ll/ۤۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object p1

    return-object p1

    :cond_14d
    return-object v5

    :cond_14e
    const-string p2, "Unknown character property name {"

    const-string v0, "}"

    invoke-static {p2, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_15b
    const-string p1, "Empty character family"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_162
    const-string p1, "Unclosed character family"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_16a
    .sparse-switch
        -0x361a2f35 -> :sswitch_aa
        0xcdc -> :sswitch_9f
        0xe50 -> :sswitch_94
        0x17d61 -> :sswitch_89
        0x597c48d -> :sswitch_7e
        0x4b666a75 -> :sswitch_73
    .end sparse-switch

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_c6
        :pswitch_cf
        :pswitch_b7
        :pswitch_b7
        :pswitch_c6
    .end packed-switch
.end method

.method public static ֫(Ll/᩶᩺ۡ;Z)Ll/۬ۚۡ;
    .registers 4

    if-nez p1, :cond_3c

    invoke-static {p0}, Ll/ܰۚۡ;->֫(Ll/᩶᩺ۡ;)Ll/ܰۚۡ;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {p0}, Ll/᩸ۚۡ;->֫(Ll/᩶᩺ۡ;)Ll/᩸ۚۡ;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    instance-of v0, p0, Ll/ۙۚۡ;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Ll/ۙۚۡ;

    new-instance v1, Ll/ۚۚۡ;

    invoke-direct {v1, v0}, Ll/ۚۚۡ;-><init>(Ll/ۙۚۡ;)V

    goto :goto_2b

    :cond_1d
    instance-of v0, p0, Ll/ۚۖۡ;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, Ll/ۚۖۡ;

    new-instance v1, Ll/֡ۚۡ;

    invoke-direct {v1, v0}, Ll/֡ۚۡ;-><init>(Ll/ۚۖۡ;)V

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    invoke-static {p0}, Ll/᩻ۚۡ;->֫(Ll/᩶᩺ۡ;)Ll/᩻ۚۡ;

    move-result-object v0

    if-eqz v0, :cond_32

    return-object v0

    :cond_32
    invoke-static {p0, v1}, Ll/ۖۚۡ;->֫(Ll/᩶᩺ۡ;Ll/۬ۚۡ;)Ll/ۖۚۡ;

    move-result-object v0

    if-eqz v0, :cond_39

    return-object v0

    :cond_39
    if-eqz v1, :cond_3c

    return-object v1

    :cond_3c
    if-eqz p1, :cond_44

    new-instance p1, Ll/᩺ۚۡ;

    invoke-direct {p1, p0}, Ll/۬ۚۡ;-><init>(Ll/᩶᩺ۡ;)V

    return-object p1

    :cond_44
    new-instance p1, Ll/۬ۚۡ;

    invoke-direct {p1, p0}, Ll/۬ۚۡ;-><init>(Ll/᩶᩺ۡ;)V

    return-object p1
.end method

.method public static ֫(ILjava/lang/String;)Ll/ܺ᩸ۡ;
    .registers 24

    move-object/from16 v0, p1

    new-instance v1, Ll/ۡ᩻ۡ;

    move/from16 v2, p0

    invoke-direct {v1, v0, v2}, Ll/ۡ᩻ۡ;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    new-instance v0, Ll/۬ۚۡ;

    sget-object v2, Ll/֫ۜۡ;->ۡ:Ll/᩸᩺ۡ;

    invoke-direct {v0, v2}, Ll/۬ۚۡ;-><init>(Ll/᩶᩺ۡ;)V

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iput-object v2, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    invoke-static {v2}, Ll/֫ۜۡ;->۟(Ll/᩶᩺ۡ;)Ll/ۧܰۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۜ:Ll/ۧܰۡ;

    goto/16 :goto_77f

    :cond_23
    iput-boolean v3, v1, Ll/ۡ᩻ۡ;->ܿ:Z

    iput-boolean v3, v1, Ll/ۡ᩻ۡ;->᩵:Z

    const/4 v2, 0x0

    iput-object v2, v1, Ll/ۡ᩻ۡ;->۬:Ljava/util/BitSet;

    iput-object v2, v1, Ll/ۡ᩻ۡ;->ۜ:Ll/ۧܰۡ;

    iput-object v0, v1, Ll/ۡ᩻ۡ;->᩻:Ljava/lang/String;

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->᩵()V

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    const/16 v2, 0x2d

    const/16 v4, 0x5c

    const/16 v5, 0x10

    if-eqz v0, :cond_2c9

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    if-nez v0, :cond_2c9

    iget-object v0, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4c
    iget-object v7, v1, Ll/ۡ᩻ۡ;->᩸:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_65

    add-int/lit8 v7, v6, 0x1

    aput v5, v0, v6

    iget-object v6, v1, Ll/ۡ᩻ۡ;->᩸:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    move v6, v7

    goto :goto_4c

    :cond_65
    add-int/lit8 v5, v6, 0x1

    iget-object v7, v1, Ll/ۡ᩻ۡ;->᩸:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    aput v7, v0, v5

    aput v7, v0, v6

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->֫([I)[I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    iget-object v6, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v7, v1, Ll/ۡ᩻ۡ;->ۖ:I

    invoke-direct {v5, v6, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [I

    const/4 v7, 0x0

    :goto_85
    iget v8, v1, Ll/ۡ᩻ۡ;->ۖ:I

    if-ge v7, v8, :cond_9b

    iget-object v8, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    aget v8, v8, v7

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v3

    aget v9, v0, v7

    invoke-static {v6, v3, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v7, v7, 0x1

    move v3, v8

    goto :goto_85

    :cond_9b
    iget-object v0, v1, Ll/ۡ᩻ۡ;->᩸:Ljava/lang/String;

    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v9, Ll/ۤܰۡ;

    invoke-direct {v9, v8, v0}, Ll/ۤܰۡ;-><init>(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v10, v9, Ll/ۤܰۡ;->֫:Ljava/util/BitSet;

    new-instance v11, Ll/᩷ܰۡ;

    invoke-direct {v11, v5, v3}, Ll/᩷ܰۡ;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_c1
    const/16 v16, 0x0

    :goto_c3
    const/16 v17, 0x0

    :goto_c5
    move-object/from16 v18, v1

    if-ge v12, v7, :cond_2b0

    invoke-virtual {v11, v12}, Ll/᩷ܰۡ;->֫(I)I

    move-result v1

    if-eq v1, v12, :cond_d6

    if-ne v1, v7, :cond_d3

    goto/16 :goto_2b0

    :cond_d3
    const/16 v17, 0x0

    move v12, v1

    :cond_d6
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_10d

    move/from16 p0, v4

    add-int/lit8 v4, v12, 0x1

    if-ge v4, v7, :cond_10d

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v4, "dDsSwWhHVpP"

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_100

    const/16 v4, 0x76

    if-ne v1, v4, :cond_fc

    add-int/lit8 v1, v12, 0x2

    if-ge v1, v7, :cond_100

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_100

    :cond_fc
    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_103

    :cond_100
    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_103
    invoke-virtual {v11, v12, v10, v6}, Ll/᩷ܰۡ;->֫(ILjava/util/BitSet;[I)I

    move-result v12

    const/4 v13, 0x0

    move/from16 v4, p0

    move-object/from16 v1, v18

    goto :goto_c3

    :cond_10d
    const/16 v4, 0x5b

    if-lez v15, :cond_14c

    if-ne v1, v2, :cond_14c

    if-eqz v16, :cond_14c

    add-int/lit8 v2, v12, 0x1

    if-ge v2, v7, :cond_14c

    move-object/from16 p1, v8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v4, :cond_14e

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v4, 0x5d

    if-eq v8, v4, :cond_14e

    invoke-virtual {v11, v2}, Ll/᩷ܰۡ;->֫(I)I

    move-result v1

    if-ge v1, v7, :cond_145

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x5c

    if-ne v2, v4, :cond_13c

    invoke-virtual {v11, v1, v10, v6}, Ll/᩷ܰۡ;->֫(ILjava/util/BitSet;[I)I

    move-result v1

    goto :goto_145

    :cond_13c
    invoke-virtual {v5, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_145
    :goto_145
    move v12, v1

    const/16 v2, 0x2d

    const/16 v4, 0x5c

    const/4 v13, 0x0

    goto :goto_168

    :cond_14c
    move-object/from16 p1, v8

    :cond_14e
    if-lez v15, :cond_16e

    const/16 v2, 0x26

    if-ne v1, v2, :cond_16e

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v11, v4}, Ll/᩷ܰۡ;->֫(I)I

    move-result v4

    if-ge v4, v7, :cond_16e

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v2, :cond_16e

    add-int/lit8 v12, v4, 0x1

    const/16 v2, 0x2d

    const/16 v4, 0x5c

    :goto_168
    move-object/from16 v8, p1

    move-object/from16 v1, v18

    goto/16 :goto_c1

    :cond_16e
    if-nez v15, :cond_22d

    const/16 v2, 0x28

    if-ne v1, v2, :cond_22d

    iget v1, v11, Ll/᩷ܰۡ;->֫:I

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ll/᩷ܰۡ;->֫(I)I

    move-result v2

    iget-object v4, v11, Ll/᩷ܰۡ;->֨:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v2, v8, :cond_205

    move/from16 p0, v7

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move-object/from16 v20, v10

    const/16 v10, 0x3f

    if-eq v7, v10, :cond_192

    goto/16 :goto_209

    :cond_192
    add-int/lit8 v2, v2, 0x1

    iget v7, v11, Ll/᩷ܰۡ;->֫:I

    const/4 v10, 0x0

    :goto_197
    invoke-virtual {v11, v2}, Ll/᩷ܰۡ;->֫(I)I

    move-result v2

    if-ge v2, v8, :cond_202

    move/from16 v19, v8

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 v21, v4

    const/16 v4, 0x3a

    if-eq v8, v4, :cond_20a

    const/16 v4, 0x29

    if-ne v8, v4, :cond_1af

    goto/16 :goto_20a

    :cond_1af
    const/16 v4, 0x2d

    if-ne v8, v4, :cond_1b8

    if-nez v10, :cond_1b8

    const/4 v4, 0x1

    const/4 v10, 0x1

    goto :goto_1fb

    :cond_1b8
    const/16 v4, 0x55

    if-eq v8, v4, :cond_1ec

    const/16 v4, 0x69

    if-eq v8, v4, :cond_1ea

    const/16 v4, 0x6d

    if-eq v8, v4, :cond_1e7

    const/16 v4, 0x73

    if-eq v8, v4, :cond_1e4

    const/16 v4, 0x75

    if-eq v8, v4, :cond_1e1

    const/16 v4, 0x78

    if-eq v8, v4, :cond_1df

    const/16 v4, 0x63

    if-eq v8, v4, :cond_1dc

    const/16 v4, 0x64

    if-eq v8, v4, :cond_1da

    const/4 v4, 0x0

    goto :goto_1ee

    :cond_1da
    const/4 v4, 0x1

    goto :goto_1ee

    :cond_1dc
    const/16 v4, 0x80

    goto :goto_1ee

    :cond_1df
    const/4 v4, 0x4

    goto :goto_1ee

    :cond_1e1
    const/16 v4, 0x40

    goto :goto_1ee

    :cond_1e4
    const/16 v4, 0x20

    goto :goto_1ee

    :cond_1e7
    const/16 v4, 0x8

    goto :goto_1ee

    :cond_1ea
    const/4 v4, 0x2

    goto :goto_1ee

    :cond_1ec
    const/16 v4, 0x140

    :goto_1ee
    if-nez v4, :cond_1f1

    goto :goto_202

    :cond_1f1
    iget v8, v11, Ll/᩷ܰۡ;->֫:I

    if-eqz v10, :cond_1f8

    not-int v4, v4

    and-int/2addr v4, v8

    goto :goto_1f9

    :cond_1f8
    or-int/2addr v4, v8

    :goto_1f9
    iput v4, v11, Ll/᩷ܰۡ;->֫:I

    :goto_1fb
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v19

    move-object/from16 v4, v21

    goto :goto_197

    :cond_202
    :goto_202
    iput v7, v11, Ll/᩷ܰۡ;->֫:I

    goto :goto_209

    :cond_205
    move/from16 p0, v7

    move-object/from16 v20, v10

    :goto_209
    const/4 v2, -0x1

    :cond_20a
    :goto_20a
    if-ltz v2, :cond_222

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x3a

    if-ne v4, v7, :cond_21b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_21b
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p1

    move v12, v2

    goto/16 :goto_2a1

    :cond_222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2a1

    :cond_22d
    move/from16 p0, v7

    move-object/from16 v20, v10

    if-nez v15, :cond_249

    const/16 v2, 0x29

    if-ne v1, v2, :cond_249

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_249

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v11, Ll/᩷ܰۡ;->֫:I

    :cond_249
    const/16 v2, 0x5b

    if-ne v1, v2, :cond_261

    if-nez v15, :cond_257

    aget v1, v6, v12

    if-ge v14, v1, :cond_256

    invoke-virtual {v9, v14, v1}, Ll/ۤܰۡ;->֫(II)V

    :cond_256
    move v14, v1

    :cond_257
    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v4, p1

    goto :goto_29f

    :cond_261
    const/16 v2, 0x5d

    if-ne v1, v2, :cond_28a

    if-lez v15, :cond_28a

    if-nez v13, :cond_28a

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_282

    aget v1, v6, v12

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v2, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v14, v1

    goto :goto_284

    :cond_282
    move-object/from16 v4, p1

    :goto_284
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_29d

    :cond_28a
    move-object/from16 v4, p1

    if-lez v15, :cond_29f

    const/16 v2, 0x5e

    if-ne v1, v2, :cond_297

    if-nez v17, :cond_295

    goto :goto_297

    :cond_295
    const/4 v1, 0x0

    goto :goto_298

    :cond_297
    :goto_297
    const/4 v1, 0x1

    :goto_298
    if-eqz v1, :cond_29b

    const/4 v13, 0x0

    :cond_29b
    move/from16 v16, v1

    :goto_29d
    const/16 v17, 0x0

    :cond_29f
    :goto_29f
    add-int/lit8 v12, v12, 0x1

    :goto_2a1
    const/16 v2, 0x2d

    const/16 v1, 0x5c

    move/from16 v7, p0

    move-object v8, v4

    move-object/from16 v1, v18

    move-object/from16 v10, v20

    const/16 v4, 0x5c

    goto/16 :goto_c5

    :cond_2b0
    :goto_2b0
    move-object v4, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v14, v1, :cond_2be

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v14, v0}, Ll/ۤܰۡ;->֫(II)V

    :cond_2be
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    iput-object v0, v1, Ll/ۡ᩻ۡ;->᩻:Ljava/lang/String;

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->᩵()V

    :cond_2c9
    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2d5

    invoke-direct {v1, v2}, Ll/ۡ᩻ۡ;->֫([I)[I

    :cond_2d5
    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֫:[I

    const/16 v0, 0xa

    new-array v3, v0, [Ll/֡᩺ۡ;

    iput-object v3, v1, Ll/ۡ᩻ۡ;->ۙ:[Ll/֡᩺ۡ;

    iput-object v2, v1, Ll/ۡ᩻ۡ;->ܰ:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_304

    iget-object v0, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v2, v1, Ll/ۡ᩻ۡ;->ۖ:I

    iget-boolean v3, v1, Ll/ۡ᩻ۡ;->۫:Z

    invoke-direct {v1, v2, v3, v0}, Ll/ۡ᩻ۡ;->֫(IZ[I)Ll/ܿۚۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    sget-object v2, Ll/֫ۜۡ;->ۡ:Ll/᩸᩺ۡ;

    iput-object v2, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_6e2

    :cond_304
    sget-object v0, Ll/֫ۜۡ;->ۡ:Ll/᩸᩺ۡ;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v3, Ll/֨᩻ۡ;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ll/֨᩻ۡ;-><init>(Ll/᩶᩺ۡ;Ll/ܳܰۡ;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_314
    :goto_314
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩻ۡ;

    iget-object v3, v0, Ll/֨᩻ۡ;->ܶ:Ll/᩶᩺ۡ;

    iget-object v4, v0, Ll/֨᩻ۡ;->ܿ:Ll/᩶᩺ۡ;

    :goto_31e
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v5

    const/16 v6, 0x7c

    const/16 v7, 0x24

    if-eqz v5, :cond_44f

    if-eq v5, v7, :cond_42a

    const/16 v8, 0x2e

    if-eq v5, v8, :cond_403

    const/16 v8, 0x3f

    if-eq v5, v8, :cond_3e7

    if-eq v5, v6, :cond_455

    const/16 v8, 0x7d

    if-eq v5, v8, :cond_3e1

    packed-switch v5, :pswitch_data_9c6

    packed-switch v5, :pswitch_data_9d2

    goto/16 :goto_9b4

    :pswitch_340
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_360

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_359

    new-instance v5, Ll/۠ۚۡ;

    invoke-direct {v5}, Ll/۠ۚۡ;-><init>()V

    goto/16 :goto_9b8

    :cond_359
    new-instance v5, Ll/۠ۖۡ;

    invoke-direct {v5}, Ll/۠ۖۡ;-><init>()V

    goto/16 :goto_9b8

    :cond_360
    new-instance v5, Ll/֡ۖۡ;

    invoke-direct {v5}, Ll/֡ۖۡ;-><init>()V

    goto/16 :goto_9b8

    :pswitch_367
    iget-object v5, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v6, v1, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Ll/ۡ᩻ۡ;->ۡ:I

    aget v5, v5, v6

    const/16 v6, 0x70

    const/16 v7, 0x50

    if-eq v5, v6, :cond_383

    if-ne v5, v7, :cond_37a

    goto :goto_383

    :cond_37a
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۨ()V

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->֨()Ll/᩶᩺ۡ;

    move-result-object v5

    goto/16 :goto_9b8

    :cond_383
    :goto_383
    if-ne v5, v7, :cond_387

    const/4 v5, 0x1

    goto :goto_388

    :cond_387
    const/4 v5, 0x0

    :goto_388
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    move-result v6

    const/16 v7, 0x7b

    if-eq v6, v7, :cond_395

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۨ()V

    const/4 v6, 0x1

    goto :goto_396

    :cond_395
    const/4 v6, 0x0

    :goto_396
    const/16 v7, 0x80

    invoke-direct {v1, v7}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v7

    if-eqz v7, :cond_3b2

    const/16 v7, 0x10

    invoke-direct {v1, v7}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v7

    if-nez v7, :cond_3b2

    new-instance v7, Ll/ۗ᩺ۡ;

    invoke-direct {v1, v6, v5}, Ll/ۡ᩻ۡ;->֫(ZZ)Ll/ۤۖۡ;

    move-result-object v5

    invoke-direct {v7, v5}, Ll/ۗ᩺ۡ;-><init>(Ll/ۤۖۡ;)V

    move-object v5, v7

    goto/16 :goto_9b8

    :cond_3b2
    invoke-direct {v1, v6, v5}, Ll/ۡ᩻ۡ;->֫(ZZ)Ll/ۤۖۡ;

    move-result-object v5

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object v5

    goto/16 :goto_9b8

    :pswitch_3bc
    const/16 v5, 0x80

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_3d7

    invoke-direct {v1, v6}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    if-nez v5, :cond_3d7

    new-instance v5, Ll/ۗ᩺ۡ;

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۡ()Ll/ۤۖۡ;

    move-result-object v6

    invoke-direct {v5, v6}, Ll/ۗ᩺ۡ;-><init>(Ll/ۤۖۡ;)V

    goto/16 :goto_9b8

    :cond_3d7
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۡ()Ll/ۤۖۡ;

    move-result-object v5

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֫(Ll/ۤۖۡ;)Ll/֨᩺ۡ;

    move-result-object v5

    goto/16 :goto_9b8

    :cond_3e1
    :pswitch_3e1
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->֨()Ll/᩶᩺ۡ;

    move-result-object v5

    goto/16 :goto_9b8

    :cond_3e7
    :pswitch_3e7
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dangling meta character \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_403
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    const/16 v5, 0x20

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_415

    new-instance v5, Ll/ܿۖۡ;

    invoke-direct {v5}, Ll/ܿۖۡ;-><init>()V

    goto/16 :goto_9b8

    :cond_415
    const/4 v5, 0x1

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_423

    new-instance v5, Ll/ۤۚۡ;

    invoke-direct {v5}, Ll/ۤۚۡ;-><init>()V

    goto/16 :goto_9b8

    :cond_423
    new-instance v5, Ll/᩵᩺ۡ;

    invoke-direct {v5}, Ll/᩵᩺ۡ;-><init>()V

    goto/16 :goto_9b8

    :cond_42a
    const/4 v5, 0x1

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_441

    new-instance v5, Ll/ܺۚۡ;

    const/16 v6, 0x8

    invoke-direct {v1, v6}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v6

    invoke-direct {v5, v6}, Ll/ܺۚۡ;-><init>(Z)V

    goto/16 :goto_9b8

    :cond_441
    const/16 v5, 0x8

    new-instance v6, Ll/ۙ᩺ۡ;

    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v5

    invoke-direct {v6, v5}, Ll/ۙ᩺ۡ;-><init>(Z)V

    move-object v5, v6

    goto/16 :goto_9b8

    :cond_44f
    iget v5, v1, Ll/ۡ᩻ۡ;->ۡ:I

    iget v8, v1, Ll/ۡ᩻ۡ;->ۖ:I

    if-lt v5, v8, :cond_9b4

    :cond_455
    :pswitch_455
    iput-object v3, v0, Ll/֨᩻ۡ;->ܶ:Ll/᩶᩺ۡ;

    iput-object v4, v0, Ll/֨᩻ۡ;->ܿ:Ll/᩶᩺ۡ;

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v3

    const/16 v4, 0x28

    if-ne v3, v4, :cond_620

    new-instance v0, Ll/ܳܰۡ;

    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    iget-object v4, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v0, v3, v4}, Ll/ܳܰۡ;-><init>(II)V

    const/4 v3, 0x0

    iput-object v3, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    move-result v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_604

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۫()I

    move-result v3

    const/16 v4, 0x21

    const/16 v5, 0x3d

    if-eq v3, v4, :cond_5f3

    if-eq v3, v7, :cond_5ec

    const/16 v6, 0x3a

    if-eq v3, v6, :cond_5e4

    const/16 v6, 0x40

    if-eq v3, v6, :cond_5ec

    packed-switch v3, :pswitch_data_9de

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۨ()V

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v3

    const/16 v4, 0x2d

    goto :goto_503

    :pswitch_49a
    sget-object v3, Ll/֫᩻ۡ;->ۗ:Ll/֫᩻ۡ;

    iput-object v3, v0, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v3

    iput-object v3, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    goto/16 :goto_60e

    :pswitch_4a7
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v3

    if-eq v3, v5, :cond_4e9

    if-eq v3, v4, :cond_4e9

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۡ᩻ۡ;->֫()Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4dc

    const/4 v4, 0x1

    iput-boolean v4, v0, Ll/ܳܰۡ;->֫:Z

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v4

    iput-object v4, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    invoke-virtual {v1}, Ll/ۡ᩻ۡ;->֫()Ljava/util/Map;

    move-result-object v4

    iget v5, v1, Ll/ۡ᩻ۡ;->֨:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_60e

    :cond_4dc
    const-string v0, "Named capturing group <"

    const-string v2, "> is already defined"

    invoke-static {v0, v3, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_4e9
    if-ne v3, v5, :cond_4ee

    sget-object v3, Ll/֫᩻ۡ;->ۘ:Ll/֫᩻ۡ;

    goto :goto_4f0

    :cond_4ee
    sget-object v3, Ll/֫᩻ۡ;->᩶:Ll/֫᩻ۡ;

    :goto_4f0
    iput-object v3, v0, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    iget v3, v1, Ll/ۡ᩻ۡ;->ۡ:I

    iput v3, v0, Ll/ܳܰۡ;->᩵:I

    iget v3, v1, Ll/ۡ᩻ۡ;->֨:I

    iput v3, v0, Ll/ܳܰۡ;->ۡ:I

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v3

    iput-object v3, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    goto/16 :goto_60e

    :goto_503
    if-eq v3, v4, :cond_562

    const/16 v5, 0x55

    if-eq v3, v5, :cond_557

    const/16 v5, 0x69

    if-eq v3, v5, :cond_550

    const/16 v5, 0x6d

    if-eq v3, v5, :cond_549

    const/16 v5, 0x73

    if-eq v3, v5, :cond_542

    const/16 v5, 0x75

    if-eq v3, v5, :cond_53b

    const/16 v5, 0x78

    if-eq v3, v5, :cond_534

    const/16 v5, 0x63

    if-eq v3, v5, :cond_52d

    const/16 v5, 0x64

    if-eq v3, v5, :cond_526

    goto :goto_589

    :cond_526
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_52d
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_534
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_53b
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_542
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_549
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_550
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_55d

    :cond_557
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    or-int/lit16 v3, v3, 0x140

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    :goto_55d
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    move-result v3

    goto :goto_503

    :cond_562
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v3

    const/16 v4, 0x55

    :goto_56b
    if-eq v3, v4, :cond_5d9

    const/16 v5, 0x69

    if-eq v3, v5, :cond_5d2

    const/16 v5, 0x6d

    if-eq v3, v5, :cond_5cb

    const/16 v5, 0x73

    if-eq v3, v5, :cond_5c4

    const/16 v5, 0x75

    if-eq v3, v5, :cond_5bd

    const/16 v5, 0x78

    if-eq v3, v5, :cond_5b6

    const/16 v5, 0x63

    if-eq v3, v5, :cond_5af

    const/16 v5, 0x64

    if-eq v3, v5, :cond_5a8

    :goto_589
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v3

    const/16 v4, 0x29

    if-ne v3, v4, :cond_594

    const/4 v0, 0x0

    goto/16 :goto_612

    :cond_594
    const/16 v4, 0x3a

    if-ne v3, v4, :cond_5a1

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v3

    iput-object v3, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    goto/16 :goto_60e

    :cond_5a1
    const-string v0, "Unknown inline modifier"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_5a8
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit8 v3, v3, -0x2

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5af
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit16 v3, v3, -0x81

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5b6
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5bd
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit8 v3, v3, -0x41

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5c4
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit8 v3, v3, -0x21

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5cb
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5d2
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit8 v3, v3, -0x3

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    goto :goto_5df

    :cond_5d9
    iget v3, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit16 v3, v3, -0x141

    iput v3, v1, Ll/ۡ᩻ۡ;->۟:I

    :goto_5df
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    move-result v3

    goto :goto_56b

    :cond_5e4
    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v3

    iput-object v3, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    goto :goto_60e

    :cond_5ec
    const-string v0, "Unknown group type"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_5f3
    :pswitch_5f3
    if-ne v3, v5, :cond_5f8

    sget-object v3, Ll/֫᩻ۡ;->ۧ:Ll/֫᩻ۡ;

    goto :goto_5fa

    :cond_5f8
    sget-object v3, Ll/֫᩻ۡ;->ᩴ:Ll/֫᩻ۡ;

    :goto_5fa
    iput-object v3, v0, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v3

    iput-object v3, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    goto :goto_60e

    :cond_604
    const/4 v3, 0x1

    iput-boolean v3, v0, Ll/ܳܰۡ;->֫:Z

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ll/ۡ᩻ۡ;->֫(Z)Ll/֡᩺ۡ;

    move-result-object v3

    iput-object v3, v0, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    :goto_60e
    iget-object v3, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iput-object v3, v0, Ll/ܳܰۡ;->ܶ:Ll/᩶᩺ۡ;

    :goto_612
    if-eqz v0, :cond_314

    new-instance v3, Ll/֨᩻ۡ;

    iget-object v4, v0, Ll/ܳܰۡ;->ܶ:Ll/᩶᩺ۡ;

    invoke-direct {v3, v4, v0}, Ll/֨᩻ۡ;-><init>(Ll/᩶᩺ۡ;Ll/ܳܰۡ;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_314

    :cond_620
    iget-object v3, v0, Ll/֨᩻ۡ;->ܶ:Ll/᩶᩺ۡ;

    iget-object v4, v0, Ll/֨᩻ۡ;->ۡ:Ll/᩶᩺ۡ;

    if-nez v3, :cond_628

    move-object v3, v4

    goto :goto_62e

    :cond_628
    iget-object v5, v0, Ll/֨᩻ۡ;->ܿ:Ll/᩶᩺ۡ;

    iput-object v4, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iput-object v5, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    :goto_62e
    iget-object v5, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iget-object v7, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    if-nez v7, :cond_639

    iput-object v3, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    iput-object v5, v0, Ll/֨᩻ۡ;->ۙ:Ll/᩶᩺ۡ;

    goto :goto_68b

    :cond_639
    iget-object v7, v0, Ll/֨᩻ۡ;->֨:Ll/ۧۖۡ;

    if-nez v7, :cond_646

    new-instance v7, Ll/ۧۖۡ;

    invoke-direct {v7}, Ll/ۧۖۡ;-><init>()V

    iput-object v7, v0, Ll/֨᩻ۡ;->֨:Ll/ۧۖۡ;

    iput-object v4, v7, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    :cond_646
    if-ne v3, v4, :cond_64a

    const/4 v3, 0x0

    goto :goto_64e

    :cond_64a
    iget-object v7, v0, Ll/֨᩻ۡ;->֨:Ll/ۧۖۡ;

    iput-object v7, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    :goto_64e
    iget-object v5, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    iget-object v7, v0, Ll/֨᩻ۡ;->֫:Ll/ܽۖۡ;

    if-ne v5, v7, :cond_672

    iget v4, v7, Ll/ܽۖۡ;->ۙ:I

    iget-object v5, v7, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    array-length v8, v5

    if-lt v4, v8, :cond_667

    array-length v4, v5

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [Ll/᩶᩺ۡ;

    array-length v8, v5

    const/4 v9, 0x0

    invoke-static {v5, v9, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v7, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    :cond_667
    iget-object v4, v7, Ll/ܽۖۡ;->ۡ:[Ll/᩶᩺ۡ;

    iget v5, v7, Ll/ܽۖۡ;->ۙ:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v7, Ll/ܽۖۡ;->ۙ:I

    aput-object v3, v4, v5

    goto :goto_68b

    :cond_672
    if-ne v5, v4, :cond_678

    const/4 v4, 0x0

    iput-object v4, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    goto :goto_67e

    :cond_678
    iget-object v4, v0, Ll/֨᩻ۡ;->ۙ:Ll/᩶᩺ۡ;

    iget-object v5, v0, Ll/֨᩻ۡ;->֨:Ll/ۧۖۡ;

    iput-object v5, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    :goto_67e
    new-instance v4, Ll/ܽۖۡ;

    iget-object v5, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    iget-object v7, v0, Ll/֨᩻ۡ;->֨:Ll/ۧۖۡ;

    invoke-direct {v4, v5, v3, v7}, Ll/ܽۖۡ;-><init>(Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;)V

    iput-object v4, v0, Ll/֨᩻ۡ;->֫:Ll/ܽۖۡ;

    iput-object v4, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    :goto_68b
    const/4 v3, 0x0

    iput-object v3, v0, Ll/֨᩻ۡ;->ܿ:Ll/᩶᩺ۡ;

    iput-object v3, v0, Ll/֨᩻ۡ;->ܶ:Ll/᩶᩺ۡ;

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v3

    if-ne v3, v6, :cond_69b

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->۟()I

    goto/16 :goto_314

    :cond_69b
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    iget-object v3, v0, Ll/֨᩻ۡ;->֫:Ll/ܽۖۡ;

    if-eqz v3, :cond_6a5

    invoke-virtual {v3}, Ll/ܽۖۡ;->֫()V

    :cond_6a5
    iget-object v3, v0, Ll/֨᩻ۡ;->᩵:Ll/ܳܰۡ;

    if-nez v3, :cond_7ae

    iget-object v0, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    iget v0, v1, Ll/ۡ᩻ۡ;->ۖ:I

    iget v2, v1, Ll/ۡ᩻ۡ;->ۡ:I

    if-eq v0, v2, :cond_6e2

    invoke-direct {v1}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v0

    const/16 v2, 0x29

    if-eq v0, v2, :cond_6db

    iget v0, v1, Ll/ۡ᩻ۡ;->ۡ:I

    iget v2, v1, Ll/ۡ᩻ۡ;->ۖ:I

    add-int/lit8 v3, v2, 0x1

    if-ne v0, v3, :cond_6d4

    iget-object v0, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    add-int/lit8 v2, v2, -0x1

    aget v0, v0, v2

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_6d4

    const-string v0, "Unescaped trailing backslash"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_6d4
    const-string v0, "Unexpected internal error"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_6db
    const-string v0, "Unmatched closing \')\'"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_6e2
    :goto_6e2
    iget v0, v1, Ll/ۡ᩻ۡ;->۟:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6ea

    const/4 v0, 0x1

    goto :goto_6eb

    :cond_6ea
    const/4 v0, 0x0

    :goto_6eb
    if-nez v0, :cond_706

    iget-object v2, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    instance-of v3, v2, Ll/ۙۚۡ;

    if-eqz v3, :cond_706

    invoke-static {v2}, Ll/ۗۖۡ;->֫(Ll/᩶᩺ۡ;)Ll/᩶᩺ۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iget-object v2, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    if-ne v0, v2, :cond_732

    iget-boolean v0, v1, Ll/ۡ᩻ۡ;->۫:Z

    invoke-static {v2, v0}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;Z)Ll/۬ۚۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto :goto_732

    :cond_706
    iget-object v2, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    instance-of v3, v2, Ll/֡ۖۡ;

    if-nez v3, :cond_725

    instance-of v3, v2, Ll/۫᩺ۡ;

    if-eqz v3, :cond_711

    goto :goto_725

    :cond_711
    if-eqz v0, :cond_71a

    new-instance v0, Ll/ᩳۚۡ;

    invoke-direct {v0, v2}, Ll/ᩳۚۡ;-><init>(Ll/᩶᩺ۡ;)V

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    :cond_71a
    iget-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    iget-boolean v2, v1, Ll/ۡ᩻ۡ;->۫:Z

    invoke-static {v0, v2}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;Z)Ll/۬ۚۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto :goto_732

    :cond_725
    :goto_725
    if-eqz v0, :cond_72e

    new-instance v0, Ll/ᩳۚۡ;

    invoke-direct {v0, v2}, Ll/ᩳۚۡ;-><init>(Ll/᩶᩺ۡ;)V

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    :cond_72e
    iget-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    :cond_732
    :goto_732
    iget-boolean v0, v1, Ll/ۡ᩻ۡ;->ܿ:Z

    if-nez v0, :cond_742

    iget-boolean v0, v1, Ll/ۡ᩻ۡ;->᩵:Z

    if-eqz v0, :cond_73b

    goto :goto_742

    :cond_73b
    iget-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    invoke-static {v0}, Ll/֫ۜۡ;->۟(Ll/᩶᩺ۡ;)Ll/ۧܰۡ;

    move-result-object v0

    goto :goto_744

    :cond_742
    :goto_742
    sget-object v0, Ll/ۧܰۡ;->ܿ:Ll/ۧܰۡ;

    :goto_744
    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۜ:Ll/ۧܰۡ;

    iget-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    invoke-static {v0}, Ll/ۛ᩺ۡ;->֫(Ll/᩶᩺ۡ;)Ll/᩶᩺ۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    iget-boolean v0, v1, Ll/ۡ᩻ۡ;->ܶ:Z

    if-nez v0, :cond_773

    iget-object v0, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_758
    :goto_758
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_773

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶᩺ۡ;

    instance-of v3, v2, Ll/᩹᩺ۡ;

    if-eqz v3, :cond_758

    check-cast v2, Ll/᩹᩺ۡ;

    iget v3, v1, Ll/ۡ᩻ۡ;->ۢ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Ll/ۡ᩻ۡ;->ۢ:I

    iput v3, v2, Ll/᩹᩺ۡ;->ܶ:I

    goto :goto_758

    :cond_773
    const/4 v0, 0x0

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    iput-object v0, v1, Ll/ۡ᩻ۡ;->֫:[I

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۙ:[Ll/֡᩺ۡ;

    const/4 v2, 0x0

    iput v2, v1, Ll/ۡ᩻ۡ;->ۖ:I

    iput-object v0, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    :goto_77f
    new-instance v0, Ll/ܺ᩸ۡ;

    iget-object v4, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iget-object v5, v1, Ll/ۡ᩻ۡ;->֡:Ll/᩶᩺ۡ;

    iget v6, v1, Ll/ۡ᩻ۡ;->۟:I

    iget v7, v1, Ll/ۡ᩻ۡ;->֨:I

    iget v8, v1, Ll/ۡ᩻ۡ;->ۨ:I

    iget v9, v1, Ll/ۡ᩻ۡ;->ۢ:I

    iget-object v10, v1, Ll/ۡ᩻ۡ;->ۜ:Ll/ۧܰۡ;

    iget-boolean v2, v1, Ll/ۡ᩻ۡ;->ܿ:Z

    if-nez v2, :cond_79b

    iget-boolean v2, v1, Ll/ۡ᩻ۡ;->᩵:Z

    if-eqz v2, :cond_798

    goto :goto_79b

    :cond_798
    const/4 v2, 0x0

    const/4 v11, 0x0

    goto :goto_79d

    :cond_79b
    :goto_79b
    const/4 v2, 0x1

    const/4 v11, 0x1

    :goto_79d
    iget-object v12, v1, Ll/ۡ᩻ۡ;->۬:Ljava/util/BitSet;

    invoke-virtual {v1}, Ll/ۡ᩻ۡ;->֫()Ljava/util/Map;

    move-result-object v13

    new-instance v14, Ll/ۘܰۡ;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Ll/ۘܰۡ;-><init>(I)V

    move-object v3, v0

    invoke-direct/range {v3 .. v14}, Ll/ܺ᩸ۡ;-><init>(Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;IIIILl/ۧܰۡ;ZLjava/util/BitSet;Ljava/util/Map;Ll/ۘܰۡ;)V

    return-object v0

    :cond_7ae
    iget-object v0, v0, Ll/֨᩻ۡ;->۟:Ll/᩶᩺ۡ;

    iget-object v4, v3, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    iget-object v5, v3, Ll/ܳܰۡ;->ܶ:Ll/᩶᩺ۡ;

    iget v6, v3, Ll/ܳܰۡ;->֨:I

    iget-boolean v14, v3, Ll/ܳܰۡ;->֫:Z

    iput-object v0, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iget-object v7, v3, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    sget-object v8, Ll/֫᩻ۡ;->ܽ:Ll/֫᩻ۡ;

    if-ne v7, v8, :cond_7e6

    if-eqz v14, :cond_7e6

    instance-of v0, v0, Ll/ۚۖۡ;

    if-eqz v0, :cond_7e6

    new-instance v0, Ll/᩹ۖۡ;

    iget v7, v4, Ll/֡᩺ۡ;->֨:I

    invoke-direct {v0, v7}, Ll/֡᩺ۡ;-><init>(I)V

    iget-object v7, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iput-object v7, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iget-object v4, v4, Ll/֡᩺ۡ;->۟:Ll/ܰ᩺ۡ;

    iput-object v4, v0, Ll/֡᩺ۡ;->۟:Ll/ܰ᩺ۡ;

    iput-object v0, v3, Ll/ܳܰۡ;->ۙ:Ll/֡᩺ۡ;

    move-object v4, v5

    check-cast v4, Ll/ܰ᩺ۡ;

    iget v4, v4, Ll/ܰ᩺ۡ;->֨:I

    div-int/lit8 v4, v4, 0x2

    iget-object v7, v1, Ll/ۡ᩻ۡ;->ۙ:[Ll/֡᩺ۡ;

    array-length v8, v7

    if-ge v4, v8, :cond_7e5

    aput-object v0, v7, v4

    :cond_7e5
    move-object v4, v0

    :cond_7e6
    iget-object v0, v3, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_899

    const/4 v7, 0x2

    if-eq v0, v7, :cond_893

    const/4 v7, 0x3

    if-eq v0, v7, :cond_88b

    const/4 v7, 0x4

    if-eq v0, v7, :cond_7fd

    const/4 v7, 0x5

    if-eq v0, v7, :cond_7fd

    goto/16 :goto_8a0

    :cond_7fd
    iget v0, v3, Ll/ܳܰۡ;->ۡ:I

    iget v7, v1, Ll/ۡ᩻ۡ;->֨:I

    if-ge v0, v7, :cond_817

    iget-object v0, v1, Ll/ۡ᩻ۡ;->۬:Ljava/util/BitSet;

    if-nez v0, :cond_80e

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, v1, Ll/ۡ᩻ۡ;->۬:Ljava/util/BitSet;

    :cond_80e
    iget-object v0, v1, Ll/ۡ᩻ۡ;->۬:Ljava/util/BitSet;

    iget v7, v3, Ll/ܳܰۡ;->ۡ:I

    iget v8, v1, Ll/ۡ᩻ۡ;->֨:I

    invoke-virtual {v0, v7, v8}, Ljava/util/BitSet;->set(II)V

    :cond_817
    sget-object v0, Ll/ۚ᩺ۡ;->֨:Ll/ۚ᩺ۡ;

    iput-object v0, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    new-instance v0, Ll/᩹ۚۡ;

    invoke-direct {v0}, Ll/᩹ۚۡ;-><init>()V

    invoke-virtual {v4, v0}, Ll/᩶᩺ۡ;->֫(Ll/᩹ۚۡ;)Z

    iget-boolean v5, v0, Ll/᩹ۚۡ;->ۡ:Z

    if-eqz v5, :cond_884

    iget v5, v3, Ll/ܳܰۡ;->᩵:I

    iget v7, v1, Ll/ۡ᩻ۡ;->ۖ:I

    :goto_82b
    if-ge v5, v7, :cond_83c

    iget-object v8, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    aget v8, v8, v5

    invoke-static {v8}, Ll/֫ۜۡ;->֨(I)Z

    move-result v8

    if-eqz v8, :cond_839

    const/4 v5, 0x1

    goto :goto_83d

    :cond_839
    add-int/lit8 v5, v5, 0x1

    goto :goto_82b

    :cond_83c
    const/4 v5, 0x0

    :goto_83d
    iget-object v7, v3, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    sget-object v8, Ll/֫᩻ۡ;->ۘ:Ll/֫᩻ۡ;

    if-ne v7, v8, :cond_859

    if-eqz v5, :cond_84f

    new-instance v5, Ll/᩻ۖۡ;

    iget v7, v0, Ll/᩹ۚۡ;->֨:I

    iget v0, v0, Ll/᩹ۚۡ;->۟:I

    invoke-direct {v5, v7, v0, v4}, Ll/ܰۖۡ;-><init>(IILl/᩶᩺ۡ;)V

    goto :goto_86e

    :cond_84f
    new-instance v5, Ll/ܰۖۡ;

    iget v7, v0, Ll/᩹ۚۡ;->֨:I

    iget v0, v0, Ll/᩹ۚۡ;->۟:I

    invoke-direct {v5, v7, v0, v4}, Ll/ܰۖۡ;-><init>(IILl/᩶᩺ۡ;)V

    goto :goto_86e

    :cond_859
    if-eqz v5, :cond_865

    new-instance v5, Ll/ۧ᩺ۡ;

    iget v7, v0, Ll/᩹ۚۡ;->֨:I

    iget v0, v0, Ll/᩹ۚۡ;->۟:I

    invoke-direct {v5, v7, v0, v4}, Ll/ܰۖۡ;-><init>(IILl/᩶᩺ۡ;)V

    goto :goto_86e

    :cond_865
    new-instance v5, Ll/ܽ᩺ۡ;

    iget v7, v0, Ll/᩹ۚۡ;->֨:I

    iget v0, v0, Ll/᩹ۚۡ;->۟:I

    invoke-direct {v5, v7, v0, v4}, Ll/ܰۖۡ;-><init>(IILl/᩶᩺ۡ;)V

    :goto_86e
    iget-object v0, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_89f

    iget-object v0, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_89f

    :cond_884
    const-string v0, "Look-behind group does not have an obvious maximum length"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_88b
    new-instance v0, Ll/ۤ᩺ۡ;

    sget-object v5, Ll/ܺ᩺ۡ;->ᩴ:Ll/ܺ᩺ۡ;

    invoke-direct {v0, v4, v5}, Ll/ۤ᩺ۡ;-><init>(Ll/᩶᩺ۡ;Ll/ܺ᩺ۡ;)V

    goto :goto_89e

    :cond_893
    new-instance v0, Ll/ᩴ᩺ۡ;

    invoke-direct {v0, v4}, Ll/ᩴ᩺ۡ;-><init>(Ll/᩶᩺ۡ;)V

    goto :goto_89e

    :cond_899
    new-instance v0, Ll/ۘ᩺ۡ;

    invoke-direct {v0, v4}, Ll/ۘ᩺ۡ;-><init>(Ll/᩶᩺ۡ;)V

    :goto_89e
    move-object v5, v0

    :cond_89f
    :goto_89f
    move-object v4, v5

    :goto_8a0
    iget-object v0, v1, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v7, v1, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v1, Ll/ۡ᩻ۡ;->ۡ:I

    aget v0, v0, v7

    const/4 v7, 0x4

    invoke-direct {v1, v7}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v7

    if-eqz v7, :cond_8b5

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(I)I

    move-result v0

    :cond_8b5
    const/16 v7, 0x29

    if-ne v7, v0, :cond_9ad

    iget v0, v3, Ll/ܳܰۡ;->۟:I

    iput v0, v1, Ll/ۡ᩻ۡ;->۟:I

    invoke-direct {v1, v4}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;)Ll/᩶᩺ۡ;

    move-result-object v0

    if-ne v0, v4, :cond_8d9

    iget-object v3, v3, Ll/ܳܰۡ;->ܿ:Ll/֫᩻ۡ;

    sget-object v6, Ll/֫᩻ۡ;->ܽ:Ll/֫᩻ۡ;

    if-ne v3, v6, :cond_8d5

    if-nez v14, :cond_8d5

    check-cast v4, Ll/֡᩺ۡ;

    const/4 v3, 0x0

    iput-boolean v3, v4, Ll/֡᩺ۡ;->ۡ:Z

    move-object v4, v5

    check-cast v4, Ll/ܰ᩺ۡ;

    iput-boolean v3, v4, Ll/ܰ᩺ۡ;->۟:Z

    :cond_8d5
    iput-object v5, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto/16 :goto_98f

    :cond_8d9
    if-ne v4, v5, :cond_8df

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto/16 :goto_98f

    :cond_8df
    iget-object v3, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_8f4

    iget-object v3, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_8f4
    instance-of v3, v0, Ll/ۤ᩺ۡ;

    if-eqz v3, :cond_922

    move-object v3, v0

    check-cast v3, Ll/ۤ᩺ۡ;

    iget-object v3, v3, Ll/ۤ᩺ۡ;->ۡ:Ll/ܺ᩺ۡ;

    sget-object v6, Ll/ܺ᩺ۡ;->ܽ:Ll/ܺ᩺ۡ;

    if-ne v3, v6, :cond_905

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto/16 :goto_98f

    :cond_905
    new-instance v0, Ll/ۧۖۡ;

    invoke-direct {v0}, Ll/ۧۖۡ;-><init>()V

    iput-object v0, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    sget-object v5, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-ne v3, v5, :cond_917

    new-instance v3, Ll/ܽۖۡ;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v0}, Ll/ܽۖۡ;-><init>(Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;)V

    goto :goto_91e

    :cond_917
    const/4 v3, 0x0

    new-instance v5, Ll/ܽۖۡ;

    invoke-direct {v5, v3, v4, v0}, Ll/ܽۖۡ;-><init>(Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;Ll/᩶᩺ۡ;)V

    move-object v3, v5

    :goto_91e
    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    move-object v0, v3

    goto :goto_98f

    :cond_922
    instance-of v3, v0, Ll/۟᩺ۡ;

    if-eqz v3, :cond_9a6

    move-object v3, v0

    check-cast v3, Ll/۟᩺ۡ;

    iget v6, v3, Ll/۟᩺ۡ;->ۡ:I

    iget-object v7, v3, Ll/۟᩺ۡ;->ۙ:Ll/ܺ᩺ۡ;

    sget-object v8, Ll/ܺ᩺ۡ;->ܽ:Ll/ܺ᩺ۡ;

    if-ne v7, v8, :cond_934

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto :goto_98f

    :cond_934
    new-instance v0, Ll/᩹ۚۡ;

    invoke-direct {v0}, Ll/᩹ۚۡ;-><init>()V

    invoke-virtual {v4, v0}, Ll/᩶᩺ۡ;->֫(Ll/᩹ۚۡ;)Z

    move-result v0

    if-eqz v0, :cond_956

    check-cast v5, Ll/ܰ᩺ۡ;

    new-instance v0, Ll/۬᩺ۡ;

    iget-object v8, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iget v9, v3, Ll/۟᩺ۡ;->۟:I

    iget v10, v3, Ll/۟᩺ۡ;->ۡ:I

    iget-object v11, v3, Ll/۟᩺ۡ;->ۙ:Ll/ܺ᩺ۡ;

    iget v12, v5, Ll/ܰ᩺ۡ;->ۡ:I

    iget v13, v5, Ll/ܰ᩺ۡ;->֨:I

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Ll/۬᩺ۡ;-><init>(Ll/᩶᩺ۡ;IILl/ܺ᩺ۡ;IIZ)V

    iput-object v0, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    goto :goto_98f

    :cond_956
    move-object v0, v4

    check-cast v0, Ll/֡᩺ۡ;

    iget v0, v0, Ll/֡᩺ۡ;->֨:I

    sget-object v8, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-ne v7, v8, :cond_971

    new-instance v7, Ll/᩹᩺ۡ;

    iget v8, v1, Ll/ۡ᩻ۡ;->ۨ:I

    invoke-direct {v7, v8, v0}, Ll/᩹᩺ۡ;-><init>(II)V

    const v0, 0x7fffffff

    if-ne v6, v0, :cond_978

    iget-object v0, v1, Ll/ۡ᩻ۡ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_978

    :cond_971
    new-instance v7, Ll/ۖ᩺ۡ;

    iget v8, v1, Ll/ۡ᩻ۡ;->ۨ:I

    invoke-direct {v7, v8, v0}, Ll/᩹᩺ۡ;-><init>(II)V

    :cond_978
    :goto_978
    new-instance v0, Ll/۠᩺ۡ;

    invoke-direct {v0, v7}, Ll/۠᩺ۡ;-><init>(Ll/᩹᩺ۡ;)V

    iget v8, v1, Ll/ۡ᩻ۡ;->ۨ:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Ll/ۡ᩻ۡ;->ۨ:I

    iget v3, v3, Ll/۟᩺ۡ;->۟:I

    iput v3, v7, Ll/᩹᩺ۡ;->ۙ:I

    iput v6, v7, Ll/᩹᩺ۡ;->۟:I

    iput-object v4, v7, Ll/᩹᩺ۡ;->ۡ:Ll/᩶᩺ۡ;

    iput-object v7, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iput-object v7, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    :goto_98f
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩻ۡ;

    iget-object v4, v1, Ll/ۡ᩻ۡ;->ۚ:Ll/᩶᩺ۡ;

    iget-object v5, v3, Ll/֨᩻ۡ;->ܶ:Ll/᩶᩺ۡ;

    if-nez v5, :cond_99e

    iput-object v0, v3, Ll/֨᩻ۡ;->ܶ:Ll/᩶᩺ۡ;

    goto :goto_9a2

    :cond_99e
    iget-object v5, v3, Ll/֨᩻ۡ;->ܿ:Ll/᩶᩺ۡ;

    iput-object v0, v5, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    :goto_9a2
    iput-object v4, v3, Ll/֨᩻ۡ;->ܿ:Ll/᩶᩺ۡ;

    goto/16 :goto_314

    :cond_9a6
    const-string v0, "Internal logic error"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_9ad
    const-string v0, "Unclosed group"

    invoke-direct {v1, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_9b4
    :goto_9b4
    invoke-direct {v1}, Ll/ۡ᩻ۡ;->֨()Ll/᩶᩺ۡ;

    move-result-object v5

    :goto_9b8
    invoke-direct {v1, v5}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;)Ll/᩶᩺ۡ;

    move-result-object v5

    if-nez v3, :cond_9c0

    move-object v3, v5

    goto :goto_9c2

    :cond_9c0
    iput-object v5, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    :goto_9c2
    move-object v4, v5

    goto/16 :goto_31e

    nop

    :pswitch_data_9c6
    .packed-switch 0x28
        :pswitch_455
        :pswitch_455
        :pswitch_3e7
        :pswitch_3e7
    .end packed-switch

    :pswitch_data_9d2
    .packed-switch 0x5b
        :pswitch_3bc
        :pswitch_367
        :pswitch_3e1
        :pswitch_340
    .end packed-switch

    :pswitch_data_9de
    .packed-switch 0x3c
        :pswitch_4a7
        :pswitch_5f3
        :pswitch_49a
    .end packed-switch
.end method

.method private ֫(IZ[I)Ll/ܿۚۡ;
    .registers 7

    new-array v0, p1, [I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    const/16 v1, 0x40

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    :goto_12
    if-ge v2, p1, :cond_1f

    aget v1, p3, v2

    invoke-static {v1}, Ll/֡ۢۡ;->֫(I)I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    if-eqz p2, :cond_27

    new-instance p1, Ll/ۢۚۡ;

    invoke-direct {p1, v0}, Ll/ۢۚۡ;-><init>([I)V

    return-object p1

    :cond_27
    new-instance p1, Ll/ۨۚۡ;

    invoke-direct {p1, v0}, Ll/ۨۚۡ;-><init>([I)V

    return-object p1

    :cond_2d
    :goto_2d
    if-ge v2, p1, :cond_3a

    aget v1, p3, v2

    invoke-static {v1}, Ll/᩺ۜۡ;->۟(I)I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3a
    if-eqz p2, :cond_42

    new-instance p1, Ll/ܶۚۡ;

    invoke-direct {p1, v0}, Ll/ܶۚۡ;-><init>([I)V

    return-object p1

    :cond_42
    new-instance p1, Ll/᩵ۚۡ;

    invoke-direct {p1, v0}, Ll/᩵ۚۡ;-><init>([I)V

    return-object p1

    :cond_48
    :goto_48
    if-ge v2, p1, :cond_51

    aget v1, p3, v2

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_51
    if-eqz p2, :cond_59

    new-instance p1, Ll/۫ۚۡ;

    invoke-direct {p1, v0}, Ll/۫ۚۡ;-><init>([I)V

    return-object p1

    :cond_59
    new-instance p1, Ll/ۙۚۡ;

    invoke-direct {p1, v0}, Ll/ۙۚۡ;-><init>([I)V

    return-object p1
.end method

.method private ֫(Ll/᩶᩺ۡ;)Ll/᩶᩺ۡ;
    .registers 15

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v0

    const/16 v1, 0x2a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d9

    const/16 v1, 0x2b

    const/4 v3, 0x1

    if-eq v0, v1, :cond_d4

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_ca

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_17

    return-object p1

    :cond_17
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۫()I

    move-result v0

    invoke-static {v0}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_c3

    const/4 v1, 0x0

    :goto_22
    int-to-long v4, v1

    const/16 v1, 0xa

    int-to-long v6, v1

    mul-long v4, v4, v6

    long-to-int v1, v4

    int-to-long v8, v1

    const-string v1, "Illegal repetition range"

    cmp-long v10, v4, v8

    if-nez v10, :cond_b8

    add-int/lit8 v0, v0, -0x30

    int-to-long v4, v0

    add-long/2addr v8, v4

    long-to-int v0, v8

    int-to-long v4, v0

    cmp-long v10, v8, v4

    if-nez v10, :cond_b2

    :try_start_3a
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v4

    invoke-static {v4}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v5

    if-nez v5, :cond_ae

    const/16 v5, 0x2c

    const/16 v8, 0x7d

    if-ne v4, v5, :cond_82

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v4

    if-ne v4, v8, :cond_58

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    invoke-direct {p0, p1, v0}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;I)Ll/᩶᩺ۡ;

    move-result-object p1

    return-object p1

    :cond_58
    :goto_58
    invoke-static {v4}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v5

    if-eqz v5, :cond_83

    int-to-long v9, v2

    mul-long v9, v9, v6

    long-to-int v2, v9

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-nez v2, :cond_7c

    add-int/lit8 v4, v4, -0x30

    int-to-long v4, v4

    add-long/2addr v11, v4

    long-to-int v2, v11

    int-to-long v4, v2

    cmp-long v9, v11, v4

    if-nez v9, :cond_76

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v4

    goto :goto_58

    :cond_76
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_7c
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
    :try_end_82
    .catch Ljava/lang/ArithmeticException; {:try_start_3a .. :try_end_82} :catch_be

    :cond_82
    move v2, v0

    :cond_83
    if-ne v4, v8, :cond_a7

    if-lt v2, v0, :cond_a2

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    if-nez v0, :cond_98

    if-ne v2, v3, :cond_98

    new-instance v0, Ll/ۤ᩺ۡ;

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܶ()Ll/ܺ᩺ۡ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ۤ᩺ۡ;-><init>(Ll/᩶᩺ۡ;Ll/ܺ᩺ۡ;)V

    return-object v0

    :cond_98
    new-instance v1, Ll/۟᩺ۡ;

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܶ()Ll/ܺ᩺ۡ;

    move-result-object v3

    invoke-direct {v1, p1, v0, v2, v3}, Ll/۟᩺ۡ;-><init>(Ll/᩶᩺ۡ;IILl/ܺ᩺ۡ;)V

    return-object v1

    :cond_a2
    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_a7
    const-string p1, "Unclosed counted closure"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_ae
    move v1, v0

    move v0, v4

    goto/16 :goto_22

    :cond_b2
    :try_start_b2
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_b8
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
    :try_end_be
    .catch Ljava/lang/ArithmeticException; {:try_start_b2 .. :try_end_be} :catch_be

    :catch_be
    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_c3
    const-string p1, "Illegal repetition"

    invoke-direct {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object p1

    throw p1

    :cond_ca
    new-instance v0, Ll/ۤ᩺ۡ;

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܶ()Ll/ܺ᩺ۡ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ۤ᩺ۡ;-><init>(Ll/᩶᩺ۡ;Ll/ܺ᩺ۡ;)V

    return-object v0

    :cond_d4
    invoke-direct {p0, p1, v3}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;I)Ll/᩶᩺ۡ;

    move-result-object p1

    return-object p1

    :cond_d9
    invoke-direct {p0, p1, v2}, Ll/ۡ᩻ۡ;->֫(Ll/᩶᩺ۡ;I)Ll/᩶᩺ۡ;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ll/᩶᩺ۡ;I)Ll/᩶᩺ۡ;
    .registers 6

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܶ()Ll/ܺ᩺ۡ;

    move-result-object v0

    sget-object v1, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-ne v0, v1, :cond_3e

    instance-of v1, p1, Ll/ۚۖۡ;

    if-eqz v1, :cond_14

    new-instance v0, Ll/ۜۖۡ;

    check-cast p1, Ll/ۚۖۡ;

    invoke-direct {v0, p1, p2}, Ll/ۡ᩺ۡ;-><init>(Ll/֨᩺ۡ;I)V

    return-object v0

    :cond_14
    instance-of v1, p1, Ll/ܿۖۡ;

    if-eqz v1, :cond_1e

    new-instance p1, Ll/۫ۖۡ;

    invoke-direct {p1, p2}, Ll/۫ۖۡ;-><init>(I)V

    return-object p1

    :cond_1e
    instance-of v1, p1, Ll/ۤۚۡ;

    if-eqz v1, :cond_28

    new-instance p1, Ll/᩷ۚۡ;

    invoke-direct {p1, p2}, Ll/᩷ۚۡ;-><init>(I)V

    return-object p1

    :cond_28
    instance-of v1, p1, Ll/᩵᩺ۡ;

    if-eqz v1, :cond_32

    new-instance p1, Ll/ܶ᩺ۡ;

    invoke-direct {p1, p2}, Ll/ܶ᩺ۡ;-><init>(I)V

    return-object p1

    :cond_32
    instance-of v1, p1, Ll/֨᩺ۡ;

    if-eqz v1, :cond_3e

    new-instance v0, Ll/ۡ᩺ۡ;

    check-cast p1, Ll/֨᩺ۡ;

    invoke-direct {v0, p1, p2}, Ll/ۡ᩺ۡ;-><init>(Ll/֨᩺ۡ;I)V

    return-object v0

    :cond_3e
    new-instance v1, Ll/۟᩺ۡ;

    const v2, 0x7fffffff

    invoke-direct {v1, p1, p2, v2, v0}, Ll/۟᩺ۡ;-><init>(Ll/᩶᩺ۡ;IILl/ܺ᩺ۡ;)V

    return-object v1
.end method

.method public static ֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, p3, v0}, Ll/ۡ᩻ۡ;->֫(Ljava/lang/String;IILjava/lang/StringBuilder;Z)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;IILjava/lang/StringBuilder;Z)V
    .registers 16

    move v0, p1

    :goto_1
    if-ge v0, p2, :cond_10

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/᩺ۜۡ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    if-ne v0, p2, :cond_24

    if-eqz p4, :cond_20

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_20
    invoke-virtual {p3, p0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void

    :cond_24
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ge v0, p1, :cond_29

    goto :goto_3b

    :cond_29
    if-eqz p4, :cond_37

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_37
    invoke-virtual {p3, p0, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_3a
    move p1, v0

    :goto_3b
    if-ge p1, p2, :cond_165

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-nez p4, :cond_52

    const-string v2, ".$|()[]{}^?*+\\"

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v1, :cond_52

    int-to-char v0, v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_52
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ll/ۛۜۡ;->֫(Ljava/lang/CharSequence;IILl/ۜۜۡ;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p1, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    const-string v4, ")"

    const-string v5, "(?:"

    const/4 v6, 0x1

    if-le v2, v6, :cond_11d

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result v2

    const/4 v7, 0x6

    if-ne v2, v7, :cond_11d

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ll/ܺܰۡ;

    invoke-direct {v7, v1}, Ll/ܺܰۡ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_99
    :goto_99
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_102

    invoke-static {p1, v6}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܰۡ;

    iget-object v7, v1, Ll/ܺܰۡ;->ۡ:[Ljava/lang/String;

    iget-object v8, v1, Ll/ܺܰۡ;->֫:Ljava/lang/String;

    if-nez v7, :cond_b7

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_99

    :cond_b7
    iget v9, v1, Ll/ܺܰۡ;->֨:I

    array-length v7, v7

    if-ne v9, v7, :cond_c0

    invoke-static {p1, v6}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_99

    :cond_c0
    invoke-static {v8}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Ll/ܺܰۡ;->ۡ:[Ljava/lang/String;

    iget v9, v1, Ll/ܺܰۡ;->֨:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v1, Ll/ܺܰۡ;->֨:I

    aget-object v1, v8, v9

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    invoke-static {v7, v1}, Ll/ۡ᩻ۡ;->֨(ILjava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v8, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ef

    const/4 v1, 0x0

    goto :goto_f7

    :cond_ef
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f7
    if-eqz v1, :cond_99

    new-instance v7, Ll/ܺܰۡ;

    invoke-direct {v7, v1}, Ll/ܺܰۡ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_102
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ll/۠ܰۡ;

    invoke-direct {p1, p3, p4}, Ll/۠ܰۡ;-><init>(Ljava/lang/StringBuilder;Z)V

    invoke-static {v2, p1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_162

    :cond_11d
    sget-object v2, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_131

    invoke-static {p1}, Ll/ᩴܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ll/ᩴܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ll/ᩴܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_131
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "|"

    if-nez v3, :cond_151

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_151

    invoke-static {v5, p1, v6, v1, v6}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_162

    :cond_151
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15f

    invoke-static {v5, p1, v6, v1, v4}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_162

    :cond_15f
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_162
    const/4 v1, -0x1

    goto/16 :goto_3a

    :cond_165
    return-void
.end method

.method public static bridge synthetic ֫(II)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ۡ᩻ۡ;->ۡ(II)Z

    move-result p0

    return p0
.end method

.method private ֫([I)[I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll/ۡ᩻ۡ;->ۖ:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    add-int/lit8 v5, v2, -0x1

    const/16 v6, 0x51

    const/16 v7, 0x5c

    if-ge v4, v5, :cond_22

    iget-object v8, v0, Ll/ۡ᩻ۡ;->ۛ:[I

    aget v9, v8, v4

    if-eq v9, v7, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v9, v4, 0x1

    aget v8, v8, v9

    if-eq v8, v6, :cond_22

    add-int/lit8 v4, v4, 0x2

    goto :goto_8

    :cond_22
    if-lt v4, v5, :cond_25

    return-object v1

    :cond_25
    add-int/lit8 v5, v4, 0x2

    sub-int v8, v2, v5

    const/4 v9, 0x3

    int-to-long v9, v9

    int-to-long v11, v8

    mul-long v9, v9, v11

    long-to-int v8, v9

    int-to-long v11, v8

    cmp-long v8, v9, v11

    if-nez v8, :cond_10b

    int-to-long v8, v5

    add-long/2addr v8, v11

    long-to-int v10, v8

    int-to-long v11, v10

    cmp-long v13, v8, v11

    if-nez v13, :cond_105

    new-array v8, v10, [I

    iget-object v9, v0, Ll/ۡ᩻ۡ;->ۛ:[I

    invoke-static {v9, v3, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x0

    if-nez v1, :cond_48

    move-object v10, v9

    goto :goto_4a

    :cond_48
    new-array v10, v10, [I

    :goto_4a
    if-eqz v10, :cond_4f

    invoke-static {v1, v3, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4f
    :goto_4f
    const/4 v3, 0x1

    const/4 v11, 0x1

    :goto_51
    if-ge v5, v2, :cond_e7

    iget-object v12, v0, Ll/ۡ᩻ۡ;->ۛ:[I

    add-int/lit8 v13, v5, 0x1

    aget v12, v12, v5

    invoke-static {v12}, Ll/᩺ۜۡ;->֫(I)Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_cf

    const/16 v14, 0x300

    invoke-static {v12, v14}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v14

    if-eqz v14, :cond_6a

    goto/16 :goto_cf

    :cond_6a
    invoke-static {v12}, Ll/᩺ۜۡ;->֨(I)Z

    move-result v14

    if-eqz v14, :cond_89

    if-eqz v3, :cond_83

    add-int/lit8 v3, v4, 0x1

    aput v7, v8, v4

    add-int/lit8 v14, v4, 0x2

    const/16 v16, 0x78

    aput v16, v8, v3

    add-int/lit8 v3, v4, 0x3

    const/16 v16, 0x33

    aput v16, v8, v14

    goto :goto_84

    :cond_83
    move v3, v4

    :goto_84
    add-int/lit8 v14, v3, 0x1

    aput v12, v8, v3

    goto :goto_d3

    :cond_89
    if-eq v12, v7, :cond_98

    if-eqz v11, :cond_92

    add-int/lit8 v3, v4, 0x1

    aput v7, v8, v4

    goto :goto_93

    :cond_92
    move v3, v4

    :goto_93
    add-int/lit8 v14, v3, 0x1

    aput v12, v8, v3

    goto :goto_d3

    :cond_98
    if-eqz v11, :cond_b1

    iget-object v3, v0, Ll/ۡ᩻ۡ;->ۛ:[I

    aget v3, v3, v13

    const/16 v12, 0x45

    if-ne v3, v12, :cond_a8

    add-int/lit8 v3, v5, 0x2

    const/4 v11, 0x0

    move v13, v3

    move v14, v4

    goto :goto_d3

    :cond_a8
    add-int/lit8 v3, v4, 0x1

    aput v7, v8, v4

    add-int/lit8 v14, v4, 0x2

    aput v7, v8, v3

    goto :goto_d3

    :cond_b1
    iget-object v3, v0, Ll/ۡ᩻ۡ;->ۛ:[I

    aget v14, v3, v13

    if-ne v14, v6, :cond_ba

    add-int/lit8 v5, v5, 0x2

    goto :goto_4f

    :cond_ba
    add-int/lit8 v14, v4, 0x1

    aput v12, v8, v4

    if-eq v13, v2, :cond_d3

    add-int/lit8 v12, v4, 0x2

    add-int/lit8 v15, v5, 0x2

    aget v3, v3, v13

    aput v3, v8, v14

    move v14, v12

    move/from16 v17, v15

    move v15, v13

    move/from16 v13, v17

    goto :goto_d3

    :cond_cf
    :goto_cf
    add-int/lit8 v14, v4, 0x1

    aput v12, v8, v4

    :cond_d3
    :goto_d3
    if-eqz v10, :cond_e2

    aget v3, v1, v5

    invoke-static {v10, v4, v14, v3}, Ljava/util/Arrays;->fill([IIII)V

    if-ltz v15, :cond_e2

    add-int/lit8 v3, v14, -0x1

    aget v4, v1, v15

    aput v4, v10, v3

    :cond_e2
    const/4 v3, 0x0

    move v5, v13

    move v4, v14

    goto/16 :goto_51

    :cond_e7
    iput v4, v0, Ll/ۡ᩻ۡ;->ۖ:I

    add-int/lit8 v3, v4, 0x2

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v0, Ll/ۡ᩻ۡ;->ۛ:[I

    if-nez v10, :cond_f4

    return-object v9

    :cond_f4
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    aget v5, v1, v2

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    aput v1, v3, v4

    return-object v3

    :cond_105
    :try_start_105
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_10b
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1
    :try_end_111
    .catch Ljava/lang/ArithmeticException; {:try_start_105 .. :try_end_111} :catch_111

    :catch_111
    new-instance v1, Ljava/lang/OutOfMemoryError;

    const-string v2, "Required pattern length too large"

    invoke-direct {v1, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ۙ()I
    .registers 3

    iget-object v0, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget v0, v0, v1

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->۟(I)I

    move-result v0

    :cond_11
    return v0
.end method

.method private ۟()I
    .registers 3

    iget-object v0, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget v0, v0, v1

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->۟(I)I

    move-result v0

    :cond_15
    return v0
.end method

.method private ۟(I)I
    .registers 5

    :cond_0
    :goto_0
    const/16 v0, 0x800

    invoke-static {p1, v0}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v1

    const/16 v2, 0x23

    if-nez v1, :cond_e

    if-ne p1, v2, :cond_d

    goto :goto_e

    :cond_d
    return p1

    :cond_e
    :goto_e
    invoke-static {p1, v0}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v1

    goto :goto_e

    :cond_1f
    if-ne p1, v2, :cond_0

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v0

    :goto_2b
    if-eqz p1, :cond_40

    iget v0, p0, Ll/ۡ᩻ۡ;->۟:I

    invoke-static {p1, v0}, Ll/ۡ᩻ۡ;->ۡ(II)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v0

    goto :goto_2b

    :cond_40
    if-nez p1, :cond_0

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۖ:I

    if-le v0, v1, :cond_0

    iput v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    aget p1, p1, v1

    goto :goto_0
.end method

.method private ۡ(I)I
    .registers 6

    :cond_0
    :goto_0
    const/16 v0, 0x800

    invoke-static {p1, v0}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v1

    const/16 v2, 0x23

    if-nez v1, :cond_e

    if-ne p1, v2, :cond_d

    goto :goto_e

    :cond_d
    return p1

    :cond_e
    :goto_e
    invoke-static {p1, v0}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v1

    goto :goto_e

    :cond_1f
    if-ne p1, v2, :cond_0

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v0

    :goto_2b
    if-eqz p1, :cond_40

    iget v0, p0, Ll/ۡ᩻ۡ;->۟:I

    invoke-static {p1, v0}, Ll/ۡ᩻ۡ;->ۡ(II)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v0

    goto :goto_2b

    :cond_40
    if-nez p1, :cond_0

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۖ:I

    if-le v0, v1, :cond_0

    iget-object p1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget p1, p1, v1

    goto :goto_0
.end method

.method private ۡ(Ljava/lang/String;)Ll/ۜܰۡ;
    .registers 5

    new-instance v0, Ll/ۜܰۡ;

    iget-object v1, p0, Ll/ۡ᩻ۡ;->᩻:Ljava/lang/String;

    iget v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, p1, v1, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private ۡ()Ll/ۤۖۡ;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(Z)Ll/ᩳܰۡ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳܰۡ;

    iget v3, v2, Ll/ᩳܰۡ;->֨:I

    iget-boolean v4, v2, Ll/ᩳܰۡ;->ۙ:Z

    const/4 v5, 0x0

    const/16 v6, 0x26

    const/16 v7, 0x5d

    const/16 v8, 0x5b

    if-eqz v4, :cond_55

    if-eq v3, v7, :cond_34

    if-eq v3, v6, :cond_34

    if-eq v3, v8, :cond_29

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    :cond_29
    if-ne v3, v8, :cond_2c

    const/4 v5, 0x1

    :cond_2c
    invoke-direct {p0, v5}, Ll/ۡ᩻ۡ;->֨(Z)Ll/ᩳܰۡ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_34
    iget-object v3, v2, Ll/ᩳܰۡ;->۫:Ll/ۤۖۡ;

    if-eqz v3, :cond_4e

    iget-object v4, v2, Ll/ᩳܰۡ;->᩵:Ll/ۤۖۡ;

    invoke-interface {v4, v3}, Ll/ۤۖۡ;->֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object v3

    iput-object v3, v2, Ll/ᩳܰۡ;->ܿ:Ll/ۤۖۡ;

    iput-boolean v1, v2, Ll/ᩳܰۡ;->۟:Z

    iput-boolean v5, v2, Ll/ᩳܰۡ;->ۙ:Z

    new-instance v3, Ll/֫᩺ۡ;

    iget v4, p0, Ll/ۡ᩻ۡ;->۟:I

    invoke-direct {v3, v4}, Ll/֫᩺ۡ;-><init>(I)V

    iput-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    goto :goto_d

    :cond_4e
    const-string v0, "Bad intersection syntax"

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_55
    if-eqz v3, :cond_119

    if-eq v3, v6, :cond_de

    if-eq v3, v8, :cond_d5

    if-eq v3, v7, :cond_5f

    goto/16 :goto_11f

    :cond_5f
    iget-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v3}, Ll/֫᩺ۡ;->֨()Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-boolean v3, v2, Ll/ᩳܰۡ;->۟:Z

    if-eqz v3, :cond_11f

    :cond_6b
    iget-boolean v3, v2, Ll/ᩳܰۡ;->ۡ:Z

    if-eqz v3, :cond_72

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    :cond_72
    iget-boolean v3, v2, Ll/ᩳܰۡ;->۟:Z

    if-eqz v3, :cond_96

    iget-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v3}, Ll/֫᩺ۡ;->֨()Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v3, v2, Ll/ᩳܰۡ;->ܿ:Ll/ۤۖۡ;

    goto :goto_8d

    :cond_81
    iget-object v3, v2, Ll/ᩳܰۡ;->ܿ:Ll/ۤۖۡ;

    iget-object v4, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v4}, Ll/֫᩺ۡ;->֫()Ll/ۤۖۡ;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/ۤۖۡ;->֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object v3

    :goto_8d
    iget-boolean v2, v2, Ll/ᩳܰۡ;->ܶ:Z

    if-eqz v2, :cond_a3

    invoke-interface {v3}, Ll/ۤۖۡ;->negate()Ll/۠᩸ۡ;

    move-result-object v3

    goto :goto_a3

    :cond_96
    iget-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    iget-boolean v4, v2, Ll/ᩳܰۡ;->ܶ:Z

    invoke-virtual {v3, v4}, Ll/֫᩺ۡ;->֫(Z)V

    iget-object v2, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v2}, Ll/֫᩺ۡ;->֫()Ll/ۤۖۡ;

    move-result-object v3

    :cond_a3
    :goto_a3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b2

    return-object v3

    :cond_b2
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳܰۡ;

    iget-boolean v4, v2, Ll/ᩳܰۡ;->ۙ:Z

    if-eqz v4, :cond_c8

    iget-object v4, v2, Ll/ᩳܰۡ;->۫:Ll/ۤۖۡ;

    if-nez v4, :cond_c1

    goto :goto_c5

    :cond_c1
    invoke-interface {v4, v3}, Ll/ۤۖۡ;->֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object v3

    :goto_c5
    iput-object v3, v2, Ll/ᩳܰۡ;->۫:Ll/ۤۖۡ;

    goto :goto_cd

    :cond_c8
    iget-object v4, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v4, v3}, Ll/֫᩺ۡ;->֫(Ll/ۤۖۡ;)V

    :goto_cd
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v3

    iput v3, v2, Ll/ᩳܰۡ;->֨:I

    goto/16 :goto_d

    :cond_d5
    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(Z)Ll/ᩳܰۡ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_de
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result v3

    if-ne v3, v6, :cond_115

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result v3

    iput v3, v2, Ll/ᩳܰۡ;->֨:I

    iget-boolean v3, v2, Ll/ᩳܰۡ;->۟:Z

    if-eqz v3, :cond_106

    iget-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v3}, Ll/֫᩺ۡ;->֨()Z

    move-result v3

    if-eqz v3, :cond_f9

    iget-object v3, v2, Ll/ᩳܰۡ;->ܿ:Ll/ۤۖۡ;

    goto :goto_10c

    :cond_f9
    iget-object v3, v2, Ll/ᩳܰۡ;->ܿ:Ll/ۤۖۡ;

    iget-object v4, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v4}, Ll/֫᩺ۡ;->֫()Ll/ۤۖۡ;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/ۤۖۡ;->֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object v3

    goto :goto_10c

    :cond_106
    iget-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-virtual {v3}, Ll/֫᩺ۡ;->֫()Ll/ۤۖۡ;

    move-result-object v3

    :goto_10c
    iput-object v3, v2, Ll/ᩳܰۡ;->᩵:Ll/ۤۖۡ;

    const/4 v3, 0x0

    iput-object v3, v2, Ll/ᩳܰۡ;->۫:Ll/ۤۖۡ;

    iput-boolean v1, v2, Ll/ᩳܰۡ;->ۙ:Z

    goto/16 :goto_d

    :cond_115
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    goto :goto_11f

    :cond_119
    iget v3, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget v4, p0, Ll/ۡ᩻ۡ;->ۖ:I

    if-ge v3, v4, :cond_1cc

    :cond_11f
    :goto_11f
    iget-object v3, v2, Ll/ᩳܰۡ;->֫:Ll/֫᩺ۡ;

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v4

    const/16 v6, 0x2d

    const/16 v9, 0x5c

    if-ne v4, v9, :cond_170

    iget-object v4, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v10, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget v11, v4, v11

    const/16 v12, 0x70

    const/16 v13, 0x50

    if-eq v11, v12, :cond_157

    if-ne v11, v13, :cond_13e

    goto :goto_157

    :cond_13e
    add-int/lit8 v10, v10, 0x2

    aget v4, v4, v10

    if-ne v4, v6, :cond_146

    const/4 v4, 0x1

    goto :goto_147

    :cond_146
    const/4 v4, 0x0

    :goto_147
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    invoke-direct {p0, v1, v1, v4}, Ll/ۡ᩻ۡ;->֫(ZZZ)I

    move-result v4

    const/4 v10, -0x1

    if-ne v4, v10, :cond_173

    iget-object v4, p0, Ll/ۡ᩻ۡ;->᩺:Ll/ۤۖۡ;

    invoke-virtual {v3, v4}, Ll/֫᩺ۡ;->֫(Ll/ۤۖۡ;)V

    goto :goto_1ab

    :cond_157
    :goto_157
    if-ne v11, v13, :cond_15b

    const/4 v4, 0x1

    goto :goto_15c

    :cond_15b
    const/4 v4, 0x0

    :goto_15c
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result v6

    const/16 v7, 0x7b

    if-eq v6, v7, :cond_168

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۨ()V

    const/4 v5, 0x1

    :cond_168
    invoke-direct {p0, v5, v4}, Ll/ۡ᩻ۡ;->֫(ZZ)Ll/ۤۖۡ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/֫᩺ۡ;->֫(Ll/ۤۖۡ;)V

    goto :goto_1ab

    :cond_170
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    :cond_173
    if-ltz v4, :cond_1b3

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v10

    if-ne v10, v6, :cond_1a8

    iget-object v6, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v10, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/2addr v10, v1

    aget v6, v6, v10

    if-ne v6, v8, :cond_188

    invoke-virtual {v3, v4}, Ll/֫᩺ۡ;->֫(I)V

    goto :goto_1ab

    :cond_188
    if-eq v6, v7, :cond_1a8

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v6

    if-ne v6, v9, :cond_198

    invoke-direct {p0, v1, v5, v1}, Ll/ۡ᩻ۡ;->֫(ZZZ)I

    move-result v6

    goto :goto_19b

    :cond_198
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    :goto_19b
    if-lt v6, v4, :cond_1a1

    invoke-virtual {v3, v4, v6}, Ll/֫᩺ۡ;->֨(II)V

    goto :goto_1ab

    :cond_1a1
    const-string v0, "Illegal character range"

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_1a8
    invoke-virtual {v3, v4}, Ll/֫᩺ۡ;->֫(I)V

    :goto_1ab
    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ۙ()I

    move-result v3

    iput v3, v2, Ll/ᩳܰۡ;->֨:I

    goto/16 :goto_d

    :cond_1b3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected character \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_1cc
    const-string v0, "Unclosed character class"

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0
.end method

.method public static ۡ(II)Z
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz p1, :cond_b

    if-ne p0, v2, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    if-eq p0, v2, :cond_1d

    const/16 p1, 0xd

    if-eq p0, p1, :cond_1d

    or-int/lit8 p1, p0, 0x1

    const/16 v2, 0x2029

    if-eq p1, v2, :cond_1d

    const/16 p1, 0x85

    if-ne p0, p1, :cond_1c

    goto :goto_1d

    :cond_1c
    return v1

    :cond_1d
    :goto_1d
    return v0
.end method

.method private ۢ()I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x4

    if-ge v0, v2, :cond_23

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->ܿ()I

    move-result v2

    const v3, 0x8000

    invoke-static {v2, v3}, Ll/᩺ۜۡ;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_1c

    mul-int/lit8 v1, v1, 0x10

    invoke-static {v2}, Ll/᩺ۜۡ;->ۡ(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1c
    const-string v0, "Illegal Unicode escape sequence"

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->ۡ(Ljava/lang/String;)Ll/ۜܰۡ;

    move-result-object v0

    throw v0

    :cond_23
    return v1
.end method

.method private ۨ()V
    .registers 2

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    return-void
.end method

.method private ۫()I
    .registers 4

    iget v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    iget-object v1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ۡ᩻ۡ;->ۡ:I

    return v1
.end method

.method private ܶ()Ll/ܺ᩺ۡ;
    .registers 3

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    move-result v0

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_e

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    sget-object v0, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    return-object v0

    :cond_e
    const/16 v1, 0x2b

    if-ne v0, v1, :cond_18

    invoke-direct {p0}, Ll/ۡ᩻ۡ;->۟()I

    sget-object v0, Ll/ܺ᩺ۡ;->ܽ:Ll/ܺ᩺ۡ;

    return-object v0

    :cond_18
    sget-object v0, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    return-object v0
.end method

.method private ܿ()I
    .registers 4

    iget-object v0, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    iget v1, p0, Ll/ۡ᩻ۡ;->ۡ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۡ᩻ۡ;->ۡ:I

    aget v0, v0, v1

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ll/ۡ᩻ۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {p0, v0}, Ll/ۡ᩻ۡ;->ۡ(I)I

    move-result v0

    :cond_15
    return v0
.end method

.method private ᩵()V
    .registers 7

    iget-object v0, p0, Ll/ۡ᩻ۡ;->᩻:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۡ᩻ۡ;->۫:Z

    const/4 v2, 0x0

    :goto_10
    if-ge v1, v0, :cond_2e

    iget-object v3, p0, Ll/ۡ᩻ۡ;->᩻:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ll/֫ۜۡ;->֨(I)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    iput-boolean v4, p0, Ll/ۡ᩻ۡ;->۫:Z

    :cond_21
    iget-object v4, p0, Ll/ۡ᩻ۡ;->ۛ:[I

    add-int/lit8 v5, v2, 0x1

    aput v3, v4, v2

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    move v2, v5

    goto :goto_10

    :cond_2e
    iput v2, p0, Ll/ۡ᩻ۡ;->ۖ:I

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, Ll/ۡ᩻ۡ;->ܰ:Ljava/util/HashMap;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ll/ۡ᩻ۡ;->ܰ:Ljava/util/HashMap;

    :cond_c
    return-object v0
.end method
