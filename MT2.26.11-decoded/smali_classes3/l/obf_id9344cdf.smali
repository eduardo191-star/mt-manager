.class public final Ll/֫ۜ᩺;
.super Ljava/io/BufferedReader;
.source "54IP"

# interfaces
.implements Ll/ۧᩳ᩻;


# virtual methods
.method public synthetic lines()Ll/ۖ۬᩸;
    .registers 2

    .line 0
    invoke-static {p0}, Ll/۠ᩳ᩻;->lines(Ljava/io/BufferedReader;)Ll/ۖ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final readLine()Ljava/lang/String;
    .registers 7

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    iget-object v0, p0, Ljava/io/BufferedReader;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 56
    :goto_a
    :try_start_a
    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2f

    if-eqz v3, :cond_23

    const/16 v3, 0xa

    if-ne v4, v3, :cond_23

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_23
    const/16 v3, 0xd

    if-ne v4, v3, :cond_29

    const/4 v3, 0x1

    goto :goto_2a

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    int-to-char v4, v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 63
    :cond_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_3c

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    return-object v0

    :catchall_3c
    move-exception v1

    .line 63
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v1
.end method
