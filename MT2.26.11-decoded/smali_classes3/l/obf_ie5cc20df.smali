.class public final Ll/۠᩶۟;
.super Ljava/lang/Object;
.source "66T2"


# direct methods
.method public static ֫(Ljava/io/Reader;Ll/ۘۘ۟;ILl/ۘ᩶۟;)Ll/֨᩶۟;
    .registers 13

    if-ltz p2, :cond_5b

    .line 21
    new-instance v0, Ll/ܰᩴ۟;

    invoke-direct {v0, p1}, Ll/ܰᩴ۟;-><init>(Ll/ۘۘ۟;)V

    const/16 v1, 0x400

    .line 22
    iget v2, p1, Ll/ۘۘ۟;->ܽ:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 23
    new-instance v2, Ll/ۡ᩶۟;

    invoke-direct {v2, p1, v1}, Ll/ۡ᩶۟;-><init>(Ll/ۘۘ۟;I)V

    .line 24
    :try_start_14
    invoke-virtual {v2}, Ll/ۡ᩶۟;->֫()[C

    move-result-object p1

    :goto_18
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, p1, v3, v1}, Ljava/io/Reader;->read([CII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_28

    .line 27
    invoke-virtual {v0}, Ll/ܰᩴ۟;->֫()Ll/֨᩶۟;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_51

    .line 33
    invoke-virtual {v2}, Ll/ۡ᩶۟;->close()V

    return-object p0

    :cond_28
    if-lez v3, :cond_49

    if-gt v3, v1, :cond_49

    .line 29
    :try_start_2c
    invoke-virtual {v0}, Ll/ܰᩴ۟;->֨()I

    move-result v4

    int-to-long v4, v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    int-to-long v6, p2

    cmp-long v8, v4, v6

    if-gtz v8, :cond_41

    if-eqz p3, :cond_3d

    .line 30
    invoke-virtual {p3, p1, v3}, Ll/ۘ᩶۟;->֫([CI)V

    .line 31
    :cond_3d
    invoke-virtual {v0, p1, v3}, Ll/ܰᩴ۟;->֫([CI)V

    goto :goto_18

    .line 29
    :cond_41
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Legacy text exceeds migration coordinate limit"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_49
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Legacy text reader made invalid progress"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_51
    .catchall {:try_start_2c .. :try_end_51} :catchall_51

    :catchall_51
    move-exception p0

    .line 23
    :try_start_52
    invoke-virtual {v2}, Ll/ۡ᩶۟;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5a
    throw p0

    .line 20
    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid legacy text length limit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
