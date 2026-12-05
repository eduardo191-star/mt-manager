.class public final Ll/ܿۖ᩺;
.super Ljava/lang/Object;
.source "U7IN"


# direct methods
.method public static ֫(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)I
    .registers 5

    .line 140
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    .line 144
    :goto_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1d

    .line 146
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-ne v1, v2, :cond_15

    goto :goto_1d

    :cond_15
    if-nez v1, :cond_1b

    .line 151
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_7

    :cond_1b
    add-int/2addr v0, v1

    goto :goto_7

    :cond_1d
    :goto_1d
    if-eqz v0, :cond_20

    return v0

    :cond_20
    return v2

    .line 141
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/ReadableByteChannel;)Z
    .registers 10

    .line 64
    invoke-static {p0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/16 v0, 0x2000

    .line 68
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 69
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_17
    :goto_17
    if-nez v3, :cond_29

    .line 77
    invoke-static {p0, v1}, Ll/ܿۖ᩺;->֫(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)I

    move-result v4

    .line 78
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-nez v4, :cond_26

    const/4 v5, 0x1

    move v5, v4

    const/4 v4, 0x1

    goto :goto_29

    :cond_26
    const/4 v5, 0x0

    move v5, v4

    const/4 v4, 0x0

    :cond_29
    :goto_29
    if-nez v4, :cond_3b

    .line 82
    invoke-static {p1, v0}, Ll/ܿۖ᩺;->֫(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)I

    move-result v3

    .line 83
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-nez v3, :cond_38

    const/4 v6, 0x1

    move v6, v3

    const/4 v3, 0x1

    goto :goto_3b

    :cond_38
    const/4 v6, 0x0

    move v6, v3

    const/4 v3, 0x0

    :cond_3b
    :goto_3b
    const/4 v7, -0x1

    if-ne v5, v7, :cond_45

    if-ne v6, v7, :cond_45

    .line 87
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_45
    if-eqz v5, :cond_53

    if-nez v6, :cond_4a

    goto :goto_53

    :cond_4a
    if-ne v5, v6, :cond_52

    .line 94
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_52
    return v2

    .line 91
    :cond_53
    :goto_53
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_17
.end method
