.class public abstract Ll/֫ۙۡ;
.super Ljava/lang/Object;
.source "H61Y"

# interfaces
.implements Ll/᩸ܶۡ;


# static fields
.field public static final ֨:Ll/ۖۨ۬;

.field public static final ۡ:Ll/ۖۨ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 21
    new-instance v0, Ll/ۖۨ۬;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    sput-object v0, Ll/֫ۙۡ;->ۡ:Ll/ۖۨ۬;

    .line 22
    new-instance v0, Ll/ۖۨ۬;

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    sput-object v0, Ll/֫ۙۡ;->֨:Ll/ۖۨ۬;

    return-void
.end method

.method public static ֨(Ll/ۗܿۡ;IZI)I
    .registers 5

    .line 87
    :try_start_0
    new-instance v0, Ll/۠۟ۡ;

    invoke-direct {v0, p0}, Ll/۠۟ۡ;-><init>(Ll/ۗܿۡ;)V

    if-eqz p2, :cond_c

    .line 315
    invoke-static {v0, p1, p3}, Ll/֫ۙۡ;->۟(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p0

    goto :goto_10

    :cond_c
    invoke-static {v0, p1, p3}, Ll/֫ۙۡ;->֨(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p0

    :goto_10
    if-nez p0, :cond_13

    goto :goto_16

    .line 88
    :cond_13
    iget p0, p0, Ll/ܳ۟ۡ;->֨:I
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_15} :catch_16

    return p0

    :catch_16
    :goto_16
    const/4 p0, -0x1

    return p0
.end method

.method public static ֨(Ll/ܳ۬ۡ;IZI)I
    .registers 5

    .line 172
    :try_start_0
    new-instance v0, Ll/᩷۟ۡ;

    invoke-direct {v0, p0}, Ll/᩷۟ۡ;-><init>(Ll/ܳ۬ۡ;)V

    if-eqz p2, :cond_c

    .line 315
    invoke-static {v0, p1, p3}, Ll/֫ۙۡ;->۟(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p0

    goto :goto_10

    :cond_c
    invoke-static {v0, p1, p3}, Ll/֫ۙۡ;->֨(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p0

    :goto_10
    if-nez p0, :cond_14

    const/4 p0, -0x1

    return p0

    .line 173
    :cond_14
    iget p0, p0, Ll/ܳ۟ۡ;->֨:I
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_17

    return p0

    :catch_17
    move-exception p0

    .line 175
    new-instance p1, Ll/۠ۡۡ;

    .line 8
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 175
    throw p1
.end method

.method private declared-synchronized ֨(Ll/ۗܿۡ;II)Ljava/lang/String;
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 128
    :try_start_2
    new-instance v1, Ll/۠۟ۡ;

    invoke-direct {v1, p1}, Ll/۠۟ۡ;-><init>(Ll/ۗܿۡ;)V

    invoke-static {v1, p2, p3}, Ll/֫ۙۡ;->۟(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p2
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_69

    const/4 p3, 0x0

    if-nez p2, :cond_10

    .line 130
    monitor-exit v0

    return-object p3

    .line 132
    :cond_10
    :try_start_10
    sget-object v1, Ll/֫ۙۡ;->ۡ:Ll/ۖۨ۬;

    invoke-virtual {v1}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    if-nez v1, :cond_1f

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1f
    .catchall {:try_start_10 .. :try_end_1f} :catchall_69

    .line 137
    :cond_1f
    :try_start_1f
    instance-of v2, p1, Ll/᩸ܿۡ;

    if-eqz v2, :cond_31

    .line 138
    check-cast p1, Ll/᩸ܿۡ;

    invoke-virtual {p1}, Ll/᩸ܿۡ;->֨()[B

    move-result-object p1

    iget v2, p2, Ll/ܳ۟ۡ;->۟:I

    iget v3, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {v1, p1, v2, v3}, Ll/ۗ֡ۡ;->֫(Ljava/lang/StringBuilder;[BII)V

    goto :goto_47

    .line 140
    :cond_31
    iget v2, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {v2}, Ll/֫ۙۡ;->ۡ(I)[B

    move-result-object v2
    :try_end_37
    .catchall {:try_start_1f .. :try_end_37} :catchall_64

    .line 142
    :try_start_37
    iget v3, p2, Ll/ܳ۟ۡ;->۟:I

    iget v4, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-virtual {p1, v3, v4, v2}, Ll/ۗܿۡ;->֫(II[B)V

    .line 143
    iget p1, p2, Ll/ܳ۟ۡ;->ۡ:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/StringBuilder;[BII)V
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_5f

    .line 145
    :try_start_44
    invoke-static {v2}, Ll/֫ۙۡ;->֫([B)V

    .line 148
    :goto_47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    and-int/lit16 v2, v2, 0x7fff

    iget p2, p2, Ll/ܳ۟ۡ;->֫:I
    :try_end_53
    .catchall {:try_start_44 .. :try_end_53} :catchall_64

    if-eq v2, p2, :cond_5a

    .line 154
    :try_start_55
    invoke-static {v1}, Ll/֫ۙۡ;->֫(Ljava/lang/StringBuilder;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_69

    .line 150
    monitor-exit v0

    return-object p3

    .line 154
    :cond_5a
    :try_start_5a
    invoke-static {v1}, Ll/֫ۙۡ;->֫(Ljava/lang/StringBuilder;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_69

    .line 152
    monitor-exit v0

    return-object p1

    :catchall_5f
    move-exception p1

    .line 145
    :try_start_60
    invoke-static {v2}, Ll/֫ۙۡ;->֫([B)V

    .line 146
    throw p1
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception p1

    .line 154
    :try_start_65
    invoke-static {v1}, Ll/֫ۙۡ;->֫(Ljava/lang/StringBuilder;)V

    .line 155
    throw p1

    :catchall_69
    move-exception p1

    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_69

    throw p1
.end method

.method public static ֨(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;
    .registers 12

    const/4 v0, 0x2

    .line 319
    invoke-static {p1, v0, p2}, Ll/֫ۙۡ;->֫(III)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_54

    .line 322
    :cond_8
    invoke-static {p0, p1, p2}, Ll/֫ۙۡ;->֫(Ll/ᩳ۟ۡ;II)I

    move-result v1

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_29

    const/4 v0, 0x4

    .line 326
    invoke-static {p1, v0, p2}, Ll/֫ۙۡ;->֫(III)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_54

    :cond_1a
    add-int/lit8 v2, p1, 0x2

    .line 329
    invoke-static {p0, v2, p2}, Ll/֫ۙۡ;->֫(Ll/ᩳ۟ۡ;II)I

    move-result v2

    and-int/lit16 v1, v1, 0x7fff

    int-to-long v3, v1

    const/16 v1, 0x10

    shl-long/2addr v3, v1

    int-to-long v1, v2

    or-long/2addr v1, v3

    goto :goto_2a

    :cond_29
    int-to-long v1, v1

    :goto_2a
    add-int/2addr p1, v0

    const-wide/16 v3, 0x2

    mul-long v1, v1, v3

    int-to-long v5, p1

    add-long/2addr v5, v1

    add-long/2addr v3, v5

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v1, v7

    if-gtz v0, :cond_54

    cmp-long v0, v5, v7

    if-gtz v0, :cond_54

    int-to-long v7, p2

    cmp-long v0, v3, v7

    if-lez v0, :cond_43

    goto :goto_54

    :cond_43
    long-to-int v0, v5

    .line 342
    invoke-static {p0, v0, p2}, Ll/֫ۙۡ;->֫(Ll/ᩳ۟ۡ;II)I

    move-result p0

    if-eqz p0, :cond_4b

    goto :goto_54

    .line 345
    :cond_4b
    new-instance p0, Ll/ܳ۟ۡ;

    long-to-int p2, v1

    long-to-int v0, v3

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ܳ۟ۡ;-><init>(IIII)V

    return-object p0

    :cond_54
    :goto_54
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(IIIII)I
    .registers 9

    int-to-long v0, p0

    int-to-long v2, p3

    add-long/2addr v2, v0

    if-le p2, p1, :cond_a

    if-gt p2, p3, :cond_a

    int-to-long p0, p2

    add-long v2, v0, p0

    :cond_a
    int-to-long p0, p4

    const-wide/16 p2, 0x0

    .line 300
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    cmp-long p4, p0, p2

    if-gtz p4, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_1b
    const-wide/32 p2, 0x7fffffff

    cmp-long p4, p0, p2

    if-ltz p4, :cond_26

    const p0, 0x7fffffff

    return p0

    :cond_26
    long-to-int p1, p0

    return p1
.end method

.method public static ֫(Ll/ᩳ۟ۡ;II)I
    .registers 4

    const/4 v0, 0x2

    .line 403
    invoke-static {p1, v0, p2}, Ll/֫ۙۡ;->֫(III)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 406
    invoke-interface {p0, p1}, Ll/ᩳ۟ۡ;->֫(I)I

    move-result p0

    return p0

    .line 404
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected end of string data"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(II[B)Ljava/lang/String;
    .registers 10

    if-ltz p0, :cond_86

    if-ltz p1, :cond_86

    .line 216
    array-length v0, p2

    if-gt p0, v0, :cond_86

    array-length v0, p2

    sub-int/2addr v0, p0

    if-lt v0, p1, :cond_86

    if-nez p1, :cond_10

    const-string p0, ""

    return-object p0

    :cond_10
    add-int v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p1, p1, 0x1

    .line 223
    new-array p1, p1, [C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1a
    add-int/lit8 v3, p0, 0x1

    const v4, 0xfffd

    if-ge v3, v0, :cond_79

    .line 262
    aget-byte v5, p2, p0

    and-int/lit16 v5, v5, 0xff

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    int-to-char v3, v3

    add-int/lit8 v5, p0, 0x2

    .line 229
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_67

    add-int/lit8 v6, p0, 0x3

    if-ge v6, v0, :cond_60

    .line 262
    aget-byte v5, p2, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    int-to-char v5, v5

    .line 232
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_58

    add-int/lit8 v4, v2, 0x1

    .line 233
    aput-char v3, p1, v2

    add-int/lit8 v2, v2, 0x2

    .line 234
    aput-char v5, p1, v4

    add-int/lit8 p0, p0, 0x4

    goto :goto_1a

    :cond_58
    add-int/lit8 v3, v2, 0x1

    .line 238
    aput-char v4, p1, v2

    add-int/lit8 p0, p0, 0x4

    move v2, v3

    goto :goto_1a

    :cond_60
    add-int/lit8 p0, v2, 0x1

    .line 242
    aput-char v4, p1, v2

    move v2, p0

    move p0, v0

    goto :goto_1a

    .line 245
    :cond_67
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_72

    add-int/lit8 p0, v2, 0x1

    .line 246
    aput-char v4, p1, v2

    goto :goto_76

    :cond_72
    add-int/lit8 p0, v2, 0x1

    .line 248
    aput-char v3, p1, v2

    :goto_76
    move v2, p0

    move p0, v5

    goto :goto_1a

    :cond_79
    if-ge p0, v0, :cond_80

    add-int/lit8 p0, v2, 0x1

    .line 253
    aput-char v4, p1, v2

    move v2, p0

    .line 255
    :cond_80
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 217
    :cond_86
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method private declared-synchronized ֫(Ll/ۗܿۡ;II)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 111
    :try_start_2
    new-instance v1, Ll/۠۟ۡ;

    invoke-direct {v1, p1}, Ll/۠۟ۡ;-><init>(Ll/ۗܿۡ;)V

    invoke-static {v1, p2, p3}, Ll/֫ۙۡ;->֨(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p2
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_42

    if-nez p2, :cond_10

    .line 113
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 115
    :cond_10
    :try_start_10
    instance-of p3, p1, Ll/᩸ܿۡ;

    if-eqz p3, :cond_24

    .line 116
    check-cast p1, Ll/᩸ܿۡ;

    invoke-virtual {p1}, Ll/᩸ܿۡ;->֨()[B

    move-result-object p1

    iget p3, p2, Ll/ܳ۟ۡ;->۟:I

    iget p2, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {p3, p2, p1}, Ll/֫ۙۡ;->֫(II[B)Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_42

    monitor-exit v0

    return-object p1

    .line 118
    :cond_24
    :try_start_24
    iget p3, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {p3}, Ll/֫ۙۡ;->ۡ(I)[B

    move-result-object p3
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_42

    .line 120
    :try_start_2a
    iget v1, p2, Ll/ܳ۟ۡ;->۟:I

    iget v2, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-virtual {p1, v1, v2, p3}, Ll/ۗܿۡ;->֫(II[B)V

    .line 121
    iget p1, p2, Ll/ܳ۟ۡ;->ۡ:I

    const/4 p2, 0x0

    invoke-static {p2, p1, p3}, Ll/֫ۙۡ;->֫(II[B)Ljava/lang/String;

    move-result-object p1
    :try_end_38
    .catchall {:try_start_2a .. :try_end_38} :catchall_3d

    .line 123
    :try_start_38
    invoke-static {p3}, Ll/֫ۙۡ;->֫([B)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_42

    .line 121
    monitor-exit v0

    return-object p1

    :catchall_3d
    move-exception p1

    .line 123
    :try_start_3e
    invoke-static {p3}, Ll/֫ۙۡ;->֫([B)V

    .line 124
    throw p1

    :catchall_42
    move-exception p1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_42

    throw p1
.end method

.method private declared-synchronized ֫(Ll/ܳ۬ۡ;II)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 195
    :try_start_2
    new-instance v1, Ll/᩷۟ۡ;

    invoke-direct {v1, p1}, Ll/᩷۟ۡ;-><init>(Ll/ܳ۬ۡ;)V

    invoke-static {v1, p2, p3}, Ll/֫ۙۡ;->֨(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_34
    .catchall {:try_start_2 .. :try_end_b} :catchall_32

    if-nez p2, :cond_10

    .line 197
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 199
    :cond_10
    :try_start_10
    iget p3, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {p3}, Ll/֫ۙۡ;->ۡ(I)[B

    move-result-object p3
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_16} :catch_34
    .catchall {:try_start_10 .. :try_end_16} :catchall_32

    .line 201
    :try_start_16
    iget v1, p2, Ll/ܳ۟ۡ;->۟:I

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Ll/ܳ۬ۡ;->seek(J)V

    .line 202
    iget v1, p2, Ll/ܳ۟ۡ;->ۡ:I

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v2, v1}, Ll/ܳ۬ۡ;->readFully([BII)V

    .line 203
    iget p1, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {v2, p1, p3}, Ll/֫ۙۡ;->֫(II[B)Ljava/lang/String;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_2d

    .line 205
    :try_start_28
    invoke-static {p3}, Ll/֫ۙۡ;->֫([B)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_34
    .catchall {:try_start_28 .. :try_end_2b} :catchall_32

    .line 203
    monitor-exit v0

    return-object p1

    :catchall_2d
    move-exception p1

    .line 205
    :try_start_2e
    invoke-static {p3}, Ll/֫ۙۡ;->֫([B)V

    .line 206
    throw p1
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_32} :catch_34
    .catchall {:try_start_2e .. :try_end_32} :catchall_32

    :catchall_32
    move-exception p1

    goto :goto_3b

    :catch_34
    move-exception p1

    .line 208
    :try_start_35
    new-instance p2, Ll/۠ۡۡ;

    .line 8
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 208
    throw p2

    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_32

    throw p1
.end method

.method public static ֫(Ljava/lang/StringBuilder;)V
    .registers 3

    const/4 v0, 0x0

    .line 425
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 426
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->capacity()I

    move-result v0

    const/16 v1, 0x1800

    if-gt v0, v1, :cond_11

    .line 427
    sget-object v0, Ll/֫ۙۡ;->ۡ:Ll/ۖۨ۬;

    invoke-virtual {v0, p0}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method

.method public static ֫([B)V
    .registers 3

    .line 421
    array-length v0, p0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_a

    sget-object v0, Ll/֫ۙۡ;->֨:Ll/ۖۨ۬;

    invoke-virtual {v0, p0}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public static ֫(III)Z
    .registers 5

    if-ltz p0, :cond_e

    if-ltz p1, :cond_e

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    int-to-long p0, p2

    cmp-long p2, v0, p0

    if-gtz p2, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 349
    invoke-static/range {p0 .. p2}, Ll/֫ۙۡ;->ۡ(Ll/ᩳ۟ۡ;II)Ll/ܺ۟ۡ;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5d

    .line 353
    :cond_b
    iget v3, v2, Ll/ܺ۟ۡ;->֫:I

    invoke-static {v0, v3, v1}, Ll/֫ۙۡ;->ۡ(Ll/ᩳ۟ۡ;II)Ll/ܺ۟ۡ;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_5d

    .line 357
    :cond_14
    iget v4, v3, Ll/ܺ۟ۡ;->֫:I

    .line 358
    iget v3, v3, Ll/ܺ۟ۡ;->֨:I

    int-to-long v5, v3

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    move-wide v11, v9

    move-wide v9, v7

    move-wide v7, v5

    :goto_20
    const-wide/32 v13, 0x7fffffff

    cmp-long v15, v7, v9

    if-lez v15, :cond_4b

    int-to-long v9, v4

    add-long/2addr v9, v7

    const-wide/16 v15, 0x1

    move/from16 p1, v4

    int-to-long v3, v1

    cmp-long v17, v9, v3

    if-ltz v17, :cond_33

    goto :goto_4f

    :cond_33
    long-to-int v3, v9

    .line 393
    invoke-interface {v0, v3}, Ll/ᩳ۟ۡ;->֨(I)I

    move-result v3

    if-nez v3, :cond_40

    cmp-long v0, v7, v13

    if-gtz v0, :cond_4f

    long-to-int v3, v7

    goto :goto_50

    :cond_40
    add-long/2addr v11, v15

    const/16 v3, 0xf

    shl-long v3, v11, v3

    or-long/2addr v3, v5

    move-wide v9, v7

    move-wide v7, v3

    move/from16 v4, p1

    goto :goto_20

    :cond_4b
    move/from16 p1, v4

    const-wide/16 v15, 0x1

    :cond_4f
    :goto_4f
    const/4 v3, -0x1

    :goto_50
    if-gez v3, :cond_53

    goto :goto_5d

    :cond_53
    move/from16 v0, p1

    int-to-long v4, v0

    int-to-long v6, v3

    add-long/2addr v4, v6

    add-long/2addr v4, v15

    cmp-long v1, v4, v13

    if-lez v1, :cond_5f

    :goto_5d
    const/4 v0, 0x0

    return-object v0

    .line 366
    :cond_5f
    new-instance v1, Ll/ܳ۟ۡ;

    long-to-int v5, v4

    iget v2, v2, Ll/ܺ۟ۡ;->֨:I

    invoke-direct {v1, v0, v3, v5, v2}, Ll/ܳ۟ۡ;-><init>(IIII)V

    return-object v1
.end method

.method public static ۡ(Ll/ᩳ۟ۡ;II)Ll/ܺ۟ۡ;
    .registers 6

    const/4 v0, 0x1

    .line 370
    invoke-static {p1, v0, p2}, Ll/֫ۙۡ;->֫(III)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1e

    .line 373
    :cond_8
    invoke-interface {p0, p1}, Ll/ᩳ۟ۡ;->֨(I)I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_17

    .line 375
    new-instance p0, Ll/ܺ۟ۡ;

    add-int/2addr p1, v0

    invoke-direct {p0, v1, p1}, Ll/ܺ۟ۡ;-><init>(II)V

    return-object p0

    :cond_17
    const/4 v0, 0x2

    .line 377
    invoke-static {p1, v0, p2}, Ll/֫ۙۡ;->֫(III)Z

    move-result p2

    if-nez p2, :cond_20

    :goto_1e
    const/4 p0, 0x0

    return-object p0

    :cond_20
    add-int/lit8 p2, p1, 0x1

    .line 380
    invoke-interface {p0, p2}, Ll/ᩳ۟ۡ;->֨(I)I

    move-result p0

    .line 381
    new-instance p2, Ll/ܺ۟ۡ;

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p0, v1

    add-int/2addr p1, v0

    invoke-direct {p2, p0, p1}, Ll/ܺ۟ۡ;-><init>(II)V

    return-object p2
.end method

.method public static ۡ(I)[B
    .registers 2

    const/16 v0, 0x1000

    if-le p0, v0, :cond_7

    .line 415
    new-array p0, p0, [B

    return-object p0

    .line 416
    :cond_7
    sget-object p0, Ll/֫ۙۡ;->֨:Ll/ۖۨ۬;

    invoke-virtual {p0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_13

    new-array p0, v0, [B

    :cond_13
    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/Iterable;
    .registers 2

    .line 53
    new-instance v0, Ll/ۤ۟ۡ;

    invoke-direct {v0, p0}, Ll/ۤ۟ۡ;-><init>(Ll/֫ۙۡ;)V

    return-object v0
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 3

    if-ltz p1, :cond_12

    .line 30
    invoke-interface {p0}, Ll/᩸ܶۡ;->size()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_12

    .line 33
    :cond_9
    invoke-interface {p0, p1}, Ll/᩸ܶۡ;->getItem(I)Ll/ܰܶۡ;

    move-result-object p1

    invoke-interface {p1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 31
    :cond_12
    :goto_12
    invoke-interface {p0}, Ll/᩸ܶۡ;->size()I

    move-result v0

    .line 47
    invoke-static {p1, v0}, Ll/᩺ۡۡ;->֫(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-interface {p0}, Ll/᩸ܶۡ;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    .line 44
    invoke-interface {p0, v0}, Ll/᩸ܶۡ;->getItem(I)Ll/ܰܶۡ;

    move-result-object v1

    .line 45
    invoke-interface {v1}, Ll/ܰܶۡ;->᩷֫()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {v1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ll/ۗܿۡ;IZI)Ljava/lang/String;
    .registers 5

    if-eqz p3, :cond_7

    .line 102
    :try_start_2
    invoke-direct {p0, p1, p2, p4}, Ll/֫ۙۡ;->֨(Ll/ۗܿۡ;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-direct {p0, p1, p2, p4}, Ll/֫ۙۡ;->֫(Ll/ۗܿۡ;II)Ljava/lang/String;

    move-result-object p1
    :try_end_b
    .catch Ll/ۢܿۡ; {:try_start_2 .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_c

    return-object p1

    :catch_c
    const/4 p1, 0x0

    return-object p1

    :catch_e
    move-exception p1

    .line 104
    throw p1
.end method

.method public final ֫(Ll/ܳ۬ۡ;IZI)Ljava/lang/String;
    .registers 9

    if-eqz p3, :cond_69

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 267
    :try_start_4
    new-instance p3, Ll/᩷۟ۡ;

    invoke-direct {p3, p1}, Ll/᩷۟ۡ;-><init>(Ll/ܳ۬ۡ;)V

    invoke-static {p3, p2, p4}, Ll/֫ۙۡ;->۟(Ll/ᩳ۟ۡ;II)Ll/ܳ۟ۡ;

    move-result-object p2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_d} :catch_60
    .catchall {:try_start_4 .. :try_end_d} :catchall_5e

    const/4 p3, 0x0

    if-nez p2, :cond_12

    .line 269
    monitor-exit v0

    return-object p3

    .line 271
    :cond_12
    :try_start_12
    sget-object p4, Ll/֫ۙۡ;->ۡ:Ll/ۖۨ۬;

    invoke-virtual {p4}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/StringBuilder;

    if-nez p4, :cond_21

    .line 273
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    :cond_21
    iget v1, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {v1}, Ll/֫ۙۡ;->ۡ(I)[B

    move-result-object v1
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_27} :catch_60
    .catchall {:try_start_12 .. :try_end_27} :catchall_5e

    .line 277
    :try_start_27
    iget v2, p2, Ll/ܳ۟ۡ;->۟:I

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    .line 278
    iget v2, p2, Ll/ܳ۟ۡ;->ۡ:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ll/ܳ۬ۡ;->readFully([BII)V

    .line 279
    iget p1, p2, Ll/ܳ۟ۡ;->ۡ:I

    invoke-static {p4, v1, v3, p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/StringBuilder;[BII)V

    .line 280
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    and-int/lit16 v2, v2, 0x7fff

    iget p2, p2, Ll/ܳ۟ۡ;->֫:I
    :try_end_44
    .catchall {:try_start_27 .. :try_end_44} :catchall_56

    if-eq v2, p2, :cond_4e

    .line 286
    :try_start_46
    invoke-static {v1}, Ll/֫ۙۡ;->֫([B)V

    .line 287
    invoke-static {p4}, Ll/֫ۙۡ;->֫(Ljava/lang/StringBuilder;)V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_4c} :catch_60
    .catchall {:try_start_46 .. :try_end_4c} :catchall_5e

    .line 282
    monitor-exit v0

    return-object p3

    .line 286
    :cond_4e
    :try_start_4e
    invoke-static {v1}, Ll/֫ۙۡ;->֫([B)V

    .line 287
    invoke-static {p4}, Ll/֫ۙۡ;->֫(Ljava/lang/StringBuilder;)V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_54} :catch_60
    .catchall {:try_start_4e .. :try_end_54} :catchall_5e

    .line 284
    monitor-exit v0

    return-object p1

    :catchall_56
    move-exception p1

    .line 286
    :try_start_57
    invoke-static {v1}, Ll/֫ۙۡ;->֫([B)V

    .line 287
    invoke-static {p4}, Ll/֫ۙۡ;->֫(Ljava/lang/StringBuilder;)V

    .line 288
    throw p1
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5e} :catch_60
    .catchall {:try_start_57 .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p1

    goto :goto_67

    :catch_60
    move-exception p1

    .line 290
    :try_start_61
    new-instance p2, Ll/۠ۡۡ;

    .line 8
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 290
    throw p2

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_5e

    throw p1

    .line 190
    :cond_69
    invoke-direct {p0, p1, p2, p4}, Ll/֫ۙۡ;->֫(Ll/ܳ۬ۡ;II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Ljava/lang/Iterable;
    .registers 2

    .line 57
    new-instance v0, Ll/ۤ۟ۡ;

    invoke-direct {v0, p0}, Ll/ۤ۟ۡ;-><init>(Ll/֫ۙۡ;)V

    return-object v0
.end method
