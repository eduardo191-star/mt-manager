.class public abstract Ll/ܰ᩺᩻;
.super Ll/᩶ۖ᩻;
.source "9QE"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    .line 114
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 1

    return-void
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 49
    sget-object v0, Ll/ܳ᩺᩻;->֫:Ll/ᩳ᩺᩻;

    return-object v0
.end method

.method public final bridge synthetic iterator()Ll/ܺ᩺᩻;
    .registers 2

    .line 49
    sget-object v0, Ll/ܳ᩺᩻;->֫:Ll/ᩳ᩺᩻;

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    .line 119
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    .line 124
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ܰ᩺᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰۚ᩻;
    .registers 2

    .line 78
    sget-object v0, Ll/ۜۚ᩻;->֫:Ll/ۖۚ᩻;

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 49
    sget-object v0, Ll/ۜۚ᩻;->֫:Ll/ۖۚ᩻;

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 60
    sget-object v0, Ll/᩷ۤ᩻;->֨:[Ljava/lang/Object;

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    .line 65
    array-length v0, p1

    if-lez v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_7
    return-object p1
.end method

.method public final ֨(Ll/᩶᩺᩻;)V
    .registers 2

    return-void
.end method

.method public final ֨(Ll/֡᩺᩻;)Z
    .registers 2

    .line 154
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/֡᩺᩻;)Z
    .registers 2

    .line 159
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/۫ۚ᩻;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final ۟(Ll/֡᩺᩻;)Z
    .registers 2

    .line 169
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ۡ(Ll/֡᩺᩻;)Z
    .registers 2

    .line 164
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ᩵(F)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
