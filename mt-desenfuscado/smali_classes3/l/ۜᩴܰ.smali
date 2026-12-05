.class public final Ll/ۜᩴܰ;
.super Ll/ۚᩴܰ;
.source "I7YM"


# static fields
.field public static final ᩺:[B


# instance fields
.field public ֡:[B

.field public ۖ:[B

.field public ܰ:[B

.field public ᩸:[B

.field public ᩻:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "-----BEGIN DSA PRIVATE KEY-----"

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v0, "-----END DSA PRIVATE KEY-----"

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v0, "ssh-dss"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/ۜᩴܰ;->᩺:[B

    return-void
.end method

.method public constructor <init>(Ll/۟ᩴܰ;)V
    .registers 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ll/ۜᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B[B[B)V

    return-void
.end method

.method public constructor <init>(Ll/۟ᩴܰ;[B[B[B[B[B)V
    .registers 7

    invoke-direct {p0, p1}, Ll/ۚᩴܰ;-><init>(Ll/۟ᩴܰ;)V

    iput-object p2, p0, Ll/ۜᩴܰ;->ܰ:[B

    iput-object p3, p0, Ll/ۜᩴܰ;->᩻:[B

    iput-object p4, p0, Ll/ۜᩴܰ;->֡:[B

    iput-object p5, p0, Ll/ۜᩴܰ;->ۖ:[B

    iput-object p6, p0, Ll/ۜᩴܰ;->᩸:[B

    if-eqz p2, :cond_17

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    :cond_17
    return-void
.end method

.method public static ֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;
    .registers 10

    const/4 v0, 0x7

    const-string v1, "invalid key format"

    invoke-virtual {p1, v0, v1}, Ll/ۘۛܰ;->֫(ILjava/lang/String;)[[B

    move-result-object p1

    const/4 v0, 0x1

    aget-object v3, p1, v0

    const/4 v0, 0x2

    aget-object v4, p1, v0

    const/4 v0, 0x3

    aget-object v5, p1, v0

    const/4 v0, 0x4

    aget-object v6, p1, v0

    const/4 v0, 0x5

    aget-object v7, p1, v0

    new-instance v0, Ll/ۜᩴܰ;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ll/ۜᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B[B[B)V

    const/4 p0, 0x6

    aget-object p0, p1, p0

    invoke-static {p0}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v0, Ll/ۚᩴܰ;->ۢ:I

    return-object v0
.end method


# virtual methods
.method public final ֨()[B
    .registers 5

    iget-boolean v0, p0, Ll/ۚᩴܰ;->ۡ:Z

    if-nez v0, :cond_3d

    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0}, Ll/ۘۛܰ;-><init>()V

    sget-object v1, Ll/ۜᩴܰ;->᩺:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۜᩴܰ;->᩻:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۜᩴܰ;->֡:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۜᩴܰ;->ۖ:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۜᩴܰ;->᩸:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {v0}, Ll/ۘۛܰ;->۟()I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ll/ۘۛܰ;->֫(II[B)V

    return-object v2

    :cond_3d
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "key is encrypted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨([B)[B
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "signature.dss"

    invoke-static {v1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/ۚ᩶ܰ;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ᩶ܰ;

    invoke-interface {v1}, Ll/᩺᩶ܰ;->init()V

    iget-object v2, p0, Ll/ۜᩴܰ;->᩸:[B

    iget-object v3, p0, Ll/ۜᩴܰ;->ܰ:[B

    iget-object v4, p0, Ll/ۜᩴܰ;->᩻:[B

    iget-object v5, p0, Ll/ۜᩴܰ;->֡:[B

    invoke-interface {v1, v2, v3, v4, v5}, Ll/ۚ᩶ܰ;->֫([B[B[B[B)V

    invoke-interface {v1, p1}, Ll/᩺᩶ܰ;->update([B)V

    invoke-interface {v1}, Ll/᩺᩶ܰ;->sign()[B

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [[B

    sget-object v2, Ll/ۜᩴܰ;->᩺:[B

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Ll/ۘۛܰ;->֫([[B)Ll/ۘۛܰ;

    move-result-object p1

    iget-object p1, p1, Ll/ۘۛܰ;->֫:[B
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_41} :catch_42

    return-object p1

    :catch_42
    iget-object p1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۜᩴܰ;->᩸:[B

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨([B)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;[B)[B
    .registers 3

    invoke-virtual {p0, p2}, Ll/ۜᩴܰ;->֨([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ۙ()[B
    .registers 8

    invoke-super {p0}, Ll/ۚᩴܰ;->ۙ()[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۜᩴܰ;->ܰ:[B

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v1, p0, Ll/ۜᩴܰ;->᩻:[B

    iget-object v2, p0, Ll/ۜᩴܰ;->֡:[B

    iget-object v3, p0, Ll/ۜᩴܰ;->ۖ:[B

    const/4 v4, 0x5

    new-array v4, v4, [[B

    sget-object v5, Ll/ۜᩴܰ;->᩺:[B

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Ll/ۘۛܰ;->֫([[B)Ll/ۘۛܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۘۛܰ;->֫:[B

    return-object v0
.end method

.method public final ۟()[B
    .registers 2

    sget-object v0, Ll/ۜᩴܰ;->᩺:[B

    return-object v0
.end method

.method public final ۡ([B)Z
    .registers 10

    iget-object v0, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    const/4 v1, 0x0

    :try_start_3
    iget v2, p0, Ll/ۚᩴܰ;->ۢ:I

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-ne v2, v4, :cond_44

    aget-byte v2, p1, v1

    if-eq v2, v3, :cond_43

    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, p1}, Ll/ۘۛܰ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->֡:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->᩻:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->ۖ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->᩸:[B

    iget-object p1, p0, Ll/ۜᩴܰ;->ܰ:[B

    if-eqz p1, :cond_42

    new-instance p1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-direct {p1, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    :cond_42
    return v4

    :cond_43
    return v1

    :cond_44
    const/4 v5, 0x2

    if-eq v2, v5, :cond_1b4

    const/4 v6, 0x5

    if-ne v2, v6, :cond_4c

    goto/16 :goto_1b4

    :cond_4c
    const/4 v6, 0x4

    if-ne v2, v6, :cond_a4

    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, p1}, Ll/ۘۛܰ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    move-result v3

    if-ne p1, v3, :cond_9c

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    invoke-static {p1}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->᩻:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->֡:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->ۖ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۜᩴܰ;->᩸:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    array-length v2, p1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p1, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    new-instance p1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-direct {p1, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    return v4

    :cond_9c
    new-instance p1, Ll/۫ᩴܰ;

    const-string v2, "check failed"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    aget-byte v2, p1, v1

    if-eq v2, v3, :cond_a9

    return v1

    :cond_a9
    aget-byte v2, p1, v4

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_bd

    and-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x2

    :goto_b2
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_be

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, p1, v3

    move v3, v2

    move v2, v6

    goto :goto_b2

    :cond_bd
    const/4 v3, 0x2

    :cond_be
    aget-byte v2, p1, v3

    if-eq v2, v5, :cond_c3

    return v1

    :cond_c3
    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_e2

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_d1
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_e2

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_d1

    :cond_e2
    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_102

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_f1
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_102

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_f1

    :cond_102
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_129

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_118
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_129

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_118

    :cond_129
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۜᩴܰ;->᩻:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_150

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_13f
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_150

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_13f

    :cond_150
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۜᩴܰ;->֡:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_177

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_166
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_177

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_166

    :cond_177
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۜᩴܰ;->ۖ:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v5

    aget-byte v2, p1, v2

    and-int/lit16 v5, v2, 0xff

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_19e

    and-int/lit8 v2, v2, 0x7f

    const/4 v5, 0x0

    :goto_18d
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_19e

    shl-int/lit8 v2, v5, 0x8

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v5

    move v5, v2

    move v2, v6

    goto :goto_18d

    :cond_19e
    new-array v2, v5, [B

    iput-object v2, p0, Ll/ۜᩴܰ;->᩸:[B

    invoke-static {p1, v3, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll/ۜᩴܰ;->ܰ:[B

    if-eqz p1, :cond_1b3

    new-instance p1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-direct {p1, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    :cond_1b3
    return v4

    :cond_1b4
    :goto_1b4
    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, p1}, Ll/ۘۛܰ;-><init>([B)V

    array-length p1, p1

    invoke-virtual {v2, p1}, Ll/ۘۛܰ;->ۡ(I)V
    :try_end_1bd
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1bd} :catch_1d1

    :try_start_1bd
    const-string p1, ""

    invoke-virtual {v2, v4, p1}, Ll/ۘۛܰ;->֫(ILjava/lang/String;)[[B

    move-result-object p1

    aget-object p1, p1, v1

    iput-object p1, p0, Ll/ۜᩴܰ;->᩸:[B
    :try_end_1c7
    .catch Ll/۫ᩴܰ; {:try_start_1bd .. :try_end_1c7} :catch_1c8
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1c7} :catch_1d1

    return v4

    :catch_1c8
    :try_start_1c8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d0
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_1d0} :catch_1d1

    return v1

    :catch_1d1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final ᩵()[B
    .registers 6

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ۚᩴܰ;->֫(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Ll/ۜᩴܰ;->ܰ:[B

    array-length v2, v2

    invoke-static {v2}, Ll/ۚᩴܰ;->֫(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ۜᩴܰ;->ܰ:[B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget-object v2, p0, Ll/ۜᩴܰ;->᩻:[B

    array-length v2, v2

    invoke-static {v2}, Ll/ۚᩴܰ;->֫(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ۜᩴܰ;->᩻:[B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget-object v2, p0, Ll/ۜᩴܰ;->֡:[B

    array-length v2, v2

    invoke-static {v2}, Ll/ۚᩴܰ;->֫(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ۜᩴܰ;->֡:[B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget-object v2, p0, Ll/ۜᩴܰ;->ۖ:[B

    array-length v2, v2

    invoke-static {v2}, Ll/ۚᩴܰ;->֫(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ۜᩴܰ;->ۖ:[B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget-object v2, p0, Ll/ۜᩴܰ;->᩸:[B

    array-length v2, v2

    invoke-static {v2}, Ll/ۚᩴܰ;->֫(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Ll/ۜᩴܰ;->᩸:[B

    array-length v2, v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ll/ۚᩴܰ;->֫(I)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x30

    aput-byte v4, v2, v3

    invoke-static {v0, v1, v2}, Ll/ۚᩴܰ;->֨(II[B)I

    move-result v1

    new-array v0, v0, [B

    invoke-static {v1, v2, v0}, Ll/ۚᩴܰ;->֫(I[B[B)I

    move-result v0

    iget-object v1, p0, Ll/ۜᩴܰ;->ܰ:[B

    invoke-static {v0, v2, v1}, Ll/ۚᩴܰ;->֫(I[B[B)I

    move-result v0

    iget-object v1, p0, Ll/ۜᩴܰ;->᩻:[B

    invoke-static {v0, v2, v1}, Ll/ۚᩴܰ;->֫(I[B[B)I

    move-result v0

    iget-object v1, p0, Ll/ۜᩴܰ;->֡:[B

    invoke-static {v0, v2, v1}, Ll/ۚᩴܰ;->֫(I[B[B)I

    move-result v0

    iget-object v1, p0, Ll/ۜᩴܰ;->ۖ:[B

    invoke-static {v0, v2, v1}, Ll/ۚᩴܰ;->֫(I[B[B)I

    move-result v0

    iget-object v1, p0, Ll/ۜᩴܰ;->᩸:[B

    invoke-static {v0, v2, v1}, Ll/ۚᩴܰ;->֫(I[B[B)I

    return-object v2
.end method
