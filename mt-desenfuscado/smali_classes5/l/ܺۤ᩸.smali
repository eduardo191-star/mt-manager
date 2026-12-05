.class public final Ll/ܺۤ᩸;
.super Ll/᩶ۤ᩸;
.source "Y6CU"

# interfaces
.implements Ll/᩸ܺ᩸;


# instance fields
.field public ۘ:Ll/ۚܺ᩸;

.field public ۠:Ll/ۚܺ᩸;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IF "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩶ۤ᩸;->ܶ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " THEN: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ELSE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/᩺ۤ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    return-void
.end method

.method public final ֨֫()Ll/ۚܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    return-object v0
.end method

.method public final ֫(Ll/ܳ᩶᩸;Ll/᩸ۛ᩸;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Ll/ܳ᩶᩸;->֫(Ll/ܺۤ᩸;Ll/᩸ۛ᩸;Z)V

    return-void
.end method

.method public final ֫(Ll/᩺ۤ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    return-void
.end method

.method public final ֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 5

    iget-object v0, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_b

    iput-object p2, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    invoke-static {p2, p0}, Ll/ۖۤ᩸;->֫(Ll/ۚܺ᩸;Ll/ۖۤ᩸;)V

    return v1

    :cond_b
    iget-object v0, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    if-ne p1, v0, :cond_15

    iput-object p2, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    invoke-static {p2, p0}, Ll/ۖۤ᩸;->֫(Ll/ۚܺ᩸;Ll/ۖۤ᩸;)V

    return v1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫֫()Ll/ۚܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    return-object v0
.end method

.method public final ۡ֫()V
    .registers 3

    invoke-virtual {p0}, Ll/᩶ۤ᩸;->᩷()V

    iget-object v0, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    iget-object v1, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    iput-object v1, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    iput-object v0, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ll/ۚܺ᩸;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v1, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ll/ۚܺ᩸;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ljava/util/List;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ᩴ()Ljava/util/List;
    .registers 4

    invoke-virtual {p0}, Ll/᩶ۤ᩸;->ܶ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ܺۤ᩸;->۠:Ll/ۚܺ᩸;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, p0, Ll/ܺۤ᩸;->ۘ:Ll/ۚܺ᩸;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
