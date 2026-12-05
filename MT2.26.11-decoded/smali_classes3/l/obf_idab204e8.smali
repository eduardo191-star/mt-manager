.class public final Ll/ۗ᩻ۖ;
.super Ljava/lang/Object;
.source "C9Z7"

# interfaces
.implements Ll/᩻᩻ۖ;


# static fields
.field public static ܽ:Ll/ۢ֡ۜ;


# instance fields
.field public ۗ:Ljava/net/NetworkInterface;

.field public ᩴ:Ljava/lang/String;

.field public final ᩶:Ll/᩹᩻ۖ;

.field public ᩹:Ljava/net/InetAddress;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 34
    const-class v0, Ll/ۗ᩻ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۗ᩻ۖ;->ܽ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;Ljava/lang/String;Ll/ܳ᩻ۖ;)V
    .registers 5

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v0, Ll/᩹᩻ۖ;

    .line 52
    invoke-direct {v0}, Ll/ܰ᩻ۖ;-><init>()V

    .line 53
    invoke-virtual {v0, p3}, Ll/ܰ᩻ۖ;->֫(Ll/ܳ᩻ۖ;)V

    .line 121
    iput-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 122
    iput-object p1, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    .line 123
    iput-object p2, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    if-eqz p1, :cond_22

    .line 126
    :try_start_13
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ᩻ۖ;->ۗ:Ljava/net/NetworkInterface;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p1

    .line 128
    sget-object p2, Ll/ۗ᩻ۖ;->ܽ:Ll/ۢ֡ۜ;

    const-string p3, "LocalHostInfo() exception "

    invoke-interface {p2, p3, p1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-void
.end method

.method public static ֫(Ljava/net/InetAddress;Ll/ܳ᩻ۖ;)Ll/ۗ᩻ۖ;
    .registers 8

    const-string v0, ""

    .line 69
    sget-object v1, Ll/ۗ᩻ۖ;->ܽ:Ll/ۢ֡ۜ;

    const/4 v2, 0x0

    if-nez p0, :cond_3b

    :try_start_7
    const-string v3, "net.mdns.interface"

    .line 70
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 72
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    goto :goto_2d

    .line 74
    :cond_14
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 77
    invoke-static {}, Ll/ܰܰۖ;->֫()Ll/᩻ܰۖ;

    move-result-object v4

    check-cast v4, Ll/۫᩸ۖ;

    invoke-virtual {v4}, Ll/۫᩸ۖ;->֫()[Ljava/net/InetAddress;

    move-result-object v4

    .line 78
    array-length v5, v4

    if-lez v5, :cond_2d

    .line 79
    aget-object v3, v4, v2

    .line 83
    :cond_2d
    :goto_2d
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v4, "Could not find any address beside the loopback."

    .line 84
    invoke-interface {v1, v4}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    goto :goto_3c

    :catch_39
    move-exception v0

    goto :goto_5d

    :cond_3b
    move-object v3, p0

    .line 87
    :cond_3c
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_46

    .line 88
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    :cond_46
    const-string v4, "in-addr.arpa"

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    .line 91
    :cond_58
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_5c} :catch_39

    goto :goto_82

    .line 94
    :goto_5d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not initialize the host network interface on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "because of an error: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 113
    :try_start_7b
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_7f
    .catch Ljava/net/UnknownHostException; {:try_start_7b .. :try_end_7f} :catch_7f

    :catch_7f
    move-object v3, p0

    const-string v0, "computer"

    :cond_82
    :goto_82
    const-string p0, ".local"

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_8e

    .line 103
    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_8e
    const-string p0, "[:%\\.]"

    const-string v1, "-"

    .line 105
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".local."

    .line 0
    invoke-static {p0, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 107
    new-instance v0, Ll/ۗ᩻ۖ;

    invoke-direct {v0, v3, p0, p1}, Ll/ۗ᩻ۖ;-><init>(Ljava/net/InetAddress;Ljava/lang/String;Ll/ܳ᩻ۖ;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x400

    const-string v1, "local host info["

    .line 0
    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 134
    iget-object v1, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    if-eqz v1, :cond_d

    goto :goto_f

    :cond_d
    const-string v1, "no name"

    .line 260
    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    iget-object v2, p0, Ll/ۗ᩻ۖ;->ۗ:Ljava/net/NetworkInterface;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_20
    const-string v2, "???"

    :goto_22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-object v2, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_33
    const-string v2, "no address"

    :goto_35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    iget-object v1, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 134
    iget-object v0, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)Z
    .registers 5

    .line 329
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 182
    :try_start_5
    iget-object v1, v0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-ne v1, p1, :cond_f

    iget-object p1, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_14

    if-ne p1, p2, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    .line 184
    :goto_10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_14
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 185
    throw p1
.end method

.method public final ֫(Ll/ۚ᩸ۖ;ZI)Ljava/util/ArrayList;
    .registers 15

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    iget-object v1, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    instance-of v2, v1, Ljava/net/Inet4Address;

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    .line 218
    new-instance v2, Ll/ܶ᩻ۖ;

    .line 134
    iget-object v5, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    .line 218
    sget-object v7, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    .line 138
    iget-object v10, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    .line 206
    sget-object v6, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    move-object v4, v2

    move v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v10}, Ll/ۙ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZILjava/net/InetAddress;)V

    goto :goto_1e

    :cond_1d
    move-object v2, v3

    :goto_1e
    if-eqz v2, :cond_29

    .line 274
    invoke-virtual {v2, p1}, Ll/᩹ܰۖ;->֫(Ll/ۚ᩸ۖ;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 275
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_29
    instance-of v1, v1, Ljava/net/Inet6Address;

    if-eqz v1, :cond_3d

    .line 225
    new-instance v3, Ll/ܿ᩻ۖ;

    .line 134
    iget-object v5, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    .line 225
    sget-object v7, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    .line 138
    iget-object v10, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    .line 248
    sget-object v6, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    move-object v4, v3

    move v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v10}, Ll/ۙ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZILjava/net/InetAddress;)V

    :cond_3d
    if-eqz v3, :cond_48

    .line 278
    invoke-virtual {v3, p1}, Ll/᩹ܰۖ;->֫(Ll/ۚ᩸ۖ;)Z

    move-result p1

    if-eqz p1, :cond_48

    .line 279
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    return-object v0
.end method

.method public final ֫(Ll/ۜ᩸ۖ;ZI)Ll/ۙ᩻ۖ;
    .registers 14

    .line 205
    sget-object v0, Ll/ۛ᩻ۖ;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    const/4 v0, 0x3

    if-eq p1, v0, :cond_15

    return-object v2

    .line 224
    :cond_15
    instance-of p1, v1, Ljava/net/Inet6Address;

    if-eqz p1, :cond_2a

    .line 225
    new-instance p1, Ll/ܿ᩻ۖ;

    .line 134
    iget-object v4, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    .line 225
    sget-object v6, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    .line 138
    iget-object v9, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    .line 248
    sget-object v5, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    move-object v3, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v9}, Ll/ۙ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZILjava/net/InetAddress;)V

    return-object p1

    :cond_2a
    return-object v2

    .line 217
    :cond_2b
    instance-of p1, v1, Ljava/net/Inet4Address;

    if-eqz p1, :cond_40

    .line 218
    new-instance p1, Ll/ܶ᩻ۖ;

    .line 134
    iget-object v4, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    .line 218
    sget-object v6, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    .line 138
    iget-object v9, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    .line 206
    sget-object v5, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    move-object v3, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v9}, Ll/ۙ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZILjava/net/InetAddress;)V

    return-object p1

    :cond_40
    return-object v2
.end method

.method public final ֫(Ll/ۜ᩸ۖ;I)Ll/۫᩻ۖ;
    .registers 10

    .line 231
    sget-object v0, Ll/ۛ᩻ۖ;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v4, 0x0

    iget-object v1, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    if-eq p1, v0, :cond_3a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    const/4 v0, 0x3

    if-eq p1, v0, :cond_15

    goto :goto_5f

    .line 250
    :cond_15
    instance-of p1, v1, Ljava/net/Inet6Address;

    if-eqz p1, :cond_5f

    .line 251
    new-instance p1, Ll/۫᩻ۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ip6.arpa."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    .line 134
    iget-object v6, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    move-object v1, p1

    move v5, p2

    .line 251
    invoke-direct/range {v1 .. v6}, Ll/۫᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZILjava/lang/String;)V

    return-object p1

    .line 243
    :cond_3a
    instance-of p1, v1, Ljava/net/Inet4Address;

    if-eqz p1, :cond_5f

    .line 244
    new-instance p1, Ll/۫᩻ۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".in-addr.arpa."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    .line 134
    iget-object v6, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    move-object v1, p1

    move v5, p2

    .line 244
    invoke-direct/range {v1 .. v6}, Ll/۫᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZILjava/lang/String;)V

    return-object p1

    :cond_5f
    :goto_5f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩸ۖ;)V
    .registers 3

    .line 297
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0, p1}, Ll/ܰ᩻ۖ;->֫(Ll/ᩴ᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;)V
    .registers 3

    .line 305
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0, p1}, Ll/ܰ᩻ۖ;->֫(Ll/᩷᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V
    .registers 4

    .line 321
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩻ۖ;->֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 337
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ۙ᩻ۖ;)Z
    .registers 5

    .line 160
    invoke-virtual {p1}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۫()Z

    move-result v1

    sget v2, Ll/᩸᩸ۖ;->֨:I

    invoke-virtual {p0, v0, v1, v2}, Ll/ۗ᩻ۖ;->֫(Ll/ۜ᩸ۖ;ZI)Ll/ۙ᩻ۖ;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 78
    invoke-virtual {v0}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v2

    if-ne v1, v2, :cond_30

    .line 320
    invoke-virtual {v0}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 162
    invoke-virtual {v0, p1}, Ll/ۙ᩻ۖ;->ۡ(Ll/۬᩻ۖ;)Z

    move-result p1

    if-nez p1, :cond_30

    const/4 p1, 0x1

    return p1

    :cond_30
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Z
    .registers 2

    .line 393
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 348
    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ۟()Z
    .registers 2

    .line 377
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 332
    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->۟()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized ۡ()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 168
    :try_start_2
    invoke-static {}, Ll/ۙ᩸ۖ;->֫()Ll/ܿ᩸ۖ;

    move-result-object v1

    iget-object v2, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    sget-object v3, Ll/᩵᩸ۖ;->ۗ:Ll/᩵᩸ۖ;

    check-cast v1, Ll/ܶ᩸ۖ;

    invoke-virtual {v1, v2, v3}, Ll/ܶ᩸ۖ;->֫(Ljava/lang/String;Ll/᩵᩸ۖ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_14

    .line 169
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ۢ()V
    .registers 2

    .line 313
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->ۡ()V

    return-void
.end method

.method public final ۨ()Z
    .registers 3

    .line 301
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 303
    :try_start_5
    sget-object v1, Ll/ۗ᩸ۖ;->ܳ:Ll/ۗ᩸ۖ;

    invoke-virtual {v0, v1}, Ll/ܰ᩻ۖ;->֫(Ll/ۗ᩸ۖ;)V

    const/4 v1, 0x0

    .line 304
    invoke-virtual {v0, v1}, Ll/ܰ᩻ۖ;->֨(Ll/᩷᩸ۖ;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_13

    .line 306
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_13
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 307
    throw v1
.end method

.method public final ۫()Z
    .registers 2

    .line 361
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 316
    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->۬()Z

    move-result v0

    return v0
.end method

.method public final ۬()Z
    .registers 2

    .line 425
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    .line 429
    :cond_6
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 409
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 364
    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ۨ()Z

    move-result v0

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    .line 401
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 356
    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ۢ()Z

    move-result v0

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    .line 385
    iget-object v0, p0, Ll/ۗ᩻ۖ;->᩶:Ll/᩹᩻ۖ;

    .line 340
    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->۫()Z

    move-result v0

    return v0
.end method
