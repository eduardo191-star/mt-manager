.class public final Ll/ۘᩴܰ;
.super Ll/ۚᩴܰ;
.source "B7ZX"


# static fields
.field public static final ۛ:[B


# instance fields
.field public ֡:[B

.field public ۖ:[B

.field public ۚ:[B

.field public ۜ:[B

.field public ܰ:[B

.field public ᩸:[B

.field public ᩺:[B

.field public ᩻:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "-----BEGIN RSA PRIVATE KEY-----"

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v0, "-----END RSA PRIVATE KEY-----"

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v0, "ssh-rsa"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/ۘᩴܰ;->ۛ:[B

    return-void
.end method

.method public constructor <init>(Ll/۟ᩴܰ;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Ll/ۘᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B)V

    return-void
.end method

.method public constructor <init>(Ll/۟ᩴܰ;[B[B[B)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۚᩴܰ;-><init>(Ll/۟ᩴܰ;)V

    iput-object p2, p0, Ll/ۘᩴܰ;->᩸:[B

    iput-object p3, p0, Ll/ۘᩴܰ;->ۚ:[B

    iput-object p4, p0, Ll/ۘᩴܰ;->᩺:[B

    if-eqz p2, :cond_13

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    :cond_13
    return-void
.end method

.method public static ֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;
    .registers 6

    const/16 v0, 0x8

    const-string v1, "invalid key format"

    invoke-virtual {p1, v0, v1}, Ll/ۘۛܰ;->֫(ILjava/lang/String;)[[B

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    const/4 v1, 0x2

    aget-object v1, p1, v1

    const/4 v2, 0x3

    aget-object v2, p1, v2

    new-instance v3, Ll/ۘᩴܰ;

    invoke-direct {v3, p0, v0, v1, v2}, Ll/ۘᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B)V

    const/4 p0, 0x4

    aget-object p0, p1, p0

    iput-object p0, v3, Ll/ۘᩴܰ;->֡:[B

    const/4 p0, 0x5

    aget-object p0, p1, p0

    iput-object p0, v3, Ll/ۘᩴܰ;->ۖ:[B

    const/4 p0, 0x6

    aget-object p0, p1, p0

    iput-object p0, v3, Ll/ۘᩴܰ;->ۜ:[B

    const/4 p0, 0x7

    aget-object p0, p1, p0

    invoke-static {p0}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v3, Ll/ۚᩴܰ;->ۢ:I

    return-object v3
.end method

.method private ܶ()V
    .registers 4

    iget-object v0, p0, Ll/ۘᩴܰ;->ܰ:[B

    if-nez v0, :cond_22

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۘᩴܰ;->ۖ:[B

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Ll/ۘᩴܰ;->ܰ:[B

    :cond_22
    return-void
.end method

.method private ܿ()V
    .registers 4

    iget-object v0, p0, Ll/ۘᩴܰ;->᩻:[B

    if-nez v0, :cond_22

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۘᩴܰ;->ۜ:[B

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Ll/ۘᩴܰ;->᩻:[B

    :cond_22
    return-void
.end method

.method private ᩵()[B
    .registers 4

    iget-object v0, p0, Ll/ۘᩴܰ;->֡:[B

    if-nez v0, :cond_1c

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ll/ۘᩴܰ;->ۜ:[B

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۘᩴܰ;->ۖ:[B

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Ll/ۘᩴܰ;->֡:[B

    :cond_1c
    iget-object v0, p0, Ll/ۘᩴܰ;->֡:[B

    return-object v0
.end method


# virtual methods
.method public final ֨()[B
    .registers 5

    iget-boolean v0, p0, Ll/ۚᩴܰ;->ۡ:Z

    if-nez v0, :cond_44

    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0}, Ll/ۘۛܰ;-><init>()V

    sget-object v1, Ll/ۘᩴܰ;->ۛ:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۘᩴܰ;->ۚ:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-direct {p0}, Ll/ۘᩴܰ;->᩵()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۘᩴܰ;->ۖ:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ۘᩴܰ;->ۜ:[B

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

    :cond_44
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "key is encrypted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨([B)[B
    .registers 3

    const-string v0, "ssh-rsa"

    invoke-virtual {p0, v0, p1}, Ll/ۘᩴܰ;->֫(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨([B)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;[B)[B
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/᩹᩶ܰ;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹᩶ܰ;

    invoke-interface {v1}, Ll/᩺᩶ܰ;->init()V

    iget-object v2, p0, Ll/ۘᩴܰ;->᩺:[B

    iget-object v3, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-interface {v1, v2, v3}, Ll/᩹᩶ܰ;->֨([B[B)V

    invoke-interface {v1, p2}, Ll/᩺᩶ܰ;->update([B)V

    invoke-interface {v1}, Ll/᩺᩶ܰ;->sign()[B

    move-result-object p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [[B

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ll/ۘۛܰ;->֫([[B)Ll/ۘۛܰ;

    move-result-object p1

    iget-object p1, p1, Ll/ۘۛܰ;->֫:[B
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3f} :catch_40

    return-object p1

    :catch_40
    iget-object p1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final ۙ()[B
    .registers 6

    invoke-super {p0}, Ll/ۚᩴܰ;->ۙ()[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۘᩴܰ;->ۚ:[B

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v1, p0, Ll/ۘᩴܰ;->᩸:[B

    const/4 v2, 0x3

    new-array v2, v2, [[B

    sget-object v3, Ll/ۘᩴܰ;->ۛ:[B

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ll/ۘۛܰ;->֫([[B)Ll/ۘۛܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۘۛܰ;->֫:[B

    return-object v0
.end method

.method public final ۟()[B
    .registers 2

    sget-object v0, Ll/ۘᩴܰ;->ۛ:[B

    return-object v0
.end method

.method public final ۡ([B)Z
    .registers 10

    iget-object v0, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    const/4 v1, 0x0

    :try_start_3
    iget v2, p0, Ll/ۚᩴܰ;->ۢ:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_242

    const/4 v6, 0x5

    if-ne v2, v6, :cond_f

    goto/16 :goto_242

    :cond_f
    if-ne v2, v5, :cond_5e

    aget-byte v2, p1, v1

    const/16 v3, 0x30

    if-eq v2, v3, :cond_55

    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, p1}, Ll/ۘۛܰ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->ۚ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->ۖ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->᩵()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->ۜ:[B

    iget-object p1, p0, Ll/ۘᩴܰ;->᩸:[B

    if-eqz p1, :cond_4b

    new-instance p1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-direct {p1, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    :cond_4b
    invoke-direct {p0}, Ll/ۘᩴܰ;->ܶ()V

    invoke-direct {p0}, Ll/ۘᩴܰ;->ܿ()V

    invoke-direct {p0}, Ll/ۘᩴܰ;->᩵()[B

    return v5

    :cond_55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_5e
    if-ne v2, v3, :cond_c1

    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, p1}, Ll/ۘۛܰ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۡ()I

    move-result v3

    if-ne p1, v3, :cond_b9

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    invoke-static {p1}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->ۚ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->֡:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->ۖ:[B

    invoke-virtual {v2}, Ll/ۘۛܰ;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۘᩴܰ;->ۜ:[B

    new-instance p1, Ljava/math/BigInteger;

    iget-object v3, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-direct {p1, v3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    array-length v2, p1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ۘᩴܰ;->ܶ()V

    invoke-direct {p0}, Ll/ۘᩴܰ;->ܿ()V

    return v5

    :cond_b9
    new-instance p1, Ll/۫ᩴܰ;

    const-string v2, "check failed"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c1
    aget-byte v2, p1, v5

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_d5

    and-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x2

    :goto_ca
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_d6

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, p1, v3

    move v3, v2

    move v2, v6

    goto :goto_ca

    :cond_d5
    const/4 v3, 0x2

    :cond_d6
    aget-byte v2, p1, v3

    if-eq v2, v4, :cond_dc

    goto/16 :goto_271

    :cond_dc
    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_fb

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_ea
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_fb

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_ea

    :cond_fb
    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_11b

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_10a
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_11b

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_10a

    :cond_11b
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_142

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_131
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_142

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_131

    :cond_142
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->ۚ:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_169

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_158
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_169

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_158

    :cond_169
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->᩺:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_190

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_17f
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_190

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_17f

    :cond_190
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->ۖ:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_1b7

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_1a6
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_1b7

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_1a6

    :cond_1b7
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->ۜ:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_1de

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_1cd
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_1de

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_1cd

    :cond_1de
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->ܰ:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_205

    and-int/lit8 v2, v2, 0x7f

    const/4 v6, 0x0

    :goto_1f4
    add-int/lit8 v7, v2, -0x1

    if-lez v2, :cond_205

    shl-int/lit8 v2, v6, 0x8

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v6

    move v6, v2

    move v2, v7

    goto :goto_1f4

    :cond_205
    new-array v2, v6, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->᩻:[B

    invoke-static {p1, v3, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v4, v2, 0xff

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_22c

    and-int/lit8 v2, v2, 0x7f

    const/4 v4, 0x0

    :goto_21b
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_22c

    shl-int/lit8 v2, v4, 0x8

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    move v3, v4

    move v4, v2

    move v2, v6

    goto :goto_21b

    :cond_22c
    new-array v2, v4, [B

    iput-object v2, p0, Ll/ۘᩴܰ;->֡:[B

    invoke-static {p1, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll/ۘᩴܰ;->᩸:[B

    if-eqz p1, :cond_241

    new-instance p1, Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ۘᩴܰ;->᩸:[B

    invoke-direct {p1, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    :cond_241
    return v5

    :cond_242
    :goto_242
    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, p1}, Ll/ۘۛܰ;-><init>([B)V

    array-length p1, p1

    invoke-virtual {v2, p1}, Ll/ۘۛܰ;->ۡ(I)V
    :try_end_24b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_24b} :catch_272

    :try_start_24b
    const-string p1, ""

    invoke-virtual {v2, v3, p1}, Ll/ۘۛܰ;->֫(ILjava/lang/String;)[[B

    move-result-object p1

    aget-object v2, p1, v1

    iput-object v2, p0, Ll/ۘᩴܰ;->᩺:[B

    aget-object v2, p1, v5

    iput-object v2, p0, Ll/ۘᩴܰ;->ۖ:[B

    aget-object v2, p1, v4

    iput-object v2, p0, Ll/ۘᩴܰ;->ۜ:[B

    const/4 v2, 0x3

    aget-object p1, p1, v2

    iput-object p1, p0, Ll/ۘᩴܰ;->֡:[B
    :try_end_262
    .catch Ll/۫ᩴܰ; {:try_start_24b .. :try_end_262} :catch_269
    .catch Ljava/lang/Exception; {:try_start_24b .. :try_end_262} :catch_272

    :try_start_262
    invoke-direct {p0}, Ll/ۘᩴܰ;->ܶ()V

    invoke-direct {p0}, Ll/ۘᩴܰ;->ܿ()V

    return v5

    :catch_269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_271
    .catch Ljava/lang/Exception; {:try_start_262 .. :try_end_271} :catch_272

    :goto_271
    return v1

    :catch_272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
