.class public final synthetic Ll/ܳ᩸ۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ll/ۨۨۨ;


# instance fields
.field public final synthetic ۗ:Ll/ᩴ᩸;

.field public final synthetic ᩴ:Ll/֡۫᩸;

.field public final synthetic ᩶:Ll/ۢۨۨ;

.field public final synthetic ᩹:Ll/ۜ᩻ۨ;


# direct methods
.method public synthetic constructor <init>(Ll/ۜ᩻ۨ;Ll/ᩴ᩸;Ll/֡۫᩸;Ll/ۢۨۨ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩸ۨ;->᩹:Ll/ۜ᩻ۨ;

    iput-object p2, p0, Ll/ܳ᩸ۨ;->ۗ:Ll/ᩴ᩸;

    iput-object p3, p0, Ll/ܳ᩸ۨ;->ᩴ:Ll/֡۫᩸;

    iput-object p4, p0, Ll/ܳ᩸ۨ;->᩶:Ll/ۢۨۨ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Ljava/util/List;
    .registers 7

    iget-object v0, p0, Ll/ܳ᩸ۨ;->᩹:Ll/ۜ᩻ۨ;

    iget-object v1, p0, Ll/ܳ᩸ۨ;->ۗ:Ll/ᩴ᩸;

    iget-object v2, p0, Ll/ܳ᩸ۨ;->ᩴ:Ll/֡۫᩸;

    iget-object v3, p0, Ll/ܳ᩸ۨ;->᩶:Ll/ۢۨۨ;

    check-cast p1, Ll/᩹᩻ۨ;

    :try_start_a
    invoke-interface {p1}, Ll/᩹᩻ۨ;->ۙ()Ll/۟ۡۚ;

    move-result-object p1

    if-eqz p1, :cond_a3

    invoke-virtual {p1}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v2}, Ll/᩹ۖۨ;->֫(Ll/ۜ᩻ۨ;Ll/ᩴ᩸;Ljava/lang/String;Ll/֡۫᩸;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p1}, Ll/۟ۡۚ;->getMethods()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ܶۚ;

    invoke-interface {v0}, Ll/᩷ܶۚ;->֨()I

    move-result v1

    sget-object v2, Ll/ۤ᩷᩺;->ۡ֫:Ll/ۤ᩷᩺;

    invoke-virtual {v2, v1}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Ll/ۤ᩷᩺;->᩵֫:Ll/ۤ᩷᩺;

    invoke-virtual {v2, v1}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_22

    :cond_43
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/᩹ܰۚ;->֫(Ll/֫ۨۚ;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ll/ۢۨۨ;->get()Ll/ۛܰۡ;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۛܰۡ;->matches()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance p1, Ll/᩵ۨۨ;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Ll/᩵ۨۨ;-><init>(I)V

    const/4 v1, 0x0

    iput v1, p1, Ll/᩵ۨۨ;->᩹:I

    invoke-interface {v0}, Ll/֫ۨۚ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p1, Ll/᩵ۨۨ;->ۗ:I

    invoke-interface {v0}, Ll/֫ۨۚ;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Ll/᩵ۨۨ;->ۘ:Ljava/lang/String;

    invoke-interface {v0}, Ll/֫ۨۚ;->ۡ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Ll/᩵ۨۨ;->ᩴ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ll/֫ۨۚ;->ܰ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Ll/᩵ۨۨ;->۠:Ljava/lang/String;

    iget v1, p1, Ll/᩵ۨۨ;->᩹:I

    iget v2, p1, Ll/᩵ۨۨ;->ۗ:I

    invoke-virtual {p1, v0, v1, v2}, Ll/᩵ۨۨ;->֫(Ll/᩷ܶۚ;II)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_a2
    .catchall {:try_start_a .. :try_end_a2} :catchall_a3

    return-object p1

    :catchall_a3
    :cond_a3
    const/4 p1, 0x0

    return-object p1
.end method
