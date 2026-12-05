.class public final Ll/ۘ۟֡;
.super Ljava/lang/Object;
.source "O3K3"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic ۗ:Ll/۠۟֡;

.field public final synthetic ᩴ:Ljava/util/Iterator;

.field public ᩹:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Ll/۠۟֡;Ljava/util/Iterator;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۘ۟֡;->ᩴ:Ljava/util/Iterator;

    iput-object p1, p0, Ll/ۘ۟֡;->ۗ:Ll/۠۟֡;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ۘ۟֡;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۘ۟֡;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Ll/ۘ۟֡;->᩹:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Ll/ۘ۟֡;->᩹:Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Ll/᩺֫֡;->֨(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ۘ۟֡;->᩹:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Ll/ۘ۟֡;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Ll/ۘ۟֡;->ۗ:Ll/۠۟֡;

    iget-object v1, v1, Ll/۠۟֡;->ۗ:Ll/ۙۙ֡;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v1, v2}, Ll/ۙۙ֡;->֨(Ll/ۙۙ֡;I)V

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۘ۟֡;->᩹:Ljava/util/Map$Entry;

    return-void
.end method
