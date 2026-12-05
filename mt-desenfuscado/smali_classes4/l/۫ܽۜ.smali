.class public final synthetic Ll/۫ܽۜ;
.super Ljava/lang/Object;
.source "K7QZ"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۗ:Ll/ۨᩴۜ;

.field public final synthetic ᩹:Ll/᩺ܽۜ;


# direct methods
.method public synthetic constructor <init>(Ll/᩺ܽۜ;Ll/ۨᩴۜ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ܽۜ;->᩹:Ll/᩺ܽۜ;

    iput-object p2, p0, Ll/۫ܽۜ;->ۗ:Ll/ۨᩴۜ;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ll/ۗۜۜ;

    iget-object v0, p0, Ll/۫ܽۜ;->᩹:Ll/᩺ܽۜ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۖۜۜ;

    iget-object p1, p1, Ll/ۖۜۜ;->֨:Ll/ܿᩴۜ;

    iget-object v1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v0, v0, Ll/᩺ܽۜ;->۟:Ll/᩵ۘۛ;

    iget-object v2, v0, Ll/᩵ۘۛ;->ۖ֫:Ll/ۙۘۛ;

    iget-object v3, p0, Ll/۫ܽۜ;->ۗ:Ll/ۨᩴۜ;

    if-ne v1, v2, :cond_1e

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_1e
    iget-object v2, v0, Ll/᩵ۘۛ;->᩺:Ll/ۙۘۛ;

    if-eq v1, v2, :cond_123

    iget-object v2, v0, Ll/᩵ۘۛ;->֫֫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_28

    goto/16 :goto_123

    :cond_28
    iget-object v2, v0, Ll/᩵ۘۛ;->ᩴ:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_3b

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result p1

    if-nez p1, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_3b
    iget-object v2, v0, Ll/᩵ۘۛ;->ᩳ:Ll/ۙۘۛ;

    const-wide v4, 0x200000000L

    const-wide/16 v6, 0x0

    if-ne v1, v2, :cond_60

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    iget-object p1, v3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    and-long/2addr v0, v4

    cmp-long p1, v0, v6

    if-eqz p1, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_60
    iget-object v2, v0, Ll/᩵ۘۛ;->۫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_73

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result p1

    if-eqz p1, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_73
    iget-object v2, v0, Ll/᩵ۘۛ;->ۜ:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_91

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    iget-object p1, v3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    and-long/2addr v0, v4

    cmp-long p1, v0, v6

    if-nez p1, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_91
    iget-object v2, v0, Ll/᩵ۘۛ;->֫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_a9

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v0

    const-wide/16 v2, 0x2000

    and-long/2addr v0, v2

    cmp-long p1, v0, v6

    if-eqz p1, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_a9
    iget-object v2, v0, Ll/᩵ۘۛ;->᩷:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_b6

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->۟֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_b6
    iget-object v2, v0, Ll/᩵ۘۛ;->ۚ֫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_e9

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq p1, v0, :cond_e6

    sget-object v0, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-eq p1, v0, :cond_e6

    sget-object v0, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_dc

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result p1

    if-nez p1, :cond_dc

    iget-object p1, v3, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object p1

    sget-object v1, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p1

    if-eqz p1, :cond_e6

    :cond_dc
    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ܿ֫()Z

    move-result p1

    if-eqz p1, :cond_134

    :cond_e6
    sget-object p1, Ll/ܰܽۜ;->ܽ:Ll/ܰܽۜ;

    return-object p1

    :cond_e9
    iget-object v2, v0, Ll/᩵ۘۛ;->᩺֫:Ll/ۙۘۛ;

    if-ne v1, v2, :cond_ee

    goto :goto_134

    :cond_ee
    iget-object v0, v0, Ll/᩵ۘۛ;->᩶:Ll/ۙۘۛ;

    if-ne v1, v0, :cond_fb

    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܳ:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_fb
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "annotationTargetType(): unrecognized Attribute name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_123
    :goto_123
    iget-object p1, v3, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    if-ne p1, v0, :cond_134

    iget-object p1, v3, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-eq p1, v0, :cond_134

    sget-object p1, Ll/ܰܽۜ;->ᩴ:Ll/ܰܽۜ;

    return-object p1

    :cond_134
    :goto_134
    sget-object p1, Ll/ܰܽۜ;->᩶:Ll/ܰܽۜ;

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
