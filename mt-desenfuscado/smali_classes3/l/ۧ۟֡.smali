.class public abstract Ll/ۧ۟֡;
.super Ljava/lang/Object;
.source "O3K3"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/lang/Object;

.field public ܽ:Ljava/util/Iterator;

.field public final ᩴ:Ljava/util/Iterator;

.field public final synthetic ᩶:Ll/ۙۙ֡;

.field public ᩹:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ll/ۙۙ֡;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ۟֡;->᩶:Ll/ۙۙ֡;

    invoke-static {p1}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟֡;->ᩴ:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ۟֡;->ۗ:Ljava/lang/Object;

    iput-object p1, p0, Ll/ۧ۟֡;->᩹:Ljava/util/Collection;

    sget-object p1, Ll/ۜܿ֡;->ۗ:Ll/ۜܿ֡;

    iput-object p1, p0, Ll/ۧ۟֡;->ܽ:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ۧ۟֡;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ۧ۟֡;->ܽ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۧ۟֡;->ܽ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ۧ۟֡;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ll/ۧ۟֡;->ۗ:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Ll/ۧ۟֡;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ۟֡;->ܽ:Ljava/util/Iterator;

    :cond_24
    iget-object v0, p0, Ll/ۧ۟֡;->ܽ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, Ll/ۧ۟֡;->ܽ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Ll/ۧ۟֡;->᩹:Ljava/util/Collection;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۧ۟֡;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_15
    iget-object v0, p0, Ll/ۧ۟֡;->᩶:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->ۡ(Ll/ۙۙ֡;)V

    return-void
.end method

.method public abstract ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
