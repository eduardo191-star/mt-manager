.class public final Ll/۠֫᩵;
.super Ljava/lang/Object;
.source "FIQP"


# instance fields
.field public ֨:[I

.field public final ֫:[I

.field public ۙ:[[I

.field public ۟:[I

.field public ۡ:[I

.field public ᩵:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 416
    iput-object v0, p0, Ll/۠֫᩵;->֫:[I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۠֫᩵;[I)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۠֫᩵;->ۡ:[I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۠֫᩵;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۠֫᩵;->ۡ:[I

    return-object p0
.end method

.method public static ֫(I[B)I
    .registers 3

    add-int/lit8 v0, p0, -0x1

    .line 472
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    and-int/lit16 p0, p0, 0x3ff

    return p0
.end method

.method public static bridge synthetic ֫(Ll/۠֫᩵;[I)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۠֫᩵;->֨:[I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۠֫᩵;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۠֫᩵;->֨:[I

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۠֫᩵;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۠֫᩵;->᩵:[I

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۠֫᩵;)[[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۠֫᩵;->ۙ:[[I

    return-object p0
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    .line 477
    iget-object v0, p0, Ll/۠֫᩵;->᩵:[I

    if-nez v0, :cond_11

    const/16 v0, 0x203

    new-array v0, v0, [I

    .line 478
    iput-object v0, p0, Ll/۠֫᩵;->᩵:[I

    const/16 v0, 0x100

    new-array v0, v0, [[I

    .line 479
    iput-object v0, p0, Ll/۠֫᩵;->ۙ:[[I

    return-void

    :cond_11
    const/4 v1, 0x0

    .line 480
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public final ֫([BII[BIIZ)Z
    .registers 14

    const/4 v0, 0x0

    if-eqz p7, :cond_a

    add-int/lit16 v1, p3, -0x100

    .line 422
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, p6

    :goto_b
    if-eqz p7, :cond_13

    add-int/lit16 p7, p3, 0x100

    .line 423
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    move-result p6

    :cond_13
    if-le v1, p6, :cond_16

    goto :goto_6c

    .line 425
    :cond_16
    iget-object p7, p0, Ll/۠֫᩵;->֫:[I

    invoke-static {p7, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 v2, 0x0

    :goto_1c
    const/4 v3, 0x1

    if-ge v2, p3, :cond_2d

    add-int v4, p2, v2

    .line 426
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    aget v5, p7, v4

    add-int/2addr v5, v3

    aput v5, p7, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    if-ge p1, v1, :cond_3e

    add-int p2, p5, p1

    .line 427
    aget-byte p2, p4, p2

    and-int/lit16 p2, p2, 0xff

    aget p3, p7, p2

    sub-int/2addr p3, v3

    aput p3, p7, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2e

    .line 429
    :cond_3e
    array-length p1, p7

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_41
    if-ge p2, p1, :cond_4d

    aget v2, p7, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr p3, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_41

    :cond_4d
    const/16 p1, 0x100

    if-gt p3, p1, :cond_52

    goto :goto_68

    :cond_52
    :goto_52
    if-ge v1, p6, :cond_6c

    add-int p2, p5, v1

    .line 433
    aget-byte p2, p4, p2

    and-int/lit16 p2, p2, 0xff

    .line 434
    aget v2, p7, p2

    add-int/lit8 v4, v2, -0x1

    aput v4, p7, p2

    if-lez v2, :cond_64

    const/4 p2, -0x1

    goto :goto_65

    :cond_64
    const/4 p2, 0x1

    :goto_65
    add-int/2addr p3, p2

    if-gt p3, p1, :cond_69

    :goto_68
    return v3

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_6c
    :goto_6c
    return v0
.end method

.method public final ֫([BII[BIIZLjava/util/function/BooleanSupplier;)Z
    .registers 15

    .line 443
    invoke-static {p8}, Ll/ܳ֫᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    add-int v0, p3, p6

    const/16 v1, 0x302

    const/4 v2, 0x1

    if-gt v0, v1, :cond_c

    goto/16 :goto_9c

    :cond_c
    const/4 v0, 0x0

    if-eqz p7, :cond_16

    add-int/lit16 v1, p3, -0x100

    .line 446
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_17

    :cond_16
    move v1, p6

    :goto_17
    if-eqz p7, :cond_1f

    add-int/lit16 p7, p3, 0x100

    .line 447
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    move-result p6

    :cond_1f
    if-le v1, p6, :cond_23

    goto/16 :goto_a0

    .line 449
    :cond_23
    iget-object p7, p0, Ll/۠֫᩵;->۟:[I

    if-nez p7, :cond_2e

    const/16 p7, 0x400

    new-array p7, p7, [I

    iput-object p7, p0, Ll/۠֫᩵;->۟:[I

    goto :goto_31

    .line 450
    :cond_2e
    invoke-static {p7, v0}, Ljava/util/Arrays;->fill([II)V

    :goto_31
    const/4 p7, 0x1

    :goto_32
    if-ge p7, p3, :cond_4b

    and-int/lit16 v3, p7, 0x3ff

    if-nez v3, :cond_3b

    .line 452
    invoke-static {p8}, Ll/ܳ֫᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 453
    :cond_3b
    iget-object v3, p0, Ll/۠֫᩵;->۟:[I

    add-int v4, p2, p7

    invoke-static {v4, p1}, Ll/۠֫᩵;->֫(I[B)I

    move-result v4

    aget v5, v3, v4

    add-int/2addr v5, v2

    aput v5, v3, v4

    add-int/lit8 p7, p7, 0x1

    goto :goto_32

    :cond_4b
    const/4 p1, 0x1

    :goto_4c
    if-ge p1, v1, :cond_65

    and-int/lit16 p2, p1, 0x3ff

    if-nez p2, :cond_55

    .line 456
    invoke-static {p8}, Ll/ܳ֫᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 457
    :cond_55
    iget-object p2, p0, Ll/۠֫᩵;->۟:[I

    add-int p3, p5, p1

    invoke-static {p3, p4}, Ll/۠֫᩵;->֫(I[B)I

    move-result p3

    aget p7, p2, p3

    sub-int/2addr p7, v2

    aput p7, p2, p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4c

    .line 460
    :cond_65
    iget-object p1, p0, Ll/۠֫᩵;->۟:[I

    array-length p2, p1

    const/4 p3, 0x0

    const/4 p7, 0x0

    :goto_6a
    if-ge p3, p2, :cond_76

    aget v3, p1, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr p7, v3

    add-int/lit8 p3, p3, 0x1

    goto :goto_6a

    :cond_76
    const/16 p1, 0x300

    if-gt p7, p1, :cond_7b

    goto :goto_9c

    :cond_7b
    :goto_7b
    if-ge v1, p6, :cond_a0

    and-int/lit16 p2, v1, 0x3ff

    if-nez p2, :cond_84

    .line 464
    invoke-static {p8}, Ll/ܳ֫᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    :cond_84
    if-lez v1, :cond_9a

    .line 465
    iget-object p2, p0, Ll/۠֫᩵;->۟:[I

    add-int p3, p5, v1

    invoke-static {p3, p4}, Ll/۠֫᩵;->֫(I[B)I

    move-result p3

    aget v3, p2, p3

    add-int/lit8 v4, v3, -0x1

    aput v4, p2, p3

    if-lez v3, :cond_98

    const/4 p2, -0x1

    goto :goto_99

    :cond_98
    const/4 p2, 0x1

    :goto_99
    add-int/2addr p7, p2

    :cond_9a
    if-gt p7, p1, :cond_9d

    :goto_9c
    return v2

    :cond_9d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7b

    :cond_a0
    :goto_a0
    return v0
.end method
