.class public final Ll/ܶۙ᩺;
.super Ljava/lang/Object;
.source "O4DV"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ll/ۗۙ᩺;

.field public final ۙ:Ljava/util/List;

.field public final ۟:Ljavax/net/ssl/HostnameVerifier;

.field public final ۡ:Ll/֫᩵᩺;

.field public final ۢ:Ll/۬᩵᩺;

.field public final ۨ:Ljavax/net/ssl/SSLSocketFactory;

.field public final ۫:Ljavax/net/SocketFactory;

.field public final ܶ:Ll/۫ۙ᩺;

.field public final ܿ:Ljava/net/ProxySelector;

.field public final ᩵:Ljava/net/Proxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILl/֫᩵᩺;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ll/ۗۙ᩺;Ll/۫ۙ᩺;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .registers 26

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ll/ۢ᩵᩺;

    invoke-direct {v8}, Ll/ۢ᩵᩺;-><init>()V

    const-string v9, "http"

    const-string v10, "https"

    if-eqz v5, :cond_1d

    move-object v11, v10

    goto :goto_1e

    :cond_1d
    move-object v11, v9

    :goto_1e
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_27

    iput-object v9, v8, Ll/ۢ᩵᩺;->ܿ:Ljava/lang/String;

    goto :goto_2f

    :cond_27
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d0

    iput-object v10, v8, Ll/ۢ᩵᩺;->ܿ:Ljava/lang/String;

    :goto_2f
    if-eqz v1, :cond_c8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-static {p1, v10, v9, v10}, Ll/۬᩵᩺;->֫(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll/ۙܶ᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_bc

    iput-object v9, v8, Ll/ۢ᩵᩺;->᩵:Ljava/lang/String;

    if-lez v2, :cond_b0

    const v1, 0xffff

    if-gt v2, v1, :cond_b0

    iput v2, v8, Ll/ۢ᩵᩺;->ܶ:I

    invoke-virtual {v8}, Ll/ۢ᩵᩺;->֫()Ll/۬᩵᩺;

    move-result-object v1

    iput-object v1, v0, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    if-eqz v3, :cond_a8

    iput-object v3, v0, Ll/ܶۙ᩺;->ۡ:Ll/֫᩵᩺;

    if-eqz v4, :cond_a0

    iput-object v4, v0, Ll/ܶۙ᩺;->۫:Ljavax/net/SocketFactory;

    if-eqz v6, :cond_98

    iput-object v6, v0, Ll/ܶۙ᩺;->ܶ:Ll/۫ۙ᩺;

    if-eqz p10, :cond_90

    invoke-static/range {p10 .. p10}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ll/ܶۙ᩺;->ۙ:Ljava/util/List;

    if-eqz p11, :cond_88

    invoke-static/range {p11 .. p11}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ll/ܶۙ᩺;->֨:Ljava/util/List;

    if-eqz v7, :cond_80

    iput-object v7, v0, Ll/ܶۙ᩺;->ܿ:Ljava/net/ProxySelector;

    move-object/from16 v1, p9

    iput-object v1, v0, Ll/ܶۙ᩺;->᩵:Ljava/net/Proxy;

    iput-object v5, v0, Ll/ܶۙ᩺;->ۨ:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v1, p6

    iput-object v1, v0, Ll/ܶۙ᩺;->۟:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v1, p7

    iput-object v1, v0, Ll/ܶۙ᩺;->֫:Ll/ۗۙ᩺;

    return-void

    :cond_80
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "proxySelector == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_88
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "connectionSpecs == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "protocols == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_98
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "proxyAuthenticator == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "socketFactory == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "dns == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "unexpected port: "

    invoke-static {p2, v3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_bc
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "unexpected host: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "host == null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "unexpected scheme: "

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/ܶۙ᩺;

    if-eqz v0, :cond_18

    check-cast p1, Ll/ܶۙ᩺;

    iget-object v0, p1, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    iget-object v1, p0, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    invoke-virtual {v1, v0}, Ll/۬᩵᩺;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Ll/ܶۙ᩺;->֫(Ll/ܶۙ᩺;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    invoke-virtual {v0}, Ll/۬᩵᩺;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ܶۙ᩺;->ۡ:Ll/֫᩵᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ܶۙ᩺;->ܶ:Ll/۫ۙ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ܶۙ᩺;->ۙ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/ܶۙ᩺;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ܶۙ᩺;->ܿ:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Ll/ܶۙ᩺;->᩵:Ljava/net/Proxy;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/net/Proxy;->hashCode()I

    move-result v2

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ܶۙ᩺;->ۨ:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4f

    :cond_4e
    const/4 v2, 0x0

    :goto_4f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ܶۙ᩺;->۟:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5c

    :cond_5b
    const/4 v2, 0x0

    :goto_5c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ll/ܶۙ᩺;->֫:Ll/ۗۙ᩺;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ll/ۗۙ᩺;->hashCode()I

    move-result v0

    :cond_67
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    iget-object v2, v1, Ll/۬᩵᩺;->֨:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Ll/۬᩵᩺;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶۙ᩺;->᩵:Ljava/net/Proxy;

    if-eqz v1, :cond_25

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_25
    const-string v1, ", proxySelector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶۙ᩺;->ܿ:Ljava/net/ProxySelector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2f
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->֨:Ljava/util/List;

    return-object v0
.end method

.method public final ֫()Ll/ۗۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->֫:Ll/ۗۙ᩺;

    return-object v0
.end method

.method public final ֫(Ll/ܶۙ᩺;)Z
    .registers 4

    iget-object v0, p0, Ll/ܶۙ᩺;->ۡ:Ll/֫᩵᩺;

    iget-object v1, p1, Ll/ܶۙ᩺;->ۡ:Ll/֫᩵᩺;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->ܶ:Ll/۫ۙ᩺;

    iget-object v1, p1, Ll/ܶۙ᩺;->ܶ:Ll/۫ۙ᩺;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->ۙ:Ljava/util/List;

    iget-object v1, p1, Ll/ܶۙ᩺;->ۙ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->֨:Ljava/util/List;

    iget-object v1, p1, Ll/ܶۙ᩺;->֨:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->ܿ:Ljava/net/ProxySelector;

    iget-object v1, p1, Ll/ܶۙ᩺;->ܿ:Ljava/net/ProxySelector;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->᩵:Ljava/net/Proxy;

    iget-object v1, p1, Ll/ܶۙ᩺;->᩵:Ljava/net/Proxy;

    invoke-static {v0, v1}, Ll/ۙܶ᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->ۨ:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Ll/ܶۙ᩺;->ۨ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Ll/ۙܶ᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->۟:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Ll/ܶۙ᩺;->۟:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Ll/ۙܶ᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->֫:Ll/ۗۙ᩺;

    iget-object v1, p1, Ll/ܶۙ᩺;->֫:Ll/ۗۙ᩺;

    invoke-static {v0, v1}, Ll/ۙܶ᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    iget v0, v0, Ll/۬᩵᩺;->ۙ:I

    iget-object p1, p1, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    iget p1, p1, Ll/۬᩵᩺;->ۙ:I

    if-ne v0, p1, :cond_66

    const/4 p1, 0x1

    return p1

    :cond_66
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->ۙ:Ljava/util/List;

    return-object v0
.end method

.method public final ۟()Ljavax/net/ssl/HostnameVerifier;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->۟:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final ۡ()Ll/֫᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->ۡ:Ll/֫᩵᩺;

    return-object v0
.end method

.method public final ۢ()Ll/۬᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->ۢ:Ll/۬᩵᩺;

    return-object v0
.end method

.method public final ۨ()Ljavax/net/ssl/SSLSocketFactory;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->ۨ:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final ۫()Ljavax/net/SocketFactory;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->۫:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final ܶ()Ll/۫ۙ᩺;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->ܶ:Ll/۫ۙ᩺;

    return-object v0
.end method

.method public final ܿ()Ljava/net/ProxySelector;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->ܿ:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final ᩵()Ljava/net/Proxy;
    .registers 2

    iget-object v0, p0, Ll/ܶۙ᩺;->᩵:Ljava/net/Proxy;

    return-object v0
.end method
