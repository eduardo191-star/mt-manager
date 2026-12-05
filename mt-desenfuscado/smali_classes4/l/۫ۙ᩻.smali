.class public final Ll/۫ۙ᩻;
.super Ljava/lang/Object;
.source "3922"

# interfaces
.implements Ll/ۙۙ᩻;


# instance fields
.field public final ֨:Ll/ۖۙ᩻;

.field public final ֫:Ll/֨ۙ᩻;

.field public final ۙ:Ll/۬ۙ᩻;

.field public final ۟:Ljava/util/Map;

.field public final ۡ:Ll/ۘ۟᩻;


# direct methods
.method public constructor <init>(Ll/ۘ۟᩻;Ll/۬ۙ᩻;Ll/ۖۙ᩻;Ljava/util/Map;Ll/֨ۙ᩻;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۙ᩻;->ۡ:Ll/ۘ۟᩻;

    iput-object p2, p0, Ll/۫ۙ᩻;->ۙ:Ll/۬ۙ᩻;

    iput-object p3, p0, Ll/۫ۙ᩻;->֨:Ll/ۖۙ᩻;

    iput-object p4, p0, Ll/۫ۙ᩻;->۟:Ljava/util/Map;

    iput-object p5, p0, Ll/۫ۙ᩻;->֫:Ll/֨ۙ᩻;

    return-void
.end method

.method private ֫(Ll/֫᩶᩺;)V
    .registers 4

    iget-object v0, p0, Ll/۫ۙ᩻;->۟:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ۙ᩻;

    if-eqz v0, :cond_12

    invoke-interface {v0, p0, p1}, Ll/۟ۙ᩻;->֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Ll/۫ۙ᩻;->֨(Ll/֫᩶᩺;)V

    return-void
.end method


# virtual methods
.method public final builder()Ll/ۖۙ᩻;
    .registers 2

    iget-object v0, p0, Ll/۫ۙ᩻;->֨:Ll/ۖۙ᩻;

    return-object v0
.end method

.method public final length()I
    .registers 2

    iget-object v0, p0, Ll/۫ۙ᩻;->֨:Ll/ۖۙ᩻;

    invoke-virtual {v0}, Ll/ۖۙ᩻;->length()I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/֫᩶᩺;)V
    .registers 3

    invoke-virtual {p1}, Ll/֫᩶᩺;->֫()Ll/֫᩶᩺;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ll/֫᩶᩺;->ۡ()Ll/֫᩶᩺;

    move-result-object v0

    invoke-virtual {p1, p0}, Ll/֫᩶᩺;->֫(Ll/֡᩶᩺;)V

    move-object p1, v0

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final ֫()Ll/۬ۙ᩻;
    .registers 2

    iget-object v0, p0, Ll/۫ۙ᩻;->ۙ:Ll/۬ۙ᩻;

    return-object v0
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/۫ۙ᩻;->֨:Ll/ۖۙ᩻;

    invoke-virtual {v0}, Ll/ۖۙ᩻;->length()I

    move-result v1

    invoke-static {v0, p2, p1, v1}, Ll/ۖۙ᩻;->֫(Ll/ۖۙ᩻;Ljava/lang/Object;II)V

    return-void
.end method

.method public final ֫(Ll/֫᩶᩺;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Ll/۫ۙ᩻;->ۡ:Ll/ۘ۟᩻;

    invoke-virtual {v0}, Ll/ۘ۟᩻;->ۙ()Ll/ᩳ۟᩻;

    move-result-object v1

    check-cast v1, Ll/֫ۙ᩻;

    invoke-virtual {v1, p1}, Ll/֫ۙ᩻;->֫(Ljava/lang/Class;)Ll/ܰۙ᩻;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object v1, p0, Ll/۫ۙ᩻;->ۙ:Ll/۬ۙ᩻;

    invoke-interface {p1, v0, v1}, Ll/ܰۙ᩻;->֫(Ll/ۘ۟᩻;Ll/۬ۙ᩻;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ll/۫ۙ᩻;->֫(ILjava/lang/Object;)V

    :cond_1b
    return-void
.end method

.method public final ֫(Ll/ۖᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۗᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۘᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۙ᩶᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۚᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۜᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/۠ᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۢ᩶᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۤᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۧᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۨ᩶᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/۬᩶᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ܳᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ܶ᩶᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ܺᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ܽᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/ᩴᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩵᩶᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩶ᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩷ᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩸ᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩹ᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩺ᩴ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ۙ᩻;->֫(Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/۫ۙ᩻;->֨:Ll/ۖۙ᩻;

    invoke-virtual {v0}, Ll/ۖۙ᩻;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v0}, Ll/ۖۙ᩻;->֫()C

    move-result v1

    const/16 v2, 0xa

    if-eq v2, v1, :cond_13

    invoke-virtual {v0, v2}, Ll/ۖۙ᩻;->append(C)V

    :cond_13
    return-void
.end method

.method public final ۙ(Ll/֫᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/۫ۙ᩻;->֫:Ll/֨ۙ᩻;

    check-cast v0, Ll/ۛ۟᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll/۫ۙ᩻;->ۡ(Ll/֫᩶᩺;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ll/۫ۙ᩻;->ۙ()V

    invoke-virtual {p0}, Ll/۫ۙ᩻;->۟()V

    :cond_13
    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/۫ۙ᩻;->֨:Ll/ۖۙ᩻;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ll/ۖۙ᩻;->append(C)V

    return-void
.end method

.method public final ۟(Ll/֫᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/۫ۙ᩻;->֫:Ll/֨ۙ᩻;

    invoke-interface {v0, p0, p1}, Ll/֨ۙ᩻;->֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V

    return-void
.end method

.method public final ۡ()Ll/ۘ۟᩻;
    .registers 2

    iget-object v0, p0, Ll/۫ۙ᩻;->ۡ:Ll/ۘ۟᩻;

    return-object v0
.end method

.method public final ۡ(Ll/֫᩶᩺;)Z
    .registers 2

    invoke-virtual {p1}, Ll/֫᩶᩺;->ۡ()Ll/֫᩶᩺;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
