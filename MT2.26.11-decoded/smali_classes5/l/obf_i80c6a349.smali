.class public abstract Ll/ܿۧ᩻;
.super Ll/ܳܽ᩻;
.source "FBSP"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ll/ܽۘ᩻;
.implements Ll/᩹ܿ᩸;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 39
    :cond_4
    instance-of v0, p1, Ljava/util/Set;

    if-nez v0, :cond_9

    goto :goto_15

    .line 40
    :cond_9
    check-cast p1, Ljava/util/Set;

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_17

    :goto_15
    const/4 p1, 0x0

    return p1

    .line 42
    :cond_17
    instance-of v0, p1, Ll/ܽۘ᩻;

    if-eqz v0, :cond_22

    .line 43
    check-cast p1, Ll/ܽۘ᩻;

    invoke-virtual {p0, p1}, Ll/ܳܽ᩻;->֨(Ll/ܿۘ᩻;)Z

    move-result p1

    return p1

    .line 45
    :cond_22
    invoke-virtual {p0, p1}, Ll/ܳܽ᩻;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 9

    .line 57
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 58
    invoke-interface {p0}, Ll/ܿۘ᩻;->iterator()Ll/᩺ۘ᩻;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1a

    .line 61
    invoke-interface {v1}, Ll/ۚܿ᩸;->nextLong()J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v2, v0

    move v0, v3

    goto :goto_9

    :cond_1a
    return v2
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ܿۧ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 0
    invoke-static {p0}, Ll/ۛܿ᩸;->$default$spliterator(Ljava/util/Set;)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֫(J)Z
.end method

.method public final ۫(J)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85
    invoke-virtual {p0, p1, p2}, Ll/ܿۧ᩻;->֫(J)Z

    move-result p1

    return p1
.end method
