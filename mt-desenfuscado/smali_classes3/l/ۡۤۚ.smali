.class public final Ll/ۡۤۚ;
.super Ljava/lang/Object;
.source "U58U"


# static fields
.field public static final ۖ:Ll/ۡۤۚ;


# instance fields
.field public ֡:Ll/ۤܺۚ;

.field public ֨:S

.field public ֫:I

.field public ۙ:S

.field public ۟:Ll/ܿ᩷ۚ;

.field public ۡ:Ll/ܳܺۚ;

.field public ۢ:Ll/ۡۤۚ;

.field public ۨ:Ll/ۡۤۚ;

.field public ۫:S

.field public ۬:[I

.field public ܰ:S

.field public ܶ:S

.field public ܿ:S

.field public ᩵:S

.field public ᩸:S

.field public ᩻:S


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۡۤۚ;

    invoke-direct {v0}, Ll/ۡۤۚ;-><init>()V

    sput-object v0, Ll/ۡۤۚ;->ۖ:Ll/ۡۤۚ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ֨(Ll/ۡۤۚ;Ll/֨ۤۚ;Ll/ܽܺۚ;)Ll/ۡۤۚ;
    .registers 8

    iget-object v0, p0, Ll/ۡۤۚ;->֡:Ll/ۤܺۚ;

    const/4 v1, 0x2

    :goto_3
    if-eqz v0, :cond_20

    iget-short v2, p0, Ll/ۡۤۚ;->֨:S

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_12

    iget-object v2, p0, Ll/ۡۤۚ;->֡:Ll/ۤܺۚ;

    iget-object v2, v2, Ll/ۤܺۚ;->֫:Ll/ۤܺۚ;

    if-ne v0, v2, :cond_12

    goto :goto_1b

    :cond_12
    iget-object v2, v0, Ll/ۤܺۚ;->ۡ:Ll/ۡۤۚ;

    iget-object v3, v2, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    if-nez v3, :cond_1b

    iput-object p1, v2, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    move-object p1, v2

    :cond_1b
    :goto_1b
    iget-object v0, v0, Ll/ۤܺۚ;->֫:Ll/ۤܺۚ;

    add-int/lit8 v1, v1, 0x5

    goto :goto_3

    :cond_20
    iget v0, p0, Ll/ۡۤۚ;->֫:I

    :goto_22
    if-eqz p2, :cond_3e

    iget-object v2, p2, Ll/֨ۤۚ;->᩵:Ll/ۡۤۚ;

    iget v2, v2, Ll/ۡۤۚ;->֫:I

    iget-object v3, p2, Ll/֨ۤۚ;->ۡ:Ll/ۡۤۚ;

    iget v3, v3, Ll/ۡۤۚ;->֫:I

    if-lt v0, v2, :cond_39

    if-ge v0, v3, :cond_39

    iget-object v2, p2, Ll/֨ۤۚ;->۟:Ll/ۡۤۚ;

    iget-object v3, v2, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    if-nez v3, :cond_39

    iput-object p1, v2, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    move-object p1, v2

    :cond_39
    iget-object p2, p2, Ll/֨ۤۚ;->ۙ:Ll/֨ۤۚ;

    add-int/lit8 v1, v1, 0x5

    goto :goto_22

    :cond_3e
    invoke-virtual {p3, v1}, Ll/ܽܺۚ;->֨(I)V

    return-object p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "L"

    invoke-static {v0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/ۡۤۚ;
    .registers 2

    iget-object v0, p0, Ll/ۡۤۚ;->ۡ:Ll/ܳܺۚ;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    iget-object v0, v0, Ll/ܳܺۚ;->۫:Ll/ۡۤۚ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 7

    iget-short v0, p0, Ll/ۡۤۚ;->֨:S

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_f

    or-int/lit16 v0, v0, 0x80

    int-to-short v0, v0

    iput-short v0, p0, Ll/ۡۤۚ;->֨:S

    int-to-short p1, p1

    iput-short p1, p0, Ll/ۡۤۚ;->۫:S

    return-void

    :cond_f
    iget-object v0, p0, Ll/ۡۤۚ;->۬:[I

    const/4 v1, 0x4

    if-nez v0, :cond_18

    new-array v0, v1, [I

    iput-object v0, p0, Ll/ۡۤۚ;->۬:[I

    :cond_18
    iget-object v0, p0, Ll/ۡۤۚ;->۬:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    array-length v4, v0

    if-lt v3, v4, :cond_2e

    array-length v4, v0

    add-int/2addr v4, v1

    new-array v1, v4, [I

    array-length v4, v0

    invoke-static {v0, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ۡۤۚ;->۬:[I

    :cond_2e
    iget-object v0, p0, Ll/ۡۤۚ;->۬:[I

    aput p1, v0, v3

    return-void
.end method

.method public final ֫(Ll/ۛܺۚ;)V
    .registers 5

    iget-short v0, p0, Ll/ۡۤۚ;->֨:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_15

    iget v0, p1, Ll/ۛܺۚ;->֨:I

    int-to-short v0, v0

    iget-short v1, p0, Ll/ۡۤۚ;->ܶ:S

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ll/ۛܺۚ;->ۡ(I)V

    iput-short v0, p0, Ll/ۡۤۚ;->ܶ:S

    return-void

    :cond_15
    iget v0, p0, Ll/ۡۤۚ;->֫:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    return-void
.end method

.method public final ֫(Ll/ۛܺۚ;IZ)V
    .registers 6

    iget-short v0, p0, Ll/ۡۤۚ;->֨:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_23

    iget v0, p1, Ll/ۛܺۚ;->֨:I

    int-to-short v0, v0

    const v1, 0xffff

    if-eqz p3, :cond_1a

    iget-short p3, p0, Ll/ۡۤۚ;->ܿ:S

    and-int/2addr p3, v1

    invoke-virtual {p1, p3}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {p1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    iput-short v0, p0, Ll/ۡۤۚ;->ܿ:S

    return-void

    :cond_1a
    iget-short p2, p0, Ll/ۡۤۚ;->᩵:S

    and-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ll/ۛܺۚ;->ۡ(I)V

    iput-short v0, p0, Ll/ۡۤۚ;->᩵:S

    return-void

    :cond_23
    if-eqz p3, :cond_2c

    iget p3, p0, Ll/ۡۤۚ;->֫:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ll/ۛܺۚ;->֨(I)V

    return-void

    :cond_2c
    iget p3, p0, Ll/ۡۤۚ;->֫:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ll/ۛܺۚ;->ۡ(I)V

    return-void
.end method

.method public final ֫(Ll/ۡۤۚ;Ll/֨ۤۚ;Ll/ܽܺۚ;)V
    .registers 12

    sget-object v0, Ll/ۡۤۚ;->ۖ:Ll/ۡۤۚ;

    iput-object v0, p0, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v0

    :goto_7
    if-eq v2, v0, :cond_3c

    iget-object v4, v2, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    iput-object v3, v2, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    iget-short v3, v2, Ll/ۡۤۚ;->֨:S

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_34

    iget-short v3, v2, Ll/ۡۤۚ;->᩸:S

    iget-short v5, p1, Ll/ۡۤۚ;->᩸:S

    if-eq v3, v5, :cond_34

    if-nez v1, :cond_2c

    new-instance v1, Ll/ۤܺۚ;

    iget-short v3, v2, Ll/ۡۤۚ;->᩻:S

    iget-object v5, p1, Ll/ۡۤۚ;->֡:Ll/ۤܺۚ;

    iget-object v5, v5, Ll/ۤܺۚ;->ۡ:Ll/ۡۤۚ;

    iget-object v6, v2, Ll/ۡۤۚ;->֡:Ll/ۤܺۚ;

    invoke-direct {v1, v3, v5, v6}, Ll/ۤܺۚ;-><init>(ILl/ۡۤۚ;Ll/ۤܺۚ;)V

    iput-object v1, v2, Ll/ۡۤۚ;->֡:Ll/ۤܺۚ;

    const/4 v1, 0x1

    goto :goto_34

    :cond_2c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Multiple rets to single jsr"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    :goto_34
    invoke-direct {v2, v4, p2, p3}, Ll/ۡۤۚ;->֨(Ll/ۡۤۚ;Ll/֨ۤۚ;Ll/ܽܺۚ;)Ll/ۡۤۚ;

    move-result-object v3

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    goto :goto_7

    :cond_3c
    :goto_3c
    if-eq v3, v0, :cond_45

    iget-object p1, v3, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    const/4 p2, 0x0

    iput-object p2, v3, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    move-object v3, p1

    goto :goto_3c

    :cond_45
    return-void
.end method

.method public final ֫(Ll/᩵ۤۚ;Z)V
    .registers 5

    invoke-virtual {p1, p0}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;)V

    if-eqz p2, :cond_28

    iget-short p2, p0, Ll/ۡۤۚ;->֨:S

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_28

    iget-short p2, p0, Ll/ۡۤۚ;->۫:S

    const v0, 0xffff

    and-int/2addr p2, v0

    invoke-virtual {p1, p2, p0}, Ll/᩵ۤۚ;->֨(ILl/ۡۤۚ;)V

    iget-object p2, p0, Ll/ۡۤۚ;->۬:[I

    if-eqz p2, :cond_28

    const/4 p2, 0x1

    :goto_19
    iget-object v0, p0, Ll/ۡۤۚ;->۬:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    if-gt p2, v1, :cond_28

    aget v0, v0, p2

    invoke-virtual {p1, v0, p0}, Ll/᩵ۤۚ;->֨(ILl/ۡۤۚ;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_28
    return-void
.end method

.method public final ֫(SLl/֨ۤۚ;Ll/ܽܺۚ;)V
    .registers 8

    sget-object v0, Ll/ۡۤۚ;->ۖ:Ll/ۡۤۚ;

    iput-object v0, p0, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    move-object v1, p0

    :goto_5
    if-eq v1, v0, :cond_19

    iget-object v2, v1, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    const/4 v3, 0x0

    iput-object v3, v1, Ll/ۡۤۚ;->ۢ:Ll/ۡۤۚ;

    iget-short v3, v1, Ll/ۡۤۚ;->᩸:S

    if-nez v3, :cond_17

    iput-short p1, v1, Ll/ۡۤۚ;->᩸:S

    invoke-direct {v1, v2, p2, p3}, Ll/ۡۤۚ;->֨(Ll/ۡۤۚ;Ll/֨ۤۚ;Ll/ܽܺۚ;)Ll/ۡۤۚ;

    move-result-object v1

    goto :goto_5

    :cond_17
    move-object v1, v2

    goto :goto_5

    :cond_19
    return-void
.end method

.method public final ֫([BLl/ۛܺۚ;I)Z
    .registers 13

    iget-short v0, p0, Ll/ۡۤۚ;->֨:S

    or-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Ll/ۡۤۚ;->֨:S

    iput p3, p0, Ll/ۡۤۚ;->֫:I

    const/4 v0, 0x0

    const v1, 0xffff

    if-le p3, v1, :cond_10

    return v0

    :cond_10
    iget-short v2, p0, Ll/ۡۤۚ;->᩵:S

    and-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_14
    if-eqz v2, :cond_4d

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    add-int/lit8 v6, v2, -0x1

    sub-int v7, p3, v6

    const/16 v8, -0x8000

    if-lt v7, v8, :cond_2f

    const/16 v8, 0x7fff

    if-le v7, v8, :cond_43

    :cond_2f
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    const/16 v8, 0xc6

    if-ge v3, v8, :cond_3d

    add-int/lit8 v3, v3, 0x31

    int-to-byte v3, v3

    aput-byte v3, p1, v6

    goto :goto_42

    :cond_3d
    add-int/lit8 v3, v3, 0x14

    int-to-byte v3, v3

    aput-byte v3, p1, v6

    :goto_42
    const/4 v3, 0x1

    :cond_43
    ushr-int/lit8 v6, v7, 0x8

    int-to-byte v6, v6

    aput-byte v6, p1, v2

    int-to-byte v2, v7

    aput-byte v2, p1, v5

    move v2, v4

    goto :goto_14

    :cond_4d
    iget-short v2, p0, Ll/ۡۤۚ;->ܿ:S

    and-int/2addr v2, v1

    :goto_50
    if-eqz v2, :cond_88

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v2, 0x1

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    add-int/lit8 v6, v2, 0x2

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v2, 0x3

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    sub-int v6, p3, v6

    ushr-int/lit8 v7, v6, 0x18

    int-to-byte v7, v7

    aput-byte v7, p1, v2

    add-int/lit8 v7, v2, 0x2

    ushr-int/lit8 v8, v6, 0x10

    int-to-byte v8, v8

    aput-byte v8, p1, v5

    add-int/lit8 v2, v2, 0x3

    ushr-int/lit8 v5, v6, 0x8

    int-to-byte v5, v5

    aput-byte v5, p1, v7

    int-to-byte v5, v6

    aput-byte v5, p1, v2

    move v2, v4

    goto :goto_50

    :cond_88
    iget-short p1, p0, Ll/ۡۤۚ;->ܶ:S

    and-int/2addr p1, v1

    :goto_8b
    if-eqz p1, :cond_a6

    iget-object v1, p2, Ll/ۛܺۚ;->֫:[B

    aget-byte v2, v1, p1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v2, v5

    ushr-int/lit8 v5, p3, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    int-to-byte p1, p3

    aput-byte p1, v1, v4

    move p1, v2

    goto :goto_8b

    :cond_a6
    iput-short v0, p0, Ll/ۡۤۚ;->᩵:S

    iput-short v0, p0, Ll/ۡۤۚ;->ܿ:S

    iput-short v0, p0, Ll/ۡۤۚ;->ܶ:S

    return v3
.end method
