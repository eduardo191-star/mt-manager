.class public final Ll/֫ۜۡ;
.super Ljava/lang/Object;
.source "Z6QT"


# static fields
.field public static final ֨:Ll/᩶᩺ۡ;

.field public static final ֫:[I

.field public static final ۡ:Ll/᩸᩺ۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x1000

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const v3, 0xffff

    if-gt v1, v3, :cond_28

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v3

    if-ne v3, v1, :cond_17

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v3

    if-eq v3, v1, :cond_25

    :cond_17
    array-length v3, v0

    if-ne v2, v3, :cond_20

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_20
    add-int/lit8 v3, v2, 0x1

    aput v1, v0, v2

    move v2, v3

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    sput-object v0, Ll/֫ۜۡ;->֫:[I

    new-instance v0, Ll/᩶᩺ۡ;

    invoke-direct {v0}, Ll/᩶᩺ۡ;-><init>()V

    sput-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    new-instance v0, Ll/᩸᩺ۡ;

    invoke-direct {v0}, Ll/᩸᩺ۡ;-><init>()V

    sput-object v0, Ll/֫ۜۡ;->ۡ:Ll/᩸᩺ۡ;

    return-void
.end method

.method public static ֨(Ll/᩶᩺ۡ;)Ll/ۤۖۡ;
    .registers 2

    instance-of v0, p0, Ll/ۗ᩺ۡ;

    if-eqz v0, :cond_9

    check-cast p0, Ll/ۗ᩺ۡ;

    iget-object p0, p0, Ll/ۗ᩺ۡ;->֨:Ll/ۤۖۡ;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨(I)Z
    .registers 2

    const/high16 v0, 0x10000

    if-ge p0, v0, :cond_14

    int-to-char p0, p0

    sget v0, Ll/ᩴ۬ۖ;->֫:I

    const v0, 0xd800

    if-lt p0, v0, :cond_12

    const v0, 0xe000

    if-ge p0, v0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۤۖۡ;)I
    .registers 2

    instance-of v0, p0, Ll/᩸ۖۡ;

    if-eqz v0, :cond_e

    check-cast p0, Ll/᩸ۖۡ;

    invoke-static {p0}, Ll/᩸ۖۡ;->֫(Ll/᩸ۖۡ;)[J

    move-result-object p0

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x6

    return p0

    :cond_e
    instance-of v0, p0, Ll/ۨۖۡ;

    if-eqz v0, :cond_1c

    check-cast p0, Ll/ۨۖۡ;

    invoke-static {p0}, Ll/ۨۖۡ;->֫(Ll/ۨۖۡ;)[J

    move-result-object p0

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x6

    return p0

    :cond_1c
    invoke-static {p0}, Ll/ܳ᩺ۡ;->֫(Ll/ۤۖۡ;)I

    move-result p0

    if-ltz p0, :cond_25

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_25
    const/high16 p0, 0x10000

    return p0
.end method

.method public static ֫(Ll/᩶᩺ۡ;)Ll/֨ۚۡ;
    .registers 3

    instance-of v0, p0, Ll/ۛ᩺ۡ;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Ll/ۛ᩺ۡ;

    invoke-static {v0}, Ll/ۛ᩺ۡ;->֫(Ll/ۛ᩺ۡ;)Ll/ۜ᩺ۡ;

    move-result-object v0

    invoke-static {v0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    check-cast v0, Ll/֫ۚۡ;

    new-instance p0, Ll/֨ۚۡ;

    invoke-static {v0}, Ll/֫ۚۡ;->֫(Ll/֫ۚۡ;)Ll/ܳ᩺ۡ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/֨ۚۡ;-><init>(Ll/ܳ᩺ۡ;)V

    return-object p0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown looking-at check: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۤۖۡ;Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;
    .registers 4

    invoke-static {p0, p1, p3}, Ll/۠᩸ۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;

    move-result-object p0

    invoke-static {p0, p2, p3}, Ll/۠᩸ۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(I)Ll/᩺ۖۡ;
    .registers 2

    new-instance v0, Ll/۟ۚۡ;

    invoke-direct {v0, p0}, Ll/۟ۚۡ;-><init>(I)V

    return-object v0
.end method

.method public static bridge synthetic ֫()[I
    .registers 1

    sget-object v0, Ll/֫ۜۡ;->֫:[I

    return-object v0
.end method

.method public static ֫(Ll/ܽۖۡ;)[I
    .registers 1

    invoke-static {p0}, Ll/ܽۖۡ;->֫(Ll/ܽۖۡ;)[I

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Ll/᩶᩺ۡ;)Ll/ۧܰۡ;
    .registers 1

    invoke-static {p0}, Ll/ᩳ᩺ۡ;->֫(Ll/᩶᩺ۡ;)Ll/ۧܰۡ;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ll/᩶᩺ۡ;)Ll/ۡۚۡ;
    .registers 4

    instance-of v0, p0, Ll/۬ۚۡ;

    if-eqz v0, :cond_ee

    move-object v0, p0

    check-cast v0, Ll/۬ۚۡ;

    new-instance v1, Ll/ۡۚۡ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, v0, Ll/۬ۚۡ;->֨:I

    iput v0, v1, Ll/ۡۚۡ;->ۙ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/ۚۚۡ;

    if-ne v0, v2, :cond_38

    check-cast p0, Ll/ۚۚۡ;

    const/4 v0, 0x1

    iput v0, v1, Ll/ۡۚۡ;->ۡ:I

    invoke-static {p0}, Ll/ۚۚۡ;->֨(Ll/ۚۚۡ;)Ll/ۙۚۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/ۚۚۡ;->֨(Ll/ۚۚۡ;)Ll/ۙۚۡ;

    move-result-object v0

    iget-object v0, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iput-object v0, v1, Ll/ۡۚۡ;->ۨ:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/ۚۚۡ;->֫(Ll/ۚۚۡ;)[I

    move-result-object p0

    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    iput-object p0, v1, Ll/ۡۚۡ;->۟:[I

    return-object v1

    :cond_38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/֡ۚۡ;

    if-ne v0, v2, :cond_5a

    check-cast p0, Ll/֡ۚۡ;

    const/4 v0, 0x2

    iput v0, v1, Ll/ۡۚۡ;->ۡ:I

    invoke-static {p0}, Ll/֡ۚۡ;->֫(Ll/֡ۚۡ;)Ll/ۚۖۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/֡ۚۡ;->֫(Ll/֡ۚۡ;)Ll/ۚۖۡ;

    move-result-object v0

    iget-object v0, v0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    iput-object v0, v1, Ll/ۡۚۡ;->ۨ:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/֡ۚۡ;->֨(Ll/֡ۚۡ;)Ll/ۤۖۡ;

    move-result-object p0

    iput-object p0, v1, Ll/ۡۚۡ;->ܶ:Ll/ۤۖۡ;

    return-object v1

    :cond_5a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/᩻ۚۡ;

    if-ne v0, v2, :cond_84

    check-cast p0, Ll/᩻ۚۡ;

    const/4 v0, 0x3

    iput v0, v1, Ll/ۡۚۡ;->ۡ:I

    invoke-static {p0}, Ll/᩻ۚۡ;->֨(Ll/᩻ۚۡ;)Ll/᩶᩺ۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/᩻ۚۡ;->֫(Ll/᩻ۚۡ;)Ll/ۛۖۡ;

    move-result-object v0

    invoke-static {v0}, Ll/ۛۖۡ;->֫(Ll/ۛۖۡ;)[C

    move-result-object v0

    invoke-static {p0}, Ll/᩻ۚۡ;->֫(Ll/᩻ۚۡ;)Ll/ۛۖۡ;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۖۡ;->֨(Ll/ۛۖۡ;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p0

    iput-object p0, v1, Ll/ۡۚۡ;->֨:[C

    return-object v1

    :cond_84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/ܰۚۡ;

    if-ne v0, v2, :cond_9e

    check-cast p0, Ll/ܰۚۡ;

    const/4 v0, 0x4

    iput v0, v1, Ll/ۡۚۡ;->ۡ:I

    invoke-static {p0}, Ll/ܰۚۡ;->֫(Ll/ܰۚۡ;)Ll/ۜۖۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/ܰۚۡ;->֨(Ll/ܰۚۡ;)Ll/ۤۖۡ;

    move-result-object p0

    iput-object p0, v1, Ll/ۡۚۡ;->ܶ:Ll/ۤۖۡ;

    return-object v1

    :cond_9e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/ۖۚۡ;

    if-ne v0, v2, :cond_c3

    check-cast p0, Ll/ۖۚۡ;

    const/4 v0, 0x5

    iput v0, v1, Ll/ۡۚۡ;->ۡ:I

    invoke-static {p0}, Ll/ۖۚۡ;->֨(Ll/ۖۚۡ;)Ll/᩶᩺ۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    new-instance v0, Ll/֨ۚۡ;

    invoke-static {p0}, Ll/ۖۚۡ;->ۡ(Ll/ۖۚۡ;)Ll/ܳ᩺ۡ;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/֨ۚۡ;-><init>(Ll/ܳ᩺ۡ;)V

    iput-object v0, v1, Ll/ۡۚۡ;->۫:Ll/֨ۚۡ;

    invoke-static {p0}, Ll/ۖۚۡ;->֫(Ll/ۖۚۡ;)Ll/᩶᩺ۡ;

    move-result-object p0

    iput-object p0, v1, Ll/ۡۚۡ;->֫:Ll/᩶᩺ۡ;

    return-object v1

    :cond_c3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ll/᩸ۚۡ;

    if-ne v0, v2, :cond_ee

    check-cast p0, Ll/᩸ۚۡ;

    const/4 v0, 0x6

    iput v0, v1, Ll/ۡۚۡ;->ۡ:I

    invoke-static {p0}, Ll/᩸ۚۡ;->֨(Ll/᩸ۚۡ;)Ll/۟᩺ۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->᩵:Ll/᩶᩺ۡ;

    new-instance v0, Ll/֨ۚۡ;

    invoke-static {p0}, Ll/᩸ۚۡ;->۟(Ll/᩸ۚۡ;)Ll/ܳ᩺ۡ;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/֨ۚۡ;-><init>(Ll/ܳ᩺ۡ;)V

    iput-object v0, v1, Ll/ۡۚۡ;->۫:Ll/֨ۚۡ;

    invoke-static {p0}, Ll/᩸ۚۡ;->֫(Ll/᩸ۚۡ;)Ll/ۤۖۡ;

    move-result-object v0

    iput-object v0, v1, Ll/ۡۚۡ;->ܶ:Ll/ۤۖۡ;

    invoke-static {p0}, Ll/᩸ۚۡ;->ۡ(Ll/᩸ۚۡ;)I

    move-result p0

    iput p0, v1, Ll/ۡۚۡ;->ܿ:I

    return-object v1

    :cond_ee
    const/4 p0, 0x0

    return-object p0
.end method
