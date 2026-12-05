.class public final Ll/۠۬۟;
.super Ljava/lang/Object;
.source "X1VL"


# instance fields
.field public final ֨:Ll/ۘ۬۟;

.field public ֫:Ll/᩺ܳ᩺;

.field public ۙ:I

.field public final ۟:Ljava/util/List;

.field public ۡ:Ll/֫ۨۚ;

.field public ۨ:I

.field public ۫:I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ll/ۘ۬۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠۬۟;->۟:Ljava/util/List;

    iput-object p2, p0, Ll/۠۬۟;->֨:Ll/ۘ۬۟;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۠۬۟;)I
    .registers 1

    iget p0, p0, Ll/۠۬۟;->᩵:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/۠۬۟;)I
    .registers 1

    iget p0, p0, Ll/۠۬۟;->ۙ:I

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/۠۬۟;)I
    .registers 1

    iget p0, p0, Ll/۠۬۟;->۫:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/۠۬۟;)I
    .registers 1

    iget p0, p0, Ll/۠۬۟;->ܿ:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۠۬۟;)I
    .registers 1

    iget p0, p0, Ll/۠۬۟;->ܶ:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/۠۬۟;)I
    .registers 1

    iget p0, p0, Ll/۠۬۟;->ۨ:I

    return p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/۠۬۟;->֫:Ll/᩺ܳ᩺;

    invoke-virtual {v0}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܳ᩺;->ۡ()I

    move-result v0

    return v0
.end method

.method public final ֫()Ll/᩺ܳ᩺;
    .registers 2

    iget-object v0, p0, Ll/۠۬۟;->֫:Ll/᩺ܳ᩺;

    return-object v0
.end method

.method public final ֫(ILjava/util/List;)Z
    .registers 7

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠۬۟;->֫:Ll/᩺ܳ᩺;

    iput-object v0, p0, Ll/۠۬۟;->ۡ:Ll/֫ۨۚ;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ܳ᩺;

    invoke-virtual {p1}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p2

    iget-object v0, p0, Ll/۠۬۟;->֨:Ll/ۘ۬۟;

    iget-object v1, v0, Ll/ۘ۬۟;->᩹:Ll/۟ᩳ᩺;

    iget-object v2, p0, Ll/۠۬۟;->۟:Ljava/util/List;

    const/4 v3, 0x1

    if-ne p2, v1, :cond_53

    move-object p2, p1

    check-cast p2, Ll/ۚܿۚ;

    invoke-interface {p2}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p2

    check-cast p2, Ll/֫ۨۚ;

    invoke-interface {v2, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_8e

    :cond_28
    iput-object p2, p0, Ll/۠۬۟;->ۡ:Ll/֫ۨۚ;

    iput-object p1, p0, Ll/۠۬۟;->֫:Ll/᩺ܳ᩺;

    check-cast p1, Ll/ۚ۫ۚ;

    invoke-interface {p1}, Ll/۬ܿۚ;->ۙ()I

    move-result p2

    iput p2, p0, Ll/۠۬۟;->ۙ:I

    invoke-interface {p1}, Ll/۬ܿۚ;->۟()I

    move-result p2

    iput p2, p0, Ll/۠۬۟;->᩵:I

    invoke-interface {p1}, Ll/۬ܿۚ;->ܶ()I

    move-result p2

    iput p2, p0, Ll/۠۬۟;->ܶ:I

    invoke-interface {p1}, Ll/۬ܿۚ;->᩵()I

    move-result p2

    iput p2, p0, Ll/۠۬۟;->ܿ:I

    invoke-interface {p1}, Ll/۬ܿۚ;->֨()I

    move-result p2

    iput p2, p0, Ll/۠۬۟;->۫:I

    invoke-interface {p1}, Ll/᩶ܿۚ;->ܿ()I

    move-result p1

    iput p1, p0, Ll/۠۬۟;->ۨ:I

    return v3

    :cond_53
    invoke-virtual {p1}, Ll/᩺ܳ᩺;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p2

    iget-object v0, v0, Ll/ۘ۬۟;->ۗ:Ll/۟ᩳ᩺;

    if-ne p2, v0, :cond_8e

    move-object p2, p1

    check-cast p2, Ll/ۚܿۚ;

    invoke-interface {p2}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p2

    check-cast p2, Ll/֫ۨۚ;

    invoke-interface {v2, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_8e

    :cond_6b
    iput-object p2, p0, Ll/۠۬۟;->ۡ:Ll/֫ۨۚ;

    iput-object p1, p0, Ll/۠۬۟;->֫:Ll/᩺ܳ᩺;

    check-cast p1, Ll/᩹۫ۚ;

    invoke-interface {p1}, Ll/ۜܿۚ;->᩻()I

    move-result p2

    iput p2, p0, Ll/۠۬۟;->ۙ:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Ll/۠۬۟;->᩵:I

    add-int/lit8 v0, p2, 0x2

    iput v0, p0, Ll/۠۬۟;->ܶ:I

    add-int/lit8 v0, p2, 0x3

    iput v0, p0, Ll/۠۬۟;->ܿ:I

    add-int/lit8 p2, p2, 0x4

    iput p2, p0, Ll/۠۬۟;->۫:I

    invoke-interface {p1}, Ll/᩶ܿۚ;->ܿ()I

    move-result p1

    iput p1, p0, Ll/۠۬۟;->ۨ:I

    return v3

    :cond_8e
    :goto_8e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/۠۬۟;->᩵:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/۠۬۟;->ۙ:I

    return v0
.end method

.method public final ۡ()Ll/֫ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/۠۬۟;->ۡ:Ll/֫ۨۚ;

    return-object v0
.end method

.method public final ᩵()Ll/ۚ᩶᩻;
    .registers 2

    new-instance v0, Ll/ۧ۬۟;

    invoke-direct {v0, p0}, Ll/ۧ۬۟;-><init>(Ll/۠۬۟;)V

    return-object v0
.end method
