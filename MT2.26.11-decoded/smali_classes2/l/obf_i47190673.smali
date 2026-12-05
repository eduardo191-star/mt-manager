.class public final Ll/ۙܶ᩺;
.super Ljava/lang/Object;
.source "R5PD"


# static fields
.field public static final ֡:Ljava/nio/charset/Charset;

.field public static final ֨:Ll/ۘ᩵᩺;

.field public static final ֫:[B

.field public static final ۖ:Ljava/util/regex/Pattern;

.field public static final ۙ:Ljava/util/Comparator;

.field public static final ۟:[Ljava/lang/String;

.field public static final ۡ:Ll/᩷᩵᩺;

.field public static final ۢ:Ljava/nio/charset/Charset;

.field public static final ۨ:Ll/۬ۨ᩺;

.field public static final ۫:Ljava/nio/charset/Charset;

.field public static final ۬:Ll/۬ۨ᩺;

.field public static final ܰ:Ll/۬ۨ᩺;

.field public static final ܶ:Ljava/nio/charset/Charset;

.field public static final ܿ:Ll/۬ۨ᩺;

.field public static final ᩵:Ljava/util/TimeZone;

.field public static final ᩸:Ll/۬ۨ᩺;

.field public static final ᩺:Ljava/lang/reflect/Method;

.field public static final ᩻:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 59
    const-class v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    new-array v2, v1, [B

    sput-object v2, Ll/ۙܶ᩺;->֫:[B

    new-array v3, v1, [Ljava/lang/String;

    .line 60
    sput-object v3, Ll/ۙܶ᩺;->۟:[Ljava/lang/String;

    .line 210
    new-instance v3, Ll/۫ۨ᩺;

    invoke-direct {v3}, Ll/۫ۨ᩺;-><init>()V

    .line 1091
    invoke-virtual {v3, v2, v1, v1}, Ll/۫ۨ᩺;->write([BII)V

    int-to-long v4, v1

    const/4 v6, 0x0

    .line 211
    invoke-static {v6, v4, v5, v3}, Ll/᩷᩵᩺;->֫(Ll/ܰ᩵᩺;JLl/۫ۨ᩺;)Ll/᩷᩵᩺;

    move-result-object v3

    .line 62
    sput-object v3, Ll/ۙܶ᩺;->ۡ:Ll/᩷᩵᩺;

    .line 63
    invoke-static {v6, v2}, Ll/ۘ᩵᩺;->֫(Ll/ܰ᩵᩺;[B)Ll/ۘ᩵᩺;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->֨:Ll/ۘ᩵᩺;

    const-string v2, "efbbbf"

    .line 65
    invoke-static {v2}, Ll/۬ۨ᩺;->֨(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->᩸:Ll/۬ۨ᩺;

    const-string v2, "feff"

    .line 66
    invoke-static {v2}, Ll/۬ۨ᩺;->֨(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->ܿ:Ll/۬ۨ᩺;

    const-string v2, "fffe"

    .line 67
    invoke-static {v2}, Ll/۬ۨ᩺;->֨(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->ۨ:Ll/۬ۨ᩺;

    const-string v2, "0000ffff"

    .line 68
    invoke-static {v2}, Ll/۬ۨ᩺;->֨(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->۬:Ll/۬ۨ᩺;

    const-string v2, "ffff0000"

    .line 69
    invoke-static {v2}, Ll/۬ۨ᩺;->֨(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->ܰ:Ll/۬ۨ᩺;

    const-string v2, "UTF-8"

    .line 71
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->᩻:Ljava/nio/charset/Charset;

    const-string v2, "ISO-8859-1"

    .line 72
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v2, "UTF-16BE"

    .line 73
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->ܶ:Ljava/nio/charset/Charset;

    const-string v2, "UTF-16LE"

    .line 74
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->۫:Ljava/nio/charset/Charset;

    const-string v2, "UTF-32BE"

    .line 75
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->ۢ:Ljava/nio/charset/Charset;

    const-string v2, "UTF-32LE"

    .line 76
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->֡:Ljava/nio/charset/Charset;

    const-string v2, "GMT"

    .line 79
    invoke-static {v2}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    sput-object v2, Ll/ۙܶ᩺;->᩵:Ljava/util/TimeZone;

    .line 81
    new-instance v2, Ll/ۡܶ᩺;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Ll/ۙܶ᩺;->ۙ:Ljava/util/Comparator;

    :try_start_85
    const-string v2, "addSuppressed"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v0, v3, v1

    .line 92
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_90} :catch_90

    .line 96
    :catch_90
    sput-object v6, Ll/ۙܶ᩺;->᩺:Ljava/lang/reflect/Method;

    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 118
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۙܶ᩺;->ۖ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static ֨(IILjava/lang/String;)I
    .registers 5

    :goto_0
    if-ge p0, p1, :cond_1e

    .line 332
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1b

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1b

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1b

    return p0

    :cond_1b
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1e
    return p1
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 2

    .line 467
    sget-object v0, Ll/ۙܶ᩺;->ۖ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static ֨(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_26

    if-eqz p2, :cond_26

    .line 281
    array-length v1, p1

    if-eqz v1, :cond_26

    array-length v1, p2

    if-nez v1, :cond_c

    goto :goto_26

    .line 284
    :cond_c
    array-length v1, p1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_26

    aget-object v3, p1, v2

    .line 285
    array-length v4, p2

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_23

    aget-object v6, p2, v5

    .line 286
    invoke-interface {p0, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_26
    :goto_26
    return v0
.end method

.method public static ֫(C)I
    .registers 3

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

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(JLjava/util/concurrent/TimeUnit;)I
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_34

    if-eqz p2, :cond_2c

    .line 502
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    const-wide/32 v3, 0x7fffffff

    cmp-long p2, p0, v3

    if-gtz p2, :cond_24

    cmp-long p2, p0, v0

    if-nez p2, :cond_22

    if-gtz v2, :cond_1a

    goto :goto_22

    .line 504
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeout too small."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    :goto_22
    long-to-int p1, p0

    return p1

    .line 503
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeout too large."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 501
    :cond_2c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "unit == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 500
    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeout < 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;IIC)I
    .registers 5

    :goto_0
    if-ge p1, p2, :cond_c

    .line 390
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p3, :cond_9

    return p1

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_c
    return p2
.end method

.method public static ֫(Ljava/lang/String;IILjava/lang/String;)I
    .registers 6

    :goto_0
    if-ge p1, p2, :cond_11

    .line 379
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    return p1

    :cond_e
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_11
    return p2
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;
    .registers 3

    .line 509
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 511
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_8} :catch_8

    :catch_8
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, ":"

    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9d

    const-string v0, "["

    .line 407
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 408
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v3, v0, p0}, Ll/ۙܶ᩺;->֫(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_2d

    .line 409
    :cond_25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0, p0}, Ll/ۙܶ᩺;->֫(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_2d
    if-nez v0, :cond_31

    goto/16 :goto_ce

    .line 411
    :cond_31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    .line 412
    array-length v3, v0

    const/16 v4, 0x10

    if-ne v3, v4, :cond_8f

    const/4 p0, 0x0

    const/4 v3, 0x0

    .line 638
    :goto_3c
    array-length v5, v0

    if-ge p0, v5, :cond_5b

    move v5, p0

    :goto_40
    if-ge v5, v4, :cond_4f

    .line 640
    aget-byte v6, v0, v5

    if-nez v6, :cond_4f

    add-int/lit8 v6, v5, 0x1

    aget-byte v6, v0, v6

    if-nez v6, :cond_4f

    add-int/lit8 v5, v5, 0x2

    goto :goto_40

    :cond_4f
    sub-int v6, v5, p0

    if-le v6, v3, :cond_58

    const/4 v7, 0x4

    if-lt v6, v7, :cond_58

    move v1, p0

    move v3, v6

    :cond_58
    add-int/lit8 p0, v5, 0x2

    goto :goto_3c

    .line 651
    :cond_5b
    new-instance p0, Ll/۫ۨ᩺;

    invoke-direct {p0}, Ll/۫ۨ᩺;-><init>()V

    .line 652
    :cond_60
    :goto_60
    array-length v5, v0

    if-ge v2, v5, :cond_8a

    const/16 v5, 0x3a

    if-ne v2, v1, :cond_71

    .line 654
    invoke-virtual {p0, v5}, Ll/۫ۨ᩺;->writeByte(I)V

    add-int/2addr v2, v3

    if-ne v2, v4, :cond_60

    .line 656
    invoke-virtual {p0, v5}, Ll/۫ۨ᩺;->writeByte(I)V

    goto :goto_60

    :cond_71
    if-lez v2, :cond_76

    .line 658
    invoke-virtual {p0, v5}, Ll/۫ۨ᩺;->writeByte(I)V

    .line 659
    :cond_76
    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    int-to-long v5, v5

    .line 660
    invoke-virtual {p0, v5, v6}, Ll/۫ۨ᩺;->ۢ(J)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_60

    .line 664
    :cond_8a
    invoke-virtual {p0}, Ll/۫ۨ᩺;->᩵()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 413
    :cond_8f
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Invalid IPv6 address: \'"

    const-string v2, "\'"

    .line 0
    invoke-static {v1, p0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 413
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 417
    :cond_9d
    :try_start_9d
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 418
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    goto :goto_ce

    .line 432
    :cond_ae
    :goto_ae
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_cd

    .line 433
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x1f

    if-le v0, v3, :cond_ce

    const/16 v3, 0x7f

    if-lt v0, v3, :cond_c1

    goto :goto_ce

    :cond_c1
    const-string v3, " #%/:?@[\\]"

    .line 443
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0
    :try_end_c7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9d .. :try_end_c7} :catch_ce

    if-eq v0, v1, :cond_ca

    goto :goto_ce

    :cond_ca
    add-int/lit8 v2, v2, 0x1

    goto :goto_ae

    :cond_cd
    return-object p0

    :catch_ce
    :cond_ce
    :goto_ce
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/۬᩵᩺;Z)Ljava/lang/String;
    .registers 5

    .line 295
    invoke-virtual {p0}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    .line 297
    :cond_24
    invoke-virtual {p0}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v0

    :goto_28
    if-nez p1, :cond_3a

    .line 298
    invoke-virtual {p0}, Ll/۬᩵᩺;->ۢ()I

    move-result p1

    invoke-virtual {p0}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۬᩵᩺;->֨(Ljava/lang/String;)I

    move-result v2

    if-eq p1, v2, :cond_39

    goto :goto_3a

    :cond_39
    return-object v0

    .line 0
    :cond_3a
    :goto_3a
    invoke-static {v0, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 299
    invoke-virtual {p0}, Ll/۬᩵᩺;->ۢ()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(IILjava/lang/String;)Ljava/net/InetAddress;
    .registers 16

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_9
    if-ge p0, p1, :cond_c0

    if-ne v4, v0, :cond_f

    goto/16 :goto_c4

    :cond_f
    add-int/lit8 v7, p0, 0x2

    const/16 v8, 0xff

    const/4 v9, 0x2

    if-gt v7, p1, :cond_2c

    const-string v10, "::"

    .line 536
    invoke-virtual {p2, p0, v10, v2, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v10

    if-eqz v10, :cond_2c

    if-eq v5, v3, :cond_22

    goto/16 :goto_c4

    :cond_22
    add-int/lit8 v4, v4, 0x2

    move v5, v4

    if-ne v7, p1, :cond_29

    goto/16 :goto_c0

    :cond_29
    move v6, v7

    goto/16 :goto_92

    :cond_2c
    if-eqz v4, :cond_91

    const-string v7, ":"

    const/4 v10, 0x1

    .line 545
    invoke-virtual {p2, p0, v7, v2, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_3b

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_91

    :cond_3b
    const-string v7, "."

    .line 547
    invoke-virtual {p2, p0, v7, v2, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_c4

    add-int/lit8 p0, v4, -0x2

    move v7, p0

    :goto_46
    if-ge v6, p1, :cond_89

    if-ne v7, v0, :cond_4c

    goto/16 :goto_c4

    :cond_4c
    if-eq v7, p0, :cond_5a

    .line 606
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2e

    if-eq v9, v10, :cond_58

    goto/16 :goto_c4

    :cond_58
    add-int/lit8 v6, v6, 0x1

    :cond_5a
    const/4 v9, 0x0

    move v9, v6

    const/4 v10, 0x0

    :goto_5d
    if-ge v9, p1, :cond_7c

    .line 614
    invoke-virtual {p2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_7c

    const/16 v12, 0x39

    if-le v11, v12, :cond_6c

    goto :goto_7c

    :cond_6c
    if-nez v10, :cond_71

    if-eq v6, v9, :cond_71

    goto :goto_c4

    :cond_71
    mul-int/lit8 v10, v10, 0xa

    add-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x30

    if-le v10, v8, :cond_79

    goto :goto_c4

    :cond_79
    add-int/lit8 v9, v9, 0x1

    goto :goto_5d

    :cond_7c
    :goto_7c
    sub-int v6, v9, v6

    if-nez v6, :cond_81

    goto :goto_c4

    :cond_81
    add-int/lit8 v6, v7, 0x1

    int-to-byte v10, v10

    .line 624
    aput-byte v10, v1, v7

    move v7, v6

    move v6, v9

    goto :goto_46

    :cond_89
    add-int/lit8 p0, v4, 0x2

    if-eq v7, p0, :cond_8e

    goto :goto_c4

    :cond_8e
    add-int/lit8 v4, v4, 0x2

    goto :goto_c0

    :cond_91
    :goto_91
    move v6, p0

    :goto_92
    const/4 p0, 0x0

    move p0, v6

    const/4 v7, 0x0

    :goto_95
    if-ge p0, p1, :cond_a8

    .line 561
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 562
    invoke-static {v10}, Ll/ۙܶ᩺;->֫(C)I

    move-result v10

    if-ne v10, v3, :cond_a2

    goto :goto_a8

    :cond_a2
    shl-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v10

    add-int/lit8 p0, p0, 0x1

    goto :goto_95

    :cond_a8
    :goto_a8
    sub-int v10, p0, v6

    if-eqz v10, :cond_c4

    const/4 v11, 0x4

    if-le v10, v11, :cond_b0

    goto :goto_c4

    :cond_b0
    add-int/lit8 v10, v4, 0x1

    ushr-int/lit8 v11, v7, 0x8

    and-int/2addr v8, v11

    int-to-byte v8, v8

    .line 570
    aput-byte v8, v1, v4

    add-int/2addr v4, v9

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 571
    aput-byte v7, v1, v10

    goto/16 :goto_9

    :cond_c0
    :goto_c0
    if-eq v4, v0, :cond_d2

    if-ne v5, v3, :cond_c6

    :cond_c4
    :goto_c4
    const/4 p0, 0x0

    return-object p0

    :cond_c6
    sub-int p0, v4, v5

    rsub-int/lit8 p1, p0, 0x10

    .line 585
    invoke-static {v1, v5, v1, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    .line 586
    invoke-static {v1, v5, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 590
    :cond_d2
    :try_start_d2
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_d6
    .catch Ljava/net/UnknownHostException; {:try_start_d2 .. :try_end_d6} :catch_d7

    return-object p0

    .line 592
    :catch_d7
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static ֫(Ll/ۢۨ᩺;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 4

    .line 476
    sget-object v0, Ll/ۙܶ᩺;->᩸:Ll/۬ۨ᩺;

    invoke-interface {p0, v0}, Ll/ۢۨ᩺;->֨(Ll/۬ۨ᩺;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 477
    invoke-virtual {v0}, Ll/۬ۨ᩺;->۫()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Ll/ۢۨ᩺;->skip(J)V

    .line 478
    sget-object p0, Ll/ۙܶ᩺;->᩻:Ljava/nio/charset/Charset;

    return-object p0

    .line 480
    :cond_13
    sget-object v0, Ll/ۙܶ᩺;->ܿ:Ll/۬ۨ᩺;

    invoke-interface {p0, v0}, Ll/ۢۨ᩺;->֨(Ll/۬ۨ᩺;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 481
    invoke-virtual {v0}, Ll/۬ۨ᩺;->۫()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Ll/ۢۨ᩺;->skip(J)V

    .line 482
    sget-object p0, Ll/ۙܶ᩺;->ܶ:Ljava/nio/charset/Charset;

    return-object p0

    .line 484
    :cond_26
    sget-object v0, Ll/ۙܶ᩺;->ۨ:Ll/۬ۨ᩺;

    invoke-interface {p0, v0}, Ll/ۢۨ᩺;->֨(Ll/۬ۨ᩺;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 485
    invoke-virtual {v0}, Ll/۬ۨ᩺;->۫()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Ll/ۢۨ᩺;->skip(J)V

    .line 486
    sget-object p0, Ll/ۙܶ᩺;->۫:Ljava/nio/charset/Charset;

    return-object p0

    .line 488
    :cond_39
    sget-object v0, Ll/ۙܶ᩺;->۬:Ll/۬ۨ᩺;

    invoke-interface {p0, v0}, Ll/ۢۨ᩺;->֨(Ll/۬ۨ᩺;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 489
    invoke-virtual {v0}, Ll/۬ۨ᩺;->۫()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Ll/ۢۨ᩺;->skip(J)V

    .line 490
    sget-object p0, Ll/ۙܶ᩺;->ۢ:Ljava/nio/charset/Charset;

    return-object p0

    .line 492
    :cond_4c
    sget-object v0, Ll/ۙܶ᩺;->ܰ:Ll/۬ۨ᩺;

    invoke-interface {p0, v0}, Ll/ۢۨ᩺;->֨(Ll/۬ۨ᩺;)Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 493
    invoke-virtual {v0}, Ll/۬ۨ᩺;->۫()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Ll/ۢۨ᩺;->skip(J)V

    .line 494
    sget-object p0, Ll/ۙܶ᩺;->֡:Ljava/nio/charset/Charset;

    return-object p0

    :cond_5f
    return-object p1
.end method

.method public static ֫(Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ֫([Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    .line 241
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .registers 3

    .line 245
    new-instance v0, Ll/۟ܶ᩺;

    invoke-direct {v0, p0, p1}, Ll/۟ܶ᩺;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static ֫(Ljava/util/ArrayList;)Ll/ۨ᩵᩺;
    .registers 5

    .line 684
    new-instance v0, Ll/۫᩵᩺;

    invoke-direct {v0}, Ll/۫᩵᩺;-><init>()V

    .line 685
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ܿ᩺;

    .line 686
    sget-object v2, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    iget-object v3, v1, Ll/᩻ܿ᩺;->֨:Ll/۬ۨ᩺;

    invoke-virtual {v3}, Ll/۬ۨ᩺;->᩻()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ll/᩻ܿ᩺;->ۡ:Ll/۬ۨ᩺;

    invoke-virtual {v1}, Ll/۬ۨ᩺;->᩻()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Ll/֫ܶ᩺;->֫(Ll/۫᩵᩺;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 688
    :cond_27
    invoke-virtual {v0}, Ll/۫᩵᩺;->֫()Ll/ۨ᩵᩺;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_8

    .line 142
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    return-void

    :catch_6
    move-exception p0

    .line 144
    throw p0

    :cond_8
    return-void
.end method

.method public static ֫(Ljava/lang/Throwable;Ljava/io/IOException;)V
    .registers 5

    .line 100
    sget-object v0, Ll/ۙܶ᩺;->᩺:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :try_start_5
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 102
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_d} :catch_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public static ֫(Ljava/net/Socket;)V
    .registers 3

    if-eqz p0, :cond_1e

    .line 157
    :try_start_2
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_5} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_1e

    return-void

    :catch_6
    move-exception p0

    const-string v0, "bio == null"

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1e

    .line 166
    :cond_14
    throw p0

    :catch_15
    move-exception p0

    .line 159
    invoke-static {p0}, Ll/ۙܶ᩺;->֫(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1e

    :cond_1d
    throw p0

    :catch_1e
    :cond_1e
    :goto_1e
    return-void
.end method

.method public static ֫(Ljava/lang/AssertionError;)Z
    .registers 2

    .line 308
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getsockname failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ܳۨ᩺;I)Z
    .registers 14

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 206
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨ۢ᩺;->۟()Z

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_1f

    .line 207
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨ۢ᩺;->ۡ()J

    move-result-wide v6

    sub-long/2addr v6, v1

    goto :goto_20

    :cond_1f
    move-wide v6, v4

    .line 209
    :goto_20
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v3

    int-to-long v8, p1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v1

    invoke-virtual {v3, v8, v9}, Ll/֨ۢ᩺;->֫(J)Ll/֨ۢ᩺;

    .line 211
    :try_start_31
    new-instance p1, Ll/۫ۨ᩺;

    invoke-direct {p1}, Ll/۫ۨ᩺;-><init>()V

    :goto_36
    const-wide/16 v8, 0x2000

    .line 212
    invoke-interface {p0, p1, v8, v9}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_46

    .line 213
    invoke-virtual {p1}, Ll/۫ۨ᩺;->֫()V
    :try_end_45
    .catch Ljava/io/InterruptedIOException; {:try_start_31 .. :try_end_45} :catch_72
    .catchall {:try_start_31 .. :try_end_45} :catchall_5c

    goto :goto_36

    :cond_46
    const/4 p1, 0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_53

    .line 220
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨ۢ᩺;->֫()Ll/֨ۢ᩺;

    return p1

    .line 222
    :cond_53
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Ll/֨ۢ᩺;->֫(J)Ll/֨ۢ᩺;

    return p1

    :catchall_5c
    move-exception p1

    cmp-long v0, v6, v4

    if-nez v0, :cond_69

    .line 220
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨ۢ᩺;->֫()Ll/֨ۢ᩺;

    goto :goto_71

    .line 222
    :cond_69
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Ll/֨ۢ᩺;->֫(J)Ll/֨ۢ᩺;

    :goto_71
    throw p1

    :catch_72
    cmp-long p1, v6, v4

    if-nez p1, :cond_7e

    .line 220
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨ۢ᩺;->֫()Ll/֨ۢ᩺;

    goto :goto_86

    .line 222
    :cond_7e
    invoke-interface {p0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Ll/֨ۢ᩺;->֫(J)Ll/֨ۢ᩺;

    :goto_86
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_21

    aget-object v3, p1, v2

    .line 263
    array-length v4, p2

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_1e

    aget-object v6, p2, v5

    .line 264
    invoke-interface {p0, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_1b

    .line 265
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1e
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 270
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static ۡ(IILjava/lang/String;)I
    .registers 5

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-lt p1, p0, :cond_1f

    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1f
    return p0
.end method
