.class public final Ll/᩺ۤ᩸;
.super Ll/ۖۤ᩸;
.source "1852"


# instance fields
.field public final ܽ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ᩴܺ᩸;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۖۤ᩸;-><init>(Ll/ᩴܺ᩸;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/᩺ۤ᩸;->ܽ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "R"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩺ۤ᩸;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۚܺ᩸;)V
    .registers 3

    invoke-static {p1, p0}, Ll/ۖۤ᩸;->֫(Ll/ۚܺ᩸;Ll/ۖۤ᩸;)V

    iget-object v0, p0, Ll/᩺ۤ᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܳ᩶᩸;Ll/᩸ۛ᩸;)V
    .registers 5

    iget-object v0, p0, Ll/᩺ۤ᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܺ᩸;

    invoke-virtual {p1, p2, v1}, Ll/ܳ᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/ۚܺ᩸;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 5

    iget-object v0, p0, Ll/᩺ۤ᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_11

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Ll/ۖۤ᩸;->֫(Ll/ۚܺ᩸;Ll/ۖۤ᩸;)V

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩺ۤ᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x28

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v2, :cond_26

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ll/ۧۘ۫;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ll/ۧۘ۫;-><init>(I)V

    const-string v3, "|"

    invoke-static {v0, v1, v3, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;Ljava/util/function/Function;)V

    :cond_26
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩴ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩺ۤ᩸;->ܽ:Ljava/util/ArrayList;

    return-object v0
.end method
