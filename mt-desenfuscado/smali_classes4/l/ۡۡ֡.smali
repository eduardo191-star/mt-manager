.class public final Ll/ۡۡ֡;
.super Ll/᩹֨֡;
.source "E3QI"


# instance fields
.field public final synthetic ۗ:Ll/ܿ۟֡;


# direct methods
.method public constructor <init>(Ll/ܿ۟֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۡۡ֡;->ۗ:Ll/ܿ۟֡;

    invoke-direct {p0, p1}, Ll/᩹֨֡;-><init>(Ll/ܿ۟֡;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    return v1

    :cond_f
    iget-object v2, p0, Ll/ۡۡ֡;->ۗ:Ll/ܿ۟֡;

    invoke-virtual {v2, v0}, Ll/ܿ۟֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v2, v2, Ll/ܿ۟֡;->᩵֫:Ll/ܶ֫֡;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Ll/ܶ֫֡;->֨(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/֨ۡ֡;

    iget-object v1, p0, Ll/ۡۡ֡;->ۗ:Ll/ܿ۟֡;

    invoke-direct {v0, v1}, Ll/۟ۡ֡;-><init>(Ll/ܿ۟֡;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Ll/ۡۡ֡;->ۗ:Ll/ܿ۟֡;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ll/ܿ۟֡;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    return v1
.end method
