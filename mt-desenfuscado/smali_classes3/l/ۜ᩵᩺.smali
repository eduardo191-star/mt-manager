.class public final Ll/ۜ᩵᩺;
.super Ljava/lang/Object;
.source "V4F9"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ֡֫:Ljava/util/List;

.field public static final ܰ֫:Ljava/util/List;


# instance fields
.field public final ֨֫:Ljavax/net/ssl/HostnameVerifier;

.field public final ֫֫:Z

.field public final ۗ:Ll/᩸ۙ᩺;

.field public final ۘ:Ll/ۧۙ᩺;

.field public final ۙ֫:Ljava/util/List;

.field public final ۟֫:Ljava/util/List;

.field public final ۠:Ljava/util/List;

.field public final ۡ֫:Ljava/util/List;

.field public final ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

.field public final ۤ:Ll/ᩳۙ᩺;

.field public final ۧ:I

.field public final ۨ֫:Ljavax/net/SocketFactory;

.field public final ۫֫:Z

.field public final ۬֫:I

.field public final ܳ:Z

.field public final ܶ֫:Ljava/net/ProxySelector;

.field public final ܺ:Ll/᩷ۙ᩺;

.field public final ܽ:Ll/ۗۙ᩺;

.field public final ܿ֫:I

.field public final ᩳ:Ll/۟᩵᩺;

.field public final ᩴ:I

.field public final ᩵֫:Ll/۫ۙ᩺;

.field public final ᩶:Ll/ܳ۫᩺;

.field public final ᩷:Ll/֫᩵᩺;

.field public final ᩹:Ll/۫ۙ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Ll/ۛ᩵᩺;

    sget-object v2, Ll/ۛ᩵᩺;->ۧ:Ll/ۛ᩵᩺;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ll/ۛ᩵᩺;->ܽ:Ll/ۛ᩵᩺;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ll/ۙܶ᩺;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ll/ۜ᩵᩺;->ܰ֫:Ljava/util/List;

    new-array v0, v0, [Ll/۠ۙ᩺;

    sget-object v1, Ll/۠ۙ᩺;->ܶ:Ll/۠ۙ᩺;

    aput-object v1, v0, v3

    sget-object v1, Ll/۠ۙ᩺;->ۙ:Ll/۠ۙ᩺;

    aput-object v1, v0, v4

    invoke-static {v0}, Ll/ۙܶ᩺;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/ۜ᩵᩺;->֡֫:Ljava/util/List;

    new-instance v0, Ll/᩺᩵᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Ll/ۚ᩵᩺;

    invoke-direct {v0}, Ll/ۚ᩵᩺;-><init>()V

    invoke-direct {p0, v0}, Ll/ۜ᩵᩺;-><init>(Ll/ۚ᩵᩺;)V

    return-void
.end method

.method public constructor <init>(Ll/ۚ᩵᩺;)V
    .registers 10

    const-string v0, "No System TLS"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Ll/ۚ᩵᩺;->ۨ:Ll/ᩳۙ᩺;

    iput-object v1, p0, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    iget-object v1, p1, Ll/ۚ᩵᩺;->᩺:Ljava/util/List;

    iput-object v1, p0, Ll/ۜ᩵᩺;->ۙ֫:Ljava/util/List;

    iget-object v1, p1, Ll/ۚ᩵᩺;->ܿ:Ljava/util/List;

    iput-object v1, p0, Ll/ۜ᩵᩺;->۠:Ljava/util/List;

    iget-object v2, p1, Ll/ۚ᩵᩺;->᩸:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll/ۜ᩵᩺;->ۡ֫:Ljava/util/List;

    iget-object v2, p1, Ll/ۚ᩵᩺;->ۖ:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll/ۜ᩵᩺;->۟֫:Ljava/util/List;

    iget-object v2, p1, Ll/ۚ᩵᩺;->۬:Ll/۟᩵᩺;

    iput-object v2, p0, Ll/ۜ᩵᩺;->ᩳ:Ll/۟᩵᩺;

    iget-object v2, p1, Ll/ۚ᩵᩺;->ۜ:Ljava/net/ProxySelector;

    iput-object v2, p0, Ll/ۜ᩵᩺;->ܶ֫:Ljava/net/ProxySelector;

    iget-object v2, p1, Ll/ۚ᩵᩺;->۫:Ll/᩷ۙ᩺;

    iput-object v2, p0, Ll/ۜ᩵᩺;->ܺ:Ll/᩷ۙ᩺;

    iget-object v2, p1, Ll/ۚ᩵᩺;->֨:Ll/᩸ۙ᩺;

    iput-object v2, p0, Ll/ۜ᩵᩺;->ۗ:Ll/᩸ۙ᩺;

    iget-object v2, p1, Ll/ۚ᩵᩺;->ۗ:Ljavax/net/SocketFactory;

    iput-object v2, p0, Ll/ۜ᩵᩺;->ۨ֫:Ljavax/net/SocketFactory;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ۙ᩺;

    if-nez v3, :cond_4e

    iget-boolean v3, v4, Ll/۠ۙ᩺;->ۡ:Z

    if-eqz v3, :cond_3a

    :cond_4e
    const/4 v3, 0x1

    goto :goto_3b

    :cond_50
    iget-object v1, p1, Ll/ۚ᩵᩺;->ᩴ:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    if-nez v1, :cond_b6

    if-nez v3, :cond_58

    goto :goto_b6

    :cond_58
    const-string v1, "Unexpected default trust managers:"

    :try_start_5a
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v3

    array-length v6, v3

    if-ne v6, v5, :cond_9a

    aget-object v6, v3, v2

    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    if-eqz v7, :cond_9a

    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_74
    .catch Ljava/security/GeneralSecurityException; {:try_start_5a .. :try_end_74} :catch_b0

    :try_start_74
    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺ۫᩺;->֫()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-array v3, v5, [Ljavax/net/ssl/TrustManager;

    aput-object v6, v3, v2

    invoke-virtual {v1, v4, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_87
    .catch Ljava/security/GeneralSecurityException; {:try_start_74 .. :try_end_87} :catch_94

    iput-object v0, p0, Ll/ۜ᩵᩺;->ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    invoke-virtual {v0, v6}, Ll/ܺ۫᩺;->֫(Ljavax/net/ssl/X509TrustManager;)Ll/ܳ۫᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ۜ᩵᩺;->᩶:Ll/ܳ۫᩺;

    goto :goto_bc

    :catch_94
    move-exception p1

    invoke-static {v0, p1}, Ll/ۙܶ᩺;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_9a
    :try_start_9a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b0
    .catch Ljava/security/GeneralSecurityException; {:try_start_9a .. :try_end_b0} :catch_b0

    :catch_b0
    move-exception p1

    invoke-static {v0, p1}, Ll/ۙܶ᩺;->֫(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_b6
    :goto_b6
    iput-object v1, p0, Ll/ۜ᩵᩺;->ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Ll/ۚ᩵᩺;->۟:Ll/ܳ۫᩺;

    iput-object v0, p0, Ll/ۜ᩵᩺;->᩶:Ll/ܳ۫᩺;

    :goto_bc
    iget-object v0, p0, Ll/ۜ᩵᩺;->ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_c9

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    iget-object v1, p0, Ll/ۜ᩵᩺;->ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Ll/ܺ۫᩺;->֫(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_c9
    iget-object v0, p1, Ll/ۚ᩵᩺;->᩻:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Ll/ۜ᩵᩺;->֨֫:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Ll/ۚ᩵᩺;->ۙ:Ll/ۗۙ᩺;

    iget-object v1, p0, Ll/ۜ᩵᩺;->᩶:Ll/ܳ۫᩺;

    invoke-virtual {v0, v1}, Ll/ۗۙ᩺;->֫(Ll/ܳ۫᩺;)Ll/ۗۙ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ۜ᩵᩺;->ܽ:Ll/ۗۙ᩺;

    iget-object v0, p1, Ll/ۚ᩵᩺;->ۚ:Ll/۫ۙ᩺;

    iput-object v0, p0, Ll/ۜ᩵᩺;->᩵֫:Ll/۫ۙ᩺;

    iget-object v0, p1, Ll/ۚ᩵᩺;->֫:Ll/۫ۙ᩺;

    iput-object v0, p0, Ll/ۜ᩵᩺;->᩹:Ll/۫ۙ᩺;

    iget-object v0, p1, Ll/ۚ᩵᩺;->ܶ:Ll/ۧۙ᩺;

    iput-object v0, p0, Ll/ۜ᩵᩺;->ۘ:Ll/ۧۙ᩺;

    iget-object v0, p1, Ll/ۚ᩵᩺;->ۢ:Ll/֫᩵᩺;

    iput-object v0, p0, Ll/ۜ᩵᩺;->᩷:Ll/֫᩵᩺;

    iget-boolean v0, p1, Ll/ۚ᩵᩺;->ܰ:Z

    iput-boolean v0, p0, Ll/ۜ᩵᩺;->֫֫:Z

    iget-boolean v0, p1, Ll/ۚ᩵᩺;->֡:Z

    iput-boolean v0, p0, Ll/ۜ᩵᩺;->ܳ:Z

    iget-boolean v0, p1, Ll/ۚ᩵᩺;->᩹:Z

    iput-boolean v0, p0, Ll/ۜ᩵᩺;->۫֫:Z

    iget v0, p1, Ll/ۚ᩵᩺;->ۡ:I

    iput v0, p0, Ll/ۜ᩵᩺;->ᩴ:I

    iget v0, p1, Ll/ۚ᩵᩺;->᩵:I

    iput v0, p0, Ll/ۜ᩵᩺;->ۧ:I

    iget v0, p1, Ll/ۚ᩵᩺;->ۛ:I

    iput v0, p0, Ll/ۜ᩵᩺;->ܿ֫:I

    iget p1, p1, Ll/ۚ᩵᩺;->᩶:I

    iput p1, p0, Ll/ۜ᩵᩺;->۬֫:I

    iget-object p1, p0, Ll/ۜ᩵᩺;->ۡ֫:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12a

    iget-object p1, p0, Ll/ۜ᩵᩺;->۟֫:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_114

    return-void

    :cond_114
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۜ᩵᩺;->۟֫:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۜ᩵᩺;->ۡ֫:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֡()Ll/ۚ᩵᩺;
    .registers 2

    new-instance v0, Ll/ۚ᩵᩺;

    invoke-direct {v0, p0}, Ll/ۚ᩵᩺;-><init>(Ll/ۜ᩵᩺;)V

    return-object v0
.end method

.method public final ֨()Ll/ۗۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ܽ:Ll/ۗۙ᩺;

    return-object v0
.end method

.method public final ֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴ᩵᩺;->֫(Ll/ۜ᩵᩺;Ll/ܽ᩵᩺;)Ll/ᩴ᩵᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/۫ۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->᩹:Ll/۫ۙ᩺;

    return-object v0
.end method

.method public final ۖ()Ljava/net/ProxySelector;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ܶ֫:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final ۗ()I
    .registers 2

    iget v0, p0, Ll/ۜ᩵᩺;->۬֫:I

    return v0
.end method

.method public final ۙ()Ll/ۧۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ۘ:Ll/ۧۙ᩺;

    return-object v0
.end method

.method public final ۚ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜ᩵᩺;->۫֫:Z

    return v0
.end method

.method public final ۛ()Ljavax/net/ssl/SSLSocketFactory;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final ۜ()Ljavax/net/SocketFactory;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ۨ֫:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۜ᩵᩺;->ۧ:I

    return v0
.end method

.method public final ۢ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜ᩵᩺;->֫֫:Z

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜ᩵᩺;->ܳ:Z

    return v0
.end method

.method public final ۫()Ll/֫᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->᩷:Ll/֫᩵᩺;

    return-object v0
.end method

.method public final ۬()Ljavax/net/ssl/HostnameVerifier;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->֨֫:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final ܰ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ۙ֫:Ljava/util/List;

    return-object v0
.end method

.method public final ܿ()Ll/᩷ۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->ܺ:Ll/᩷ۙ᩺;

    return-object v0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->۠:Ljava/util/List;

    return-object v0
.end method

.method public final ᩸()Ll/۫ۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩺;->᩵֫:Ll/۫ۙ᩺;

    return-object v0
.end method

.method public final ᩺()I
    .registers 2

    iget v0, p0, Ll/ۜ᩵᩺;->ܿ֫:I

    return v0
.end method
