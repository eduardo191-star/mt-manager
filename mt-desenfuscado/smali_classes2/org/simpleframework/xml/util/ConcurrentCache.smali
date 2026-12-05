.class public Lorg/simpleframework/xml/util/ConcurrentCache;
.super Ll/֡۫᩸;
.source "ConcurrentCache.java"

# interfaces
.implements Lorg/simpleframework/xml/util/Cache;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/֡۫᩸;-><init>()V

    return-void
.end method


# virtual methods
.method public cache(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/֡۫᩸;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public fetch(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public take(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
