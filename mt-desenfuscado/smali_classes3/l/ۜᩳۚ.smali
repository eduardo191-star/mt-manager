.class public final Ll/ۜᩳۚ;
.super Ljava/lang/Object;
.source "K7EM"

# interfaces
.implements Ll/ᩴᩳۚ;


# instance fields
.field public ֨:Z

.field public ֫:Ll/ۚᩳۚ;

.field public ۟:Ljava/security/MessageDigest;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜᩳۚ;->֨:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜᩳۚ;->۟:Ljava/security/MessageDigest;

    iput-object v0, p0, Ll/ۜᩳۚ;->֫:Ll/ۚᩳۚ;

    iput-object p1, p0, Ll/ۜᩳۚ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜᩳۚ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()I
    .registers 2

    iget-object v0, p0, Ll/ۜᩳۚ;->֫:Ll/ۚᩳۚ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۚᩳۚ;->size()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜᩳۚ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()Ljava/security/MessageDigest;
    .registers 2

    iget-object v0, p0, Ll/ۜᩳۚ;->۟:Ljava/security/MessageDigest;

    return-object v0
.end method

.method public final ֫(Ll/ܰܿ᩸;)Ljava/io/DataInputStream;
    .registers 6

    iget-object v0, p0, Ll/ۜᩳۚ;->ۡ:Ljava/lang/String;

    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ll/ۜᩳۚ;->֨:Z

    if-eqz v2, :cond_29

    new-instance v2, Ll/ۚᩳۚ;

    invoke-direct {v2, v1}, Ll/ۚᩳۚ;-><init>(Ljava/io/FileInputStream;)V

    iput-object v2, p0, Ll/ۜᩳۚ;->֫:Ll/ۚᩳۚ;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iput-object v1, p0, Ll/ۜᩳۚ;->۟:Ljava/security/MessageDigest;

    new-instance v1, Ljava/security/DigestInputStream;

    iget-object v2, p0, Ll/ۜᩳۚ;->֫:Ll/ۚᩳۚ;

    iget-object v3, p0, Ll/ۜᩳۚ;->۟:Ljava/security/MessageDigest;

    invoke-direct {v1, v2, v3}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v2

    :cond_29
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2e} :catch_36
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2e} :catch_2f

    return-object v2

    :catch_2f
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_36
    move-exception v1

    const-string v2, "^[A-Za-z]+:.*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_74

    const/4 v1, 0x0

    :try_start_40
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_59
    .catch Ljava/net/URISyntaxException; {:try_start_40 .. :try_end_59} :catch_5c
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_59} :catch_5a

    return-object v3

    :catch_5a
    move-exception v2

    goto :goto_5d

    :catch_5c
    move-exception v2

    :goto_5d
    invoke-virtual {p1}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-virtual {p1}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܶᩳۚ;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "Cannot read {0}"

    invoke-virtual {p1, v0, v3}, Ll/ܶᩳۚ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_73
    throw v2

    :cond_74
    throw v1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Ll/ۜᩳۚ;->ۡ:Ljava/lang/String;

    invoke-static {v1, v0}, Ll/᩹ܳ᩻;->get(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/᩸ܳ᩻;->readAllLines(Ll/ۜܳ᩻;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Z)Ll/ᩴᩳۚ;
    .registers 2

    iput-boolean p1, p0, Ll/ۜᩳۚ;->֨:Z

    return-object p0
.end method
