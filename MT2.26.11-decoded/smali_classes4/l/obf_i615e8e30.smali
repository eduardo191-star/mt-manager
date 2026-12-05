.class public final Ll/ܽ۫֨;
.super Ljava/lang/Object;
.source "Y7YB"


# direct methods
.method public static ֨(Ljava/nio/ByteBuffer;)I
    .registers 5

    const/4 v0, 0x0

    .line 128
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_10

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :cond_10
    invoke-static {v1, v0}, Ll/ܽ۫֨;->֫(BB)J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long v0, v0, v2

    const-wide/32 v2, 0xf4240

    .line 129
    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static ֨([B)J
    .registers 5

    const/4 v0, 0x0

    .line 139
    aget-byte v1, p0, v0

    array-length v2, p0

    const/4 v3, 0x1

    if-le v2, v3, :cond_9

    aget-byte v0, p0, v3

    :cond_9
    invoke-static {v1, v0}, Ll/ܽ۫֨;->֫(BB)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ֨(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 7

    .line 105
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_1a

    .line 109
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 110
    invoke-static {v4}, Ll/ܽ۫֨;->֫(C)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_1a

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1a
    :goto_1a
    if-ge v3, v0, :cond_2c

    add-int/lit8 v4, v0, -0x1

    .line 115
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 116
    invoke-static {v4}, Ll/ܽ۫֨;->֫(C)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 v0, v0, -0x1

    goto :goto_1a

    :cond_2c
    :goto_2c
    if-ge v2, v1, :cond_3c

    .line 122
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 123
    invoke-static {v4}, Ll/ܽ۫֨;->֫(C)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3c
    :goto_3c
    if-ge v2, v1, :cond_4e

    add-int/lit8 v4, v1, -0x1

    .line 128
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 129
    invoke-static {v4}, Ll/ܽ۫֨;->֫(C)Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_4e

    :cond_4b
    add-int/lit8 v1, v1, -0x1

    goto :goto_3c

    .line 133
    :cond_4e
    :goto_4e
    new-instance v4, Ll/ۛۛܰ;

    invoke-direct {v4, v3, v0, p0}, Ll/ۛۛܰ;-><init>(IILjava/lang/CharSequence;)V

    .line 134
    new-instance p0, Ll/ۛۛܰ;

    invoke-direct {p0, v2, v1, p1}, Ll/ۛۛܰ;-><init>(IILjava/lang/CharSequence;)V

    .line 65
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static ֫(IILjava/lang/CharSequence;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge p0, p1, :cond_d

    mul-int/lit8 v0, v0, 0x1f

    .line 155
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_d
    return v0
.end method

.method public static ֫(Ljava/nio/ByteBuffer;)I
    .registers 7

    const/4 v0, 0x5

    .line 98
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_39

    :cond_c
    const/16 v0, 0x1a

    .line 104
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :goto_17
    if-ge v3, v0, :cond_23

    add-int/lit8 v5, v3, 0x1b

    .line 106
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    add-int/lit8 v0, v4, 0x1a

    .line 111
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v0, :cond_37

    add-int/lit8 v5, v4, 0x1b

    add-int/2addr v5, v3

    .line 113
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_37
    add-int v0, v4, v2

    :goto_39
    add-int/lit8 v2, v0, 0x1a

    .line 80
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v2, v2, 0x1b

    add-int/2addr v2, v0

    .line 85
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    .line 86
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x1

    if-le v3, v4, :cond_53

    add-int/2addr v2, v4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    .line 84
    :cond_53
    invoke-static {v0, v1}, Ll/ܽ۫֨;->֫(BB)J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long v0, v0, v2

    const-wide/32 v2, 0xf4240

    .line 87
    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static ֫(BB)J
    .registers 7

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_f

    const/4 v3, 0x2

    if-eq p0, v2, :cond_10

    if-eq p0, v3, :cond_10

    and-int/lit8 v3, p1, 0x3f

    goto :goto_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    :goto_10
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_1c

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_2e

    :cond_1c
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_26

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_2e

    :cond_26
    if-ne p1, v1, :cond_2c

    const p0, 0xea60

    goto :goto_2e

    :cond_2c
    shl-int p0, v4, p1

    :goto_2e
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long v0, v0, p0

    return-wide v0
.end method

.method public static ֫(Ll/ۗ᩺֫;II)J
    .registers 10

    .line 81
    invoke-virtual {p0, p1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 82
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_10

    return-wide v1

    .line 87
    :cond_10
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1a

    return-wide v1

    :cond_1a
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_23

    return-wide v1

    :cond_23
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_70

    .line 101
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_70

    .line 102
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    if-lt p1, p2, :cond_70

    .line 103
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_70

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, v1, p1, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 120
    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    shr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_70
    return-wide v1
.end method

.method public static ֫([B)Ljava/util/ArrayList;
    .registers 7

    const/16 v0, 0xb

    .line 149
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long v2, v2, v4

    const-wide/32 v4, 0xbb80

    .line 206
    div-long/2addr v2, v4

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_f

    const/16 v0, 0x9

    if-eq p0, v0, :cond_f

    const/16 v0, 0x20

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(JJ)Z
    .registers 5

    sub-long/2addr p0, p2

    const-wide/32 p2, 0x13880

    cmp-long v0, p0, p2

    if-gtz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_6

    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    if-nez p1, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    xor-int/2addr v2, v3

    if-eqz v2, :cond_10

    return v0

    :cond_10
    if-nez p0, :cond_13

    return v1

    .line 25
    :cond_13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_1d
    :goto_1d
    if-ge v4, v2, :cond_54

    if-ge v5, v3, :cond_54

    .line 31
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_30

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_30
    const/4 v6, 0x0

    :goto_31
    if-eq v4, v2, :cond_41

    .line 38
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ll/ܽ۫֨;->֫(C)Z

    move-result v7

    if-eqz v7, :cond_41

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x1

    goto :goto_31

    :cond_41
    :goto_41
    if-eq v5, v3, :cond_51

    .line 42
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ll/ܽ۫֨;->֫(C)Z

    move-result v7

    if-eqz v7, :cond_51

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto :goto_41

    :cond_51
    if-nez v6, :cond_1d

    return v0

    :cond_54
    :goto_54
    if-eq v4, v2, :cond_64

    .line 51
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/ܽ۫֨;->֫(C)Z

    move-result v6

    if-nez v6, :cond_61

    return v0

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    :cond_64
    :goto_64
    if-eq v5, v3, :cond_74

    .line 54
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ll/ܽ۫֨;->֫(C)Z

    move-result p0

    if-nez p0, :cond_71

    return v0

    :cond_71
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    :cond_74
    return v1
.end method
