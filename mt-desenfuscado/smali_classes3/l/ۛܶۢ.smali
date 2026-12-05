.class public final Ll/ۛܶۢ;
.super Ljava/lang/Object;
.source "Q6Q0"


# instance fields
.field public ֨:[I

.field public final ֫:Ljava/util/IdentityHashMap;

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/ۛܶۢ;->֫:Ljava/util/IdentityHashMap;

    const/16 v0, 0x18

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۛܶۢ;->֨:[I

    return-void
.end method

.method private ֫(IIB)V
    .registers 7

    if-ltz p1, :cond_2d

    if-gt p2, p1, :cond_5

    goto :goto_2d

    :cond_5
    iget v0, p0, Ll/ۛܶۢ;->ۡ:I

    add-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Ll/ۛܶۢ;->֨:[I

    array-length v2, v1

    if-le v0, v2, :cond_17

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۛܶۢ;->֨:[I

    :cond_17
    iget-object v0, p0, Ll/ۛܶۢ;->֨:[I

    iget v1, p0, Ll/ۛܶۢ;->ۡ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۛܶۢ;->ۡ:I

    aput p1, v0, v1

    add-int/lit8 p1, v1, 0x2

    iput p1, p0, Ll/ۛܶۢ;->ۡ:I

    aput p2, v0, v2

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Ll/ۛܶۢ;->ۡ:I

    aput p3, v0, p1

    :cond_2d
    :goto_2d
    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽ۬᩺;)V
    .registers 7

    iget-object v0, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    iget-object v1, p0, Ll/ۛܶۢ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜܶۢ;

    if-eqz v0, :cond_38

    iget-object v2, p1, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    if-eqz v2, :cond_38

    iget-object v3, p1, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ll/᩷۬᩺;->۟()I

    move-result v2

    iget-object v3, p1, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    invoke-interface {v3}, Ll/᩷۬᩺;->ۙ()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    instance-of v4, p1, Ll/ܰ᩵ۢ;

    if-eqz v4, :cond_28

    iput v2, v0, Ll/ۜܶۢ;->ܶ:I

    iput v3, v0, Ll/ۜܶۢ;->᩵:I

    :cond_28
    instance-of v4, p1, Ll/ۖۙۢ;

    if-eqz v4, :cond_30

    iput v2, v0, Ll/ۜܶۢ;->۟:I

    iput v3, v0, Ll/ۜܶۢ;->ۡ:I

    :cond_30
    instance-of v4, p1, Ll/ۨۙۢ;

    if-eqz v4, :cond_38

    iput v2, v0, Ll/ۜܶۢ;->֨:I

    iput v3, v0, Ll/ۜܶۢ;->֫:I

    :cond_38
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜܶۢ;

    if-nez v0, :cond_41

    goto :goto_88

    :cond_41
    instance-of v1, p1, Ll/ۘۙۢ;

    if-nez v1, :cond_6f

    instance-of v1, p1, Ll/۫ۙۢ;

    if-eqz v1, :cond_4a

    goto :goto_6f

    :cond_4a
    instance-of p1, p1, Ll/ۜۙۢ;

    if-nez p1, :cond_52

    iget v1, v0, Ll/ۜܶۢ;->ܶ:I

    if-ltz v1, :cond_88

    :cond_52
    iget v1, v0, Ll/ۜܶۢ;->ܶ:I

    iget v2, v0, Ll/ۜܶۢ;->᩵:I

    iget-byte v3, v0, Ll/ۜܶۢ;->ۙ:B

    invoke-direct {p0, v1, v2, v3}, Ll/ۛܶۢ;->֫(IIB)V

    iget v1, v0, Ll/ۜܶۢ;->۟:I

    iget v2, v0, Ll/ۜܶۢ;->ۡ:I

    iget-byte v3, v0, Ll/ۜܶۢ;->ۙ:B

    invoke-direct {p0, v1, v2, v3}, Ll/ۛܶۢ;->֫(IIB)V

    if-eqz p1, :cond_88

    iget p1, v0, Ll/ۜܶۢ;->֨:I

    iget v0, v0, Ll/ۜܶۢ;->֫:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ll/ۛܶۢ;->֫(IIB)V

    return-void

    :cond_6f
    :goto_6f
    iget-object v1, p1, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    if-eqz v1, :cond_88

    iget-object v2, p1, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    if-eqz v2, :cond_88

    invoke-interface {v1}, Ll/᩷۬᩺;->۟()I

    move-result v1

    iget-object p1, p1, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    invoke-interface {p1}, Ll/᩷۬᩺;->ۙ()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-byte v0, v0, Ll/ۜܶۢ;->ۙ:B

    invoke-direct {p0, v1, p1, v0}, Ll/ۛܶۢ;->֫(IIB)V

    :cond_88
    :goto_88
    return-void
.end method

.method public final ֫(I)Ll/᩹ܶۢ;
    .registers 8

    new-instance v0, Ll/᩹ܶۢ;

    invoke-direct {v0, p1}, Ll/᩹ܶۢ;-><init>(I)V

    iget p1, p0, Ll/ۛܶۢ;->ۡ:I

    :cond_7
    :goto_7
    add-int/lit8 p1, p1, -0x3

    if-ltz p1, :cond_37

    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    iget-object v1, p0, Ll/ۛܶۢ;->֨:[I

    aget v1, v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Ll/᩹ܶۢ;->֫(Ll/᩹ܶۢ;)[B

    move-result-object v2

    array-length v2, v2

    iget-object v3, p0, Ll/ۛܶۢ;->֨:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_7

    invoke-static {v0}, Ll/᩹ܶۢ;->֫(Ll/᩹ܶۢ;)[B

    move-result-object v3

    iget-object v4, p0, Ll/ۛܶۢ;->֨:[I

    add-int/lit8 v5, p1, 0x2

    aget v4, v4, v5

    int-to-byte v4, v4

    invoke-static {v3, v1, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_7

    :cond_37
    return-object v0
.end method

.method public final ֫(Ll/ܽ۬᩺;)V
    .registers 4

    instance-of v0, p1, Ll/ۘۙۢ;

    if-nez v0, :cond_12

    instance-of v0, p1, Ll/۫ۙۢ;

    if-nez v0, :cond_12

    instance-of v0, p1, Ll/ۜۙۢ;

    if-nez v0, :cond_12

    instance-of v0, p1, Ll/۬᩵ۢ;

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    new-instance v0, Ll/ۜܶۢ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۜܶۢ;-><init>(I)V

    iget-object v1, p0, Ll/ۛܶۢ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ܽ۬᩺;Ll/᩷۬᩺;)V
    .registers 6

    instance-of v0, p1, Ll/ܶ᩵ۢ;

    if-nez v0, :cond_d

    instance-of v1, p1, Ll/ۘۙۢ;

    if-nez v1, :cond_d

    instance-of v1, p1, Ll/۫ۙۢ;

    if-nez v1, :cond_d

    goto :goto_40

    :cond_d
    if-eqz v0, :cond_12

    iget-object v0, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    goto :goto_13

    :cond_12
    move-object v0, p1

    :goto_13
    iget-object v1, p0, Ll/ۛܶۢ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜܶۢ;

    if-nez v0, :cond_1e

    goto :goto_40

    :cond_1e
    invoke-interface {p2}, Ll/᩷۬᩺;->getType()I

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_2d

    iget-byte v1, v0, Ll/ۜܶۢ;->ۙ:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v0, Ll/ۜܶۢ;->ۙ:B

    :cond_2d
    invoke-interface {p2}, Ll/᩷۬᩺;->getType()I

    move-result p2

    const/16 v1, 0x7f

    if-ne p2, v1, :cond_40

    instance-of p1, p1, Ll/۫ۙۢ;

    if-nez p1, :cond_40

    iget-byte p1, v0, Ll/ۜܶۢ;->ۙ:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, v0, Ll/ۜܶۢ;->ۙ:B

    :cond_40
    :goto_40
    return-void
.end method
