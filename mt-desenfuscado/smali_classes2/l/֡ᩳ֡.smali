.class public final Ll/֡ᩳ֡;
.super Ljava/lang/Object;
.source "P9QN"


# static fields
.field public static final ֨:Ljava/util/logging/Logger;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/֡ᩳ֡;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/֡ᩳ֡;->֨:Ljava/util/logging/Logger;

    sget-object v0, Ll/۫ᩳ֡;->ۗ:Ll/۫ᩳ֡;

    sget v0, Ll/ۚᩳ֡;->֫:I

    sget v0, Ll/᩺ᩳ֡;->֫:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ljava/lang/String;)J
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Ll/֡ᩳ֡;->֫(Ljava/lang/String;ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ֨(B)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_8

    const/16 v0, 0x39

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x61

    if-gt v0, p0, :cond_10

    const/16 v0, 0x66

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1a

    const/16 v0, 0x46

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(B)I
    .registers 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    add-int/lit8 p0, p0, -0x37

    return p0
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ll/֡ᩳ֡;->֫(Ljava/lang/String;ZZ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static ֫(Ljava/lang/String;ZZ)J
    .registers 10

    const-string v0, "-"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_e

    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_1b

    :cond_e
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Number must be positive: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    const-string v2, "0x"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_2a

    add-int/lit8 v1, v1, 0x2

    const/16 v2, 0x10

    goto :goto_37

    :cond_2a
    const-string v2, "0"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x8

    goto :goto_37

    :cond_35
    const/16 v2, 0xa

    :goto_37
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "Number out of range for 32-bit unsigned integer: "

    const-string v6, "Number out of range for 32-bit signed integer: "

    if-ge v4, v3, :cond_84

    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    if-eqz v0, :cond_4c

    neg-long v1, v1

    :cond_4c
    if-nez p2, :cond_83

    if-eqz p1, :cond_69

    const-wide/32 p1, 0x7fffffff

    cmp-long v0, v1, p1

    if-gtz v0, :cond_5f

    const-wide/32 p1, -0x80000000

    cmp-long v0, v1, p1

    if-ltz v0, :cond_5f

    goto :goto_83

    :cond_5f
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_69
    const-wide p1, 0x100000000L

    cmp-long v0, v1, p1

    if-gez v0, :cond_79

    const-wide/16 p1, 0x0

    cmp-long v0, v1, p1

    if-ltz v0, :cond_79

    goto :goto_83

    :cond_79
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    :goto_83
    return-wide v1

    :cond_84
    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    if-eqz v0, :cond_8f

    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    :cond_8f
    if-nez p2, :cond_b9

    if-eqz p1, :cond_a6

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    const/16 p2, 0x1f

    if-gt p1, p2, :cond_9c

    goto :goto_d8

    :cond_9c
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a6
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    const/16 p2, 0x20

    if-gt p1, p2, :cond_af

    goto :goto_d8

    :cond_af
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b9
    if-eqz p1, :cond_d0

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    const/16 p2, 0x3f

    if-gt p1, p2, :cond_c4

    goto :goto_d8

    :cond_c4
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Number out of range for 64-bit signed integer: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d0
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    const/16 p2, 0x40

    if-gt p1, p2, :cond_dd

    :goto_d8
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_dd
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Number out of range for 64-bit unsigned integer: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֫()Ljava/util/logging/Logger;
    .registers 1

    sget-object v0, Ll/֡ᩳ֡;->֨:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static ۙ(Ljava/lang/String;)Ll/۬ۗ֡;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ll/ۨۗ֡;

    iget-object v0, v0, Ll/ۨۗ֡;->᩶:[B

    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    array-length v6, v0

    if-ge v4, v6, :cond_259

    aget-byte v6, v0, v4

    const/16 v7, 0x5c

    const/4 v8, 0x1

    if-ne v6, v7, :cond_251

    add-int/lit8 v6, v4, 0x1

    array-length v9, v0

    if-ge v6, v9, :cond_249

    aget-byte v9, v0, v6

    const/16 v10, 0x30

    if-gt v10, v9, :cond_5d

    const/16 v11, 0x37

    if-gt v9, v11, :cond_5d

    invoke-static {v9}, Ll/֡ᩳ֡;->֫(B)I

    move-result v7

    add-int/lit8 v4, v4, 0x2

    array-length v9, v0

    if-ge v4, v9, :cond_43

    aget-byte v9, v0, v4

    if-gt v10, v9, :cond_43

    if-gt v9, v11, :cond_43

    mul-int/lit8 v7, v7, 0x8

    invoke-static {v9}, Ll/֡ᩳ֡;->֫(B)I

    move-result v6

    add-int/2addr v7, v6

    move v6, v4

    :cond_43
    add-int/lit8 v4, v6, 0x1

    array-length v9, v0

    if-ge v4, v9, :cond_56

    aget-byte v9, v0, v4

    if-gt v10, v9, :cond_56

    if-gt v9, v11, :cond_56

    mul-int/lit8 v7, v7, 0x8

    invoke-static {v9}, Ll/֡ᩳ֡;->֫(B)I

    move-result v6

    add-int/2addr v7, v6

    move v6, v4

    :cond_56
    add-int/lit8 v4, v5, 0x1

    int-to-byte v7, v7

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_5d
    const/16 v10, 0x22

    if-eq v9, v10, :cond_242

    const/16 v10, 0x27

    if-eq v9, v10, :cond_23d

    const/16 v11, 0x3f

    if-eq v9, v11, :cond_238

    const/16 v11, 0x55

    if-eq v9, v11, :cond_18f

    if-eq v9, v7, :cond_189

    const/16 v7, 0x66

    const/16 v11, 0xc

    if-eq v9, v7, :cond_183

    const/16 v7, 0x6e

    if-eq v9, v7, :cond_17b

    const/16 v7, 0x72

    if-eq v9, v7, :cond_173

    const/16 v7, 0x78

    if-eq v9, v7, :cond_13a

    const/16 v7, 0x61

    if-eq v9, v7, :cond_133

    const/16 v7, 0x62

    const/16 v12, 0x8

    if-eq v9, v7, :cond_12d

    packed-switch v9, :pswitch_data_266

    new-instance p0, Ll/ܿᩳ֡;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escape sequence: \'\\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a6
    add-int/lit8 v4, v5, 0x1

    const/16 v7, 0xb

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :pswitch_ae
    add-int/lit8 v6, v4, 0x2

    add-int/lit8 v7, v4, 0x5

    array-length v9, v0

    if-ge v7, v9, :cond_11d

    aget-byte v9, v0, v6

    invoke-static {v9}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v9

    if-eqz v9, :cond_11d

    add-int/lit8 v9, v4, 0x3

    aget-byte v10, v0, v9

    invoke-static {v10}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v10

    if-eqz v10, :cond_11d

    add-int/lit8 v4, v4, 0x4

    aget-byte v10, v0, v4

    invoke-static {v10}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v10

    if-eqz v10, :cond_11d

    aget-byte v10, v0, v7

    invoke-static {v10}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v10

    if-eqz v10, :cond_11d

    aget-byte v6, v0, v6

    invoke-static {v6}, Ll/֡ᩳ֡;->֫(B)I

    move-result v6

    shl-int/2addr v6, v11

    aget-byte v9, v0, v9

    invoke-static {v9}, Ll/֡ᩳ֡;->֫(B)I

    move-result v9

    shl-int/2addr v9, v12

    or-int/2addr v6, v9

    aget-byte v4, v0, v4

    invoke-static {v4}, Ll/֡ᩳ֡;->֫(B)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr v4, v6

    aget-byte v6, v0, v7

    invoke-static {v6}, Ll/֡ᩳ֡;->֫(B)I

    move-result v6

    or-int/2addr v4, v6

    int-to-char v4, v4

    const v6, 0xd800

    if-lt v4, v6, :cond_10c

    const v6, 0xdfff

    if-le v4, v6, :cond_104

    goto :goto_10c

    :cond_104
    new-instance p0, Ll/ܿᩳ֡;

    const-string v0, "Invalid escape sequence: \'\\u\' refers to a surrogate"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10c
    :goto_10c
    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v6, v4

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    goto/16 :goto_210

    :cond_11d
    new-instance p0, Ll/ܿᩳ֡;

    const-string v0, "Invalid escape sequence: \'\\u\' with too few hex chars"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_125
    add-int/lit8 v4, v5, 0x1

    const/16 v7, 0x9

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_12d
    add-int/lit8 v4, v5, 0x1

    aput-byte v12, v2, v5

    goto/16 :goto_246

    :cond_133
    add-int/lit8 v4, v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_13a
    add-int/lit8 v6, v4, 0x2

    array-length v7, v0

    if-ge v6, v7, :cond_16b

    aget-byte v7, v0, v6

    invoke-static {v7}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v7

    if-eqz v7, :cond_16b

    aget-byte v7, v0, v6

    invoke-static {v7}, Ll/֡ᩳ֡;->֫(B)I

    move-result v7

    add-int/lit8 v4, v4, 0x3

    array-length v9, v0

    if-ge v4, v9, :cond_164

    aget-byte v9, v0, v4

    invoke-static {v9}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v9

    if-eqz v9, :cond_164

    mul-int/lit8 v7, v7, 0x10

    aget-byte v6, v0, v4

    invoke-static {v6}, Ll/֡ᩳ֡;->֫(B)I

    move-result v6

    add-int/2addr v7, v6

    move v6, v4

    :cond_164
    add-int/lit8 v4, v5, 0x1

    int-to-byte v7, v7

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_16b
    new-instance p0, Ll/ܿᩳ֡;

    const-string v0, "Invalid escape sequence: \'\\x\' with no digits"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_173
    add-int/lit8 v4, v5, 0x1

    const/16 v7, 0xd

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_17b
    add-int/lit8 v4, v5, 0x1

    const/16 v7, 0xa

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_183
    add-int/lit8 v4, v5, 0x1

    aput-byte v11, v2, v5

    goto/16 :goto_246

    :cond_189
    add-int/lit8 v4, v5, 0x1

    aput-byte v7, v2, v5

    goto/16 :goto_246

    :cond_18f
    add-int/lit8 v6, v4, 0x2

    add-int/lit8 v7, v4, 0x9

    array-length v9, v0

    const-string v10, "Invalid escape sequence: \'\\U\' with too few hex chars"

    if-ge v7, v9, :cond_232

    const/4 v9, 0x0

    move v11, v6

    :goto_19a
    add-int/lit8 v12, v4, 0xa

    if-ge v11, v12, :cond_1b6

    aget-byte v12, v0, v11

    invoke-static {v12}, Ll/֡ᩳ֡;->֨(B)Z

    move-result v13

    if-eqz v13, :cond_1b0

    shl-int/lit8 v9, v9, 0x4

    invoke-static {v12}, Ll/֡ᩳ֡;->֫(B)I

    move-result v12

    or-int/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_19a

    :cond_1b0
    new-instance p0, Ll/ܿᩳ֡;

    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b6
    invoke-static {v9}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v4

    const-string v10, "Invalid escape sequence: \'\\U"

    if-eqz v4, :cond_213

    invoke-static {v9}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v4

    if-eqz v4, :cond_1fc

    sget-object v11, Ljava/lang/Character$UnicodeBlock;->LOW_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1dd

    sget-object v11, Ljava/lang/Character$UnicodeBlock;->HIGH_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1dd

    sget-object v11, Ljava/lang/Character$UnicodeBlock;->HIGH_PRIVATE_USE_SURROGATES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1dd

    goto :goto_1fc

    :cond_1dd
    new-instance v0, Ll/ܿᩳ֡;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v12}, Ll/۬ۗ֡;->֨(II)Ll/۬ۗ֡;

    move-result-object p0

    invoke-virtual {p0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' refers to a surrogate code unit"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fc
    :goto_1fc
    filled-new-array {v9}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v3, v8}, Ljava/lang/String;-><init>([III)V

    sget-object v4, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v6, v4

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    :goto_210
    add-int/2addr v5, v4

    move v4, v7

    goto :goto_256

    :cond_213
    new-instance v0, Ll/ܿᩳ֡;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v12}, Ll/۬ۗ֡;->֨(II)Ll/۬ۗ֡;

    move-result-object p0

    invoke-virtual {p0}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is not a valid code point value"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_232
    new-instance p0, Ll/ܿᩳ֡;

    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_238
    add-int/lit8 v4, v5, 0x1

    aput-byte v11, v2, v5

    goto :goto_246

    :cond_23d
    add-int/lit8 v4, v5, 0x1

    aput-byte v10, v2, v5

    goto :goto_246

    :cond_242
    add-int/lit8 v4, v5, 0x1

    aput-byte v10, v2, v5

    :goto_246
    move v5, v4

    move v4, v6

    goto :goto_256

    :cond_249
    new-instance p0, Ll/ܿᩳ֡;

    const-string v0, "Invalid escape sequence: \'\\\' at end of string."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_251
    add-int/lit8 v7, v5, 0x1

    aput-byte v6, v2, v5

    move v5, v7

    :goto_256
    add-int/2addr v4, v8

    goto/16 :goto_13

    :cond_259
    if-ne v1, v5, :cond_261

    new-instance p0, Ll/ۨۗ֡;

    invoke-direct {p0, v2}, Ll/ۨۗ֡;-><init>([B)V

    return-object p0

    :cond_261
    invoke-static {v3, v5, v2}, Ll/۬ۗ֡;->֫(II[B)Ll/۬ۗ֡;

    move-result-object p0

    return-object p0

    :pswitch_data_266
    .packed-switch 0x74
        :pswitch_125
        :pswitch_ae
        :pswitch_a6
    .end packed-switch
.end method

.method public static ۟(Ljava/lang/String;)J
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ll/֡ᩳ֡;->֫(Ljava/lang/String;ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static ۡ(Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Ll/֡ᩳ֡;->֫(Ljava/lang/String;ZZ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method
