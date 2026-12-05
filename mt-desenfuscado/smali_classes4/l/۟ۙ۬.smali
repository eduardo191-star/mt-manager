.class public final Ll/۟ۙ۬;
.super Ll/֨ۘ۬;
.source "81UA"

# interfaces
.implements Ll/ܿܶ۬;
.implements Ll/ۨܶ۬;


# instance fields
.field public final ֨:Ljava/util/LinkedHashMap;

.field public final ֫:Ll/ۚܿۡ;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    iput-object v0, p0, Ll/۟ۙ۬;->֫:Ll/ۚܿۡ;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ll/۟ۙ۬;->֨:Ljava/util/LinkedHashMap;

    const v1, 0x4025b06

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method private ֨(Ljava/lang/String;)I
    .registers 4

    iget-object v0, p0, Ll/۟ۙ۬;->֨:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method


# virtual methods
.method public final ֫()V
    .registers 8

    iget-object v0, p0, Ll/۟ۙ۬;->֫:Ll/ۚܿۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->size()I

    move-result v2

    iget-object v3, p0, Ll/۟ۙ۬;->֨:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v1, v6, :cond_40

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    move v1, v5

    goto :goto_1b

    :cond_40
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    const v1, 0x4025b06

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ֫(Ljava/io/OutputStream;)V
    .registers 3

    iget-object v0, p0, Ll/۟ۙ۬;->֫:Ll/ۚܿۡ;

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->֫(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final ֫(Ll/ۗ᩵۬;)V
    .registers 7

    invoke-virtual {p1}, Ll/ۛ᩵۬;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/᩷۟۬;->ۡ(Ll/ۗ᩵۬;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v0

    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {p1}, Ll/ۛ᩵۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴ᩵۬;

    invoke-static {v3}, Ll/ܿۙ۬;->֨(Ll/᩶᩵۬;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_5c

    :cond_36
    invoke-virtual {p1}, Ll/ۛ᩵۬;->ۙ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ᩵۬;

    invoke-static {v3}, Ll/ܿۙ۬;->֨(Ll/᩶᩵۬;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v3}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_5c

    :cond_5b
    return-void

    :cond_5c
    :goto_5c
    const/4 v2, 0x1

    iget-object v3, p0, Ll/۟ۙ۬;->֫:Ll/ۚܿۡ;

    invoke-virtual {v3, v2}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-direct {p0, v0}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-direct {p0, v1}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p1, p0}, Ll/ۛ᩵۬;->֫(Ll/ۨܶ۬;)V

    invoke-virtual {p1, p0}, Ll/ۛ᩵۬;->֨(Ll/ۨܶ۬;)V

    return-void
.end method

.method public final ֫(Ll/ۗ᩵۬;Ll/ܽ᩵۬;)V
    .registers 6

    invoke-static {p2}, Ll/ܿۙ۬;->֨(Ll/᩶᩵۬;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return-void

    :cond_12
    const/4 v1, 0x3

    iget-object v2, p0, Ll/۟ۙ۬;->֫:Ll/ۚܿۡ;

    invoke-virtual {v2, v1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {p2}, Ll/᩹᩵۬;->ۡ()Ll/֫ۙ۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/֫ۙ۬;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-direct {p0, v0}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-direct {p0, p1}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ֫(Ll/ۗ᩵۬;Ll/ᩴ᩵۬;)V
    .registers 6

    invoke-static {p2}, Ll/ܿۙ۬;->֨(Ll/᩶᩵۬;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_e

    invoke-virtual {p2}, Ll/᩹᩵۬;->۟()Ljava/lang/String;

    move-result-object p1

    :cond_e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-void

    :cond_15
    const/4 v1, 0x2

    iget-object v2, p0, Ll/۟ۙ۬;->֫:Ll/ۚܿۡ;

    invoke-virtual {v2, v1}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {p2}, Ll/᩹᩵۬;->ۡ()Ll/֫ۙ۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/֫ۙ۬;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-direct {p0, v0}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-direct {p0, p1}, Ll/۟ۙ۬;->֨(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method
