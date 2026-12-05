.class public Ll/۬ۨ᩺;
.super Ljava/lang/Object;
.source "Y4D9"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final serialVersionUID:J = 0x1L

.field public static final ܽ:[C

.field public static final ᩶:Ll/۬ۨ᩺;


# instance fields
.field public transient ۗ:I

.field public transient ᩴ:Ljava/lang/String;

.field public final ᩹:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    .line 53
    fill-array-data v0, :array_14

    sput-object v0, Ll/۬ۨ᩺;->ܽ:[C

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 58
    invoke-static {v0}, Ll/۬ۨ᩺;->֫([B)Ll/۬ۨ᩺;

    move-result-object v0

    sput-object v0, Ll/۬ۨ᩺;->᩶:Ll/۬ۨ᩺;

    return-void

    nop

    :array_14
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>([B)V
    .registers 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Ll/۬ۨ᩺;->᩹:[B

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 7

    .line 528
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_3f

    .line 249
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_1c

    sub-int v3, v0, v2

    .line 251
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_16

    add-int/2addr v2, v3

    goto :goto_9

    .line 252
    :cond_16
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 254
    :cond_1c
    new-instance p1, Ll/۬ۨ᩺;

    invoke-direct {p1, v1}, Ll/۬ۨ᩺;-><init>([B)V

    .line 531
    :try_start_21
    const-class v0, Ll/۬ۨ᩺;

    const-string v1, "\u1a79"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 533
    iget-object p1, p1, Ll/۬ۨ᩺;->᩹:[B

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/NoSuchFieldException; {:try_start_21 .. :try_end_32} :catch_39
    .catch Ljava/lang/IllegalAccessException; {:try_start_21 .. :try_end_32} :catch_33

    return-void

    .line 537
    :catch_33
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 535
    :catch_39
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 247
    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount < 0: "

    .line 0
    invoke-static {v0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    .line 542
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 543
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/۬ۨ᩺;
    .registers 6

    .line 221
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_35

    .line 223
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_30

    mul-int/lit8 v3, v2, 0x2

    .line 225
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ll/۬ۨ᩺;->֫(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    .line 226
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ll/۬ۨ᩺;->֫(C)I

    move-result v3

    add-int/2addr v4, v3

    int-to-byte v3, v4

    .line 227
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 229
    :cond_30
    invoke-static {v1}, Ll/۬ۨ᩺;->֫([B)Ll/۬ۨ᩺;

    move-result-object p0

    return-object p0

    .line 221
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected hex string: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(C)I
    .registers 4

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-lt p0, v0, :cond_15

    const/16 v0, 0x66

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-lt p0, v0, :cond_20

    const/16 v0, 0x46

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    .line 236
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/۬ۨ᩺;
    .registers 16

    if-eqz p0, :cond_d8

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    const/16 v1, 0x9

    const/16 v2, 0x20

    const/16 v3, 0xd

    const/16 v4, 0xa

    if-lez v0, :cond_26

    add-int/lit8 v5, v0, -0x1

    .line 33
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_23

    if-eq v5, v4, :cond_23

    if-eq v5, v3, :cond_23

    if-eq v5, v2, :cond_23

    if-eq v5, v1, :cond_23

    goto :goto_26

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_26
    :goto_26
    int-to-long v5, v0

    const-wide/16 v7, 0x6

    mul-long v5, v5, v7

    const-wide/16 v7, 0x8

    .line 40
    div-long/2addr v5, v7

    long-to-int v6, v5

    new-array v5, v6, [B

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_36
    const/4 v12, 0x0

    if-ge v8, v0, :cond_9e

    .line 46
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x41

    if-lt v13, v14, :cond_48

    const/16 v14, 0x5a

    if-gt v13, v14, :cond_48

    add-int/lit8 v13, v13, -0x41

    goto :goto_7e

    :cond_48
    const/16 v14, 0x61

    if-lt v13, v14, :cond_53

    const/16 v14, 0x7a

    if-gt v13, v14, :cond_53

    add-int/lit8 v13, v13, -0x47

    goto :goto_7e

    :cond_53
    const/16 v14, 0x30

    if-lt v13, v14, :cond_5e

    const/16 v14, 0x39

    if-gt v13, v14, :cond_5e

    add-int/lit8 v13, v13, 0x4

    goto :goto_7e

    :cond_5e
    const/16 v14, 0x2b

    if-eq v13, v14, :cond_7c

    const/16 v14, 0x2d

    if-ne v13, v14, :cond_67

    goto :goto_7c

    :cond_67
    const/16 v14, 0x2f

    if-eq v13, v14, :cond_79

    const/16 v14, 0x5f

    if-ne v13, v14, :cond_70

    goto :goto_79

    :cond_70
    if-eq v13, v4, :cond_9b

    if-eq v13, v3, :cond_9b

    if-eq v13, v2, :cond_9b

    if-ne v13, v1, :cond_a3

    goto :goto_9b

    :cond_79
    :goto_79
    const/16 v13, 0x3f

    goto :goto_7e

    :cond_7c
    :goto_7c
    const/16 v13, 0x3e

    :goto_7e
    shl-int/lit8 v10, v10, 0x6

    int-to-byte v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    .line 79
    rem-int/lit8 v12, v9, 0x4

    if-nez v12, :cond_9b

    add-int/lit8 v12, v11, 0x1

    shr-int/lit8 v13, v10, 0x10

    int-to-byte v13, v13

    .line 80
    aput-byte v13, v5, v11

    add-int/lit8 v13, v11, 0x2

    shr-int/lit8 v14, v10, 0x8

    int-to-byte v14, v14

    .line 81
    aput-byte v14, v5, v12

    add-int/lit8 v11, v11, 0x3

    int-to-byte v12, v10

    .line 82
    aput-byte v12, v5, v13

    :cond_9b
    :goto_9b
    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    .line 86
    :cond_9e
    rem-int/lit8 v9, v9, 0x4

    const/4 p0, 0x1

    if-ne v9, p0, :cond_a5

    :cond_a3
    move-object v5, v12

    goto :goto_cf

    :cond_a5
    const/4 p0, 0x2

    if-ne v9, p0, :cond_b3

    shl-int/lit8 p0, v10, 0xc

    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    .line 93
    aput-byte p0, v5, v11

    move v11, v0

    goto :goto_c6

    :cond_b3
    const/4 p0, 0x3

    if-ne v9, p0, :cond_c6

    shl-int/lit8 p0, v10, 0x6

    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    .line 97
    aput-byte v1, v5, v11

    add-int/lit8 v11, v11, 0x2

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    .line 98
    aput-byte p0, v5, v0

    :cond_c6
    :goto_c6
    if-ne v11, v6, :cond_c9

    goto :goto_cf

    .line 105
    :cond_c9
    new-array p0, v11, [B

    .line 106
    invoke-static {v5, v7, p0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, p0

    :goto_cf
    if-eqz v5, :cond_d7

    .line 204
    new-instance p0, Ll/۬ۨ᩺;

    invoke-direct {p0, v5}, Ll/۬ۨ᩺;-><init>([B)V

    return-object p0

    :cond_d7
    return-object v12

    .line 202
    :cond_d8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "base64 == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs ֫([B)Ll/۬ۨ᩺;
    .registers 2

    if-eqz p0, :cond_e

    .line 73
    new-instance v0, Ll/۬ۨ᩺;

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v0, p0}, Ll/۬ۨ᩺;-><init>([B)V

    return-object v0

    .line 72
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "data == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۙ(Ljava/lang/String;)Ll/۬ۨ᩺;
    .registers 3

    if-eqz p0, :cond_10

    .line 100
    new-instance v0, Ll/۬ۨ᩺;

    sget-object v1, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۬ۨ᩺;-><init>([B)V

    .line 101
    iput-object p0, v0, Ll/۬ۨ᩺;->ᩴ:Ljava/lang/String;

    return-object v0

    .line 99
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "s == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۟(Ljava/lang/String;)Ll/۬ۨ᩺;
    .registers 3

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_18

    if-eqz v0, :cond_10

    .line 109
    new-instance v1, Ll/۬ۨ᩺;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ll/۬ۨ᩺;-><init>([B)V

    return-object v1

    .line 108
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "charset == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 107
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "s == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ۡ(Ljava/lang/String;)Ll/۬ۨ᩺;
    .registers 3

    .line 156
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Ll/۬ۨ᩺;->֫([B)Ll/۬ۨ᩺;

    move-result-object p1
    :try_end_e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p1

    .line 158
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    .line 52
    check-cast p1, Ll/۬ۨ᩺;

    .line 473
    invoke-virtual {p0}, Ll/۬ۨ᩺;->۫()I

    move-result v0

    .line 474
    invoke-virtual {p1}, Ll/۬ۨ᩺;->۫()I

    move-result v1

    .line 475
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_26

    .line 476
    invoke-virtual {p0, v4}, Ll/۬ۨ᩺;->֫(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    .line 477
    invoke-virtual {p1, v4}, Ll/۬ۨ᩺;->֫(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    if-ne v5, v6, :cond_23

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_23
    if-ge v5, v6, :cond_2d

    goto :goto_2b

    :cond_26
    if-ne v0, v1, :cond_29

    return v3

    :cond_29
    if-ge v0, v1, :cond_2d

    :goto_2b
    const/4 p1, -0x1

    return p1

    :cond_2d
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 462
    :cond_4
    instance-of v1, p1, Ll/۬ۨ᩺;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    check-cast p1, Ll/۬ۨ᩺;

    .line 463
    invoke-virtual {p1}, Ll/۬ۨ᩺;->۫()I

    move-result v1

    iget-object v3, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v4, v3

    if-ne v1, v4, :cond_1c

    array-length v1, v3

    .line 464
    invoke-virtual {p1, v2, v3, v2, v1}, Ll/۬ۨ᩺;->֫(I[BII)Z

    move-result p1

    if-eqz p1, :cond_1c

    return v0

    :cond_1c
    return v2
.end method

.method public hashCode()I
    .registers 2

    .line 468
    iget v0, p0, Ll/۬ۨ᩺;->ۗ:I

    if-eqz v0, :cond_5

    return v0

    .line 469
    :cond_5
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Ll/۬ۨ᩺;->ۗ:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    .line 490
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v0, v0

    if-nez v0, :cond_8

    const-string v0, "[size=0]"

    return-object v0

    .line 494
    :cond_8
    invoke-virtual {p0}, Ll/۬ۨ᩺;->᩻()Ljava/lang/String;

    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    const/4 v5, -0x1

    const/16 v6, 0x40

    if-ge v3, v1, :cond_3c

    if-ne v4, v6, :cond_1b

    goto :goto_40

    .line 517
    :cond_1b
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    .line 518
    invoke-static {v7}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v8

    if-eqz v8, :cond_2d

    const/16 v8, 0xa

    if-eq v7, v8, :cond_2d

    const/16 v8, 0xd

    if-ne v7, v8, :cond_32

    :cond_2d
    const v8, 0xfffd

    if-ne v7, v8, :cond_34

    :cond_32
    const/4 v3, -0x1

    goto :goto_40

    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 513
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_13

    .line 524
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_40
    const-string v1, "\u2026]"

    const-string v4, "[size="

    const-string v7, "]"

    if-ne v3, v5, :cond_86

    .line 498
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v0, v0

    if-gt v0, v6, :cond_63

    .line 499
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[hex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 500
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/۬ۨ᩺;->ۨ()Ll/۬ۨ᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 503
    :cond_86
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\\"

    const-string v6, "\\\\"

    .line 504
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\n"

    const-string v6, "\\n"

    .line 505
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\r"

    const-string v6, "\\r"

    .line 506
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_c3

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " text="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c3
    const-string v0, "[text="

    .line 0
    invoke-static {v0, v2, v7}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֫(I)B
    .registers 3

    .line 340
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public ֫()Ljava/lang/String;
    .registers 2

    .line 131
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    invoke-static {v0}, Ll/ܶۨ᩺;->֫([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֫(Ll/۫ۨ᩺;)V
    .registers 5

    .line 377
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-virtual {p1, v0, v1, v2}, Ll/۫ۨ᩺;->write([BII)V

    return-void
.end method

.method public ֫(I[BII)Z
    .registers 10

    const/4 v0, 0x0

    if-ltz p1, :cond_24

    .line 395
    iget-object v1, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v2, v1

    sub-int/2addr v2, p4

    if-gt p1, v2, :cond_24

    if-ltz p3, :cond_24

    array-length v2, p2

    sub-int/2addr v2, p4

    if-gt p3, v2, :cond_24

    .line 397
    sget-object v2, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    :goto_12
    if-ge v2, p4, :cond_22

    add-int v3, v2, p1

    .line 76
    aget-byte v3, v1, v3

    add-int v4, v2, p3

    aget-byte v4, p2, v4

    if-eq v3, v4, :cond_1f

    goto :goto_24

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    :goto_24
    return v0
.end method

.method public ֫(Ll/۬ۨ᩺;I)Z
    .registers 5

    const/4 v0, 0x0

    .line 386
    iget-object v1, p0, Ll/۬ۨ᩺;->᩹:[B

    invoke-virtual {p1, v0, v1, v0, p2}, Ll/۬ۨ᩺;->֫(I[BII)Z

    move-result p1

    return p1
.end method

.method public ۙ()Ll/۬ۨ᩺;
    .registers 2

    const-string v0, "MD5"

    .line 136
    invoke-direct {p0, v0}, Ll/۬ۨ᩺;->ۡ(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v0

    return-object v0
.end method

.method public ۟()Ljava/lang/String;
    .registers 10

    .line 209
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    .line 211
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v2, :cond_25

    aget-byte v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    .line 212
    sget-object v8, Ll/۬ۨ᩺;->ܽ:[C

    aget-char v7, v8, v7

    aput-char v7, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    .line 213
    aget-char v5, v8, v5

    aput-char v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 215
    :cond_25
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public ۢ()Ll/۬ۨ᩺;
    .registers 7

    const/4 v0, 0x0

    .line 264
    :goto_1
    iget-object v1, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v2, v1

    if-ge v0, v2, :cond_39

    .line 265
    aget-byte v2, v1, v0

    const/16 v3, 0x41

    if-lt v2, v3, :cond_36

    const/16 v4, 0x5a

    if-le v2, v4, :cond_11

    goto :goto_36

    .line 270
    :cond_11
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    .line 271
    aput-byte v2, v1, v0

    .line 272
    :goto_1e
    array-length v0, v1

    if-ge v5, v0, :cond_30

    .line 273
    aget-byte v0, v1, v5

    if-lt v0, v3, :cond_2d

    if-le v0, v4, :cond_28

    goto :goto_2d

    :cond_28
    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    .line 275
    aput-byte v0, v1, v5

    :cond_2d
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 277
    :cond_30
    new-instance v0, Ll/۬ۨ᩺;

    invoke-direct {v0, v1}, Ll/۬ۨ᩺;-><init>([B)V

    return-object v0

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_39
    return-object p0
.end method

.method public ۨ()Ll/۬ۨ᩺;
    .registers 5

    .line 322
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v1, v0

    const/16 v2, 0x40

    if-gt v2, v1, :cond_17

    .line 329
    array-length v1, v0

    if-ne v2, v1, :cond_b

    return-object p0

    :cond_b
    new-array v1, v2, [B

    const/4 v3, 0x0

    .line 334
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    new-instance v0, Ll/۬ۨ᩺;

    invoke-direct {v0, v1}, Ll/۬ۨ᩺;-><init>([B)V

    return-object v0

    .line 323
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endIndex > length("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v2, v2

    const-string v3, ")"

    .line 0
    invoke-static {v2, v3, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ۫()I
    .registers 2

    .line 347
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    array-length v0, v0

    return v0
.end method

.method public ۬()[B
    .registers 2

    .line 354
    iget-object v0, p0, Ll/۬ۨ᩺;->᩹:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public ܶ()Ll/۬ۨ᩺;
    .registers 2

    const-string v0, "SHA-256"

    .line 146
    invoke-direct {p0, v0}, Ll/۬ۨ᩺;->ۡ(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v0

    return-object v0
.end method

.method public ᩻()Ljava/lang/String;
    .registers 4

    .line 114
    iget-object v0, p0, Ll/۬ۨ᩺;->ᩴ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/۬ۨ᩺;->᩹:[B

    sget-object v2, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Ll/۬ۨ᩺;->ᩴ:Ljava/lang/String;

    return-object v0
.end method
