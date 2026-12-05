.class public abstract Ll/ܿ۫֡;
.super Ljava/util/AbstractMap;
.source "067E"


# virtual methods
.method public final clear()V
    .registers 3

    invoke-virtual {p0}, Ll/ܿ۫֡;->֫()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_14
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    new-instance v0, Ll/ܶ۫֡;

    invoke-direct {v0, p0}, Ll/ܶ۫֡;-><init>(Ll/ܿ۫֡;)V

    return-object v0
.end method

.method public abstract ֫()Ljava/util/Iterator;
.end method
