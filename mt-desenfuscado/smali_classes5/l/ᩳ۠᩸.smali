.class public final Ll/ᩳ۠᩸;
.super Ll/᩵ۘ᩸;
.source "KIY7"


# instance fields
.field public final ۤ:Ll/᩷۠᩸;

.field public final ܺ:Ll/֨ۘ᩸;


# direct methods
.method public constructor <init>(Ll/֨ۘ᩸;Ll/᩷۠᩸;)V
    .registers 5

    sget-object v0, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    invoke-virtual {p1}, Ll/֨ۘ᩸;->۟()I

    move-result v1

    invoke-direct {p0, v0, v1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    iput-object p1, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    iput-object p2, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    return-void
.end method

.method public constructor <init>(Ll/ۤܺ᩸;Ll/ۗۘ᩸;Ll/֨ۘ᩸;)V
    .registers 12

    sget-object v0, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    invoke-virtual {p2}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    iput-object p3, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    invoke-virtual {p3}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll/۫ܽ᩸;->ۢ֨:Ll/۫ܽ᩸;

    invoke-virtual {v1, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v0, 0x1

    goto/16 :goto_90

    :cond_24
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_32
    :goto_32
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8f

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۬۠᩸;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ll/۫ܽ᩸;->ۢ֨:Ll/۫ܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v6

    if-eqz v6, :cond_4b

    const/4 v1, 0x1

    goto :goto_32

    :cond_4b
    instance-of v6, v5, Ll/ۚ۠᩸;

    if-nez v6, :cond_50

    goto :goto_90

    :cond_50
    check-cast v5, Ll/ۚ۠᩸;

    invoke-virtual {v5}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v5

    if-nez v5, :cond_59

    goto :goto_90

    :cond_59
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    goto :goto_32

    :cond_60
    invoke-virtual {v5}, Ll/ᩴ۠᩸;->۟()Ll/ۧܺ᩸;

    move-result-object v5

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-eq v6, v7, :cond_77

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-eq v6, v7, :cond_77

    goto :goto_90

    :cond_77
    invoke-virtual {v5}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۬۠᩸;

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_8f
    move v0, v1

    :cond_90
    :goto_90
    if-nez v0, :cond_95

    sget-object p1, Ll/᩷۠᩸;->ۗ:Ll/᩷۠᩸;

    goto :goto_bf

    :cond_95
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a6

    sget-object p1, Ll/᩷۠᩸;->᩶:Ll/᩷۠᩸;

    goto :goto_bf

    :cond_a6
    iget-object p3, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    invoke-virtual {p3}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bd

    sget-object p1, Ll/᩷۠᩸;->ᩴ:Ll/᩷۠᩸;

    goto :goto_bf

    :cond_bd
    sget-object p1, Ll/᩷۠᩸;->ܽ:Ll/᩷۠᩸;

    :goto_bf
    iput-object p1, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    invoke-virtual {p2}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result p1

    :goto_c5
    if-ge v2, p1, :cond_d1

    invoke-virtual {p2, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object p3

    invoke-virtual {p0, p3}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c5

    :cond_d1
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ll/ۧܺ᩸;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " call: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ֫()Ll/֨ۘ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    return-object v0
.end method

.method public final ۗ֫()Ll/۠ۧ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    invoke-virtual {v0}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۘ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    sget-object v1, Ll/᩷۠᩸;->ܽ:Ll/᩷۠᩸;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ll/ۧܺ᩸;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ᩳ۠᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-super {p0, p1}, Ll/ۧܺ᩸;->ۙ(Ll/ۧܺ᩸;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_23

    :cond_10
    check-cast p1, Ll/ᩳ۠᩸;

    iget-object v1, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    iget-object v3, p1, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    invoke-virtual {v1, v3}, Ll/֨ۘ᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    iget-object p1, p1, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    if-ne v1, p1, :cond_23

    return v0

    :cond_23
    :goto_23
    return v2
.end method

.method public final ۚ֫()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ۜ֫()Ll/۬۠᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܶ֫()Ll/ۧܺ᩸;
    .registers 4

    new-instance v0, Ll/ᩳ۠᩸;

    iget-object v1, p0, Ll/ᩳ۠᩸;->ܺ:Ll/֨ۘ᩸;

    iget-object v2, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    invoke-direct {v0, v1, v2}, Ll/ᩳ۠᩸;-><init>(Ll/֨ۘ᩸;Ll/᩷۠᩸;)V

    invoke-virtual {p0, v0}, Ll/ۧܺ᩸;->֨(Ll/ۧܺ᩸;)V

    return-object v0
.end method

.method public final ܽ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    sget-object v1, Ll/᩷۠᩸;->᩶:Ll/᩷۠᩸;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩴ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    sget-object v1, Ll/᩷۠᩸;->ۗ:Ll/᩷۠᩸;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩶֫()Z
    .registers 3

    iget-object v0, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    sget-object v1, Ll/᩷۠᩸;->ᩴ:Ll/᩷۠᩸;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹֫()Ll/᩷۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳ۠᩸;->ۤ:Ll/᩷۠᩸;

    return-object v0
.end method
