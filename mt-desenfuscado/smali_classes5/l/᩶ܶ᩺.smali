.class public final Ll/᩶ܶ᩺;
.super Ljava/lang/Object;
.source "F4DQ"


# instance fields
.field public final ֨:Ll/ۚۙ᩺;

.field public final ֫:Ll/ܶۙ᩺;

.field public ۙ:I

.field public ۟:Ljava/util/List;

.field public final ۡ:Ll/ۙ᩵᩺;

.field public ܶ:Ljava/util/List;

.field public final ܿ:Ll/֡֫᩻;

.field public final ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ܶۙ᩺;Ll/֡֫᩻;Ll/ۚۙ᩺;Ll/ۙ᩵᩺;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    iput-object v0, p0, Ll/᩶ܶ᩺;->۟:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶ܶ᩺;->᩵:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/᩶ܶ᩺;->֫:Ll/ܶۙ᩺;

    iput-object p2, p0, Ll/᩶ܶ᩺;->ܿ:Ll/֡֫᩻;

    iput-object p3, p0, Ll/᩶ܶ᩺;->֨:Ll/ۚۙ᩺;

    iput-object p4, p0, Ll/᩶ܶ᩺;->ۡ:Ll/ۙ᩵᩺;

    invoke-virtual {p1}, Ll/ܶۙ᩺;->ۢ()Ll/۬᩵᩺;

    move-result-object p2

    invoke-virtual {p1}, Ll/ܶۙ᩺;->᩵()Ljava/net/Proxy;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2a

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    goto :goto_50

    :cond_2a
    invoke-virtual {p1}, Ll/ܶۙ᩺;->ܿ()Ljava/net/ProxySelector;

    move-result-object p1

    invoke-virtual {p2}, Ll/۬᩵᩺;->᩻()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_43

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_43

    invoke-static {p1}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_4e

    :cond_43
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/net/Proxy;

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object p2, p1, p4

    invoke-static {p1}, Ll/ۙܶ᩺;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_4e
    iput-object p1, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    :goto_50
    iput p4, p0, Ll/᩶ܶ᩺;->ۙ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ᩴܶ᩺;
    .registers 13

    invoke-virtual {p0}, Ll/᩶ܶ᩺;->֫()Z

    move-result v0

    if-eqz v0, :cond_17a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iget v1, p0, Ll/᩶ܶ᩺;->ۙ:I

    iget-object v2, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Ll/᩶ܶ᩺;->᩵:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_168

    iget v1, p0, Ll/᩶ܶ᩺;->ۙ:I

    iget-object v2, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p0, Ll/᩶ܶ᩺;->֫:Ll/ܶۙ᩺;

    const-string v5, "No route to "

    if-ge v1, v2, :cond_144

    iget v1, p0, Ll/᩶ܶ᩺;->ۙ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/᩶ܶ᩺;->ۙ:I

    iget-object v2, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Proxy;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/᩶ܶ᩺;->۟:Ljava/util/List;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v6, :cond_81

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v2, v6, :cond_4b

    goto :goto_81

    :cond_4b
    invoke-virtual {v1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    instance-of v6, v2, Ljava/net/InetSocketAddress;

    if-eqz v6, :cond_69

    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    if-nez v6, :cond_60

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v6

    goto :goto_64

    :cond_60
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    :goto_64
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    goto :goto_91

    :cond_69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    :goto_81
    invoke-virtual {v4}, Ll/ܶۙ᩺;->ۢ()Ll/۬᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ll/ܶۙ᩺;->ۢ()Ll/۬᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬᩵᩺;->ۢ()I

    move-result v2

    :goto_91
    const/4 v7, 0x1

    if-lt v2, v7, :cond_125

    const v7, 0xffff

    if-gt v2, v7, :cond_125

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    const/4 v8, 0x0

    if-ne v5, v7, :cond_ac

    iget-object v5, p0, Ll/᩶ܶ᩺;->۟:Ljava/util/List;

    invoke-static {v6, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_ac
    iget-object v5, p0, Ll/᩶ܶ᩺;->ۡ:Ll/ۙ᩵᩺;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ll/ܶۙ᩺;->ۡ()Ll/֫᩵᩺;

    move-result-object v5

    invoke-interface {v5, v6}, Ll/֫᩵᩺;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_107

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_c4
    if-ge v7, v6, :cond_d9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/InetAddress;

    iget-object v10, p0, Ll/᩶ܶ᩺;->۟:Ljava/util/List;

    new-instance v11, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v9, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c4

    :cond_d9
    :goto_d9
    iget-object v2, p0, Ll/᩶ܶ᩺;->۟:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_df
    if-ge v8, v2, :cond_100

    new-instance v5, Ll/ᩳ᩵᩺;

    iget-object v6, p0, Ll/᩶ܶ᩺;->۟:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    invoke-direct {v5, v4, v1, v6}, Ll/ᩳ᩵᩺;-><init>(Ll/ܶۙ᩺;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, p0, Ll/᩶ܶ᩺;->ܿ:Ll/֡֫᩻;

    invoke-virtual {v6, v5}, Ll/֡֫᩻;->ۡ(Ll/ᩳ᩵᩺;)Z

    move-result v6

    if-eqz v6, :cond_fa

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :cond_fa
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_fd
    add-int/lit8 v8, v8, 0x1

    goto :goto_df

    :cond_100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_168

    :cond_107
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ll/ܶۙ᩺;->ۡ()Ll/֫᩵᩺;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_125
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; port is out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_144
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/ܶۙ᩺;->ۢ()Ll/۬᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; exhausted proxy configurations: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_168
    :goto_168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_174

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_174
    new-instance v1, Ll/ᩴܶ᩺;

    invoke-direct {v1, v0}, Ll/ᩴܶ᩺;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    :cond_17a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֫(Ll/ᩳ᩵᩺;Ljava/io/IOException;)V
    .registers 6

    invoke-virtual {p1}, Ll/ᩳ᩵᩺;->֨()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_2b

    iget-object v0, p0, Ll/᩶ܶ᩺;->֫:Ll/ܶۙ᩺;

    invoke-virtual {v0}, Ll/ܶۙ᩺;->ܿ()Ljava/net/ProxySelector;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Ll/ܶۙ᩺;->ܿ()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܶۙ᩺;->ۢ()Ll/۬᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩵᩺;->᩻()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p1}, Ll/ᩳ᩵᩺;->֨()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_2b
    iget-object p2, p0, Ll/᩶ܶ᩺;->ܿ:Ll/֡֫᩻;

    invoke-virtual {p2, p1}, Ll/֡֫᩻;->֨(Ll/ᩳ᩵᩺;)V

    return-void
.end method

.method public final ֫()Z
    .registers 3

    iget v0, p0, Ll/᩶ܶ᩺;->ۙ:I

    iget-object v1, p0, Ll/᩶ܶ᩺;->ܶ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    goto :goto_13

    :cond_b
    iget-object v0, p0, Ll/᩶ܶ᩺;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :goto_13
    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method
