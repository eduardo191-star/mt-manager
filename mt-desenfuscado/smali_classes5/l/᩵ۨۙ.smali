.class public final Ll/᩵ۨۙ;
.super Ll/ۤ֡ۙ;
.source "Y9BM"


# instance fields
.field public ۟:Ll/ۤ֡ۙ;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    const/16 p1, 0x4f06

    invoke-static {p2, p1}, Ll/֡ܿۡ;->֫(Ll/ۖܿۡ;I)V

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    invoke-virtual {p2}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;
    .registers 3

    new-instance v0, Ll/᩵ۨۙ;

    invoke-direct {v0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    iget-object p1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iput-object p1, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iget-object p1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    iput-object p1, v0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;I)V
    .registers 5

    const-string v0, "\t"

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "include: \""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۨۙ;

    iget-object v1, v1, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    iget-object v2, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "\""

    const-string v3, "include \""

    if-eqz v1, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۨۙ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ll/ܿ֡ܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "There is a circular hard dependency: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " > "

    invoke-static {v0, v2}, Ll/ۜ᩺᩺;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7c
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/᩵ۨۙ;->۟:Ll/ۤ֡ۙ;

    if-nez v0, :cond_9b

    iget-object v0, p0, Ll/ۤ֡ۙ;->֫:Ll/ۤ֡ۙ;

    invoke-virtual {v0}, Ll/ۤ֡ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۬ۨۙ;->֨(Ljava/lang/String;)Ll/ۤ֡ۙ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/᩵ۨۙ;->۟:Ll/ۤ֡ۙ;

    :cond_9b
    iget-object v0, p0, Ll/᩵ۨۙ;->۟:Ll/ۤ֡ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    const/16 v0, 0x4f06

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->᩵()V

    iget-object v0, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->֫()V

    return-void
.end method

.method public final ֫(Ll/ܺ֡ۙ;)V
    .registers 4

    iget-object v0, p1, Ll/ܺ֡ۙ;->֫:Ljava/util/HashSet;

    iget-object v1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    :try_start_b
    iget-object v0, p0, Ll/ۤ֡ۙ;->֫:Ll/ۤ֡ۙ;

    invoke-virtual {v0}, Ll/ۤ֡ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ۨۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۬ۨۙ;->֨(Ljava/lang/String;)Ll/ۤ֡ۙ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/᩵ۨۙ;->۟:Ll/ۤ֡ۙ;
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_1d} :catch_21

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ll/ܺ֡ۙ;)V

    return-void

    :catch_21
    move-exception p1

    new-instance v0, Ll/ۡۨۙ;

    iget-object v1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw v0
.end method
