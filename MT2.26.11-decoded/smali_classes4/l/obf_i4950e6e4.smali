.class public final Ll/ܶܳ۫;
.super Ljava/lang/RuntimeException;
.source "V6B4"


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1490
    monitor-exit v0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1496
    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
