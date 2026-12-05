.class public final Ll/۠ۡ۬;
.super Ll/ܳۡ۬;
.source "UBKE"


# instance fields
.field public final ۨ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܳۡ۬;-><init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic ֫(Ljava/util/EnumMap;Ll/۟۟۬;)Ll/ۡ۟۬;
    .registers 5

    instance-of v0, p1, Ll/֫۟۬;

    if-eqz v0, :cond_37

    move-object v0, p1

    check-cast v0, Ll/֫۟۬;

    invoke-virtual {v0}, Ll/֫۟۬;->۟()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object p1, p1, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    const-string v1, "clip-rule"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "evenOdd"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object p1, Ll/֨۟۬;->ۗ:Ll/֨۟۬;

    goto :goto_28

    :cond_26
    sget-object p1, Ll/֨۟۬;->ᩴ:Ll/֨۟۬;

    :goto_28
    new-instance v1, Ll/ܺۙۜ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܺۙۜ;-><init>(I)V

    invoke-static {p0, p1, v1}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    sget-object p0, Ll/ۡ۟۬;->ᩴ:Ll/ۡ۟۬;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/᩻۟۬;)V
    .registers 4

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    invoke-virtual {v1, p1}, Ll/۟۟۬;->֨(Ll/᩻۟۬;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public final bridge synthetic ֫()Ll/۟۟۬;
    .registers 2

    invoke-virtual {p0}, Ll/۠ۡ۬;->֫()Ll/۠ۡ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/۠ۡ۬;
    .registers 5

    new-instance v0, Ll/۠ۡ۬;

    iget-object v1, p0, Ll/۟۟۬;->֫:Lorg/w3c/dom/Element;

    iget-object v2, p0, Ll/۟۟۬;->ۡ:Ljava/lang/String;

    iget-object v3, p0, Ll/۟۟۬;->ۙ:Ll/ܿ۟۬;

    invoke-direct {v0, v3, v1, v2}, Ll/۠ۡ۬;-><init>(Ll/ܿ۟۬;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ll/ܳۡ۬;->֫(Ll/ܳۡ۬;)V

    iget-object v1, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟۟۬;

    invoke-virtual {v0, v2}, Ll/۠ۡ۬;->ۡ(Ll/۟۟۬;)V

    goto :goto_14

    :cond_24
    return-object v0
.end method

.method public final bridge synthetic ֫()Ll/ܳۡ۬;
    .registers 2

    invoke-virtual {p0}, Ll/۠ۡ۬;->֫()Ll/۠ۡ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "<group>"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Ll/֨۟۬;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v4, Ll/ۜ᩷۫;

    invoke-direct {v4, v3}, Ll/ۜ᩷۫;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۟۟۬;

    invoke-virtual {v6, v4}, Ll/۟۟۬;->֫(Ll/ۜ᩷۫;)Ll/ۡ۟۬;

    goto :goto_30

    :cond_40
    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨۟۬;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v6, 0x3c

    invoke-virtual {p1, v6}, Ljava/io/OutputStreamWriter;->write(I)V

    const-string v6, "clip-path"

    invoke-virtual {p1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v6, "android:pathData=\""

    invoke-virtual {p1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_7f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_a0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-lez v6, :cond_9a

    const-string v8, "M"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9a

    const-string v8, "M 0,0"

    invoke-virtual {p1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_9a
    invoke-virtual {p1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7f

    :cond_a0
    const/16 v4, 0x22

    invoke-virtual {p1, v4}, Ljava/io/OutputStreamWriter;->write(I)V

    sget-object v4, Ll/֨۟۬;->ۗ:Ll/֨۟۬;

    if-ne v5, v4, :cond_ba

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v4, "android:fillType=\"evenOdd\""

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_ba
    const-string v4, "/>"

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_48

    :cond_c3
    iget-object v2, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟۟۬;

    invoke-virtual {v3, p1, v1}, Ll/۟۟۬;->֫(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    goto :goto_c9

    :cond_d9
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p2, "</group>"

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/۟۟۬;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ll/۟۟۬;->֫(Ljava/util/HashMap;)V

    return-void
.end method

.method public final ֫(Ll/᩻۟۬;)V
    .registers 6

    iget-object v0, p0, Ll/ܳۡ۬;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/۟۟۬;->۟:Ll/᩻۟۬;

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    invoke-virtual {v2, p1}, Ll/᩻۟۬;->ۡ(Ll/᩻۟۬;)V

    iget-object v3, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v2, v3}, Ll/᩻۟۬;->֫(Ll/᩻۟۬;)V

    invoke-virtual {v1, v2}, Ll/۟۟۬;->֫(Ll/᩻۟۬;)V

    goto :goto_6

    :cond_20
    invoke-virtual {v2, p1}, Ll/᩻۟۬;->ۡ(Ll/᩻۟۬;)V

    iget-object p1, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟۟۬;

    invoke-virtual {v0, v2}, Ll/۟۟۬;->֫(Ll/᩻۟۬;)V

    goto :goto_29

    :cond_39
    iget-object p1, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v2, p1}, Ll/᩻۟۬;->֫(Ll/᩻۟۬;)V

    iget-object p1, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    const-string v0, "stroke-width"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-virtual {v2}, Ll/᩻۟۬;->֨()I

    move-result p1

    and-int/lit8 p1, p1, 0x6

    if-eqz p1, :cond_55

    const-string p1, "Scaling of the stroke width is ignored"

    invoke-virtual {p0, p1}, Ll/۟۟۬;->ۡ(Ljava/lang/String;)V

    :cond_55
    return-void
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟۟۬;

    iget-object v2, p0, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    iget-object v1, v1, Ll/۟۟۬;->֨:Ll/᩻۟۬;

    invoke-virtual {v2, v1}, Ll/᩻۟۬;->֫(Ll/᩻۟۬;)V

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public final ۡ()V
    .registers 3

    invoke-super {p0}, Ll/ܳۡ۬;->ۡ()V

    iget-object v0, p0, Ll/۟۟۬;->֫:Lorg/w3c/dom/Element;

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    const-string v1, "fill"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    goto :goto_2f

    :cond_1e
    const-string v1, "#000"

    invoke-virtual {p0, v0, v1}, Ll/۟۟۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_2f

    :cond_27
    invoke-static {v0}, Ll/֡۟۬;->֫(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2f

    goto :goto_34

    :cond_2f
    :goto_2f
    const-string v0, "Semitransparent mask cannot be represented by a vector drawable"

    invoke-virtual {p0, v0}, Ll/۟۟۬;->֨(Ljava/lang/String;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final ۡ(Ll/۟۟۬;)V
    .registers 3

    iget-object v0, p0, Ll/۠ۡ۬;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/۟۟۬;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ll/۟۟۬;->֫(Ljava/util/HashMap;)V

    return-void
.end method
