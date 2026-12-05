.class public Ll/ܳۡ۬;
.super Ll/۟۟۬;
.source "0BJC"


# static fields
.field public static final ۫:Ljava/util/logging/Logger;


# instance fields
.field public final ܿ:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "SvgGroupNode"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/ܳۡ۬;->۫:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/۟۟۬;-><init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/۟۟۬;)Ll/ܳۡ۬;
    .registers 5

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    if-ne v1, p1, :cond_15

    return-object p0

    :cond_15
    invoke-virtual {v1}, Ll/۟۟۬;->֨()Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v1, Ll/ܳۡ۬;

    invoke-virtual {v1, p1}, Ll/ܳۡ۬;->֨(Ll/۟۟۬;)Ll/ܳۡ۬;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_24
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-super {p0, p1, p2}, Ll/۟۟۬;->֨(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    iget-object v2, v1, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1, p1, p2}, Ll/۟۟۬;->֨(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_21
    return-void
.end method

.method public ֨(Ll/᩻۟۬;)V
    .registers 4

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    invoke-virtual {v1, p1}, Ll/۟۟۬;->֨(Ll/᩻۟۬;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic ֫()Ll/۟۟۬;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۡ۬;->֫()Ll/ܳۡ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۜ᩷۫;)Ll/ۡ۟۬;
    .registers 6

    iget-object v0, p1, Ll/ۜ᩷۫;->᩹:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-static {v0, p0}, Ll/۠ۡ۬;->֫(Ljava/util/EnumMap;Ll/۟۟۬;)Ll/ۡ۟۬;

    move-result-object v0

    sget-object v1, Ll/ۡ۟۬;->ᩴ:Ll/ۡ۟۬;

    if-ne v0, v1, :cond_27

    iget-object v1, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟۟۬;

    invoke-virtual {v2, p1}, Ll/۟۟۬;->֫(Ll/ۜ᩷۫;)Ll/ۡ۟۬;

    move-result-object v2

    sget-object v3, Ll/ۡ۟۬;->ۗ:Ll/ۡ۟۬;

    if-ne v2, v3, :cond_12

    return-object v3

    :cond_27
    sget-object p1, Ll/ۡ۟۬;->᩶:Ll/ۡ۟۬;

    if-ne v0, p1, :cond_2e

    sget-object p1, Ll/ۡ۟۬;->ᩴ:Ll/ۡ۟۬;

    return-object p1

    :cond_2e
    return-object v0
.end method

.method public ֫()Ll/ܳۡ۬;
    .registers 5

    new-instance v0, Ll/ܳۡ۬;

    iget-object v1, p0, Ll/۟۟۬;->֫:Lorg/w3c/dom/Element;

    iget-object v2, p0, Ll/۟۟۬;->ۡ:Ljava/lang/String;

    iget-object v3, p0, Ll/۟۟۬;->ۙ:Ll/ܿ۟۬;

    invoke-direct {v0, v3, v1, v2}, Ll/ܳۡ۬;-><init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ll/ܳۡ۬;->֫(Ll/ܳۡ۬;)V

    return-object v0
.end method

.method public ֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    invoke-virtual {v1, p1, p2}, Ll/۟۟۬;->֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "group: "

    invoke-static {p1, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll/۟۟۬;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ܳۡ۬;->۫:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    const-string v2, "  "

    invoke-static {p1, v2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۟۟۬;->֫(Ljava/lang/String;)V

    goto :goto_1c

    :cond_32
    return-void
.end method

.method public ֫(Ll/۟۟۬;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ll/۟۟۬;->֫(Ljava/util/HashMap;)V

    return-void
.end method

.method public final ֫(Ll/ܳۡ۬;)V
    .registers 3

    iget-object v0, p1, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ll/۟۟۬;->֫(Ljava/util/HashMap;)V

    iget-object v0, p1, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v0}, Ll/᩻۟۬;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻۟۬;

    iput-object v0, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    iget-object p1, p1, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟۟۬;

    invoke-virtual {v0}, Ll/۟۟۬;->֫()Ll/۟۟۬;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܳۡ۬;->֫(Ll/۟۟۬;)V

    goto :goto_15

    :cond_29
    return-void
.end method

.method public ֫(Ll/᩻۟۬;)V
    .registers 6

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    iget-object v2, p0, Ll/۟۟۬;->۟:Ll/᩻۟۬;

    invoke-virtual {v2, p1}, Ll/᩻۟۬;->ۡ(Ll/᩻۟۬;)V

    iget-object v3, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v2, v3}, Ll/᩻۟۬;->֫(Ll/᩻۟۬;)V

    invoke-virtual {v1, v2}, Ll/۟۟۬;->֫(Ll/᩻۟۬;)V

    goto :goto_6

    :cond_20
    return-void
.end method

.method public ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    invoke-virtual {v1}, Ll/۟۟۬;->ۡ()V

    goto :goto_6

    :cond_16
    return-void
.end method
