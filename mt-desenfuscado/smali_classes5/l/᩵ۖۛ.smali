.class public final Ll/᩵ۖۛ;
.super Ljava/lang/Object;
.source "07LE"


# instance fields
.field public ֨:Ljava/util/LinkedHashSet;

.field public ֫:Ljava/util/LinkedHashMap;

.field public final ۙ:Ll/۟ۖۛ;

.field public final ۟:Ll/ۙۖۛ;

.field public final ۡ:Ll/᩵ۘۛ;

.field public final ᩵:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;Ll/᩵ۘۛ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/᩵ۖۛ;->֨:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/᩵ۖۛ;->֫:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    iput-object p2, p0, Ll/᩵ۖۛ;->ۡ:Ll/᩵ۘۛ;

    new-instance p2, Ll/۟ۖۛ;

    invoke-direct {p2, p0, p1}, Ll/۟ۖۛ;-><init>(Ll/᩵ۖۛ;Ll/ۢ۠ۜ;)V

    iput-object p2, p0, Ll/᩵ۖۛ;->ۙ:Ll/۟ۖۛ;

    new-instance p1, Ll/ۙۖۛ;

    invoke-direct {p1, p0}, Ll/ۙۖۛ;-><init>(Ll/᩵ۖۛ;)V

    iput-object p1, p0, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩵ۖۛ;)Ll/ۢ۠ۜ;
    .registers 1

    iget-object p0, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    return-object p0
.end method

.method public static ֫(Ll/᩵ۖۛ;Ll/۠᩸ۛ;)I
    .registers 3

    iget-object v0, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    invoke-interface {p1, v0}, Ll/۠᩸ۛ;->֨(Ll/ۢ۠ۜ;)Ll/ۘ᩸ۛ;

    move-result-object p1

    iget-object p0, p0, Ll/᩵ۖۛ;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;
    .registers 1

    iget-object p0, p0, Ll/᩵ۖۛ;->ۡ:Ll/᩵ۘۛ;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/۟ܽۜ;)I
    .registers 5

    iget-object v0, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    iget-object v0, p0, Ll/᩵ۖۛ;->ۙ:Ll/۟ۖۛ;

    iget-object v1, v0, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    const/4 v2, 0x0

    iput v2, v1, Ll/ܺ᩶ۛ;->֨:I

    invoke-virtual {v0, p1}, Ll/۟ۖۛ;->֨(Ll/۟ܽۜ;)V

    iget-object p1, v0, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iget-object v0, v0, Ll/۟ۖۛ;->ۡ:Ll/᩵ۖۛ;

    invoke-static {v0}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iget-object v1, p1, Ll/ܺ᩶ۛ;->֫:[B

    iget p1, p1, Ll/ܺ᩶ۛ;->֨:I

    iget-object v0, v0, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v0, v2, p1, v1}, Ll/۟ۘۛ;->֫(II[B)Ll/ۙۘۛ;

    move-result-object p1

    iget-object v0, p0, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    invoke-static {v0, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    return p1
.end method

.method public final ֨(Ll/ۨᩴۜ;)I
    .registers 7

    new-instance v0, Ll/ᩳ᩸ۛ;

    iget-object v1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v2, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    iget-object v4, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    if-ne v2, v3, :cond_11

    invoke-virtual {p1, v4}, Ll/ۨᩴۜ;->۟(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object p1

    goto :goto_15

    :cond_11
    invoke-virtual {p1, v4}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object p1

    :goto_15
    invoke-direct {v0, v1, p1}, Ll/ᩳ᩸ۛ;-><init>(Ll/ۙۘۛ;Ll/۟ܽۜ;)V

    iget-object p1, p0, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    invoke-static {p1, v0}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;)I
    .registers 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Ll/ۤ᩸ۛ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ll/ۤ᩸ۛ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/᩵ۖۛ;->֫(Ll/᩷᩸ۛ;)I

    move-result p1

    return p1

    :cond_11
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_22

    check-cast p1, Ljava/lang/Float;

    new-instance v0, Ll/ۤ᩸ۛ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Ll/ۤ᩸ۛ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/᩵ۖۛ;->֫(Ll/᩷᩸ۛ;)I

    move-result p1

    return p1

    :cond_22
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_33

    check-cast p1, Ljava/lang/Long;

    new-instance v0, Ll/ۤ᩸ۛ;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Ll/ۤ᩸ۛ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/᩵ۖۛ;->֫(Ll/᩷᩸ۛ;)I

    move-result p1

    return p1

    :cond_33
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_44

    check-cast p1, Ljava/lang/Double;

    new-instance v0, Ll/ۤ᩸ۛ;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Ll/ۤ᩸ۛ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/᩵ۖۛ;->֫(Ll/᩷᩸ۛ;)I

    move-result p1

    return p1

    :cond_44
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_53

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ll/ܺ᩸ۛ;->֫(Ljava/lang/String;)Ll/ۤ᩸ۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵ۖۛ;->֫(Ll/᩷᩸ۛ;)I

    move-result p1

    return p1

    :cond_53
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unexpected constant: "

    invoke-static {v1, p1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final ֫(Ll/۟ܽۜ;)I
    .registers 3

    iget-object v0, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    iget-object v0, p0, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    invoke-static {v0, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۨᩴۜ;)I
    .registers 5

    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    iget-object v2, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1, v2}, Ll/ۨᩴۜ;->۟(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object p1

    goto :goto_11

    :cond_d
    invoke-virtual {p1, v2}, Ll/ۨᩴۜ;->ۡ(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;

    move-result-object p1

    :goto_11
    invoke-virtual {p0, p1}, Ll/᩵ۖۛ;->֨(Ll/۟ܽۜ;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/᩷᩸ۛ;)I
    .registers 5

    invoke-interface {p1}, Ll/ܳ᩸ۛ;->ܰ()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x10

    iget-object v2, p0, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    if-eq v0, v1, :cond_12

    invoke-static {v2, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    return p1

    :cond_12
    iget-object v0, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    check-cast p1, Ll/۟ܽۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-static {v2, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    return p1

    :cond_1f
    check-cast p1, Ll/۟ܽۜ;

    invoke-virtual {p0, p1}, Ll/᩵ۖۛ;->֫(Ll/۟ܽۜ;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۜۗۜ;)V
    .registers 5

    iget-object v0, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->᩵֫()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p1}, Ll/ۜۗۜ;->ᩴ()V

    iget-object v0, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/᩵ۖۛ;->֨:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p1, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    invoke-virtual {v1}, Ll/ۨᩴۜ;->᩶()Ll/ۜۗۜ;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/᩵ۖۛ;->֫(Ll/ۜۗۜ;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    return-void

    :cond_28
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected intersection type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final ۡ(Ll/ۨᩴۜ;)I
    .registers 7

    iget-object v0, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    iget-object v2, p0, Ll/᩵ۖۛ;->ۙ:Ll/۟ۖۛ;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/᩵ۖۛ;->۟:Ll/ۙۖۛ;

    if-ne v0, v1, :cond_56

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v0, v2, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iput v3, v0, Ll/ܺ᩶ۛ;->֨:I

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v0}, Ll/ۘۘۜ;->֫(Ll/᩹ۧۛ;)V

    :cond_1e
    iget-object v0, p0, Ll/᩵ۖۛ;->᩵:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/۟ۖۛ;->֨(Ll/۟ܽۜ;)V

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܽۜ;

    invoke-virtual {v2, v0}, Ll/۟ۖۛ;->֨(Ll/۟ܽۜ;)V

    goto :goto_2f

    :cond_3f
    iget-object p1, v2, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iget-object v0, v2, Ll/۟ۖۛ;->ۡ:Ll/᩵ۖۛ;

    invoke-static {v0}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iget-object v1, p1, Ll/ܺ᩶ۛ;->֫:[B

    iget p1, p1, Ll/ܺ᩶ۛ;->֨:I

    iget-object v0, v0, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v0, v3, p1, v1}, Ll/۟ۘۛ;->֫(II[B)Ll/ۙۘۛ;

    move-result-object p1

    :goto_51
    invoke-static {v4, p1}, Ll/ۙۖۛ;->֫(Ll/ۙۖۛ;Ll/ܳ᩸ۛ;)I

    move-result p1

    return p1

    :cond_56
    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v0, v2, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iput v3, v0, Ll/ܺ᩶ۛ;->֨:I

    invoke-virtual {v2, p1}, Ll/۟ۖۛ;->֨(Ll/۟ܽۜ;)V

    iget-object p1, v2, Ll/۟ۖۛ;->֨:Ll/ܺ᩶ۛ;

    iget-object v0, v2, Ll/۟ۖۛ;->ۡ:Ll/᩵ۖۛ;

    invoke-static {v0}, Ll/᩵ۖۛ;->֫(Ll/᩵ۖۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iget-object v1, p1, Ll/ܺ᩶ۛ;->֫:[B

    iget p1, p1, Ll/ܺ᩶ۛ;->֨:I

    iget-object v0, v0, Ll/᩵ۘۛ;->᩻ۡ:Ll/۟ۘۛ;

    invoke-virtual {v0, v3, p1, v1}, Ll/۟ۘۛ;->֫(II[B)Ll/ۙۘۛ;

    move-result-object p1

    goto :goto_51
.end method
