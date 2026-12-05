.class public abstract Ll/֡۫֡;
.super Ljava/util/AbstractMap;
.source "067E"


# instance fields
.field public transient ۗ:Ljava/util/Collection;

.field public transient ᩹:Ljava/util/Set;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Ll/֡۫֡;->᩹:Ljava/util/Set;

    if-nez v0, :cond_f

    move-object v0, p0

    check-cast v0, Ll/ܽ۟֡;

    new-instance v1, Ll/ᩴ۟֡;

    invoke-direct {v1, v0}, Ll/ᩴ۟֡;-><init>(Ll/ܽ۟֡;)V

    iput-object v1, p0, Ll/֡۫֡;->᩹:Ljava/util/Set;

    return-object v1

    :cond_f
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/֡۫֡;->ۗ:Ljava/util/Collection;

    if-nez v0, :cond_b

    new-instance v0, Ll/۬۫֡;

    invoke-direct {v0, p0}, Ll/۬۫֡;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ll/֡۫֡;->ۗ:Ljava/util/Collection;

    :cond_b
    return-object v0
.end method
