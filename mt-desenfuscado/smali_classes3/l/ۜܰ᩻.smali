.class public final Ll/ۜܰ᩻;
.super Ll/ۖ۠᩻;
.source "5SO"


# instance fields
.field public final synthetic ۗ:Ll/֨᩻᩻;

.field public final ᩹:Ll/ۚۙۙ;


# direct methods
.method public constructor <init>(Ll/֨᩻᩻;)V
    .registers 3

    iput-object p1, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    new-instance p1, Ll/ۚۙۙ;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/ۚۙۙ;-><init>(I)V

    iput-object p1, p0, Ll/ۜܰ᩻;->᩹:Ll/ۚۙۙ;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-virtual {v0}, Ll/֨᩻᩻;->clear()V

    return-void
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, Ll/ۜܰ᩻;->᩹:Ll/ۚۙۙ;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_8

    goto :goto_2f

    :cond_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    return v0

    :cond_11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Character;

    if-nez v1, :cond_1a

    return v0

    :cond_1a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object v1, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-virtual {v1, v0}, Ll/֨᩻᩻;->ۡ(C)Ll/᩹ܰ᩻;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2f
    :goto_2f
    return v0
.end method

.method public final first()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    iget-object v0, v0, Ll/֨᩻᩻;->᩶:Ll/᩹ܰ᩻;

    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 3

    check-cast p1, Ll/ܿ᩻᩻;

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-interface {p1}, Ll/ܿ᩻᩻;->ۙ()C

    move-result p1

    invoke-virtual {v0, p1}, Ll/֨᩻᩻;->۟(C)Ll/ۘ᩻᩻;

    move-result-object p1

    check-cast p1, Ll/ᩳܰ᩻;

    invoke-virtual {p1}, Ll/ᩳܰ᩻;->᩵()Ll/ܺ᩷᩻;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ll/ᩳۤ᩻;
    .registers 3

    new-instance v0, Ll/ۗܰ᩻;

    iget-object v1, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-direct {v0, v1}, Ll/ܳܰ᩻;-><init>(Ll/֨᩻᩻;)V

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    iget-object v0, v0, Ll/֨᩻᩻;->ۧ:Ll/᩹ܰ᩻;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 6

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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Character;

    if-nez v0, :cond_1e

    goto :goto_44

    :cond_1e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object v2, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-virtual {v2, v0}, Ll/֨᩻᩻;->ۡ(C)Ll/᩹ܰ᩻;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v3, v0, Ll/ۖ֡᩻;->ۗ:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_44

    :cond_3d
    iget-char p1, v0, Ll/ۖ֡᩻;->᩹:C

    invoke-virtual {v2, p1}, Ll/֨᩻᩻;->ۙ(C)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_44
    :goto_44
    return v1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    iget v0, v0, Ll/֨᩻᩻;->᩹:I

    return v0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    check-cast p1, Ll/ܿ᩻᩻;

    check-cast p2, Ll/ܿ᩻᩻;

    invoke-interface {p1}, Ll/ܿ᩻᩻;->ۙ()C

    move-result p1

    invoke-interface {p2}, Ll/ܿ᩻᩻;->ۙ()C

    move-result p2

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-virtual {v0, p1, p2}, Ll/֨᩻᩻;->֨(CC)Ll/ۘ᩻᩻;

    move-result-object p1

    check-cast p1, Ll/ᩳܰ᩻;

    invoke-virtual {p1}, Ll/ᩳܰ᩻;->᩵()Ll/ܺ᩷᩻;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 3

    check-cast p1, Ll/ܿ᩻᩻;

    iget-object v0, p0, Ll/ۜܰ᩻;->ۗ:Ll/֨᩻᩻;

    invoke-interface {p1}, Ll/ܿ᩻᩻;->ۙ()C

    move-result p1

    invoke-virtual {v0, p1}, Ll/֨᩻᩻;->᩵(C)Ll/ۘ᩻᩻;

    move-result-object p1

    check-cast p1, Ll/ᩳܰ᩻;

    invoke-virtual {p1}, Ll/ᩳܰ᩻;->᩵()Ll/ܺ᩷᩻;

    move-result-object p1

    return-object p1
.end method
