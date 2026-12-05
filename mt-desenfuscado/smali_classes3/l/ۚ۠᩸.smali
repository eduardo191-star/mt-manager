.class public final Ll/ۚ۠᩸;
.super Ll/۬۠᩸;
.source "76F2"

# interfaces
.implements Ll/᩸۠᩸;


# instance fields
.field public final ۘ:I

.field public ۠:Ll/ᩴ۠᩸;


# direct methods
.method public constructor <init>(ILl/۫۠᩸;)V
    .registers 3

    invoke-direct {p0}, Ll/۬۠᩸;-><init>()V

    iput-object p2, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    iput p1, p0, Ll/ۚ۠᩸;->ۘ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۚ۠᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ۚ۠᩸;

    iget v1, p0, Ll/ۚ۠᩸;->ۘ:I

    iget v3, p1, Ll/ۚ۠᩸;->ۘ:I

    if-ne v1, v3, :cond_1d

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    iget-object p1, p1, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    return v0

    :cond_1d
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    sget-object v0, Ll/۫ܽ᩸;->۫֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "super"

    return-object v0

    :cond_b
    sget-object v0, Ll/۫ܽ᩸;->ۢ֨:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "this"

    return-object v0

    :cond_16
    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    invoke-virtual {v0}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/ۚ۠᩸;->ۘ:I

    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {v0, p1}, Ll/ᩴ۠᩸;->֫(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(r"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۚ۠᩸;->ۘ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v1, :cond_1e

    const/16 v1, 0x76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-virtual {v1}, Ll/ᩴ۠᩸;->ۚ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {p0}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v1, " \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_35
    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    goto :goto_3f

    :cond_3e
    const/4 v1, 0x0

    :goto_3f
    const/16 v2, 0x20

    if-eqz v1, :cond_49

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_49
    iget-object v3, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    if-eqz v1, :cond_59

    invoke-virtual {v1, v3}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    invoke-virtual {v1}, Ll/۫۠᩸;->ۗ()Z

    move-result v1

    if-nez v1, :cond_61

    :cond_59
    const-string v1, " I:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_61
    invoke-virtual {p0}, Ll/۬ܽ᩸;->ۘ()Z

    move-result v1

    if-nez v1, :cond_71

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/۬ܽ᩸;->ۧ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡֫()I
    .registers 2

    iget v0, p0, Ll/ۚ۠᩸;->ۘ:I

    return v0
.end method

.method public final ֨(Ll/۫۠᩸;)Ll/ۚ۠᩸;
    .registers 4

    iget v0, p0, Ll/ۚ۠᩸;->ۘ:I

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-virtual {p0, v0, p1, v1}, Ll/ۚ۠᩸;->֫(ILl/۫۠᩸;Ll/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ۚ۠᩸;)Z
    .registers 3

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v0

    iget-object p1, p1, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object p1

    if-ne v0, p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(Ll/۬۠᩸;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ll/ۚ۠᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_d

    return v2

    :cond_d
    check-cast p1, Ll/ۚ۠᩸;

    iget v1, p0, Ll/ۚ۠᩸;->ۘ:I

    iget v3, p1, Ll/ۚ۠᩸;->ۘ:I

    if-ne v1, v3, :cond_20

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    iget-object p1, p1, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final ֫(ILl/۫۠᩸;Ll/ᩴ۠᩸;)Ll/ۚ۠᩸;
    .registers 5

    new-instance v0, Ll/ۚ۠᩸;

    invoke-direct {v0, p1, p2}, Ll/ۚ۠᩸;-><init>(ILl/۫۠᩸;)V

    if-eqz p3, :cond_9

    iput-object p3, v0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    :cond_9
    invoke-virtual {v0, p0}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    iget-object p1, p0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    invoke-virtual {v0, p1}, Ll/۬۠᩸;->֫(Ll/ۧܺ᩸;)V

    return-object v0
.end method

.method public final ֫(ILl/ᩴ۠᩸;)Ll/ۚ۠᩸;
    .registers 4

    iget-object v0, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    invoke-virtual {p0, p1, v0, p2}, Ll/ۚ۠᩸;->֫(ILl/۫۠᩸;Ll/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤܺ᩸;)Ll/ۚ۠᩸;
    .registers 5

    iget-object v0, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    const/4 v1, 0x0

    iget v2, p0, Ll/ۚ۠᩸;->ۘ:I

    invoke-virtual {p0, v2, v0, v1}, Ll/ۚ۠᩸;->֫(ILl/۫۠᩸;Ll/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۤܺ᩸;->֫(Ll/ۚ۠᩸;)Ll/ᩴ۠᩸;

    return-object v0
.end method

.method public final ֫(Ll/۫۠᩸;)V
    .registers 4

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ll/ᩴ۠᩸;->֨(Ll/۫۠᩸;)V

    return-void

    :cond_8
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t change type for register without SSA variable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩴ۠᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    return-void
.end method

.method public final ֫(Ll/۬۠᩸;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll/ۚ۠᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    return v1

    :cond_9
    check-cast p1, Ll/ۚ۠᩸;

    iget p1, p1, Ll/ۚ۠᩸;->ۘ:I

    iget v0, p0, Ll/ۚ۠᩸;->ۘ:I

    if-ne v0, p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    return v1
.end method

.method public final ۠()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "r"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۚ۠᩸;->ۘ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v1, :cond_1e

    const/16 v1, 0x76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-virtual {v1}, Ll/ᩴ۠᩸;->ۚ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۢ֫()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۤ()Z
    .registers 2

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v0

    return v0

    :cond_9
    sget-object v0, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {p0, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    return v0
.end method

.method public final ۨ֫()Ll/ۧܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v0

    iget-object v0, v0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    return-object v0
.end method

.method public final ۬֫()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    return-object v0
.end method

.method public final ܰ֫()Ll/ᩴ۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    return-object v0
.end method

.method public final ᩷()Ll/ۚ۠᩸;
    .registers 4

    iget-object v0, p0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    iget-object v1, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    iget v2, p0, Ll/ۚ۠᩸;->ۘ:I

    invoke-virtual {p0, v2, v0, v1}, Ll/ۚ۠᩸;->֫(ILl/۫۠᩸;Ll/ᩴ۠᩸;)Ll/ۚ۠᩸;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ᩷()Ll/۬۠᩸;
    .registers 2

    invoke-virtual {p0}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    return-void
.end method

.method public final ᩻֫()Z
    .registers 3

    iget-object v0, p0, Ll/ۚ۠᩸;->۠:Ll/ᩴ۠᩸;

    invoke-virtual {v0}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨ۠᩸;->۟()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    return v1

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
