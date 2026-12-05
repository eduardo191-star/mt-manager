.class public final Ll/ۚ᩵᩺;
.super Ljava/lang/Object;
.source "V4F9"


# instance fields
.field public ֡:Z

.field public ֨:Ll/᩸ۙ᩺;

.field public ֫:Ll/۫ۙ᩺;

.field public final ۖ:Ljava/util/ArrayList;

.field public ۗ:Ljavax/net/SocketFactory;

.field public ۙ:Ll/ۗۙ᩺;

.field public ۚ:Ll/۫ۙ᩺;

.field public ۛ:I

.field public ۜ:Ljava/net/ProxySelector;

.field public ۟:Ll/ܳ۫᩺;

.field public ۡ:I

.field public ۢ:Ll/֫᩵᩺;

.field public ۨ:Ll/ᩳۙ᩺;

.field public ۫:Ll/᩷ۙ᩺;

.field public ۬:Ll/۟᩵᩺;

.field public ܰ:Z

.field public ܶ:Ll/ۧۙ᩺;

.field public ܿ:Ljava/util/List;

.field public ᩴ:Ljavax/net/ssl/SSLSocketFactory;

.field public ᩵:I

.field public ᩶:I

.field public final ᩸:Ljava/util/ArrayList;

.field public ᩹:Z

.field public ᩺:Ljava/util/List;

.field public ᩻:Ljavax/net/ssl/HostnameVerifier;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->᩸:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۖ:Ljava/util/ArrayList;

    new-instance v0, Ll/ᩳۙ᩺;

    invoke-direct {v0}, Ll/ᩳۙ᩺;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۨ:Ll/ᩳۙ᩺;

    sget-object v0, Ll/ۜ᩵᩺;->ܰ֫:Ljava/util/List;

    iput-object v0, p0, Ll/ۚ᩵᩺;->᩺:Ljava/util/List;

    sget-object v0, Ll/ۜ᩵᩺;->֡֫:Ljava/util/List;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ܿ:Ljava/util/List;

    new-instance v0, Ll/ۡ᩵᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->۬:Ll/۟᩵᩺;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۜ:Ljava/net/ProxySelector;

    if-nez v0, :cond_36

    new-instance v0, Ll/ۤ۫᩺;

    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۜ:Ljava/net/ProxySelector;

    :cond_36
    sget-object v0, Ll/᩷ۙ᩺;->֫:Ll/᩷ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->۫:Ll/᩷ۙ᩺;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۗ:Ljavax/net/SocketFactory;

    sget-object v0, Ll/֫ۨ᩺;->֫:Ll/֫ۨ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->᩻:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Ll/ۗۙ᩺;->ۡ:Ll/ۗۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۙ:Ll/ۗۙ᩺;

    sget-object v0, Ll/۫ۙ᩺;->֫:Ll/۫ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۚ:Ll/۫ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->֫:Ll/۫ۙ᩺;

    new-instance v0, Ll/ۧۙ᩺;

    invoke-direct {v0}, Ll/ۧۙ᩺;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->ܶ:Ll/ۧۙ᩺;

    sget-object v0, Ll/֫᩵᩺;->֫:Ll/֫᩵᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۢ:Ll/֫᩵᩺;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->ܰ:Z

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->֡:Z

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->᩹:Z

    const/4 v0, 0x0

    iput v0, p0, Ll/ۚ᩵᩺;->ۡ:I

    const/16 v0, 0x2710

    iput v0, p0, Ll/ۚ᩵᩺;->᩵:I

    iput v0, p0, Ll/ۚ᩵᩺;->ۛ:I

    iput v0, p0, Ll/ۚ᩵᩺;->᩶:I

    return-void
.end method

.method public constructor <init>(Ll/ۜ᩵᩺;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۚ᩵᩺;->᩸:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۚ᩵᩺;->ۖ:Ljava/util/ArrayList;

    iget-object v2, p1, Ll/ۜ᩵᩺;->ۤ:Ll/ᩳۙ᩺;

    iput-object v2, p0, Ll/ۚ᩵᩺;->ۨ:Ll/ᩳۙ᩺;

    iget-object v2, p1, Ll/ۜ᩵᩺;->ۙ֫:Ljava/util/List;

    iput-object v2, p0, Ll/ۚ᩵᩺;->᩺:Ljava/util/List;

    iget-object v2, p1, Ll/ۜ᩵᩺;->۠:Ljava/util/List;

    iput-object v2, p0, Ll/ۚ᩵᩺;->ܿ:Ljava/util/List;

    iget-object v2, p1, Ll/ۜ᩵᩺;->ۡ֫:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Ll/ۜ᩵᩺;->۟֫:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Ll/ۜ᩵᩺;->ᩳ:Ll/۟᩵᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->۬:Ll/۟᩵᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ܶ֫:Ljava/net/ProxySelector;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۜ:Ljava/net/ProxySelector;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ܺ:Ll/᩷ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->۫:Ll/᩷ۙ᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ۗ:Ll/᩸ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->֨:Ll/᩸ۙ᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ۨ֫:Ljavax/net/SocketFactory;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۗ:Ljavax/net/SocketFactory;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ۢ֫:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ᩴ:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Ll/ۜ᩵᩺;->᩶:Ll/ܳ۫᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->۟:Ll/ܳ۫᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->֨֫:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Ll/ۚ᩵᩺;->᩻:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ܽ:Ll/ۗۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۙ:Ll/ۗۙ᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->᩵֫:Ll/۫ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۚ:Ll/۫ۙ᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->᩹:Ll/۫ۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->֫:Ll/۫ۙ᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->ۘ:Ll/ۧۙ᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ܶ:Ll/ۧۙ᩺;

    iget-object v0, p1, Ll/ۜ᩵᩺;->᩷:Ll/֫᩵᩺;

    iput-object v0, p0, Ll/ۚ᩵᩺;->ۢ:Ll/֫᩵᩺;

    iget-boolean v0, p1, Ll/ۜ᩵᩺;->֫֫:Z

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->ܰ:Z

    iget-boolean v0, p1, Ll/ۜ᩵᩺;->ܳ:Z

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->֡:Z

    iget-boolean v0, p1, Ll/ۜ᩵᩺;->۫֫:Z

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->᩹:Z

    iget v0, p1, Ll/ۜ᩵᩺;->ᩴ:I

    iput v0, p0, Ll/ۚ᩵᩺;->ۡ:I

    iget v0, p1, Ll/ۜ᩵᩺;->ۧ:I

    iput v0, p0, Ll/ۚ᩵᩺;->᩵:I

    iget v0, p1, Ll/ۜ᩵᩺;->ܿ֫:I

    iput v0, p0, Ll/ۚ᩵᩺;->ۛ:I

    iget p1, p1, Ll/ۜ᩵᩺;->۬֫:I

    iput p1, p0, Ll/ۚ᩵᩺;->᩶:I

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->֡:Z

    return-void
.end method

.method public final ֨(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-static {p1, p2, p3}, Ll/ۙܶ᩺;->֫(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ll/ۚ᩵᩺;->ۛ:I

    return-void
.end method

.method public final ֨(Ll/֡᩵᩺;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩵᩺;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫()Ll/ۜ᩵᩺;
    .registers 2

    new-instance v0, Ll/ۜ᩵᩺;

    invoke-direct {v0, p0}, Ll/ۜ᩵᩺;-><init>(Ll/ۚ᩵᩺;)V

    return-object v0
.end method

.method public final ֫(J)V
    .registers 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0}, Ll/ۙܶ᩺;->֫(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ll/ۚ᩵᩺;->ۡ:I

    return-void
.end method

.method public final ֫(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-static {p1, p2, p3}, Ll/ۙܶ᩺;->֫(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ll/ۚ᩵᩺;->᩵:I

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 2

    invoke-static {p1}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ᩵᩺;->ܿ:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ljavax/net/SocketFactory;)V
    .registers 2

    iput-object p1, p0, Ll/ۚ᩵᩺;->ۗ:Ljavax/net/SocketFactory;

    return-void
.end method

.method public final ֫(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .registers 3

    if-eqz p2, :cond_f

    iput-object p1, p0, Ll/ۚ᩵᩺;->ᩴ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ܺ۫᩺;->֫(Ljavax/net/ssl/X509TrustManager;)Ll/ܳ۫᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ۚ᩵᩺;->۟:Ll/ܳ۫᩺;

    return-void

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "trustManager == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֡᩵᩺;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩵᩺;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۢۧܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۚ᩵᩺;->᩻:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public final ֫(Ll/۫ۙ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/ۚ᩵᩺;->֫:Ll/۫ۙ᩺;

    return-void
.end method

.method public final ֫(Ll/᩸ۙ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/ۚ᩵᩺;->֨:Ll/᩸ۙ᩺;

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚ᩵᩺;->ܰ:Z

    return-void
.end method

.method public final ۡ(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-static {p1, p2, p3}, Ll/ۙܶ᩺;->֫(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ll/ۚ᩵᩺;->᩶:I

    return-void
.end method
