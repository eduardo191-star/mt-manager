.class public final Ll/֫᩵֡;
.super Ljava/util/AbstractSet;
.source "O2OZ"


# instance fields
.field public final synthetic ᩹:Ll/᩵᩵֡;


# direct methods
.method public constructor <init>(Ll/᩵᩵֡;)V
    .registers 2

    iput-object p1, p0, Ll/֫᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/֫᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Ll/֫᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->֫()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_32

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵᩵֡;->֨(Ll/᩵᩵֡;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_32

    invoke-static {v0, v1}, Ll/᩵᩵֡;->֨(Ll/᩵᩵֡;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 p1, 0x1

    return p1

    :cond_32
    const/4 p1, 0x0

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Ll/֫᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->֫()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, Ll/ᩳۙ֡;

    invoke-direct {v1, v0}, Ll/ᩳۙ֡;-><init>(Ll/᩵᩵֡;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 11

    iget-object v0, p0, Ll/֫᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->֫()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4e

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ll/᩵᩵֡;->۟()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_4e

    :cond_1e
    invoke-static {v0}, Ll/᩵᩵֡;->ܶ(Ll/᩵᩵֡;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ll/᩵᩵֡;->֨(Ll/᩵᩵֡;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ll/᩵᩵֡;->ۡ(Ll/᩵᩵֡;)[I

    move-result-object v6

    invoke-static {v0}, Ll/᩵᩵֡;->۟(Ll/᩵᩵֡;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, Ll/᩵᩵֡;->ۙ(Ll/᩵᩵֡;)[Ljava/lang/Object;

    move-result-object v8

    move v4, v1

    invoke-static/range {v2 .. v8}, Ll/ܶ᩵֡;->֫(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_43

    goto :goto_4e

    :cond_43
    invoke-virtual {v0, p1, v1}, Ll/᩵᩵֡;->֫(II)V

    invoke-static {v0}, Ll/᩵᩵֡;->᩵(Ll/᩵᩵֡;)V

    invoke-virtual {v0}, Ll/᩵᩵֡;->֨()V

    const/4 p1, 0x1

    return p1

    :cond_4e
    :goto_4e
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/֫᩵֡;->᩹:Ll/᩵᩵֡;

    invoke-virtual {v0}, Ll/᩵᩵֡;->size()I

    move-result v0

    return v0
.end method
