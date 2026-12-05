.class public final Ll/ۡ᩶᩸;
.super Ljava/lang/Object;
.source "Q6BK"

# interfaces
.implements Ll/ۗܺ᩸;
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ljava/util/List;

.field public final ۧ:Ljava/util/List;

.field public final ܽ:Ljava/util/List;

.field public final ᩴ:Ll/֨ۘ᩸;

.field public final ᩶:Ll/۫۠᩸;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/֨ۘ᩸;Ljava/util/List;Ll/۫۠᩸;Ljava/util/List;Ljava/util/List;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    iput-object p2, p0, Ll/ۡ᩶᩸;->ۗ:Ljava/util/List;

    iput-object p3, p0, Ll/ۡ᩶᩸;->᩶:Ll/۫۠᩸;

    iput-object p4, p0, Ll/ۡ᩶᩸;->ۧ:Ljava/util/List;

    iput-object p5, p0, Ll/ۡ᩶᩸;->ܽ:Ljava/util/List;

    iput p6, p0, Ll/ۡ᩶᩸;->᩹:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ۡ᩶᩸;

    iget-object v0, p0, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    iget-object p1, p1, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    invoke-virtual {v0, p1}, Ll/֨ۘ᩸;->֫(Ll/֨ۘ᩸;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/ۡ᩶᩸;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ll/ۡ᩶᩸;

    iget-object v0, p0, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    iget-object p1, p1, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    invoke-virtual {v0, p1}, Ll/֨ۘ᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    invoke-virtual {v0}, Ll/֨ۘ᩸;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClspMth{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۡ᩶᩸;->ۧ:Ljava/util/List;

    invoke-static {v1}, Ll/ۛۨۖ;->֨(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_22

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    iget-object v1, p0, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    invoke-virtual {v1}, Ll/֨ۘ᩸;->ۨ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۡ᩶᩸;->ۗ:Ljava/util/List;

    invoke-static {v1, v3}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۡ᩶᩸;->᩶:Ll/۫۠᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۡ᩶᩸;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, " VARARG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    iget-object v1, p0, Ll/ۡ᩶᩸;->ܽ:Ljava/util/List;

    invoke-static {v1}, Ll/ۛۨۖ;->֨(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_62

    const-string v2, " throws "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶᩸;->ܽ:Ljava/util/List;

    return-object v0
.end method

.method public final ۗ()I
    .registers 2

    iget v0, p0, Ll/ۡ᩶᩸;->᩹:I

    return v0
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶᩸;->ۗ:Ljava/util/List;

    return-object v0
.end method

.method public final ۚ()Z
    .registers 2

    iget v0, p0, Ll/ۡ᩶᩸;->᩹:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶᩸;->ۧ:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶᩸;->᩶:Ll/۫۠᩸;

    return-object v0
.end method

.method public final bridge synthetic ۫()Ll/۫ۗ᩸;
    .registers 2

    sget-object v0, Ll/ۨܽ᩸;->᩶:Ll/ۨܽ᩸;

    return-object v0
.end method

.method public final ۬()Ll/֨ۘ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶᩸;->ᩴ:Ll/֨ۘ᩸;

    return-object v0
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ll/᩹ܺ᩸;->֫(Ll/ۗܺ᩸;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (c)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ᩻()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
