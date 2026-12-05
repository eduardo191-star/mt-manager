.class public final Ll/ۚۗ᩵;
.super Ljava/lang/Object;
.source "97EU"


# direct methods
.method public static ֨(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {p0, p1}, Ll/ۚۗ᩵;->ۡ(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public static ֫(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;Ll/ۖ᩹᩵;Ll/᩺᩶۫;)Ll/᩸᩶۫;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {p0, p1}, Ll/ۚۗ᩵;->ۡ(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_b

    monitor-exit v0

    return-object v1

    :cond_b
    invoke-virtual {p0}, Ll/ܺۗ᩵;->ۙ()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p0, p2, p3}, Ll/ܺۗ᩵;->֫(Ll/ۖ᩹᩵;Ll/᩺᩶۫;)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ll/᩸᩶۫;

    :cond_1b
    monitor-exit v0

    return-object v1

    :catchall_1d
    move-exception p0

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static ֫(Ll/ܺۗ᩵;)Ll/᩺ۗ᩵;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Ll/ܺۗ᩵;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ܺۗ᩵;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܺۗ᩵;->ۡ()I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance p0, Ll/᩺ۗ᩵;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v3, v2}, Ll/᩺ۗ᩵;-><init>(Ljava/lang/String;IZ)V

    monitor-exit v0

    return-object p0

    :cond_1c
    const/4 v2, 0x1

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ll/ܺۗ᩵;->֫(I)V

    invoke-virtual {p0, v1}, Ll/ܺۗ᩵;->֫(Ljava/lang/String;)V

    new-instance p0, Ll/᩺ۗ᩵;

    invoke-direct {p0, v1, v3, v2}, Ll/᩺ۗ᩵;-><init>(Ljava/lang/String;IZ)V

    monitor-exit v0

    return-object p0

    :catchall_2b
    move-exception p0

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2 .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public static ֫(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {p0, p1}, Ll/ۚۗ᩵;->ۡ(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)Z

    move-result p1

    if-nez p1, :cond_a

    monitor-exit v0

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ܺۗ᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll/ܺۗ᩵;->֫(Ljava/lang/ref/WeakReference;)V

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public static ֫(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;Ll/᩸᩶۫;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {p0, p1}, Ll/ۚۗ᩵;->ۡ(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ܺۗ᩵;->֫(Ljava/lang/ref/WeakReference;)V

    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public static ۡ(Ll/ܺۗ᩵;Ll/᩺ۗ᩵;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ܺۗ᩵;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/᩺ۗ᩵;->֨()I

    move-result v1

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, Ll/᩺ۗ᩵;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܺۗ᩵;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Ll/᩺ۗ᩵;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/ܺۗ᩵;->۟()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method
