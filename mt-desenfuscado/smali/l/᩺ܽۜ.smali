.class public final Ll/᩺ܽۜ;
.super Ljava/lang/Object;
.source "K7QZ"


# static fields
.field public static final ۙ:Ll/ܳ᩶ۛ;


# instance fields
.field public final ֨:Ll/᩶᩷ۜ;

.field public final ֫:Ll/ۨܺۜ;

.field public final ۟:Ll/᩵ۘۛ;

.field public final ۡ:Ll/ᩳۧۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/᩺ܽۜ;->ۙ:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩺ܽۜ;->ۙ:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p1}, Ll/᩵ۘۛ;->֫(Ll/֫ܽۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܽۜ;->۟:Ll/᩵ۘۛ;

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܽۜ;->ۡ:Ll/ᩳۧۛ;

    invoke-static {p1}, Ll/᩹ᩴۜ;->֫(Ll/֫ܽۛ;)Ll/᩹ᩴۜ;

    invoke-static {p1}, Ll/ۨܺۜ;->֫(Ll/֫ܽۛ;)Ll/ۨܺۜ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܽۜ;->֫:Ll/ۨܺۜ;

    invoke-static {p1}, Ll/᩶᩷ۜ;->֫(Ll/֫ܽۛ;)Ll/᩶᩷ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ܽۜ;->֨:Ll/᩶᩷ۜ;

    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/᩺ܽۜ;
    .registers 2

    sget-object v0, Ll/᩺ܽۜ;->ۙ:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܽۜ;

    if-nez v0, :cond_f

    new-instance v0, Ll/᩺ܽۜ;

    invoke-direct {v0, p0}, Ll/᩺ܽۜ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-object v0
.end method


# virtual methods
.method public final ֨(Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;)V
    .registers 4

    new-instance v0, Ll/ۢܽۜ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۢܽۜ;-><init>(Ll/᩺ܽۜ;Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;)V

    iget-object p1, p0, Ll/᩺ܽۜ;->֫:Ll/ۨܺۜ;

    invoke-virtual {p1, v0}, Ll/ۨܺۜ;->֨(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Ll/᩻ۜۜ;Ll/ۨᩴۜ;)Ll/ܰܽۜ;
    .registers 4

    iget-object v0, p1, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    iget-object v0, v0, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v0}, Ll/۟ᩴۜ;->ᩴ֫()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p1, Ll/ܰܽۜ;->᩶:Ll/ܰܽۜ;

    return-object p1

    :cond_d
    iget-object p1, p1, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {p0, p1}, Ll/᩺ܽۜ;->֫(Ll/۟ᩴۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    if-nez p1, :cond_1a

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_1a
    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/۫ܽۜ;

    invoke-direct {v0, p0, p2}, Ll/۫ܽۜ;-><init>(Ll/᩺ܽۜ;Ll/ۨᩴۜ;)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    sget-object p2, Ll/ܰܽۜ;->᩶:Ll/ܰܽۜ;

    new-instance v0, Ll/ۨܽۜ;

    invoke-direct {v0, p0}, Ll/ۨܽۜ;-><init>(Ll/᩺ܽۜ;)V

    invoke-interface {p1, p2, v0}, Ll/ۖ۬᩸;->reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰܽۜ;

    return-object p1
.end method

.method public final ֫(Ll/۟ᩴۜ;)Ll/᩹ۧۛ;
    .registers 5

    invoke-virtual {p1}, Ll/۟ᩴۜ;->ۗ֫()Ll/ۙܺۜ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙܺۜ;->۟()Ll/᩻ۜۜ;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_31

    :cond_b
    iget-object v0, p0, Ll/᩺ܽۜ;->۟:Ll/᩵ۘۛ;

    iget-object v0, v0, Ll/᩵ۘۛ;->ۛۡ:Ll/ۙۘۛ;

    invoke-virtual {p1, v0}, Ll/᩻ۜۜ;->֫(Ll/ۙۘۛ;)Ll/ۗۜۜ;

    move-result-object p1

    instance-of v0, p1, Ll/֡ۜۜ;

    if-eqz v0, :cond_31

    check-cast p1, Ll/֡ۜۜ;

    iget-object p1, p1, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    invoke-static {p1}, Ll/᩹ۧۛ;->֫([Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ᩴܺۛ;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll/ᩴܺۛ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_31

    :cond_30
    return-object p1

    :cond_31
    :goto_31
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 4

    new-instance v0, Ll/ۖܽۜ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ۖܽۜ;-><init>(Ll/᩺ܽۜ;Z)V

    invoke-virtual {v0, p1}, Ll/ۖܽۜ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;)V
    .registers 4

    new-instance v0, Ll/۬ܽۜ;

    invoke-direct {v0, p0, p1, p2}, Ll/۬ܽۜ;-><init>(Ll/᩺ܽۜ;Ll/᩸֫ۛ;Ll/ܽ᩹ۛ;)V

    iget-object p1, p0, Ll/᩺ܽۜ;->֫:Ll/ۨܺۜ;

    invoke-virtual {p1, v0}, Ll/ۨܺۜ;->֫(Ll/۬ܽۜ;)V

    return-void
.end method
