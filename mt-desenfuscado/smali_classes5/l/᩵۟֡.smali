.class public final Ll/᩵۟֡;
.super Ljava/util/AbstractQueue;
.source "E3QI"


# instance fields
.field public final ᩹:Ll/۟۟֡;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Ll/۟۟֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    iput-object v0, v0, Ll/۟۟֡;->ۗ:Ll/۫۟֡;

    iput-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 5

    iget-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v1, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    :goto_4
    if-eq v1, v0, :cond_16

    invoke-interface {v1}, Ll/۫۟֡;->۟()Ll/۫۟֡;

    move-result-object v2

    sget-object v3, Ll/ܿ۟֡;->۬֫:Ljava/util/logging/Logger;

    sget-object v3, Ll/ܰۡ֡;->ۗ:Ll/ܰۡ֡;

    invoke-interface {v1, v3}, Ll/۫۟֡;->ۡ(Ll/۫۟֡;)V

    invoke-interface {v1, v3}, Ll/۫۟֡;->۟(Ll/۫۟֡;)V

    move-object v1, v2

    goto :goto_4

    :cond_16
    iput-object v0, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    iput-object v0, v0, Ll/۟۟֡;->ۗ:Ll/۫۟֡;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ll/۫۟֡;

    invoke-interface {p1}, Ll/۫۟֡;->۟()Ll/۫۟֡;

    move-result-object p1

    sget-object v0, Ll/ܰۡ֡;->ۗ:Ll/ܰۡ֡;

    if-eq p1, v0, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .registers 3

    iget-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v1, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Ll/ۙ۟֡;

    iget-object v1, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v2, v1, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    if-ne v2, v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-direct {v0, p0, v2}, Ll/ۙ۟֡;-><init>(Ll/᩵۟֡;Ll/۫۟֡;)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ll/۫۟֡;

    invoke-interface {p1}, Ll/۫۟֡;->۫()Ll/۫۟֡;

    move-result-object v0

    invoke-interface {p1}, Ll/۫۟֡;->۟()Ll/۫۟֡;

    move-result-object v1

    sget-object v2, Ll/ܿ۟֡;->۬֫:Ljava/util/logging/Logger;

    invoke-interface {v0, v1}, Ll/۫۟֡;->ۡ(Ll/۫۟֡;)V

    invoke-interface {v1, v0}, Ll/۫۟֡;->۟(Ll/۫۟֡;)V

    iget-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v1, v0, Ll/۟۟֡;->ۗ:Ll/۫۟֡;

    invoke-interface {v1, p1}, Ll/۫۟֡;->ۡ(Ll/۫۟֡;)V

    invoke-interface {p1, v1}, Ll/۫۟֡;->۟(Ll/۫۟֡;)V

    invoke-interface {p1, v0}, Ll/۫۟֡;->ۡ(Ll/۫۟֡;)V

    iput-object p1, v0, Ll/۟۟֡;->ۗ:Ll/۫۟֡;

    const/4 p1, 0x1

    return p1
.end method

.method public final peek()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v1, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final poll()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v1, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {p0, v1}, Ll/᩵۟֡;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ll/۫۟֡;

    invoke-interface {p1}, Ll/۫۟֡;->۫()Ll/۫۟֡;

    move-result-object v0

    invoke-interface {p1}, Ll/۫۟֡;->۟()Ll/۫۟֡;

    move-result-object v1

    sget-object v2, Ll/ܿ۟֡;->۬֫:Ljava/util/logging/Logger;

    invoke-interface {v0, v1}, Ll/۫۟֡;->ۡ(Ll/۫۟֡;)V

    invoke-interface {v1, v0}, Ll/۫۟֡;->۟(Ll/۫۟֡;)V

    sget-object v0, Ll/ܰۡ֡;->ۗ:Ll/ܰۡ֡;

    invoke-interface {p1, v0}, Ll/۫۟֡;->ۡ(Ll/۫۟֡;)V

    invoke-interface {p1, v0}, Ll/۫۟֡;->۟(Ll/۫۟֡;)V

    if-eq v1, v0, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 4

    iget-object v0, p0, Ll/᩵۟֡;->᩹:Ll/۟۟֡;

    iget-object v1, v0, Ll/۟۟֡;->᩹:Ll/۫۟֡;

    const/4 v2, 0x0

    :goto_5
    if-eq v1, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Ll/۫۟֡;->۟()Ll/۫۟֡;

    move-result-object v1

    goto :goto_5

    :cond_e
    return v2
.end method
