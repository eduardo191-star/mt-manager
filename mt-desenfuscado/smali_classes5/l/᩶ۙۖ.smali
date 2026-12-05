.class public final Ll/᩶ۙۖ;
.super Ll/ۨۙۖ;
.source "XIRO"


# instance fields
.field public final ۗ:Ljava/util/ArrayList;

.field public final ᩴ:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۨۙۖ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ۙۖ;->ۗ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/᩶ۙۖ;->ᩴ:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/LinkedHashMap;
    .registers 2

    iget-object v0, p0, Ll/᩶ۙۖ;->ᩴ:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final ֫(Ll/ۤܺ᩸;Ll/᩻ܺ᩸;Ll/ᩴܺ᩸;)V
    .registers 6

    new-instance p1, Ll/۠ۙۖ;

    invoke-direct {p1, p3, p2}, Ll/۠ۙۖ;-><init>(Ll/ᩴܺ᩸;Ll/᩻ܺ᩸;)V

    instance-of v0, p3, Ll/ᩳۤ᩸;

    if-eqz v0, :cond_23

    check-cast p3, Ll/ᩳۤ᩸;

    invoke-virtual {p3}, Ll/ᩳۤ᩸;->getType()Ll/֨ۘ۬;

    move-result-object p3

    instance-of v0, p3, Ll/᩷ۤ᩸;

    if-eqz v0, :cond_23

    check-cast p3, Ll/᩷ۤ᩸;

    invoke-virtual {p3}, Ll/᩷ۤ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll/᩶ۙۖ;->֫(Ll/ۧܺ᩸;Ll/۠ۙۖ;)V

    invoke-virtual {p3}, Ll/᩷ۤ᩸;->֫()Ll/ۧܺ᩸;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Ll/᩶ۙۖ;->֫(Ll/ۧܺ᩸;Ll/۠ۙۖ;)V

    :cond_23
    invoke-interface {p2}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, p3, :cond_3e

    invoke-interface {p2}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧܺ᩸;

    invoke-virtual {p0, v1, p1}, Ll/᩶ۙۖ;->֫(Ll/ۧܺ᩸;Ll/۠ۙۖ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_3e
    return-void
.end method

.method public final ֫(Ll/ۧܺ᩸;Ll/۠ۙۖ;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_60

    :cond_3
    invoke-virtual {p1}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v0

    iget-object v1, p0, Ll/᩶ۙۖ;->ᩴ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_29

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v0}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v0

    new-instance v2, Ll/ᩴۙۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺۙۖ;

    invoke-virtual {v0}, Ll/ܺۙۖ;->֫()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v0, p0, Ll/᩶ۙۖ;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ll/ۧܺ᩸;->֫(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_35
    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ۠᩸;

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v0}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v0

    new-instance v2, Ll/ᩴۙۖ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺۙۖ;

    invoke-virtual {v0}, Ll/ܺۙۖ;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_60
    :goto_60
    return-void
.end method
