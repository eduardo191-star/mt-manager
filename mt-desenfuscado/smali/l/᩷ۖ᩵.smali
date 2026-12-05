.class public final Ll/᩷ۖ᩵;
.super Ljava/lang/Object;
.source "969A"


# instance fields
.field public final ֨:Ljava/util/Stack;

.field public final ֫:Ll/᩹᩸;

.field public final ۟:Ljava/util/Stack;

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    iput-object v0, p0, Ll/᩷ۖ᩵;->֫:Ll/᩹᩸;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۤۖ᩵;)Ll/ۤۖ᩵;
    .registers 3

    iget v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    iget-object v0, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤۖ᩵;

    return-object p1
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ֫(Ll/ۤۖ᩵;)Ll/ۤۖ᩵;
    .registers 3

    iget v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    iget-object v0, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤۖ᩵;

    return-object p1
.end method

.method public final ֫(Ll/ۖܿۡ;)V
    .registers 9

    iget-object v0, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, Ll/᩷ۖ᩵;->֫:Ll/᩹᩸;

    invoke-virtual {v2}, Ll/ܺ᩸;->clear()V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v3, :cond_22

    new-instance v6, Ll/ۤۖ᩵;

    invoke-direct {v6, p1}, Ll/ۤۖ᩵;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_22
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v0, :cond_34

    new-instance v5, Ll/ۤۖ᩵;

    invoke-direct {v5, p1}, Ll/ۤۖ᩵;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_34
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    :goto_38
    if-ge v4, v0, :cond_4c

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_4c
    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 5

    iget-object v0, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۖ᩵;

    iget-object v2, v1, Ll/ۤۖ᩵;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget v2, v1, Ll/ۤۖ᩵;->۟:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget-boolean v2, v1, Ll/ۤۖ᩵;->֫:Z

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v1, v1, Ll/ۤۖ᩵;->֨:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_d

    :cond_2e
    iget-object v0, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۖ᩵;

    iget-object v2, v1, Ll/ۤۖ᩵;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget v2, v1, Ll/ۤۖ᩵;->۟:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget-boolean v2, v1, Ll/ۤۖ᩵;->֫:Z

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v1, v1, Ll/ۤۖ᩵;->֨:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_3b

    :cond_5c
    iget-object v0, p0, Ll/᩷ۖ᩵;->֫:Ll/᩹᩸;

    invoke-virtual {v0}, Ll/ܺ᩸;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ll/᩹᩸;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_6d

    :cond_90
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    return v0
.end method

.method public final ۡ()V
    .registers 4

    iget-object v0, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "//SEARCH//"

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۖ᩵;

    iget-object v1, v1, Ll/ۤۖ᩵;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_20
    iget-object v0, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۖ᩵;

    iget-object v1, v1, Ll/ۤۖ᩵;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_26

    :cond_3e
    return-void
.end method

.method public final ۡ(Ll/ۤۖ᩵;)V
    .registers 4

    iget v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷ۖ᩵;->ۡ:I

    iget-object v0, p0, Ll/᩷ۖ᩵;->֨:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩷ۖ᩵;->۟:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/16 v1, 0x64

    if-le p1, v1, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1c
    return-void
.end method
