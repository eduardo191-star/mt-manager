.class public final Ll/ܺ۠֫;
.super Ljava/lang/Object;
.source "08RN"

# interfaces
.implements Ll/᩸۠֫;


# instance fields
.field public final ֨:Ljava/util/HashSet;

.field public ֫:Ll/᩹۠֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܺ۠֫;->֨:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩹۠֫;)V
    .registers 3

    iget-object v0, p0, Ll/ܺ۠֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iput-object p1, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    invoke-virtual {p1}, Ll/᩹۠֫;->ۙ()V

    return-void
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    iget-object v0, p0, Ll/ܺ۠֫;->֨:Ljava/util/HashSet;

    invoke-static {v0}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۠֫;

    invoke-virtual {v1}, Ll/᩹۠֫;->۟()V

    goto :goto_11

    :cond_21
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;Z)V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    iget-object v0, p0, Ll/ܺ۠֫;->֨:Ljava/util/HashSet;

    invoke-static {v0}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۠֫;

    invoke-virtual {v1, p1, p2}, Ll/᩹۠֫;->֫(Ljava/lang/Exception;Z)V

    goto :goto_11

    :cond_21
    return-void
.end method

.method public final ֫(Ll/᩹۠֫;)V
    .registers 4

    iget-object v0, p0, Ll/ܺ۠֫;->֨:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    if-ne v1, p1, :cond_21

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹۠֫;

    iput-object p1, p0, Ll/ܺ۠֫;->֫:Ll/᩹۠֫;

    invoke-virtual {p1}, Ll/᩹۠֫;->ۙ()V

    :cond_21
    return-void
.end method
