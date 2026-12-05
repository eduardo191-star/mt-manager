.class public final Ll/᩶ܺۨ;
.super Ljava/lang/Object;
.source "T7B2"


# instance fields
.field public final ֨:Ll/ܳ᩵᩵;

.field public final ֫:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ܳ᩵᩵;)V
    .registers 3

    .line 533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 534
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܺۨ;->֫:Landroid/content/Context;

    .line 535
    iput-object p2, p0, Ll/᩶ܺۨ;->֨:Ll/ܳ᩵᩵;

    return-void
.end method

.method public static ֫(Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/net/Inet4Address;)Ll/ܺܺۨ;
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_46

    .line 595
    :cond_4
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_46

    .line 614
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 615
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/LinkAddress;

    .line 616
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    .line 617
    instance-of v4, v3, Ljava/net/Inet4Address;

    if-nez v4, :cond_2d

    goto :goto_18

    .line 620
    :cond_2d
    new-instance v4, Ll/۠ܺۨ;

    invoke-virtual {v2}, Landroid/net/LinkAddress;->getPrefixLength()I

    move-result v2

    invoke-direct {v4, v3, v2}, Ll/۠ܺۨ;-><init>(Ljava/net/InetAddress;I)V

    .line 621
    invoke-virtual {v4, p2}, Ll/۠ܺۨ;->֫(Ljava/net/InetAddress;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 622
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 600
    :cond_40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    :goto_46
    return-object v0

    .line 633
    :cond_47
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/RouteInfo;

    .line 634
    invoke-virtual {v1}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object v2

    invoke-static {v2}, Ll/ۤܺۨ;->֫(Ljava/net/InetAddress;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 635
    invoke-virtual {v1}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object p0

    goto :goto_71

    :cond_70
    move-object p0, v0

    :goto_71
    if-eqz p0, :cond_7a

    .line 604
    invoke-static {p1, p0}, Ll/᩶ܺۨ;->֫(Ljava/util/List;Ljava/net/InetAddress;)Z

    move-result v1

    if-nez v1, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v0, p0

    .line 607
    :goto_7b
    new-instance p0, Ll/ܺܺۨ;

    invoke-direct {p0, p2, v0, p1}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object p0
.end method

.method private ֫(Ljava/net/Inet4Address;)Ll/ܺܺۨ;
    .registers 6

    .line 656
    iget-object v0, p0, Ll/᩶ܺۨ;->֫:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    .line 658
    new-instance v0, Ll/ܺܺۨ;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v0

    .line 660
    :cond_15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    if-nez v0, :cond_23

    .line 662
    new-instance v0, Ll/ܺܺۨ;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v0

    .line 664
    :cond_23
    iget v2, v0, Landroid/net/DhcpInfo;->ipAddress:I

    invoke-static {v2}, Ll/ۤܺۨ;->֫(I)Ljava/net/InetAddress;

    move-result-object v2

    .line 665
    invoke-virtual {p1, v2}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 666
    new-instance v0, Ll/ܺܺۨ;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v0

    .line 683
    :cond_37
    iget v2, v0, Landroid/net/DhcpInfo;->netmask:I

    invoke-static {v2}, Ll/ۤܺۨ;->۟(I)I

    move-result v2

    if-gez v2, :cond_42

    .line 685
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4b

    .line 687
    :cond_42
    new-instance v3, Ll/۠ܺۨ;

    invoke-direct {v3, p1, v2}, Ll/۠ܺۨ;-><init>(Ljava/net/InetAddress;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 669
    :goto_4b
    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    invoke-static {v0}, Ll/ۤܺۨ;->ۡ(I)Ljava/net/InetAddress;

    move-result-object v0

    .line 670
    invoke-static {v0}, Ll/ۤܺۨ;->֫(Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_58

    move-object v0, v1

    :cond_58
    if-eqz v0, :cond_6e

    .line 673
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-static {v2, v0}, Ll/᩶ܺۨ;->֫(Ljava/util/List;Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_6e

    .line 674
    new-instance v0, Ll/ܺܺۨ;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v0

    .line 676
    :cond_6e
    new-instance v1, Ll/ܺܺۨ;

    invoke-direct {v1, p1, v0, v2}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v1
.end method

.method public static ֫(Ljava/util/List;Ljava/net/InetAddress;)Z
    .registers 3

    .line 694
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ܺۨ;

    .line 695
    invoke-virtual {v0, p1}, Ll/۠ܺۨ;->֫(Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֫()Ll/ܺܺۨ;
    .registers 8

    .line 543
    iget-object v0, p0, Ll/᩶ܺۨ;->֨:Ll/ܳ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ۢۘۨ;->֨()Ljava/net/Inet4Address;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    .line 375
    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v2

    if-nez v2, :cond_a4

    .line 376
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v2

    if-nez v2, :cond_a4

    .line 377
    invoke-virtual {v0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v2

    if-nez v2, :cond_a4

    .line 378
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v2

    if-nez v2, :cond_a4

    .line 564
    iget-object v2, p0, Ll/᩶ܺۨ;->֫:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_38

    .line 566
    new-instance v2, Ll/ܺܺۨ;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v0, v1, v3}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    goto :goto_68

    .line 568
    :cond_38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_4a

    .line 569
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    .line 570
    invoke-static {v2, v3, v0}, Ll/᩶ܺۨ;->֫(Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/net/Inet4Address;)Ll/ܺܺۨ;

    move-result-object v3

    if-eqz v3, :cond_4a

    move-object v2, v3

    goto :goto_68

    .line 575
    :cond_4a
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_61

    .line 577
    array-length v4, v3

    const/4 v5, 0x0

    :goto_52
    if-ge v5, v4, :cond_61

    aget-object v6, v3, v5

    .line 578
    invoke-static {v2, v6, v0}, Ll/᩶ܺۨ;->֫(Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/net/Inet4Address;)Ll/ܺܺۨ;

    move-result-object v6

    if-eqz v6, :cond_5e

    move-object v2, v6

    goto :goto_68

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    .line 584
    :cond_61
    new-instance v2, Ll/ܺܺۨ;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v0, v1, v3}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    .line 548
    :goto_68
    iget-object v3, v2, Ll/ܺܺۨ;->֨:Ljava/net/InetAddress;

    iget-object v4, v2, Ll/ܺܺۨ;->۟:Ljava/util/List;

    if-eqz v3, :cond_75

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_75

    return-object v2

    .line 646
    :cond_75
    :try_start_75
    invoke-direct {p0, v0}, Ll/᩶ܺۨ;->֫(Ljava/net/Inet4Address;)Ll/ܺܺۨ;

    move-result-object v2
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_75 .. :try_end_79} :catch_7a

    goto :goto_81

    .line 648
    :catch_7a
    new-instance v2, Ll/ܺܺۨ;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v0, v1, v5}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    :goto_81
    if-eqz v3, :cond_84

    goto :goto_86

    .line 552
    :cond_84
    iget-object v3, v2, Ll/ܺܺۨ;->֨:Ljava/net/InetAddress;

    .line 553
    :goto_86
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8e

    iget-object v4, v2, Ll/ܺܺۨ;->۟:Ljava/util/List;

    :cond_8e
    if-eqz v3, :cond_9d

    .line 554
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    invoke-static {v4, v3}, Ll/᩶ܺۨ;->֫(Ljava/util/List;Ljava/net/InetAddress;)Z

    move-result v2

    if-nez v2, :cond_9d

    goto :goto_9e

    :cond_9d
    move-object v1, v3

    .line 557
    :goto_9e
    new-instance v2, Ll/ܺܺۨ;

    invoke-direct {v2, v0, v1, v4}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v2

    .line 468
    :cond_a4
    new-instance v0, Ll/ܺܺۨ;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1, v1, v1, v2}, Ll/ܺܺۨ;-><init>(Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/util/List;)V

    return-object v0
.end method
