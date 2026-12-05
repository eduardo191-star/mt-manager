.class public Ll/ܳܺۚ;
.super Ljava/lang/Object;
.source "A570"


# instance fields
.field public ֨:[I

.field public ֫:[I

.field public ۙ:[I

.field public final ۟:Ll/ܽܺۚ;

.field public ۡ:[I

.field public ۫:Ll/ۡۤۚ;

.field public ܶ:S

.field public ܿ:S

.field public ᩵:[I


# direct methods
.method public constructor <init>(Ll/ۡۤۚ;Ll/ܽܺۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܺۚ;->۫:Ll/ۡۤۚ;

    iput-object p2, p0, Ll/ܳܺۚ;->۟:Ll/ܽܺۚ;

    return-void
.end method

.method private ֨()I
    .registers 3

    iget-short v0, p0, Ll/ܳܺۚ;->ܿ:S

    if-lez v0, :cond_e

    iget-object v1, p0, Ll/ܳܺۚ;->᩵:[I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Ll/ܳܺۚ;->ܿ:S

    aget v0, v1, v0

    return v0

    :cond_e
    iget-short v0, p0, Ll/ܳܺۚ;->ܶ:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Ll/ܳܺۚ;->ܶ:S

    const/high16 v1, 0x1800000

    neg-int v0, v0

    or-int/2addr v0, v1

    return v0
.end method

.method private ֨(I)V
    .registers 4

    iget-short v0, p0, Ll/ܳܺۚ;->ܿ:S

    if-lt v0, p1, :cond_9

    sub-int/2addr v0, p1

    int-to-short p1, v0

    iput-short p1, p0, Ll/ܳܺۚ;->ܿ:S

    return-void

    :cond_9
    iget-short v1, p0, Ll/ܳܺۚ;->ܶ:S

    sub-int/2addr p1, v0

    sub-int/2addr v1, p1

    int-to-short p1, v1

    iput-short p1, p0, Ll/ܳܺۚ;->ܶ:S

    const/4 p1, 0x0

    iput-short p1, p0, Ll/ܳܺۚ;->ܿ:S

    return-void
.end method

.method private ֨(II)V
    .registers 7

    iget-object v0, p0, Ll/ܳܺۚ;->ۙ:[I

    iget-object v1, p0, Ll/ܳܺۚ;->۟:Ll/ܽܺۚ;

    if-nez v0, :cond_e

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܳܺۚ;->ۙ:[I

    :cond_e
    iget-object v0, p0, Ll/ܳܺۚ;->ۙ:[I

    array-length v0, v0

    if-lt p1, v0, :cond_27

    add-int/lit8 v2, p1, 0x1

    mul-int/lit8 v3, v0, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v1

    iget-object v2, p0, Ll/ܳܺۚ;->ۙ:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ܳܺۚ;->ۙ:[I

    :cond_27
    iget-object v0, p0, Ll/ܳܺۚ;->ۙ:[I

    aput p2, v0, p1

    return-void
.end method

.method private ֫(I)I
    .registers 5

    iget-object v0, p0, Ll/ܳܺۚ;->ۙ:[I

    const/high16 v1, 0x1400000

    if-eqz v0, :cond_13

    array-length v2, v0

    if-lt p1, v2, :cond_a

    goto :goto_13

    :cond_a
    aget v2, v0, p1

    if-nez v2, :cond_12

    or-int/2addr v1, p1

    aput v1, v0, p1

    return v1

    :cond_12
    return v2

    :cond_13
    :goto_13
    or-int/2addr p1, v1

    return p1
.end method

.method private ֫(II)I
    .registers 11

    const/high16 v0, -0x4000000

    and-int/2addr v0, p1

    const/high16 v1, 0x3c00000

    and-int/2addr v1, p1

    const/high16 v2, 0x1400000

    const/high16 v3, 0x400000

    const v4, 0x400003

    const v5, 0x400004

    const/high16 v6, 0x100000

    const v7, 0xfffff

    if-ne v1, v2, :cond_27

    iget-object p2, p0, Ll/ܳܺۚ;->֨:[I

    and-int v1, p1, v7

    aget p2, p2, v1

    add-int/2addr v0, p2

    and-int/2addr p1, v6

    if-eqz p1, :cond_26

    if-eq v0, v5, :cond_25

    if-ne v0, v4, :cond_26

    :cond_25
    return v3

    :cond_26
    return v0

    :cond_27
    const/high16 v2, 0x1800000

    if-ne v1, v2, :cond_3c

    iget-object v1, p0, Ll/ܳܺۚ;->ۡ:[I

    and-int v2, p1, v7

    sub-int/2addr p2, v2

    aget p2, v1, p2

    add-int/2addr v0, p2

    and-int/2addr p1, v6

    if-eqz p1, :cond_3b

    if-eq v0, v5, :cond_3a

    if-ne v0, v4, :cond_3b

    :cond_3a
    return v3

    :cond_3b
    return v0

    :cond_3c
    return p1
.end method

.method private ֫(Ll/᩻ۤۚ;I)I
    .registers 12

    iget-object v0, p0, Ll/ܳܺۚ;->֫:[I

    if-eqz v0, :cond_5a

    const v1, 0x400006

    if-eq p2, v1, :cond_14

    const/high16 v2, -0x400000

    and-int/2addr v2, p2

    const/high16 v3, 0xc00000

    if-eq v2, v3, :cond_14

    const/high16 v3, 0x1000000

    if-ne v2, v3, :cond_5a

    :cond_14
    const/4 v2, 0x0

    aget v0, v0, v2

    :cond_17
    if-ge v2, v0, :cond_5a

    iget-object v3, p0, Ll/ܳܺۚ;->֫:[I

    add-int/lit8 v2, v2, 0x1

    aget v3, v3, v2

    const/high16 v4, -0x4000000

    and-int/2addr v4, v3

    const/high16 v5, 0x3c00000

    and-int/2addr v5, v3

    const v6, 0xfffff

    and-int v7, v3, v6

    const/high16 v8, 0x1400000

    if-ne v5, v8, :cond_33

    iget-object v3, p0, Ll/ܳܺۚ;->֨:[I

    aget v3, v3, v7

    goto :goto_3d

    :cond_33
    const/high16 v8, 0x1800000

    if-ne v5, v8, :cond_3e

    iget-object v3, p0, Ll/ܳܺۚ;->ۡ:[I

    array-length v5, v3

    sub-int/2addr v5, v7

    aget v3, v3, v5

    :goto_3d
    add-int/2addr v3, v4

    :cond_3e
    if-ne p2, v3, :cond_17

    const/high16 v0, 0x800000

    if-ne p2, v1, :cond_4d

    invoke-virtual {p1}, Ll/᩻ۤۚ;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p1

    goto :goto_58

    :cond_4d
    and-int/2addr p2, v6

    invoke-virtual {p1, p2}, Ll/᩻ۤۚ;->ۡ(I)Ll/֡ۤۚ;

    move-result-object p2

    iget-object p2, p2, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p1

    :goto_58
    or-int/2addr p1, v0

    return p1

    :cond_5a
    return p2
.end method

.method public static ֫(Ll/᩻ۤۚ;Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/high16 p1, 0x400000

    or-int/2addr p0, p1

    return p0

    :cond_e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ll/᩸ۤۚ;->ۙ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩸ۤۚ;->֫()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_22
    check-cast p1, Ll/ۡۤۚ;

    iget-short v0, p1, Ll/ۡۤۚ;->֨:S

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_36

    iget p1, p1, Ll/ۡۤۚ;->֫:I

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ll/᩻ۤۚ;->֫(ILjava/lang/String;)I

    move-result p0

    const/high16 p1, 0xc00000

    or-int/2addr p0, p1

    return p0

    :cond_36
    const/high16 v0, 0x1000000

    invoke-virtual {p0, p1}, Ll/᩻ۤۚ;->֫(Ll/ۡۤۚ;)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static ֫(Ll/᩻ۤۚ;Ljava/lang/String;I)I
    .registers 15

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_b2

    const/high16 v2, 0x800000

    const/16 v3, 0x4c

    const/4 v4, 0x1

    if-eq v0, v3, :cond_a6

    const v5, 0x400001

    const/16 v6, 0x53

    if-eq v0, v6, :cond_a5

    const/16 v7, 0x56

    if-eq v0, v7, :cond_a3

    const/16 v7, 0x49

    if-eq v0, v7, :cond_a5

    const v8, 0x400004

    const/16 v9, 0x4a

    if-eq v0, v9, :cond_a2

    const/16 v8, 0x5a

    if-eq v0, v8, :cond_a5

    const v10, 0x400003

    const/16 v11, 0x5b

    if-eq v0, v11, :cond_44

    packed-switch v0, :pswitch_data_b6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid descriptor: "

    invoke-static {p2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_43
    return v10

    :cond_44
    add-int/lit8 v0, p2, 0x1

    :goto_46
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v11, :cond_4f

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_4f
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v1, :cond_9a

    if-eq v5, v3, :cond_8e

    if-eq v5, v6, :cond_8a

    if-eq v5, v8, :cond_86

    if-eq v5, v7, :cond_82

    if-eq v5, v9, :cond_7e

    packed-switch v5, :pswitch_data_c0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid descriptor fragment: "

    invoke-static {p2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_72
    const p0, 0x400003

    goto :goto_9d

    :pswitch_76
    const p0, 0x40000b

    goto :goto_9d

    :pswitch_7a
    const p0, 0x40000a

    goto :goto_9d

    :cond_7e
    const p0, 0x400004

    goto :goto_9d

    :cond_82
    const p0, 0x400001

    goto :goto_9d

    :cond_86
    const p0, 0x400009

    goto :goto_9d

    :cond_8a
    const p0, 0x40000c

    goto :goto_9d

    :cond_8e
    add-int/lit8 v1, v0, 0x1

    invoke-static {v4, v1, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v2

    goto :goto_9d

    :cond_9a
    const p0, 0x400002

    :goto_9d
    sub-int/2addr v0, p2

    shl-int/lit8 p1, v0, 0x1a

    or-int/2addr p0, p1

    return p0

    :cond_a2
    return v8

    :cond_a3
    const/4 p0, 0x0

    return p0

    :cond_a5
    :pswitch_a5
    return v5

    :cond_a6
    add-int/lit8 p2, p2, 0x1

    invoke-static {v4, p2, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v2

    return p0

    :cond_b2
    const p0, 0x400002

    return p0

    :pswitch_data_b6
    .packed-switch 0x42
        :pswitch_a5
        :pswitch_a5
        :pswitch_43
    .end packed-switch

    :pswitch_data_c0
    .packed-switch 0x42
        :pswitch_7a
        :pswitch_76
        :pswitch_72
    .end packed-switch
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x28

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_15

    invoke-static {p1}, Ll/᩸ۤۚ;->ۡ(Ljava/lang/String;)I

    move-result p1

    shr-int/2addr p1, v3

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Ll/ܳܺۚ;->֨(I)V

    return-void

    :cond_15
    const/16 p1, 0x4a

    if-eq v0, p1, :cond_22

    const/16 p1, 0x44

    if-ne v0, p1, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-direct {p0, v2}, Ll/ܳܺۚ;->֨(I)V

    return-void

    :cond_22
    :goto_22
    invoke-direct {p0, v3}, Ll/ܳܺۚ;->֨(I)V

    return-void
.end method

.method private ֫(Ll/᩻ۤۚ;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_d

    invoke-static {p2}, Ll/᩸ۤۚ;->ܶ(Ljava/lang/String;)I

    move-result v0

    :cond_d
    invoke-static {p1, p2, v0}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_25

    invoke-direct {p0, p1}, Ll/ܳܺۚ;->ۡ(I)V

    const p2, 0x400004

    if-eq p1, p2, :cond_20

    const p2, 0x400003

    if-ne p1, p2, :cond_25

    :cond_20
    const/high16 p1, 0x400000

    invoke-direct {p0, p1}, Ll/ܳܺۚ;->ۡ(I)V

    :cond_25
    return-void
.end method

.method public static ֫(Ll/᩻ۤۚ;I[II)Z
    .registers 14

    aget v0, p2, p3

    if-ne v0, p1, :cond_6

    goto/16 :goto_88

    :cond_6
    const v1, 0x3ffffff

    and-int/2addr v1, p1

    const v2, 0x400005

    if-ne v1, v2, :cond_16

    if-ne v0, v2, :cond_13

    goto/16 :goto_88

    :cond_13
    const p1, 0x400005

    :cond_16
    const/4 v1, 0x1

    if-nez v0, :cond_1c

    aput p1, p2, p3

    return v1

    :cond_1c
    const/high16 v3, -0x4000000

    and-int v4, v0, v3

    const/high16 v5, 0x400000

    const/high16 v6, 0x3c00000

    const/high16 v7, 0x800000

    if-nez v4, :cond_3c

    and-int v8, v0, v6

    if-ne v8, v7, :cond_2d

    goto :goto_3c

    :cond_2d
    if-ne v0, v2, :cond_83

    and-int p0, p1, v3

    if-nez p0, :cond_3a

    and-int p0, p1, v6

    if-ne p0, v7, :cond_38

    goto :goto_3a

    :cond_38
    const/high16 p1, 0x400000

    :cond_3a
    :goto_3a
    move v5, p1

    goto :goto_83

    :cond_3c
    :goto_3c
    if-ne p1, v2, :cond_3f

    goto :goto_88

    :cond_3f
    const/high16 v2, -0x400000

    and-int v8, p1, v2

    and-int/2addr v2, v0

    const-string v9, "java/lang/Object"

    if-ne v8, v2, :cond_63

    and-int v2, v0, v6

    if-ne v2, v7, :cond_5b

    and-int v2, p1, v3

    or-int/2addr v2, v7

    const v3, 0xfffff

    and-int/2addr p1, v3

    and-int/2addr v3, v0

    invoke-virtual {p0, p1, v3}, Ll/᩻ۤۚ;->֫(II)I

    move-result p0

    or-int v5, v2, p0

    goto :goto_83

    :cond_5b
    and-int/2addr p1, v3

    add-int/2addr p1, v3

    or-int/2addr p1, v7

    invoke-virtual {p0, v9}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p0

    goto :goto_81

    :cond_63
    and-int v2, p1, v3

    if-nez v2, :cond_6b

    and-int v8, p1, v6

    if-ne v8, v7, :cond_83

    :cond_6b
    if-eqz v2, :cond_71

    and-int/2addr p1, v6

    if-eq p1, v7, :cond_71

    add-int/2addr v2, v3

    :cond_71
    if-eqz v4, :cond_78

    and-int p1, v0, v6

    if-eq p1, v7, :cond_78

    add-int/2addr v4, v3

    :cond_78
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    or-int/2addr p1, v7

    invoke-virtual {p0, v9}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p0

    :goto_81
    or-int v5, p1, p0

    :cond_83
    :goto_83
    if-eq v5, v0, :cond_88

    aput v5, p2, p3

    return v1

    :cond_88
    :goto_88
    const/4 p0, 0x0

    return p0
.end method

.method private ۡ(I)V
    .registers 6

    iget-object v0, p0, Ll/ܳܺۚ;->᩵:[I

    iget-object v1, p0, Ll/ܳܺۚ;->۟:Ll/ܽܺۚ;

    if-nez v0, :cond_e

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܳܺۚ;->᩵:[I

    :cond_e
    iget-object v0, p0, Ll/ܳܺۚ;->᩵:[I

    array-length v0, v0

    iget-short v2, p0, Ll/ܳܺۚ;->ܿ:S

    if-lt v2, v0, :cond_29

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v0, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v1

    iget-object v2, p0, Ll/ܳܺۚ;->᩵:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ܳܺۚ;->᩵:[I

    :cond_29
    iget-object v0, p0, Ll/ܳܺۚ;->᩵:[I

    iget-short v1, p0, Ll/ܳܺۚ;->ܿ:S

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    iput-short v2, p0, Ll/ܳܺۚ;->ܿ:S

    aput p1, v0, v1

    iget-short p1, p0, Ll/ܳܺۚ;->ܶ:S

    add-int/2addr p1, v2

    int-to-short p1, p1

    iget-object v0, p0, Ll/ܳܺۚ;->۫:Ll/ۡۤۚ;

    iget-short v1, v0, Ll/ۡۤۚ;->ܰ:S

    if-le p1, v1, :cond_40

    iput-short p1, v0, Ll/ۡۤۚ;->ܰ:S

    :cond_40
    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܳܺۚ;->ۡ:[I

    array-length v0, v0

    return v0
.end method

.method public ֫(IILl/۬ۤۚ;Ll/᩻ۤۚ;)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v5, 0x400005

    const v6, 0x400002

    const v7, 0x400001

    const v8, 0x400003

    const v9, 0x400004

    const/high16 v10, 0x400000

    packed-switch v1, :pswitch_data_350

    packed-switch v1, :pswitch_data_37a

    const/high16 v11, 0x1800000

    const/high16 v12, 0x1400000

    const/high16 v13, 0x3c00000

    const/high16 v14, 0x800000

    const/4 v15, 0x2

    const/high16 v16, 0x100000

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_388

    const/16 v5, 0x5b

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_3a6

    packed-switch v1, :pswitch_data_494

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_41
    const/high16 v1, 0x800000

    iget v2, v3, Ll/۬ۤۚ;->᩵:I

    packed-switch v2, :pswitch_data_49e

    packed-switch v2, :pswitch_data_4ae

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_51
    const-string v2, "java/lang/String"

    invoke-virtual {v4, v2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_5c
    const-string v2, "java/lang/Class"

    invoke-virtual {v4, v2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_67
    invoke-direct {v0, v8}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_6e
    invoke-direct {v0, v9}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_75
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_79
    invoke-direct {v0, v7}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_7d
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :pswitch_83
    const-string v2, "java/lang/invoke/MethodType"

    invoke-virtual {v4, v2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_8e
    const-string v2, "java/lang/invoke/MethodHandle"

    invoke-virtual {v4, v2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_99
    invoke-direct {v0, v5}, Ll/ܳܺۚ;->ۡ(I)V

    goto/16 :goto_278

    :pswitch_9e
    invoke-direct {v0, v2}, Ll/ܳܺۚ;->֫(I)I

    move-result v1

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_a6
    invoke-direct {v0, v8}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_ad
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_b1
    invoke-direct {v0, v9}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_b8
    invoke-direct {v0, v7}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_bc
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct {v0, v2, v1}, Ll/ܳܺۚ;->֨(II)V

    add-int/lit8 v1, v2, 0x1

    invoke-direct {v0, v1, v10}, Ll/ܳܺۚ;->֨(II)V

    if-lez v2, :cond_278

    add-int/lit8 v1, v2, -0x1

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->֫(I)I

    move-result v2

    if-eq v2, v9, :cond_e4

    if-ne v2, v8, :cond_d8

    goto :goto_e4

    :cond_d8
    and-int v3, v2, v13

    if-eq v3, v12, :cond_de

    if-ne v3, v11, :cond_278

    :cond_de
    or-int v2, v2, v16

    invoke-direct {v0, v1, v2}, Ll/ܳܺۚ;->֨(II)V

    return-void

    :cond_e4
    :goto_e4
    invoke-direct {v0, v1, v10}, Ll/ܳܺۚ;->֨(II)V

    return-void

    :pswitch_e8
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct {v0, v2, v1}, Ll/ܳܺۚ;->֨(II)V

    if-lez v2, :cond_278

    add-int/lit8 v1, v2, -0x1

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->֫(I)I

    move-result v2

    if-eq v2, v9, :cond_108

    if-ne v2, v8, :cond_fc

    goto :goto_108

    :cond_fc
    and-int v3, v2, v13

    if-eq v3, v12, :cond_102

    if-ne v3, v11, :cond_278

    :cond_102
    or-int v2, v2, v16

    invoke-direct {v0, v1, v2}, Ll/ܳܺۚ;->֨(II)V

    return-void

    :cond_108
    :goto_108
    invoke-direct {v0, v1, v10}, Ll/ܳܺۚ;->֨(II)V

    return-void

    :pswitch_10c
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    if-ne v1, v5, :cond_116

    goto :goto_119

    :cond_116
    const/high16 v2, -0x4000000

    add-int/2addr v1, v2

    :goto_119
    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_11d
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_12c

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :cond_12c
    invoke-virtual {v4, v1}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v14

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_135
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_14a

    const-string v2, "["

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :cond_14a
    const/high16 v2, 0x4800000

    invoke-virtual {v4, v1}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_155
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    packed-switch v2, :pswitch_data_4b8

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_161
    const v1, 0x4400004

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_168
    const v1, 0x4400001

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_16f
    const v1, 0x440000c

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_176
    const v1, 0x440000a

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_17d
    const v1, 0x4400003

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_184
    const v1, 0x4400002

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_18b
    const v1, 0x440000b

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_192
    const v1, 0x4400009

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_199
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ll/᩻ۤۚ;->֫(ILjava/lang/String;)I

    move-result v1

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_1a6
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->֫(Ljava/lang/String;)V

    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :pswitch_1b1
    iget-object v2, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->֫(Ljava/lang/String;)V

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_1ff

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    const/16 v5, 0xb7

    if-ne v1, v5, :cond_1ff

    iget-object v1, v3, Ll/۬ۤۚ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x3c

    if-ne v1, v5, :cond_1ff

    iget-object v1, v0, Ll/ܳܺۚ;->֫:[I

    iget-object v5, v0, Ll/ܳܺۚ;->۟:Ll/ܽܺۚ;

    if-nez v1, :cond_1d8

    invoke-virtual {v5, v11}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v1

    iput-object v1, v0, Ll/ܳܺۚ;->֫:[I

    :cond_1d8
    iget-object v1, v0, Ll/ܳܺۚ;->֫:[I

    aget v7, v1, v13

    array-length v1, v1

    add-int/lit8 v8, v1, -0x1

    if-lt v7, v8, :cond_1f5

    add-int/lit8 v9, v7, 0x2

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v5, v8}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v5

    iget-object v8, v0, Ll/ܳܺۚ;->֫:[I

    invoke-static {v8, v13, v5, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v0, Ll/ܳܺۚ;->֫:[I

    :cond_1f5
    iget-object v1, v0, Ll/ܳܺۚ;->֫:[I

    add-int/2addr v7, v6

    aput v2, v1, v7

    aget v2, v1, v13

    add-int/2addr v2, v6

    aput v2, v1, v13

    :cond_1ff
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :pswitch_205
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->֫(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    return-void

    :pswitch_20e
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :pswitch_217
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->֫(Ljava/lang/String;)V

    return-void

    :pswitch_21d
    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :pswitch_223
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "JSR/RET are not supported with computeFrames option"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_22b
    invoke-direct {v0, v12}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v7}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_232
    invoke-direct {v0, v15}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v9}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_23c
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v7}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_243
    invoke-direct {v0, v15}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v8}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_24d
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v8}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_257
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    const v1, 0x400002

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_261
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v9}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_26b
    invoke-direct {v0, v2, v7}, Ll/ܳܺۚ;->֨(II)V

    return-void

    :pswitch_26f
    invoke-direct {v0, v11}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v9}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    :cond_278
    :goto_278
    :pswitch_278
    return-void

    :pswitch_279
    invoke-direct {v0, v12}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v8}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_283
    invoke-direct {v0, v15}, Ll/ܳܺۚ;->֨(I)V

    const v1, 0x400002

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_28d
    invoke-direct {v0, v12}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v9}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v10}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_297
    invoke-direct {v0, v15}, Ll/ܳܺۚ;->֨(I)V

    invoke-direct {v0, v7}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_29e
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_2ad
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v3

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v4

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v4}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v3}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_2d0
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v3

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v3}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_2ec
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_301
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v3

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v3}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_31a
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v2

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v2}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_32c
    invoke-direct/range {p0 .. p0}, Ll/ܳܺۚ;->֨()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    invoke-direct {v0, v1}, Ll/ܳܺۚ;->ۡ(I)V

    return-void

    :pswitch_337
    invoke-direct {v0, v15}, Ll/ܳܺۚ;->֨(I)V

    return-void

    :pswitch_33b
    invoke-direct {v0, v12}, Ll/ܳܺۚ;->֨(I)V

    return-void

    :pswitch_33f
    invoke-direct {v0, v11}, Ll/ܳܺۚ;->֨(I)V

    return-void

    :pswitch_343
    invoke-direct {v0, v6}, Ll/ܳܺۚ;->֨(I)V

    return-void

    :pswitch_347
    invoke-direct {v0, v2}, Ll/ܳܺۚ;->֨(I)V

    iget-object v1, v3, Ll/۬ۤۚ;->ܶ:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;)V

    return-void

    :pswitch_data_350
    .packed-switch 0x0
        :pswitch_278
        :pswitch_99
        :pswitch_b8
        :pswitch_b8
        :pswitch_b8
        :pswitch_b8
        :pswitch_b8
        :pswitch_b8
        :pswitch_b8
        :pswitch_b1
        :pswitch_b1
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
        :pswitch_a6
        :pswitch_a6
        :pswitch_b8
        :pswitch_b8
        :pswitch_41
    .end packed-switch

    :pswitch_data_37a
    .packed-switch 0x15
        :pswitch_b8
        :pswitch_b1
        :pswitch_ad
        :pswitch_a6
        :pswitch_9e
    .end packed-switch

    :pswitch_data_388
    .packed-switch 0x2e
        :pswitch_297
        :pswitch_232
        :pswitch_283
        :pswitch_243
        :pswitch_10c
        :pswitch_297
        :pswitch_297
        :pswitch_297
        :pswitch_e8
        :pswitch_bc
        :pswitch_e8
        :pswitch_bc
        :pswitch_e8
    .end packed-switch

    :pswitch_data_3a6
    .packed-switch 0x4f
        :pswitch_33f
        :pswitch_33b
        :pswitch_33f
        :pswitch_33b
        :pswitch_33f
        :pswitch_33f
        :pswitch_33f
        :pswitch_33f
        :pswitch_343
        :pswitch_337
        :pswitch_32c
        :pswitch_31a
        :pswitch_301
        :pswitch_2ec
        :pswitch_2d0
        :pswitch_2ad
        :pswitch_29e
        :pswitch_297
        :pswitch_28d
        :pswitch_283
        :pswitch_279
        :pswitch_297
        :pswitch_28d
        :pswitch_283
        :pswitch_279
        :pswitch_297
        :pswitch_28d
        :pswitch_283
        :pswitch_279
        :pswitch_297
        :pswitch_28d
        :pswitch_283
        :pswitch_279
        :pswitch_297
        :pswitch_28d
        :pswitch_283
        :pswitch_279
        :pswitch_278
        :pswitch_278
        :pswitch_278
        :pswitch_278
        :pswitch_297
        :pswitch_26f
        :pswitch_297
        :pswitch_26f
        :pswitch_297
        :pswitch_26f
        :pswitch_297
        :pswitch_28d
        :pswitch_297
        :pswitch_28d
        :pswitch_297
        :pswitch_28d
        :pswitch_26b
        :pswitch_261
        :pswitch_257
        :pswitch_24d
        :pswitch_297
        :pswitch_283
        :pswitch_243
        :pswitch_23c
        :pswitch_261
        :pswitch_24d
        :pswitch_297
        :pswitch_232
        :pswitch_283
        :pswitch_278
        :pswitch_278
        :pswitch_278
        :pswitch_22b
        :pswitch_297
        :pswitch_297
        :pswitch_22b
        :pswitch_22b
        :pswitch_343
        :pswitch_343
        :pswitch_343
        :pswitch_343
        :pswitch_343
        :pswitch_343
        :pswitch_337
        :pswitch_337
        :pswitch_337
        :pswitch_337
        :pswitch_337
        :pswitch_337
        :pswitch_337
        :pswitch_337
        :pswitch_278
        :pswitch_223
        :pswitch_223
        :pswitch_343
        :pswitch_343
        :pswitch_343
        :pswitch_337
        :pswitch_343
        :pswitch_337
        :pswitch_343
        :pswitch_278
        :pswitch_21d
        :pswitch_217
        :pswitch_20e
        :pswitch_205
        :pswitch_1b1
        :pswitch_1b1
        :pswitch_1b1
        :pswitch_1b1
        :pswitch_1a6
        :pswitch_199
        :pswitch_155
        :pswitch_135
        :pswitch_23c
        :pswitch_343
        :pswitch_11d
        :pswitch_23c
        :pswitch_343
        :pswitch_343
    .end packed-switch

    :pswitch_data_494
    .packed-switch 0xc5
        :pswitch_347
        :pswitch_343
        :pswitch_343
    .end packed-switch

    :pswitch_data_49e
    .packed-switch 0x3
        :pswitch_79
        :pswitch_75
        :pswitch_6e
        :pswitch_67
        :pswitch_5c
        :pswitch_51
    .end packed-switch

    :pswitch_data_4ae
    .packed-switch 0xf
        :pswitch_8e
        :pswitch_83
        :pswitch_7d
    .end packed-switch

    :pswitch_data_4b8
    .packed-switch 0x4
        :pswitch_192
        :pswitch_18b
        :pswitch_184
        :pswitch_17d
        :pswitch_176
        :pswitch_16f
        :pswitch_168
        :pswitch_161
    .end packed-switch
.end method

.method public final ֫(Ll/ܳܺۚ;)V
    .registers 3

    iget-object v0, p1, Ll/ܳܺۚ;->֨:[I

    iput-object v0, p0, Ll/ܳܺۚ;->֨:[I

    iget-object v0, p1, Ll/ܳܺۚ;->ۡ:[I

    iput-object v0, p0, Ll/ܳܺۚ;->ۡ:[I

    const/4 v0, 0x0

    iput-short v0, p0, Ll/ܳܺۚ;->ܶ:S

    iget-object v0, p1, Ll/ܳܺۚ;->ۙ:[I

    iput-object v0, p0, Ll/ܳܺۚ;->ۙ:[I

    iget-object v0, p1, Ll/ܳܺۚ;->᩵:[I

    iput-object v0, p0, Ll/ܳܺۚ;->᩵:[I

    iget-short v0, p1, Ll/ܳܺۚ;->ܿ:S

    iput-short v0, p0, Ll/ܳܺۚ;->ܿ:S

    iget-object p1, p1, Ll/ܳܺۚ;->֫:[I

    iput-object p1, p0, Ll/ܳܺۚ;->֫:[I

    return-void
.end method

.method public final ֫(Ll/ܶۤۚ;)V
    .registers 13

    iget-object v0, p0, Ll/ܳܺۚ;->֨:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x0

    :goto_6
    array-length v5, v0

    const/4 v6, 0x2

    const v7, 0x400003

    const v8, 0x400004

    if-ge v2, v5, :cond_22

    aget v5, v0, v2

    if-eq v5, v8, :cond_18

    if-ne v5, v7, :cond_17

    goto :goto_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    :goto_18
    add-int/2addr v2, v6

    const/high16 v6, 0x400000

    add-int/lit8 v4, v4, 0x1

    if-ne v5, v6, :cond_20

    goto :goto_6

    :cond_20
    add-int/2addr v3, v4

    goto :goto_5

    :cond_22
    iget-object v2, p0, Ll/ܳܺۚ;->ۡ:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_26
    array-length v6, v2

    if-ge v4, v6, :cond_37

    aget v6, v2, v4

    if-eq v6, v8, :cond_32

    if-ne v6, v7, :cond_30

    goto :goto_32

    :cond_30
    const/4 v6, 0x1

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v6, 0x2

    :goto_33
    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_37
    iget-object v4, p0, Ll/ܳܺۚ;->۫:Ll/ۡۤۚ;

    iget v4, v4, Ll/ۡۤۚ;->֫:I

    invoke-virtual {p1, v4, v3, v5}, Ll/ܶۤۚ;->֫(III)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    :goto_40
    add-int/lit8 v9, v3, -0x1

    if-lez v3, :cond_57

    aget v3, v0, v6

    if-eq v3, v8, :cond_4d

    if-ne v3, v7, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 v10, 0x1

    goto :goto_4e

    :cond_4d
    :goto_4d
    const/4 v10, 0x2

    :goto_4e
    add-int/2addr v6, v10

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {p1, v4, v3}, Ll/ܶۤۚ;->ۙ(II)V

    move v3, v9

    move v4, v10

    goto :goto_40

    :cond_57
    :goto_57
    add-int/lit8 v0, v5, -0x1

    if-lez v5, :cond_6e

    aget v3, v2, v1

    if-eq v3, v8, :cond_64

    if-ne v3, v7, :cond_62

    goto :goto_64

    :cond_62
    const/4 v5, 0x1

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v5, 0x2

    :goto_65
    add-int/2addr v1, v5

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v4, v3}, Ll/ܶۤۚ;->ۙ(II)V

    move v4, v5

    move v5, v0

    goto :goto_57

    :cond_6e
    invoke-virtual {p1}, Ll/ܶۤۚ;->ܿ()V

    return-void
.end method

.method public final ֫(Ll/᩻ۤۚ;ILjava/lang/String;I)V
    .registers 13

    new-array v0, p4, [I

    iput-object v0, p0, Ll/ܳܺۚ;->֨:[I

    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Ll/ܳܺۚ;->ۡ:[I

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_27

    const/high16 v2, 0x40000

    and-int/2addr p2, v2

    const/4 v2, 0x1

    if-nez p2, :cond_21

    invoke-virtual {p1}, Ll/᩻ۤۚ;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩻ۤۚ;->ۙ(Ljava/lang/String;)I

    move-result p2

    const/high16 v3, 0x800000

    or-int/2addr p2, v3

    aput p2, v0, v1

    goto :goto_28

    :cond_21
    const p2, 0x400006

    aput p2, v0, v1

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    invoke-static {p3}, Ll/᩸ۤۚ;->֨(Ljava/lang/String;)[Ll/᩸ۤۚ;

    move-result-object p2

    array-length p3, p2

    const/4 v0, 0x0

    :goto_2e
    const/high16 v3, 0x400000

    if-ge v0, p3, :cond_56

    aget-object v4, p2, v0

    invoke-virtual {v4}, Ll/᩸ۤۚ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Ll/ܳܺۚ;->֨:[I

    add-int/lit8 v6, v2, 0x1

    aput v4, v5, v2

    const v7, 0x400004

    if-eq v4, v7, :cond_4f

    const v7, 0x400003

    if-ne v4, v7, :cond_4d

    goto :goto_4f

    :cond_4d
    move v2, v6

    goto :goto_53

    :cond_4f
    :goto_4f
    add-int/lit8 v2, v2, 0x2

    aput v3, v5, v6

    :goto_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_56
    :goto_56
    if-ge v2, p4, :cond_60

    iget-object p1, p0, Ll/ܳܺۚ;->֨:[I

    add-int/lit8 p2, v2, 0x1

    aput v3, p1, v2

    move v2, p2

    goto :goto_56

    :cond_60
    return-void
.end method

.method public final ֫(Ll/᩻ۤۚ;I[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 15

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    const/high16 v5, 0x400000

    if-ge v3, p2, :cond_31

    iget-object v6, p0, Ll/ܳܺۚ;->֨:[I

    add-int/lit8 v7, v4, 0x1

    aget-object v8, p3, v3

    invoke-static {p1, v8}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/Object;)I

    move-result v8

    aput v8, v6, v4

    aget-object v6, p3, v3

    if-eq v6, v1, :cond_28

    aget-object v6, p3, v3

    if-ne v6, v0, :cond_26

    goto :goto_28

    :cond_26
    move v4, v7

    goto :goto_2e

    :cond_28
    :goto_28
    iget-object v6, p0, Ll/ܳܺۚ;->֨:[I

    add-int/lit8 v4, v4, 0x2

    aput v5, v6, v7

    :goto_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_31
    :goto_31
    iget-object p2, p0, Ll/ܳܺۚ;->֨:[I

    array-length p3, p2

    if-ge v4, p3, :cond_3c

    add-int/lit8 p3, v4, 0x1

    aput v5, p2, v4

    move v4, p3

    goto :goto_31

    :cond_3c
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_3e
    if-ge p2, p4, :cond_4d

    aget-object v3, p5, p2

    if-eq v3, v1, :cond_48

    aget-object v3, p5, p2

    if-ne v3, v0, :cond_4a

    :cond_48
    add-int/lit8 p3, p3, 0x1

    :cond_4a
    add-int/lit8 p2, p2, 0x1

    goto :goto_3e

    :cond_4d
    iget-object p2, p0, Ll/ܳܺۚ;->۟:Ll/ܽܺۚ;

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object p2

    iput-object p2, p0, Ll/ܳܺۚ;->ۡ:[I

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_58
    if-ge p2, p4, :cond_7a

    iget-object v3, p0, Ll/ܳܺۚ;->ۡ:[I

    add-int/lit8 v4, p3, 0x1

    aget-object v6, p5, p2

    invoke-static {p1, v6}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/Object;)I

    move-result v6

    aput v6, v3, p3

    aget-object v3, p5, p2

    if-eq v3, v1, :cond_71

    aget-object v3, p5, p2

    if-ne v3, v0, :cond_6f

    goto :goto_71

    :cond_6f
    move p3, v4

    goto :goto_77

    :cond_71
    :goto_71
    iget-object v3, p0, Ll/ܳܺۚ;->ۡ:[I

    add-int/lit8 p3, p3, 0x2

    aput v5, v3, v4

    :goto_77
    add-int/lit8 p2, p2, 0x1

    goto :goto_58

    :cond_7a
    iput-short v2, p0, Ll/ܳܺۚ;->ܿ:S

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܳܺۚ;->֫:[I

    return-void
.end method

.method public final ֫(Ll/᩻ۤۚ;Ll/ܳܺۚ;I)Z
    .registers 13

    iget-object v0, p0, Ll/ܳܺۚ;->֨:[I

    array-length v0, v0

    iget-object v1, p0, Ll/ܳܺۚ;->ۡ:[I

    array-length v1, v1

    iget-object v2, p2, Ll/ܳܺۚ;->֨:[I

    iget-object v3, p0, Ll/ܳܺۚ;->۟:Ll/ܽܺۚ;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_16

    invoke-virtual {v3, v0}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v2

    iput-object v2, p2, Ll/ܳܺۚ;->֨:[I

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    const/4 v6, 0x0

    :goto_18
    if-ge v6, v0, :cond_45

    iget-object v7, p0, Ll/ܳܺۚ;->ۙ:[I

    if-eqz v7, :cond_2f

    array-length v8, v7

    if-ge v6, v8, :cond_2f

    aget v7, v7, v6

    if-nez v7, :cond_2a

    iget-object v7, p0, Ll/ܳܺۚ;->֨:[I

    aget v7, v7, v6

    goto :goto_33

    :cond_2a
    invoke-direct {p0, v7, v1}, Ll/ܳܺۚ;->֫(II)I

    move-result v7

    goto :goto_33

    :cond_2f
    iget-object v7, p0, Ll/ܳܺۚ;->֨:[I

    aget v7, v7, v6

    :goto_33
    iget-object v8, p0, Ll/ܳܺۚ;->֫:[I

    if-eqz v8, :cond_3b

    invoke-direct {p0, p1, v7}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I)I

    move-result v7

    :cond_3b
    iget-object v8, p2, Ll/ܳܺۚ;->֨:[I

    invoke-static {p1, v7, v8, v6}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I[II)Z

    move-result v7

    or-int/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_45
    if-lez p3, :cond_74

    const/4 v1, 0x0

    :goto_48
    if-ge v1, v0, :cond_58

    iget-object v6, p0, Ll/ܳܺۚ;->֨:[I

    aget v6, v6, v1

    iget-object v7, p2, Ll/ܳܺۚ;->֨:[I

    invoke-static {p1, v6, v7, v1}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I[II)Z

    move-result v6

    or-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_58
    iget-object v1, p2, Ll/ܳܺۚ;->ۡ:[I

    if-nez v1, :cond_63

    invoke-virtual {v3, v4}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v1

    iput-object v1, p2, Ll/ܳܺۚ;->ۡ:[I

    goto :goto_64

    :cond_63
    move v4, v2

    :goto_64
    iget-object p2, p2, Ll/ܳܺۚ;->ۡ:[I

    invoke-static {p1, p3, p2, v5}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I[II)Z

    move-result p1

    or-int/2addr p1, v4

    add-int/lit8 p2, v0, 0x1

    add-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x32

    invoke-virtual {v3, p2}, Ll/ܽܺۚ;->֨(I)V

    return p1

    :cond_74
    iget-object p3, p0, Ll/ܳܺۚ;->ۡ:[I

    array-length p3, p3

    iget-short v6, p0, Ll/ܳܺۚ;->ܶ:S

    add-int/2addr p3, v6

    iget-object v6, p2, Ll/ܳܺۚ;->ۡ:[I

    if-nez v6, :cond_88

    iget-short v2, p0, Ll/ܳܺۚ;->ܿ:S

    add-int/2addr v2, p3

    invoke-virtual {v3, v2}, Ll/ܽܺۚ;->֫(I)[I

    move-result-object v2

    iput-object v2, p2, Ll/ܳܺۚ;->ۡ:[I

    goto :goto_89

    :cond_88
    move v4, v2

    :goto_89
    const/4 v2, 0x0

    :goto_8a
    if-ge v2, p3, :cond_a2

    iget-object v6, p0, Ll/ܳܺۚ;->ۡ:[I

    aget v6, v6, v2

    iget-object v7, p0, Ll/ܳܺۚ;->֫:[I

    if-eqz v7, :cond_98

    invoke-direct {p0, p1, v6}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I)I

    move-result v6

    :cond_98
    iget-object v7, p2, Ll/ܳܺۚ;->ۡ:[I

    invoke-static {p1, v6, v7, v2}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I[II)Z

    move-result v6

    or-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_8a

    :cond_a2
    add-int/2addr v0, p3

    :goto_a3
    iget-short v2, p0, Ll/ܳܺۚ;->ܿ:S

    if-ge v5, v2, :cond_c3

    iget-object v2, p0, Ll/ܳܺۚ;->᩵:[I

    aget v2, v2, v5

    invoke-direct {p0, v2, v1}, Ll/ܳܺۚ;->֫(II)I

    move-result v2

    iget-object v6, p0, Ll/ܳܺۚ;->֫:[I

    if-eqz v6, :cond_b7

    invoke-direct {p0, p1, v2}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I)I

    move-result v2

    :cond_b7
    iget-object v6, p2, Ll/ܳܺۚ;->ۡ:[I

    add-int v7, p3, v5

    invoke-static {p1, v2, v6, v7}, Ll/ܳܺۚ;->֫(Ll/᩻ۤۚ;I[II)Z

    move-result v2

    or-int/2addr v4, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_a3

    :cond_c3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x32

    invoke-virtual {v3, v0}, Ll/ܽܺۚ;->֨(I)V

    return v4
.end method
