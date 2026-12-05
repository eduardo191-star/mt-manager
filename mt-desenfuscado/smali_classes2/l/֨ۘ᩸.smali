.class public final Ll/֨ۘ᩸;
.super Ljava/lang/Object;
.source "Q6BO"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ljava/util/List;

.field public final ۘ:Ll/۫۠᩸;

.field public final ۠:Ljava/lang/String;

.field public final ۧ:Ljava/lang/String;

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ll/۠ۧ᩸;

.field public final ᩶:I

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/۠ۧ᩸;Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    iput-object p2, p0, Ll/֨ۘ᩸;->᩹:Ljava/lang/String;

    iput-object p1, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    iput-object p3, p0, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    iput-object p4, p0, Ll/֨ۘ᩸;->ۘ:Ll/۫۠᩸;

    invoke-static {p2, p3, p4}, Ll/֨ۘ᩸;->֫(Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۜ()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2e

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ll/֨ۘ᩸;->ۧ:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p1}, Ll/۠ۧ᩸;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    iput p1, p0, Ll/֨ۘ᩸;->᩶:I

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫۠᩸;

    invoke-static {p1}, Ll/᩵ܽ᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_25
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_33

    invoke-static {p2}, Ll/᩵ܽ᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ll/֨ۘ᩸;
    .registers 6

    new-instance v0, Ll/֨ۘ᩸;

    invoke-direct {v0, p1, p2, p3, p4}, Ll/֨ۘ᩸;-><init>(Ll/۠ۧ᩸;Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)V

    invoke-virtual {p0}, Ll/۫ۤ᩸;->ܿ֫()Ll/֫ۘ᩸;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/֫ۘ᩸;->֫(Ll/֨ۘ᩸;)Ll/֨ۘ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ljava/lang/String;Ll/ᩳ᩹᩸;)Ll/֨ۘ᩸;
    .registers 7

    invoke-interface {p3}, Ll/ᩳ᩹᩸;->ۙ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/᩸᩺ۙ;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ll/᩸᩺ۙ;-><init>(I)V

    invoke-static {v0, v1}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3}, Ll/ᩳ᩹᩸;->ۡ()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ll/۫۠᩸;->ۡ(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object p3

    invoke-static {p0, p1, p2, v0, p3}, Ll/֨ۘ᩸;->֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ll/֨ۘ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۤ᩸;Ll/ܳ᩹᩸;)Ll/֨ۘ᩸;
    .registers 8

    invoke-virtual {p0}, Ll/۫ۤ᩸;->ܿ֫()Ll/֫ۘ᩸;

    move-result-object v0

    invoke-interface {p1}, Ll/ܳ᩹᩸;->᩵()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Ll/֫ۘ᩸;->֫(I)Ll/֨ۘ᩸;

    move-result-object v2

    if-eqz v2, :cond_11

    return-object v2

    :cond_11
    invoke-interface {p1}, Ll/ܳ᩹᩸;->֫()V

    invoke-interface {p1}, Ll/ܳ᩹᩸;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۫۠᩸;->ۡ(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object v2

    invoke-static {p0, v2}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object p0

    invoke-interface {p1}, Ll/ᩳ᩹᩸;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۫۠᩸;->ۡ(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object v2

    invoke-interface {p1}, Ll/ᩳ᩹᩸;->ۙ()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ll/᩸᩺ۙ;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ll/᩸᩺ۙ;-><init>(I)V

    invoke-static {v3, v4}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ll/֨ۘ᩸;

    invoke-interface {p1}, Ll/ܳ᩹᩸;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p0, p1, v3, v2}, Ll/֨ۘ᩸;-><init>(Ll/۠ۧ᩸;Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)V

    invoke-virtual {v0, v4}, Ll/֫ۘ᩸;->֫(Ll/֨ۘ᩸;)Ll/֨ۘ᩸;

    move-result-object p0

    if-eqz v1, :cond_48

    invoke-virtual {v0, v1, p0}, Ll/֫ۘ᩸;->֫(ILl/֨ۘ᩸;)V

    :cond_48
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֨ۘ᩸;

    invoke-virtual {p0, p1}, Ll/֨ۘ᩸;->֫(Ll/֨ۘ᩸;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֨ۘ᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/֨ۘ᩸;

    iget-object v1, p0, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    iget-object v3, p1, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    iget-object p1, p1, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v1, p1}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/֨ۘ᩸;->᩶:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v1}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    const-string v2, ", "

    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ۘ᩸;->ۘ:Ll/۫۠᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/֨ۘ᩸;)Z
    .registers 4

    iget-object v0, p0, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    iget-object v1, p1, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    iget-object p1, p1, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/֨ۘ᩸;)I
    .registers 4

    iget-object v0, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    iget-object v1, p1, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v0, v1}, Ll/۠ۧ᩸;->֫(Ll/۠ۧ᩸;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget-object v0, p0, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    iget-object p1, p1, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(ZZ)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll/֨ۘ᩸;->᩹:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iget-object p1, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    :goto_7
    if-eqz p2, :cond_c

    iget-object p2, p0, Ll/֨ۘ᩸;->ۘ:Ll/۫۠᩸;

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    iget-object v0, p0, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    invoke-static {p1, v0, p2}, Ll/֨ۘ᩸;->֫(Ljava/lang/String;Ljava/util/List;Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۖ()Z
    .registers 3

    iget-object v0, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    const-string v1, "<init>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ۡ()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->ۘ:Ll/۫۠᩸;

    return-object v0
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v1}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    invoke-virtual {v1}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->۠:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ()Ll/۠ۧ᩸;
    .registers 2

    iget-object v0, p0, Ll/֨ۘ᩸;->ᩴ:Ll/۠ۧ᩸;

    return-object v0
.end method

.method public final ᩻()Z
    .registers 3

    iget-object v0, p0, Ll/֨ۘ᩸;->ܽ:Ljava/lang/String;

    const-string v1, "<clinit>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
