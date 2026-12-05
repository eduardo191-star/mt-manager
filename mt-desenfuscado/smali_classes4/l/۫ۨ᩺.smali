.class public final Ll/۫ۨ᩺;
.super Ljava/lang/Object;
.source "04CR"

# interfaces
.implements Ll/ۢۨ᩺;
.implements Ll/ۨۨ᩺;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# static fields
.field public static final ᩴ:[B


# instance fields
.field public ۗ:J

.field public ᩹:Ll/ܺۨ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/۫ۨ᩺;->ᩴ:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 7

    new-instance v0, Ll/۫ۨ᩺;

    invoke-direct {v0}, Ll/۫ۨ᩺;-><init>()V

    iget-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_e

    return-object v0

    :cond_e
    iget-object v1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-virtual {v1}, Ll/ܺۨ᩺;->֨()Ll/ܺۨ᩺;

    move-result-object v1

    iput-object v1, v0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iput-object v1, v1, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object v1, v1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget-object v1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    :goto_1c
    iget-object v1, v1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget-object v2, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-eq v1, v2, :cond_2e

    iget-object v2, v0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget-object v2, v2, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    invoke-virtual {v1}, Ll/ܺۨ᩺;->֨()Ll/ܺۨ᩺;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;)V

    goto :goto_1c

    :cond_2e
    iget-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    iput-wide v1, v0, Ll/۫ۨ᩺;->ۗ:J

    return-object v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 15

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/۫ۨ᩺;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/۫ۨ᩺;

    iget-wide v3, p0, Ll/۫ۨ᩺;->ۗ:J

    iget-wide v5, p1, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1c

    return v0

    :cond_1c
    iget-object v1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget-object p1, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v3, v1, Ll/ܺۨ᩺;->ۙ:I

    iget v4, p1, Ll/ܺۨ᩺;->ۙ:I

    :goto_24
    iget-wide v7, p0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_61

    iget v7, v1, Ll/ܺۨ᩺;->֨:I

    sub-int/2addr v7, v3

    iget v8, p1, Ll/ܺۨ᩺;->֨:I

    sub-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-long v7, v7

    const/4 v9, 0x0

    :goto_36
    int-to-long v10, v9

    cmp-long v12, v10, v7

    if-gez v12, :cond_4f

    iget-object v10, v1, Ll/ܺۨ᩺;->֫:[B

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v10, v3

    iget-object v10, p1, Ll/ܺۨ᩺;->֫:[B

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v10, v4

    if-eq v3, v4, :cond_4a

    return v2

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    move v3, v11

    move v4, v12

    goto :goto_36

    :cond_4f
    iget v9, v1, Ll/ܺۨ᩺;->֨:I

    if-ne v3, v9, :cond_57

    iget-object v1, v1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget v3, v1, Ll/ܺۨ᩺;->ۙ:I

    :cond_57
    iget v9, p1, Ll/ܺۨ᩺;->֨:I

    if-ne v4, v9, :cond_5f

    iget-object p1, p1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget v4, p1, Ll/ܺۨ᩺;->ۙ:I

    :cond_5f
    add-long/2addr v5, v7

    goto :goto_24

    :cond_61
    return v0
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    iget v3, v0, Ll/ܺۨ᩺;->֨:I

    :goto_b
    if-ge v2, v3, :cond_17

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Ll/ܺۨ᩺;->֫:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v0, v0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget-object v2, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-ne v0, v2, :cond_7

    return v1
.end method

.method public final isOpen()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 8

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Ll/ܺۨ᩺;->֨:I

    iget v3, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Ll/ܺۨ᩺;->֫:[B

    iget v3, v0, Ll/ܺۨ᩺;->ۙ:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Ll/ܺۨ᩺;->ۙ:I

    add-int/2addr p1, v1

    iput p1, v0, Ll/ܺۨ᩺;->ۙ:I

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    iget v2, v0, Ll/ܺۨ᩺;->֨:I

    if-ne p1, v2, :cond_32

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v0}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    :cond_32
    return v1
.end method

.method public final read([BII)I
    .registers 11

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Ll/ۡۢ᩺;->֫(JJJ)V

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v0, :cond_d

    const/4 p1, -0x1

    return p1

    :cond_d
    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Ll/ܺۨ᩺;->֫:[B

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v0, Ll/ܺۨ᩺;->ۙ:I

    add-int/2addr p1, p3

    iput p1, v0, Ll/ܺۨ᩺;->ۙ:I

    iget-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    iget p2, v0, Ll/ܺۨ᩺;->֨:I

    if-ne p1, p2, :cond_35

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v0}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    :cond_35
    return p3
.end method

.method public final readByte()B
    .registers 10

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_28

    iget-object v2, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v3, v2, Ll/ܺۨ᩺;->ۙ:I

    iget v4, v2, Ll/ܺۨ᩺;->֨:I

    iget-object v5, v2, Ll/ܺۨ᩺;->֫:[B

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v5, v3

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    if-ne v6, v4, :cond_25

    invoke-virtual {v2}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v2}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    return v3

    :cond_25
    iput v6, v2, Ll/ܺۨ᩺;->ۙ:I

    return v3

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "size == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final readFully([B)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_15

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Ll/۫ۨ᩺;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    add-int/2addr v0, v1

    goto :goto_1

    :cond_f
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_15
    return-void
.end method

.method public final readInt()I
    .registers 13

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_69

    iget-object v4, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v5, v4, Ll/ܺۨ᩺;->ۙ:I

    iget v6, v4, Ll/ܺۨ᩺;->֨:I

    sub-int v7, v6, v5

    const/4 v8, 0x4

    if-ge v7, v8, :cond_35

    invoke-virtual {p0}, Ll/۫ۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Ll/۫ۨ᩺;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ll/۫ۨ᩺;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ll/۫ۨ᩺;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0

    :cond_35
    iget-object v7, v4, Ll/ܺۨ᩺;->֫:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v10, v7, v5

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    add-int/lit8 v11, v5, 0x2

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v9, v10

    add-int/lit8 v10, v5, 0x3

    aget-byte v11, v7, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v9, v11

    add-int/2addr v5, v8

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v9

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    if-ne v5, v6, :cond_66

    invoke-virtual {v4}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v4}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    return v7

    :cond_66
    iput v5, v4, Ll/ܺۨ᩺;->ۙ:I

    return v7

    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size < 4: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final readShort()S
    .registers 12

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_47

    iget-object v4, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v5, v4, Ll/ܺۨ᩺;->ۙ:I

    iget v6, v4, Ll/ܺۨ᩺;->֨:I

    sub-int v7, v6, v5

    const/4 v8, 0x2

    if-ge v7, v8, :cond_24

    invoke-virtual {p0}, Ll/۫ۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Ll/۫ۨ᩺;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0

    :cond_24
    iget-object v7, v4, Ll/ܺۨ᩺;->֫:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v10, v7, v5

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v5, v8

    aget-byte v7, v7, v9

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v10

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    if-ne v5, v6, :cond_43

    invoke-virtual {v4}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v4}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    goto :goto_45

    :cond_43
    iput v5, v4, Ll/ܺۨ᩺;->ۙ:I

    :goto_45
    int-to-short v0, v7

    return v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size < 2: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()J
    .registers 3

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    return-wide v0
.end method

.method public final skip(J)V
    .registers 9

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_37

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-eqz v0, :cond_31

    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    iget v0, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    sub-long/2addr p1, v4

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    add-int/2addr v2, v1

    iput v2, v0, Ll/ܺۨ᩺;->ۙ:I

    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v1

    iput-object v1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v0}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    goto :goto_0

    :cond_31
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_37
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_19

    long-to-int v1, v0

    if-nez v1, :cond_f

    sget-object v0, Ll/۬ۨ᩺;->᩶:Ll/۬ۨ᩺;

    goto :goto_14

    :cond_f
    new-instance v0, Ll/᩷ۨ᩺;

    invoke-direct {v0, p0, v1}, Ll/᩷ۨ᩺;-><init>(Ll/۫ۨ᩺;I)V

    :goto_14
    invoke-virtual {v0}, Ll/۬ۨ᩺;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size > Integer.MAX_VALUE: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 8

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_7
    if-lez v1, :cond_24

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v2

    iget v3, v2, Ll/ܺۨ᩺;->֨:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Ll/ܺۨ᩺;->֫:[B

    iget v5, v2, Ll/ܺۨ᩺;->֨:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Ll/ܺۨ᩺;->֨:I

    add-int/2addr v4, v3

    iput v4, v2, Ll/ܺۨ᩺;->֨:I

    goto :goto_7

    :cond_24
    iget-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    return v0

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Ll/ۨۨ᩺;
    .registers 4

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/۫ۨ᩺;->write([BII)V

    return-object p0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([BII)V
    .registers 13

    if-eqz p1, :cond_30

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v7, p3

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Ll/ۡۢ᩺;->֫(JJJ)V

    add-int/2addr p3, p2

    :goto_b
    if-ge p2, p3, :cond_2a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Ll/ܺۨ᩺;->֨:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Ll/ܺۨ᩺;->֫:[B

    iget v3, v0, Ll/ܺۨ᩺;->֨:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    iget v2, v0, Ll/ܺۨ᩺;->֨:I

    add-int/2addr v2, v1

    iput v2, v0, Ll/ܺۨ᩺;->֨:I

    goto :goto_b

    :cond_2a
    iget-wide p1, p0, Ll/۫ۨ᩺;->ۗ:J

    add-long/2addr p1, v7

    iput-wide p1, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic writeByte(I)Ll/ۨۨ᩺;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-object p0
.end method

.method public final writeByte(I)V
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v0

    iget-object v1, v0, Ll/ܺۨ᩺;->֫:[B

    iget v2, v0, Ll/ܺۨ᩺;->֨:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Ll/ܺۨ᩺;->֨:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void
.end method

.method public final bridge synthetic writeInt(I)Ll/ۨۨ᩺;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeInt(I)V

    return-object p0
.end method

.method public final writeInt(I)V
    .registers 9

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v1

    iget-object v2, v1, Ll/ܺۨ᩺;->֫:[B

    iget v3, v1, Ll/ܺۨ᩺;->֨:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Ll/ܺۨ᩺;->֨:I

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void
.end method

.method public final bridge synthetic writeShort(I)Ll/ۨۨ᩺;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeShort(I)V

    return-object p0
.end method

.method public final writeShort(I)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v1

    iget-object v2, v1, Ll/ܺۨ᩺;->֫:[B

    iget v3, v1, Ll/ܺۨ᩺;->֨:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Ll/ܺۨ᩺;->֨:I

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void
.end method

.method public final ֨(J)B
    .registers 9

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Ll/ۡۢ᩺;->֫(JJJ)V

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    sub-long v2, v0, p1

    cmp-long v4, v2, p1

    if-lez v4, :cond_27

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    :goto_12
    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v1, v2

    int-to-long v3, v1

    cmp-long v1, p1, v3

    if-gez v1, :cond_23

    iget-object v0, v0, Ll/ܺۨ᩺;->֫:[B

    long-to-int p2, p1

    add-int/2addr v2, p2

    aget-byte p1, v0, v2

    return p1

    :cond_23
    sub-long/2addr p1, v3

    iget-object v0, v0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    goto :goto_12

    :cond_27
    sub-long/2addr p1, v0

    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    :cond_2a
    iget-object v0, v0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v1, v2

    int-to-long v3, v1

    add-long/2addr p1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-ltz v1, :cond_2a

    iget-object v0, v0, Ll/ܺۨ᩺;->֫:[B

    long-to-int p2, p1

    add-int/2addr v2, p2

    aget-byte p1, v0, v2

    return p1
.end method

.method public final ֨()J
    .registers 6

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-wide v2

    :cond_9
    iget-object v2, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget-object v2, v2, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iget v3, v2, Ll/ܺۨ᩺;->֨:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_1c

    iget-boolean v4, v2, Ll/ܺۨ᩺;->۟:Z

    if-eqz v4, :cond_1c

    iget v2, v2, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v0, v2

    :cond_1c
    return-wide v0
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 9

    if-eqz p1, :cond_26

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1a

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_11

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_11
    cmp-long v0, p2, v2

    if-lez v0, :cond_16

    move-wide p2, v2

    :cond_16
    invoke-virtual {p1, p0, p2, p3}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    return-wide p2

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    invoke-static {p2, p3, v0}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/۬ۨ᩺;)Z
    .registers 9

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۫()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_29

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v4, v0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_29

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۫()I

    move-result v2

    if-ge v2, v0, :cond_15

    goto :goto_29

    :cond_15
    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_27

    int-to-long v3, v2

    invoke-virtual {p0, v3, v4}, Ll/۫ۨ᩺;->֨(J)B

    move-result v3

    invoke-virtual {p1, v2}, Ll/۬ۨ᩺;->֫(I)B

    move-result v4

    if-eq v3, v4, :cond_24

    goto :goto_29

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_27
    const/4 p1, 0x1

    return p1

    :cond_29
    :goto_29
    return v1
.end method

.method public final ֫(BJJ)J
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_75

    cmp-long v2, p4, p2

    if-ltz v2, :cond_75

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v4, p4, v2

    if-lez v4, :cond_11

    move-wide p4, v2

    :cond_11
    cmp-long v4, p2, p4

    if-nez v4, :cond_16

    goto :goto_72

    :cond_16
    iget-object v4, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v4, :cond_1b

    goto :goto_72

    :cond_1b
    sub-long v5, v2, p2

    cmp-long v7, v5, p2

    if-gez v7, :cond_2f

    :goto_21
    cmp-long v0, v2, p2

    if-lez v0, :cond_3f

    iget-object v4, v4, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iget v0, v4, Ll/ܺۨ᩺;->֨:I

    iget v1, v4, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_21

    :cond_2f
    :goto_2f
    iget v2, v4, Ll/ܺۨ᩺;->֨:I

    iget v3, v4, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v5, v2, p2

    if-gez v5, :cond_3e

    iget-object v4, v4, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    move-wide v0, v2

    goto :goto_2f

    :cond_3e
    move-wide v2, v0

    :cond_3f
    :goto_3f
    cmp-long v0, v2, p4

    if-gez v0, :cond_72

    iget-object v0, v4, Ll/ܺۨ᩺;->֫:[B

    iget v1, v4, Ll/ܺۨ᩺;->֨:I

    int-to-long v5, v1

    iget v1, v4, Ll/ܺۨ᩺;->ۙ:I

    int-to-long v7, v1

    add-long/2addr v7, p4

    sub-long/2addr v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v1, v5

    iget v5, v4, Ll/ܺۨ᩺;->ۙ:I

    int-to-long v5, v5

    add-long/2addr v5, p2

    sub-long/2addr v5, v2

    long-to-int p2, v5

    :goto_58
    if-ge p2, v1, :cond_67

    aget-byte p3, v0, p2

    if-ne p3, p1, :cond_64

    iget p1, v4, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v2

    return-wide p1

    :cond_64
    add-int/lit8 p2, p2, 0x1

    goto :goto_58

    :cond_67
    iget p2, v4, Ll/ܺۨ᩺;->֨:I

    iget p3, v4, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v2, p2

    iget-object v4, v4, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    move-wide p2, v2

    goto :goto_3f

    :cond_72
    :goto_72
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-string v2, "size="

    const-string v3, " fromIndex="

    invoke-static {v2, v3, v0, v1}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " toIndex="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩳۨ᩺;)J
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(J)Ljava/lang/String;
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_89

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p1, v2

    if-nez v4, :cond_12

    goto :goto_14

    :cond_12
    add-long v2, p1, v0

    :goto_14
    const/16 v5, 0xa

    const-wide/16 v6, 0x0

    move-object v4, p0

    move-wide v8, v2

    invoke-virtual/range {v4 .. v9}, Ll/۫ۨ᩺;->֫(BJJ)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_29

    invoke-virtual {p0, v4, v5}, Ll/۫ۨ᩺;->۟(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_29
    iget-wide v4, p0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_46

    sub-long v0, v2, v0

    invoke-virtual {p0, v0, v1}, Ll/۫ۨ᩺;->֨(J)B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_46

    invoke-virtual {p0, v2, v3}, Ll/۫ۨ᩺;->֨(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_46

    invoke-virtual {p0, v2, v3}, Ll/۫ۨ᩺;->۟(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_46
    new-instance v6, Ll/۫ۨ᩺;

    invoke-direct {v6}, Ll/۫ۨ᩺;-><init>()V

    const-wide/16 v0, 0x20

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;JJ)V

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\n not found: limit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " content="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ll/۫ۨ᩺;->ۡ()Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "limit < 0: "

    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 11

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Ll/ۡۢ᩺;->֫(JJJ)V

    if-eqz p3, :cond_5f

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_53

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1a

    const-string p1, ""

    return-object p1

    :cond_1a
    iget-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v1, v0, Ll/ܺۨ᩺;->ۙ:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Ll/ܺۨ᩺;->֨:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_31

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/۫ۨ᩺;->ۡ(J)[B

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_31
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Ll/ܺۨ᩺;->֫:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Ll/ܺۨ᩺;->ۙ:I

    int-to-long v3, p3

    add-long/2addr v3, p1

    long-to-int p3, v3

    iput p3, v0, Ll/ܺۨ᩺;->ۙ:I

    iget-wide v3, p0, Ll/۫ۨ᩺;->ۗ:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Ll/۫ۨ᩺;->ۗ:J

    iget p1, v0, Ll/ܺۨ᩺;->֨:I

    if-ne p3, p1, :cond_52

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v0}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    :cond_52
    return-object v2

    :cond_53
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount > Integer.MAX_VALUE: "

    invoke-static {p1, p2, v0}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    :try_start_0
    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-virtual {p0, v0, v1, p1}, Ll/۫ۨ᩺;->֫(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic ֫(Ll/۬ۨ᩺;)Ll/ۨۨ᩺;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->֫(Ll/۬ۨ᩺;)V

    return-object p0
.end method

.method public final ֫(I)Ll/ܺۨ᩺;
    .registers 5

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2b

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_2b

    iget-object v1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v1, :cond_16

    invoke-static {}, Ll/ۤۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iput-object p1, p1, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object p1, p1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    return-object p1

    :cond_16
    iget-object v1, v1, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iget v2, v1, Ll/ܺۨ᩺;->֨:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_23

    iget-boolean p1, v1, Ll/ܺۨ᩺;->۟:Z

    if-nez p1, :cond_22

    goto :goto_23

    :cond_22
    return-object v1

    :cond_23
    :goto_23
    invoke-static {}, Ll/ۤۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;)V

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫()V
    .registers 3

    :try_start_0
    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-virtual {p0, v0, v1}, Ll/۫ۨ᩺;->skip(J)V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final ֫(IILjava/lang/String;)V
    .registers 11

    if-eqz p3, :cond_ff

    if-ltz p1, :cond_f3

    if-lt p2, p1, :cond_e5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_cc

    :goto_c
    if-ge p1, p2, :cond_cb

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_4b

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v2

    iget-object v3, v2, Ll/ܺۨ᩺;->֫:[B

    iget v4, v2, Ll/ܺۨ᩺;->֨:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_2c
    move p1, v6

    if-ge p1, v5, :cond_3d

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_36

    goto :goto_3d

    :cond_36
    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_2c

    :cond_3d
    :goto_3d
    add-int/2addr v4, p1

    iget v0, v2, Ll/ܺۨ᩺;->֨:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Ll/ܺۨ᩺;->֨:I

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    goto :goto_c

    :cond_4b
    const/16 v2, 0x800

    if-ge v0, v2, :cond_5d

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->writeByte(I)V

    goto :goto_c7

    :cond_5d
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_b3

    const v2, 0xdfff

    if-le v0, v2, :cond_6a

    goto :goto_b3

    :cond_6a
    add-int/lit8 v4, p1, 0x1

    if-ge v4, p2, :cond_73

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_74

    :cond_73
    const/4 v5, 0x0

    :goto_74
    const v6, 0xdbff

    if-gt v0, v6, :cond_ad

    const v6, 0xdc00

    if-lt v5, v6, :cond_ad

    if-le v5, v2, :cond_81

    goto :goto_ad

    :cond_81
    const v2, -0xd801

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0xa

    const v2, -0xdc01

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    shr-int/lit8 v2, v0, 0x12

    or-int/lit16 v2, v2, 0xf0

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    shr-int/lit8 v2, v0, 0xc

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->writeByte(I)V

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_c

    :cond_ad
    :goto_ad
    invoke-virtual {p0, v3}, Ll/۫ۨ᩺;->writeByte(I)V

    move p1, v4

    goto/16 :goto_c

    :cond_b3
    :goto_b3
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->writeByte(I)V

    :goto_c7
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_c

    :cond_cb
    return-void

    :cond_cc
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIndex > string.length: "

    const-string v1, " > "

    invoke-static {p2, v0, v1}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e5
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIndex < beginIndex: "

    const-string v1, " < "

    invoke-static {v0, p2, p1, v1}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_f3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "beginIndex < 0: "

    invoke-static {p1, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_ff
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "string == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;IILjava/nio/charset/Charset;)V
    .registers 6

    if-eqz p1, :cond_63

    if-ltz p2, :cond_57

    if-lt p3, p2, :cond_49

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_30

    if-eqz p4, :cond_28

    sget-object v0, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p2, p3, p1}, Ll/۫ۨ᩺;->֫(IILjava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 p2, 0x0

    array-length p3, p1

    invoke-virtual {p0, p1, p2, p3}, Ll/۫ۨ᩺;->write([BII)V

    return-void

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p4, "endIndex > string.length: "

    const-string v0, " > "

    invoke-static {p3, p4, v0}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p4, "endIndex < beginIndex: "

    const-string v0, " < "

    invoke-static {p4, p3, p2, v0}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string p3, "beginIndex < 0: "

    invoke-static {p2, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "string == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 13

    if-eqz p1, :cond_e3

    if-eq p1, p0, :cond_db

    iget-wide v0, p1, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Ll/ۡۢ᩺;->֫(JJJ)V

    :goto_c
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_da

    iget-object v0, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v1, v2

    int-to-long v2, v1

    const/4 v4, 0x0

    cmp-long v5, p2, v2

    if-gez v5, :cond_83

    iget-object v2, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-eqz v2, :cond_26

    iget-object v2, v2, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_50

    iget-boolean v3, v2, Ll/ܺۨ᩺;->۟:Z

    if-eqz v3, :cond_50

    iget v3, v2, Ll/ܺۨ᩺;->֨:I

    int-to-long v5, v3

    add-long/2addr v5, p2

    iget-boolean v3, v2, Ll/ܺۨ᩺;->ܶ:Z

    if-eqz v3, :cond_37

    const/4 v3, 0x0

    goto :goto_39

    :cond_37
    iget v3, v2, Ll/ܺۨ᩺;->ۙ:I

    :goto_39
    int-to-long v7, v3

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x2000

    cmp-long v3, v5, v7

    if-gtz v3, :cond_50

    long-to-int v1, p2

    invoke-virtual {v0, v2, v1}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;I)V

    iget-wide v0, p1, Ll/۫ۨ᩺;->ۗ:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Ll/۫ۨ᩺;->ۗ:J

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void

    :cond_50
    long-to-int v2, p2

    if-lez v2, :cond_7d

    if-gt v2, v1, :cond_7d

    const/16 v1, 0x400

    if-lt v2, v1, :cond_5e

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֨()Ll/ܺۨ᩺;

    move-result-object v1

    goto :goto_6b

    :cond_5e
    invoke-static {}, Ll/ۤۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v1

    iget-object v3, v0, Ll/ܺۨ᩺;->֫:[B

    iget v5, v0, Ll/ܺۨ᩺;->ۙ:I

    iget-object v6, v1, Ll/ܺۨ᩺;->֫:[B

    invoke-static {v3, v5, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_6b
    iget v3, v1, Ll/ܺۨ᩺;->ۙ:I

    add-int/2addr v3, v2

    iput v3, v1, Ll/ܺۨ᩺;->֨:I

    iget v3, v0, Ll/ܺۨ᩺;->ۙ:I

    add-int/2addr v3, v2

    iput v3, v0, Ll/ܺۨ᩺;->ۙ:I

    iget-object v0, v0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    invoke-virtual {v0, v1}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;)V

    iput-object v1, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    goto :goto_83

    :cond_7d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_83
    :goto_83
    iget-object v0, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget v1, v0, Ll/ܺۨ᩺;->֨:I

    iget v2, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v3

    iput-object v3, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget-object v3, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v3, :cond_9c

    iput-object v0, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iput-object v0, v0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object v0, v0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    goto :goto_c7

    :cond_9c
    iget-object v3, v3, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    invoke-virtual {v3, v0}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;)V

    iget-object v3, v0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    if-eq v3, v0, :cond_d4

    iget-boolean v5, v3, Ll/ܺۨ᩺;->۟:Z

    if-nez v5, :cond_aa

    goto :goto_c7

    :cond_aa
    iget v5, v0, Ll/ܺۨ᩺;->֨:I

    iget v6, v0, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v5, v6

    iget v6, v3, Ll/ܺۨ᩺;->֨:I

    rsub-int v6, v6, 0x2000

    iget-boolean v7, v3, Ll/ܺۨ᩺;->ܶ:Z

    if-eqz v7, :cond_b8

    goto :goto_ba

    :cond_b8
    iget v4, v3, Ll/ܺۨ᩺;->ۙ:I

    :goto_ba
    add-int/2addr v6, v4

    if-le v5, v6, :cond_be

    goto :goto_c7

    :cond_be
    invoke-virtual {v0, v3, v5}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;I)V

    invoke-virtual {v0}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    invoke-static {v0}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    :goto_c7
    iget-wide v3, p1, Ll/۫ۨ᩺;->ۗ:J

    sub-long/2addr v3, v1

    iput-wide v3, p1, Ll/۫ۨ᩺;->ۗ:J

    iget-wide v3, p0, Ll/۫ۨ᩺;->ۗ:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Ll/۫ۨ᩺;->ۗ:J

    sub-long/2addr p2, v1

    goto/16 :goto_c

    :cond_d4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_da
    return-void

    :cond_db
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == this"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۫ۨ᩺;JJ)V
    .registers 12

    if-eqz p1, :cond_5a

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Ll/ۡۢ᩺;->֫(JJJ)V

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_10

    goto :goto_59

    :cond_10
    iget-wide v2, p1, Ll/۫ۨ᩺;->ۗ:J

    add-long/2addr v2, p4

    iput-wide v2, p1, Ll/۫ۨ᩺;->ۗ:J

    iget-object v2, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    :goto_17
    iget v3, v2, Ll/ܺۨ᩺;->֨:I

    iget v4, v2, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    cmp-long v5, p2, v3

    if-ltz v5, :cond_25

    sub-long/2addr p2, v3

    iget-object v2, v2, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    goto :goto_17

    :cond_25
    :goto_25
    cmp-long v3, p4, v0

    if-lez v3, :cond_59

    invoke-virtual {v2}, Ll/ܺۨ᩺;->֨()Ll/ܺۨ᩺;

    move-result-object v3

    iget v4, v3, Ll/ܺۨ᩺;->ۙ:I

    int-to-long v4, v4

    add-long/2addr v4, p2

    long-to-int p2, v4

    iput p2, v3, Ll/ܺۨ᩺;->ۙ:I

    long-to-int p3, p4

    add-int/2addr p2, p3

    iget p3, v3, Ll/ܺۨ᩺;->֨:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v3, Ll/ܺۨ᩺;->֨:I

    iget-object p2, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez p2, :cond_49

    iput-object v3, v3, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object v3, v3, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iput-object v3, p1, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    goto :goto_4e

    :cond_49
    iget-object p2, p2, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    invoke-virtual {p2, v3}, Ll/ܺۨ᩺;->֫(Ll/ܺۨ᩺;)V

    :goto_4e
    iget p2, v3, Ll/ܺۨ᩺;->֨:I

    iget p3, v3, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    sub-long/2addr p4, p2

    iget-object v2, v2, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    move-wide p2, v0

    goto :goto_25

    :cond_59
    :goto_59
    return-void

    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۬ۨ᩺;)V
    .registers 3

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Ll/۬ۨ᩺;->֫(Ll/۫ۨ᩺;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteString == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܳۨ᩺;)V
    .registers 7

    if-eqz p1, :cond_10

    :goto_2
    const-wide/16 v0, 0x2000

    invoke-interface {p1, p0, v0, v1}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    goto :goto_2

    :cond_f
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۖ֫()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ll/۫ۨ᩺;->֫(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(J)V
    .registers 6

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final ۟(J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1

    cmp-long v4, p1, v0

    if-lez v4, :cond_1e

    sub-long v0, p1, v2

    invoke-virtual {p0, v0, v1}, Ll/۫ۨ᩺;->֨(J)B

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_1e

    sget-object p1, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, p1}, Ll/۫ۨ᩺;->֫(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Ll/۫ۨ᩺;->skip(J)V

    return-object p1

    :cond_1e
    sget-object v0, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Ll/۫ۨ᩺;->֫(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3}, Ll/۫ۨ᩺;->skip(J)V

    return-object p1
.end method

.method public final bridge synthetic ۟(II[B)Ll/ۨۨ᩺;
    .registers 4

    invoke-virtual {p0, p3, p1, p2}, Ll/۫ۨ᩺;->write([BII)V

    return-object p0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Ll/۫ۨ᩺;->֫(IILjava/lang/String;)V

    return-object p0
.end method

.method public final ۡ()Ll/۬ۨ᩺;
    .registers 3

    new-instance v0, Ll/۬ۨ᩺;

    invoke-virtual {p0}, Ll/۫ۨ᩺;->ܿ֨()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۬ۨ᩺;-><init>([B)V

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 5

    const/16 v0, 0x80

    if-ge p1, v0, :cond_8

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_8
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1b

    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    invoke-virtual {p0, v1}, Ll/۫ۨ᩺;->writeByte(I)V

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_1b
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_41

    const v1, 0xd800

    if-lt p1, v1, :cond_2d

    const v1, 0xdfff

    if-gt p1, v1, :cond_2d

    invoke-virtual {p0, v2}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_2d
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    invoke-virtual {p0, v1}, Ll/۫ۨ᩺;->writeByte(I)V

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/۫ۨ᩺;->writeByte(I)V

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_41
    const v1, 0x10ffff

    if-gt p1, v1, :cond_61

    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    invoke-virtual {p0, v1}, Ll/۫ۨ᩺;->writeByte(I)V

    shr-int/lit8 v1, p1, 0xc

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/۫ۨ᩺;->writeByte(I)V

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/۫ۨ᩺;->writeByte(I)V

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected code point: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(J)[B
    .registers 9

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Ll/ۡۢ᩺;->֫(JJJ)V

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_16

    long-to-int p2, p1

    new-array p1, p2, [B

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->readFully([B)V

    return-object p1

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount > Integer.MAX_VALUE: "

    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic ۢ(J)Ll/ۨۨ᩺;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۫ۨ᩺;->ۢ(J)V

    return-object p0
.end method

.method public final ۢ(J)V
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_c
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v2

    iget-object v3, v2, Ll/ܺۨ᩺;->֫:[B

    iget v4, v2, Ll/ܺۨ᩺;->֨:I

    add-int v5, v4, v0

    :goto_22
    add-int/lit8 v5, v5, -0x1

    if-lt v5, v4, :cond_32

    const-wide/16 v6, 0xf

    and-long/2addr v6, p1

    long-to-int v7, v6

    sget-object v6, Ll/۫ۨ᩺;->ᩴ:[B

    aget-byte v6, v6, v7

    aput-byte v6, v3, v5

    ushr-long/2addr p1, v1

    goto :goto_22

    :cond_32
    iget p1, v2, Ll/ܺۨ᩺;->֨:I

    add-int/2addr p1, v0

    iput p1, v2, Ll/ܺۨ᩺;->֨:I

    iget-wide p1, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void
.end method

.method public final ۢۡ()J
    .registers 16

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_92

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-wide v4, v2

    :cond_b
    iget-object v6, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget-object v7, v6, Ll/ܺۨ᩺;->֫:[B

    iget v8, v6, Ll/ܺۨ᩺;->ۙ:I

    iget v9, v6, Ll/ܺۨ᩺;->֨:I

    :goto_13
    if-ge v8, v9, :cond_77

    aget-byte v10, v7, v8

    const/16 v11, 0x30

    if-lt v10, v11, :cond_22

    const/16 v11, 0x39

    if-gt v10, v11, :cond_22

    add-int/lit8 v11, v10, -0x30

    goto :goto_37

    :cond_22
    const/16 v11, 0x61

    if-lt v10, v11, :cond_2d

    const/16 v11, 0x66

    if-gt v10, v11, :cond_2d

    add-int/lit8 v11, v10, -0x57

    goto :goto_37

    :cond_2d
    const/16 v11, 0x41

    if-lt v10, v11, :cond_62

    const/16 v11, 0x46

    if-gt v10, v11, :cond_62

    add-int/lit8 v11, v10, -0x37

    :goto_37
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v4

    cmp-long v14, v12, v2

    if-nez v14, :cond_47

    const/4 v10, 0x4

    shl-long/2addr v4, v10

    int-to-long v10, v11

    or-long/2addr v4, v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_47
    new-instance v0, Ll/۫ۨ᩺;

    invoke-direct {v0}, Ll/۫ۨ᩺;-><init>()V

    invoke-virtual {v0, v4, v5}, Ll/۫ۨ᩺;->ۢ(J)V

    invoke-virtual {v0, v10}, Ll/۫ۨ᩺;->writeByte(I)V

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->᩵()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Number too large: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    if-eqz v0, :cond_66

    const/4 v1, 0x1

    goto :goto_77

    :cond_66
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v10}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    :goto_77
    if-ne v8, v9, :cond_83

    invoke-virtual {v6}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v7

    iput-object v7, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v6}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    goto :goto_85

    :cond_83
    iput v8, v6, Ll/ܺۨ᩺;->ۙ:I

    :goto_85
    if-nez v1, :cond_8b

    iget-object v6, p0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v6, :cond_b

    :cond_8b
    iget-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v6, v0

    sub-long/2addr v1, v6

    iput-wide v1, p0, Ll/۫ۨ᩺;->ۗ:J

    return-wide v4

    :cond_92
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "size == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۤ()Ll/ۨۨ᩺;
    .registers 1

    return-object p0
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    sget-object v0, Ll/֨ۢ᩺;->۟:Ll/֨ۢ᩺;

    return-object v0
.end method

.method public final ۨ֨()Z
    .registers 6

    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Ll/۫ۨ᩺;
    .registers 1

    return-object p0
.end method

.method public final ۬ۡ()Ljava/io/InputStream;
    .registers 2

    new-instance v0, Ll/ܿۨ᩺;

    invoke-direct {v0, p0}, Ll/ܿۨ᩺;-><init>(Ll/۫ۨ᩺;)V

    return-object v0
.end method

.method public final ܶۡ()Ljava/io/OutputStream;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ܿ(J)Ll/۬ۨ᩺;
    .registers 4

    new-instance v0, Ll/۬ۨ᩺;

    invoke-virtual {p0, p1, p2}, Ll/۫ۨ᩺;->ۡ(J)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ll/۬ۨ᩺;-><init>([B)V

    return-object v0
.end method

.method public final ܿ֨()[B
    .registers 3

    :try_start_0
    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    invoke-virtual {p0, v0, v1}, Ll/۫ۨ᩺;->ۡ(J)[B

    move-result-object v0
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 4

    :try_start_0
    iget-wide v0, p0, Ll/۫ۨ᩺;->ۗ:J

    sget-object v2, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Ll/۫ۨ᩺;->֫(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final bridge synthetic ᩵(J)Ll/ۨۨ᩺;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۫ۨ᩺;->᩵(J)V

    return-object p0
.end method

.method public final ᩵(J)V
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    return-void

    :cond_c
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_1e

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1d

    const-string p1, "-9223372036854775808"

    const/16 p2, 0x14

    invoke-virtual {p0, v3, p2, p1}, Ll/۫ۨ᩺;->֫(IILjava/lang/String;)V

    return-void

    :cond_1d
    const/4 v3, 0x1

    :cond_1e
    const-wide/32 v5, 0x5f5e100

    const-wide/16 v7, 0xa

    cmp-long v2, p1, v5

    if-gez v2, :cond_6a

    const-wide/16 v5, 0x2710

    cmp-long v2, p1, v5

    if-gez v2, :cond_48

    const-wide/16 v5, 0x64

    cmp-long v2, p1, v5

    if-gez v2, :cond_3c

    cmp-long v2, p1, v7

    if-gez v2, :cond_39

    goto/16 :goto_e2

    :cond_39
    const/4 v4, 0x2

    goto/16 :goto_e2

    :cond_3c
    const-wide/16 v4, 0x3e8

    cmp-long v2, p1, v4

    if-gez v2, :cond_45

    const/4 v4, 0x3

    goto/16 :goto_e2

    :cond_45
    const/4 v4, 0x4

    goto/16 :goto_e2

    :cond_48
    const-wide/32 v4, 0xf4240

    cmp-long v2, p1, v4

    if-gez v2, :cond_5c

    const-wide/32 v4, 0x186a0

    cmp-long v2, p1, v4

    if-gez v2, :cond_59

    const/4 v4, 0x5

    goto/16 :goto_e2

    :cond_59
    const/4 v4, 0x6

    goto/16 :goto_e2

    :cond_5c
    const-wide/32 v4, 0x989680

    cmp-long v2, p1, v4

    if-gez v2, :cond_66

    const/4 v4, 0x7

    goto/16 :goto_e2

    :cond_66
    const/16 v4, 0x8

    goto/16 :goto_e2

    :cond_6a
    const-wide v4, 0xe8d4a51000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_98

    const-wide v4, 0x2540be400L

    cmp-long v2, p1, v4

    if-gez v2, :cond_89

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, p1, v4

    if-gez v2, :cond_86

    const/16 v4, 0x9

    goto :goto_e2

    :cond_86
    const/16 v4, 0xa

    goto :goto_e2

    :cond_89
    const-wide v4, 0x174876e800L

    cmp-long v2, p1, v4

    if-gez v2, :cond_95

    const/16 v4, 0xb

    goto :goto_e2

    :cond_95
    const/16 v4, 0xc

    goto :goto_e2

    :cond_98
    const-wide v4, 0x38d7ea4c68000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_bc

    const-wide v4, 0x9184e72a000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_ad

    const/16 v4, 0xd

    goto :goto_e2

    :cond_ad
    const-wide v4, 0x5af3107a4000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_b9

    const/16 v4, 0xe

    goto :goto_e2

    :cond_b9
    const/16 v4, 0xf

    goto :goto_e2

    :cond_bc
    const-wide v4, 0x16345785d8a0000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_d4

    const-wide v4, 0x2386f26fc10000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_d1

    const/16 v4, 0x10

    goto :goto_e2

    :cond_d1
    const/16 v4, 0x11

    goto :goto_e2

    :cond_d4
    const-wide v4, 0xde0b6b3a7640000L

    cmp-long v2, p1, v4

    if-gez v2, :cond_e0

    const/16 v4, 0x12

    goto :goto_e2

    :cond_e0
    const/16 v4, 0x13

    :goto_e2
    if-eqz v3, :cond_e6

    add-int/lit8 v4, v4, 0x1

    :cond_e6
    invoke-virtual {p0, v4}, Ll/۫ۨ᩺;->֫(I)Ll/ܺۨ᩺;

    move-result-object v2

    iget-object v5, v2, Ll/ܺۨ᩺;->֫:[B

    iget v6, v2, Ll/ܺۨ᩺;->֨:I

    add-int/2addr v6, v4

    :goto_ef
    cmp-long v9, p1, v0

    if-eqz v9, :cond_100

    rem-long v9, p1, v7

    long-to-int v10, v9

    add-int/lit8 v6, v6, -0x1

    sget-object v9, Ll/۫ۨ᩺;->ᩴ:[B

    aget-byte v9, v9, v10

    aput-byte v9, v5, v6

    div-long/2addr p1, v7

    goto :goto_ef

    :cond_100
    if-eqz v3, :cond_108

    add-int/lit8 v6, v6, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v5, v6

    :cond_108
    iget p1, v2, Ll/ܺۨ᩺;->֨:I

    add-int/2addr p1, v4

    iput p1, v2, Ll/ܺۨ᩺;->֨:I

    iget-wide p1, p0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v0, v4

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/۫ۨ᩺;->ۗ:J

    return-void
.end method

.method public final ᩸֨()J
    .registers 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_a0

    const/4 v1, 0x0

    const-wide/16 v5, -0x7

    const/4 v2, 0x0

    const/4 v7, 0x0

    :cond_f
    iget-object v8, v0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    iget-object v9, v8, Ll/ܺۨ᩺;->֫:[B

    iget v10, v8, Ll/ܺۨ᩺;->ۙ:I

    iget v11, v8, Ll/ܺۨ᩺;->֨:I

    :goto_17
    if-ge v10, v11, :cond_81

    aget-byte v12, v9, v10

    const/16 v13, 0x30

    if-lt v12, v13, :cond_5d

    const/16 v13, 0x39

    if-gt v12, v13, :cond_5d

    rsub-int/lit8 v13, v12, 0x30

    const-wide v14, -0xcccccccccccccccL

    cmp-long v16, v3, v14

    if-ltz v16, :cond_3d

    if-nez v16, :cond_36

    int-to-long v14, v13

    cmp-long v16, v14, v5

    if-gez v16, :cond_36

    goto :goto_3d

    :cond_36
    const-wide/16 v14, 0xa

    mul-long v3, v3, v14

    int-to-long v12, v13

    add-long/2addr v3, v12

    goto :goto_67

    :cond_3d
    :goto_3d
    new-instance v1, Ll/۫ۨ᩺;

    invoke-direct {v1}, Ll/۫ۨ᩺;-><init>()V

    invoke-virtual {v1, v3, v4}, Ll/۫ۨ᩺;->᩵(J)V

    invoke-virtual {v1, v12}, Ll/۫ۨ᩺;->writeByte(I)V

    if-nez v2, :cond_4d

    invoke-virtual {v1}, Ll/۫ۨ᩺;->readByte()B

    :cond_4d
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-virtual {v1}, Ll/۫ۨ᩺;->᩵()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Number too large: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5d
    const/16 v13, 0x2d

    if-ne v12, v13, :cond_6c

    if-nez v1, :cond_6c

    const-wide/16 v12, 0x1

    sub-long/2addr v5, v12

    const/4 v2, 0x1

    :goto_67
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_6c
    if-eqz v1, :cond_70

    const/4 v7, 0x1

    goto :goto_81

    :cond_70
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected leading [0-9] or \'-\' character but was 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v12}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_81
    :goto_81
    if-ne v10, v11, :cond_8d

    invoke-virtual {v8}, Ll/ܺۨ᩺;->֫()Ll/ܺۨ᩺;

    move-result-object v9

    iput-object v9, v0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    invoke-static {v8}, Ll/ۤۨ᩺;->֫(Ll/ܺۨ᩺;)V

    goto :goto_8f

    :cond_8d
    iput v10, v8, Ll/ܺۨ᩺;->ۙ:I

    :goto_8f
    if-nez v7, :cond_95

    iget-object v8, v0, Ll/۫ۨ᩺;->᩹:Ll/ܺۨ᩺;

    if-nez v8, :cond_f

    :cond_95
    iget-wide v5, v0, Ll/۫ۨ᩺;->ۗ:J

    int-to-long v7, v1

    sub-long/2addr v5, v7

    iput-wide v5, v0, Ll/۫ۨ᩺;->ۗ:J

    if-eqz v2, :cond_9e

    return-wide v3

    :cond_9e
    neg-long v1, v3

    return-wide v1

    :cond_a0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "size == 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
