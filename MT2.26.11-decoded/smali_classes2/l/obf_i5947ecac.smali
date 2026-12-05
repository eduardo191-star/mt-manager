.class public abstract Ll/ۚᩴܰ;
.super Ljava/lang/Object;
.source "M7WW"


# static fields
.field public static final ۬:[B


# instance fields
.field public ֨:[B

.field public ֫:Ll/ۗ᩹ܰ;

.field public ۙ:Ll/۟ᩴܰ;

.field public ۟:Ll/۠ۗܰ;

.field public ۡ:Z

.field public ۢ:I

.field public ۨ:Ll/۠ۗܰ;

.field public ۫:[B

.field public ܶ:Ll/᩸ᩴܰ;

.field public ܿ:Ljava/lang/String;

.field public ᩵:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 63
    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    .line 397
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "openssh-key-v1\u0000"

    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 63
    sput-object v1, Ll/ۚᩴܰ;->۬:[B

    const-string v1, "\n"

    .line 64
    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v1, "-----BEGIN OPENSSH PRIVATE KEY-----"

    .line 66
    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v1, "-----END OPENSSH PRIVATE KEY-----"

    .line 67
    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v1, "none"

    .line 68
    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    const-string v1, "Proc-Type: 4,ENCRYPTED"

    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v1, "DEK-Info: DES-EDE3-CBC,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v0, " "

    .line 424
    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    return-void
.end method

.method public constructor <init>(Ll/۟ᩴܰ;)V
    .registers 4

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Ll/ۚᩴܰ;->ۢ:I

    const-string v1, "no comment"

    .line 123
    iput-object v1, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    .line 913
    iput-boolean v0, p0, Ll/ۚᩴܰ;->ۡ:Z

    const/4 v0, 0x0

    .line 914
    iput-object v0, p0, Ll/ۚᩴܰ;->֨:[B

    .line 915
    iput-object v0, p0, Ll/ۚᩴܰ;->᩵:[B

    .line 916
    iput-object v0, p0, Ll/ۚᩴܰ;->۫:[B

    .line 133
    iput-object p1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    return-void
.end method

.method public static ֨(II[B)I
    .registers 7

    .line 754
    invoke-static {p1}, Ll/ۚᩴܰ;->֫(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_e

    add-int/lit8 v0, p0, 0x1

    int-to-byte p1, p1

    .line 756
    aput-byte p1, p2, p0

    return v0

    :cond_e
    add-int/lit8 v1, p0, 0x1

    or-int/lit16 v2, v0, 0x80

    int-to-byte v2, v2

    .line 759
    aput-byte v2, p2, p0

    add-int p0, v1, v0

    :goto_17
    if-lez v0, :cond_27

    add-int v2, v1, v0

    add-int/lit8 v2, v2, -0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    .line 762
    aput-byte v3, p2, v2

    ushr-int/lit8 p1, p1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_17

    :cond_27
    return p0
.end method

.method public static ֨(Ll/۟ᩴܰ;[B)Ll/ۚᩴܰ;
    .registers 11

    .line 1634
    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0, p1}, Ll/ۘۛܰ;-><init>([B)V

    .line 1635
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 1638
    :cond_a
    invoke-static {v0, p1}, Ll/ۚᩴܰ;->֫(Ll/ۘۛܰ;Ljava/util/HashMap;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "PuTTY-User-Key-File-2"

    .line 1643
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_29

    const-string v1, "PuTTY-User-Key-File-3"

    .line 1645
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_27

    return-object v3

    :cond_27
    const/4 v4, 0x5

    goto :goto_2a

    :cond_29
    const/4 v4, 0x2

    :goto_2a
    :try_start_2a
    const-string v5, "Public-Lines"

    .line 1656
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 1657
    invoke-static {v0, v5}, Ll/ۚᩴܰ;->֫(Ll/ۘۛܰ;I)[B

    move-result-object v5

    .line 1660
    :cond_3a
    invoke-static {v0, p1}, Ll/ۚᩴܰ;->֫(Ll/ۘۛܰ;Ljava/util/HashMap;)Z

    move-result v6

    if-nez v6, :cond_3a

    const-string v6, "Private-Lines"

    .line 1664
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 1665
    invoke-static {v0, v6}, Ll/ۚᩴܰ;->֫(Ll/ۘۛܰ;I)[B

    move-result-object v6
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_50} :catch_15f
    .catchall {:try_start_2a .. :try_end_50} :catchall_15d

    .line 1668
    :cond_50
    :try_start_50
    invoke-static {v0, p1}, Ll/ۚᩴܰ;->֫(Ll/ۘۛܰ;Ljava/util/HashMap;)Z

    move-result v7

    if-nez v7, :cond_50

    .line 1672
    array-length v0, v6

    const/4 v7, 0x0

    invoke-static {v7, v0, v6}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object v0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5c} :catch_15b
    .catchall {:try_start_50 .. :try_end_5c} :catchall_165

    .line 1673
    :try_start_5c
    array-length v8, v5

    invoke-static {v7, v8, v5}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object v5

    .line 1675
    invoke-static {p0, v1, v5}, Ll/ۚᩴܰ;->֫(Ll/۟ᩴܰ;Ljava/lang/String;[B)Ll/ۚᩴܰ;

    move-result-object p0

    const-string v1, "Encryption"

    .line 1676
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "none"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Ll/ۚᩴܰ;->ۡ:Z

    .line 1677
    iput-object v5, p0, Ll/ۚᩴܰ;->۫:[B

    .line 1678
    iput v4, p0, Ll/ۚᩴܰ;->ۢ:I

    const-string v1, "Comment"

    .line 1679
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    .line 1680
    iget-boolean v1, p0, Ll/ۚᩴܰ;->ۡ:Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_87} :catch_158
    .catchall {:try_start_5c .. :try_end_87} :catchall_165

    if-eqz v1, :cond_141

    :try_start_89
    const-string v1, "aes256-cbc"

    .line 1683
    invoke-static {v1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v5, Ll/ۗ᩹ܰ;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 1684
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ᩹ܰ;

    iput-object v1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    .line 1685
    invoke-interface {v1}, Ll/ۗ᩹ܰ;->۟()I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Ll/ۚᩴܰ;->᩵:[B
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_ad} :catch_131
    .catch Ljava/lang/LinkageError; {:try_start_89 .. :try_end_ad} :catch_12f
    .catchall {:try_start_89 .. :try_end_ad} :catchall_165

    if-ne v4, v2, :cond_e1

    :try_start_af
    const-string p1, "sha-1"

    .line 1694
    invoke-static {p1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ll/۠ۗܰ;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 1695
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠ۗܰ;

    .line 1696
    invoke-interface {p1}, Ll/۠ۗܰ;->init()V

    .line 1697
    iput-object p1, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_ce} :catch_d1
    .catch Ljava/lang/LinkageError; {:try_start_af .. :try_end_ce} :catch_cf
    .catchall {:try_start_af .. :try_end_ce} :catchall_165

    goto :goto_106

    :catch_cf
    move-exception p0

    goto :goto_d2

    :catch_d1
    move-exception p0

    .line 1699
    :goto_d2
    :try_start_d2
    instance-of p1, p0, Ll/۫ᩴܰ;

    if-eqz p1, :cond_d9

    .line 1700
    check-cast p0, Ll/۫ᩴܰ;

    throw p0

    .line 1701
    :cond_d9
    new-instance p1, Ll/۫ᩴܰ;

    const-string v1, "hash sha-1 is not available"

    .line 43
    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1701
    throw p1

    :cond_e1
    const-string v1, "Key-Derivation"

    .line 1704
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_e9} :catch_158
    .catchall {:try_start_d2 .. :try_end_e9} :catchall_165

    .line 1706
    :try_start_e9
    invoke-static {v1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ll/᩸ᩴܰ;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 1707
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ᩴܰ;

    iput-object v2, p0, Ll/ۚᩴܰ;->ܶ:Ll/᩸ᩴܰ;

    .line 1708
    invoke-interface {v2, p1}, Ll/᩸ᩴܰ;->֫(Ljava/util/HashMap;)V
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_106} :catch_10b
    .catch Ljava/lang/LinkageError; {:try_start_e9 .. :try_end_106} :catch_109
    .catchall {:try_start_e9 .. :try_end_106} :catchall_165

    .line 1716
    :goto_106
    :try_start_106
    iput-object v0, p0, Ll/ۚᩴܰ;->֨:[B

    goto :goto_14c

    :catch_109
    move-exception p0

    goto :goto_10c

    :catch_10b
    move-exception p0

    .line 1710
    :goto_10c
    instance-of p1, p0, Ll/۫ᩴܰ;

    if-eqz p1, :cond_113

    .line 1711
    check-cast p0, Ll/۫ᩴܰ;

    throw p0

    .line 1712
    :cond_113
    new-instance p1, Ll/۫ᩴܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kdf "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    throw p1

    :catch_12f
    move-exception p0

    goto :goto_132

    :catch_131
    move-exception p0

    .line 1687
    :goto_132
    instance-of p1, p0, Ll/۫ᩴܰ;

    if-eqz p1, :cond_139

    .line 1688
    check-cast p0, Ll/۫ᩴܰ;

    throw p0

    .line 1689
    :cond_139
    new-instance p1, Ll/۫ᩴܰ;

    const-string v1, "cipher aes256-cbc is not available"

    .line 43
    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1689
    throw p1

    .line 1718
    :cond_141
    iput-object v0, p0, Ll/ۚᩴܰ;->֨:[B

    .line 1719
    invoke-virtual {p0, v0}, Ll/ۚᩴܰ;->ۡ([B)Z

    move-result p1

    if-eqz p1, :cond_150

    .line 1722
    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨([B)V
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_14c} :catch_158
    .catchall {:try_start_106 .. :try_end_14c} :catchall_165

    .line 1730
    :goto_14c
    invoke-static {v6}, Ll/ܺ᩶ܰ;->֨([B)V

    return-object p0

    .line 1720
    :cond_150
    :try_start_150
    new-instance p0, Ll/۫ᩴܰ;

    const-string p1, "invalid privatekey"

    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1720
    throw p0
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_158} :catch_158
    .catchall {:try_start_150 .. :try_end_158} :catchall_165

    :catch_158
    move-exception p0

    move-object v3, v0

    goto :goto_161

    :catch_15b
    move-exception p0

    goto :goto_161

    :catchall_15d
    move-exception p0

    goto :goto_167

    :catch_15f
    move-exception p0

    move-object v6, v3

    .line 1727
    :goto_161
    :try_start_161
    invoke-static {v3}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 1728
    throw p0
    :try_end_165
    .catchall {:try_start_161 .. :try_end_165} :catchall_165

    :catchall_165
    move-exception p0

    move-object v3, v6

    .line 1730
    :goto_167
    invoke-static {v3}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 1731
    throw p0
.end method

.method public static ֫(I)I
    .registers 3

    const/16 v0, 0x7f

    const/4 v1, 0x1

    if-gt p0, v0, :cond_6

    return v1

    :cond_6
    :goto_6
    if-lez p0, :cond_d

    ushr-int/lit8 p0, p0, 0x8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    return v1
.end method

.method public static ֫(I[B[B)I
    .registers 5

    add-int/lit8 v0, p0, 0x1

    const/4 v1, 0x2

    .line 719
    aput-byte v1, p1, p0

    .line 720
    array-length p0, p2

    invoke-static {v0, p0, p1}, Ll/ۚᩴܰ;->֨(II[B)I

    move-result p0

    const/4 v0, 0x0

    .line 721
    array-length v1, p2

    invoke-static {p2, v0, p1, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 722
    array-length p1, p2

    add-int/2addr p0, p1

    return p0
.end method

.method public static ֫(Ll/۟ᩴܰ;Ljava/lang/String;[B)Ll/ۚᩴܰ;
    .registers 15

    .line 1736
    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0, p2}, Ll/ۘۛܰ;-><init>([B)V

    .line 1737
    array-length p2, p2

    invoke-virtual {v0, p2}, Ll/ۘۛܰ;->ۡ(I)V

    .line 1739
    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object p2

    sget-object v1, Ll/ܺ᩶ܰ;->ۡ:[B

    .line 409
    array-length v1, p2

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz p1, :cond_3a

    const-string p2, ""

    .line 1740
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    goto :goto_3a

    .line 1742
    :cond_23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2a

    goto :goto_3b

    .line 1743
    :cond_2a
    new-instance p0, Ll/۫ᩴܰ;

    const-string p2, "] does not match expected type ["

    const-string v0, "]"

    const-string v1, "pubkeyblob type ["

    .line 0
    invoke-static {v1, v3, p2, p1, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1743
    throw p0

    :cond_3a
    :goto_3a
    move-object p1, v3

    :goto_3b
    const-string p2, "ssh-rsa"

    .line 1747
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_5c

    .line 1748
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    new-array p2, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, p2}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1750
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    new-array v2, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, v2}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1753
    new-instance p1, Ll/ۘᩴܰ;

    invoke-direct {p1, p0, v2, p2, v1}, Ll/ۘᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B)V

    return-object p1

    :cond_5c
    const-string p2, "ssh-dss"

    .line 1754
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_91

    .line 1755
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    new-array v7, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, v7}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1757
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    new-array v8, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, v8}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1759
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    new-array v9, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, v9}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1761
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    new-array v10, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, v10}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1764
    new-instance p1, Ll/ۜᩴܰ;

    const/4 v11, 0x0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Ll/ۜᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B[B[B)V

    return-object p1

    :cond_91
    const-string p2, "ecdsa-sha2-nistp256"

    .line 1765
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e4

    const-string p2, "ecdsa-sha2-nistp384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e4

    const-string p2, "ecdsa-sha2-nistp521"

    .line 1766
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_aa

    goto :goto_e4

    :cond_aa
    const-string p2, "ssh-ed25519"

    .line 1778
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c9

    const-string v2, "ssh-ed448"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb

    goto :goto_c9

    .line 1788
    :cond_bb
    new-instance p0, Ll/۫ᩴܰ;

    const-string p2, "key type "

    const-string v0, " is not supported"

    .line 0
    invoke-static {p2, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1788
    throw p0

    .line 1779
    :cond_c9
    :goto_c9
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v2

    new-array v3, v2, [B

    .line 165
    invoke-virtual {v0, v4, v2, v3}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1782
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_de

    .line 1783
    new-instance p1, Ll/ۗᩴܰ;

    .line 40
    invoke-direct {p1, p0, v3, v1}, Ll/᩶ᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B)V

    return-object p1

    .line 1785
    :cond_de
    new-instance p1, Ll/ᩴᩴܰ;

    .line 40
    invoke-direct {p1, p0, v3, v1}, Ll/᩶ᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B)V

    return-object p1

    .line 1767
    :cond_e4
    :goto_e4
    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object v6

    .line 1769
    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    .line 1770
    invoke-virtual {v0}, Ll/ۘۛܰ;->֫()I

    add-int/lit8 p1, p1, -0x1

    .line 1772
    div-int/lit8 p1, p1, 0x2

    new-array v7, p1, [B

    .line 1773
    new-array v8, p1, [B

    .line 165
    invoke-virtual {v0, v4, p1, v7}, Ll/ۘۛܰ;->֫(II[B)V

    invoke-virtual {v0, v4, p1, v8}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1777
    new-instance p1, Ll/᩹ᩴܰ;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ll/᩹ᩴܰ;-><init>(Ll/۟ᩴܰ;[B[B[B[B)V

    return-object p1
.end method

.method public static ֫(Ll/۟ᩴܰ;[B)Ll/ۚᩴܰ;
    .registers 14

    const-string v0, " is not available"

    const-string v1, "cipher "

    const-string v2, "kdf "

    const-string v3, "invalid privatekey"

    if-eqz p1, :cond_13a

    .line 1467
    new-instance v4, Ll/ۘۛܰ;

    invoke-direct {v4, p1}, Ll/ۘۛܰ;-><init>([B)V

    .line 1468
    sget-object p1, Ll/ۚᩴܰ;->۬:[B

    array-length v5, p1

    new-array v6, v5, [B

    const/4 v7, 0x0

    .line 165
    invoke-virtual {v4, v7, v5, v6}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1470
    invoke-static {p1, v6}, Ll/ܺ᩶ܰ;->֨([B[B)Z

    move-result p1

    if-eqz p1, :cond_132

    .line 1474
    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    .line 409
    array-length v5, p1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, p1, v7, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1475
    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    .line 409
    array-length v5, p1

    .line 405
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, p1, v7, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1476
    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    .line 1478
    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_12a

    .line 1483
    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 1484
    invoke-static {p0, v6, v5}, Ll/ۚᩴܰ;->֫(Ll/۟ᩴܰ;Ljava/lang/String;[B)Ll/ۚᩴܰ;

    move-result-object p0

    const-string v10, "none"

    .line 1485
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    iput-boolean v11, p0, Ll/ۚᩴܰ;->ۡ:Z

    .line 1486
    iput-object v5, p0, Ll/ۚᩴܰ;->۫:[B

    const/4 v5, 0x4

    .line 1487
    iput v5, p0, Ll/ۚᩴܰ;->ۢ:I

    const-string v5, ""

    .line 1488
    iput-object v5, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    if-eqz v10, :cond_78

    .line 1492
    :try_start_5d
    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۚᩴܰ;->֨:[B

    .line 1493
    invoke-virtual {p0, p1}, Ll/ۚᩴܰ;->ۡ([B)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 1496
    iget-object p1, p0, Ll/ۚᩴܰ;->֨:[B

    invoke-static {p1}, Ll/ܺ᩶ܰ;->֨([B)V

    return-object p0

    .line 1494
    :cond_6f
    new-instance p1, Ll/۫ᩴܰ;

    .line 39
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1494
    throw p1
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_75} :catch_75

    :catch_75
    move-exception p1

    goto/16 :goto_124

    .line 1501
    :cond_78
    :try_start_78
    invoke-static {v8}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v5, Ll/ۗ᩹ܰ;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    .line 1502
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ᩹ܰ;

    iput-object v3, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    .line 1503
    invoke-interface {v3}, Ll/ۗ᩹ܰ;->۟()I

    move-result v3

    .line 1504
    iget-object v5, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {v5}, Ll/ۗ᩹ܰ;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_a0

    const/4 v3, 0x0

    goto :goto_aa

    .line 1506
    :cond_a0
    iget-object v5, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {v5}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_aa

    const/16 v3, 0xc

    .line 1509
    :cond_aa
    :goto_aa
    new-array v3, v3, [B

    iput-object v3, p0, Ll/ۚᩴܰ;->᩵:[B

    .line 1512
    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v3

    .line 1513
    array-length v5, v3

    iget-object v10, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {v10}, Ll/ۗ᩹ܰ;->֨()I

    move-result v10

    add-int/2addr v5, v10

    new-array v10, v5, [B

    .line 1514
    array-length v11, v3

    invoke-static {v3, v7, v10, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1515
    array-length v7, v3

    array-length v3, v3

    sub-int/2addr v5, v3

    invoke-virtual {v4, v7, v5, v10}, Ll/ۘۛܰ;->֫(II[B)V

    .line 1516
    iput-object v10, p0, Ll/ۚᩴܰ;->֨:[B
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_c8} :catch_107
    .catch Ljava/lang/LinkageError; {:try_start_78 .. :try_end_c8} :catch_105

    .line 1524
    :try_start_c8
    invoke-static {v9}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ll/᩸ᩴܰ;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 1525
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ᩴܰ;

    iput-object v1, p0, Ll/ۚᩴܰ;->ܶ:Ll/᩸ᩴܰ;

    .line 1526
    invoke-interface {v1, p1}, Ll/᩸ᩴܰ;->֫([B)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_e5} :catch_e8
    .catch Ljava/lang/LinkageError; {:try_start_c8 .. :try_end_e5} :catch_e6

    return-object p0

    :catch_e6
    move-exception p1

    goto :goto_e9

    :catch_e8
    move-exception p1

    .line 1528
    :goto_e9
    :try_start_e9
    instance-of v1, p1, Ll/۫ᩴܰ;

    if-eqz v1, :cond_f0

    .line 1529
    check-cast p1, Ll/۫ᩴܰ;

    throw p1

    .line 1530
    :cond_f0
    new-instance v1, Ll/۫ᩴܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1530
    throw v1

    :catch_105
    move-exception p1

    goto :goto_108

    :catch_107
    move-exception p1

    .line 1518
    :goto_108
    instance-of v2, p1, Ll/۫ᩴܰ;

    if-eqz v2, :cond_10f

    .line 1519
    check-cast p1, Ll/۫ᩴܰ;

    throw p1

    .line 1520
    :cond_10f
    new-instance v2, Ll/۫ᩴܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-direct {v2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1520
    throw v2
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_124} :catch_75

    .line 1536
    :goto_124
    iget-object p0, p0, Ll/ۚᩴܰ;->֨:[B

    invoke-static {p0}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 1537
    throw p1

    .line 1480
    :cond_12a
    new-instance p0, Ll/۫ᩴܰ;

    const-string p1, "We don\'t support having more than 1 key in the file (yet)."

    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1480
    throw p0

    .line 1471
    :cond_132
    new-instance p0, Ll/۫ᩴܰ;

    const-string p1, "Invalid openssh v1 format."

    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1471
    throw p0

    .line 1464
    :cond_13a
    new-instance p0, Ll/۫ᩴܰ;

    .line 39
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1464
    throw p0
.end method

.method public static ֫(Ll/۟ᩴܰ;[B[B)Ll/ۚᩴܰ;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "aes128-cbc"

    const-string v4, "aes192-cbc"

    const-string v5, "aes256-cbc"

    const/16 v6, 0x8

    new-array v6, v6, [B

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_aa

    if-eqz v1, :cond_aa

    .line 1017
    array-length v12, v1

    const/16 v13, 0xb

    if-le v12, v13, :cond_aa

    aget-byte v11, v1, v11

    if-nez v11, :cond_aa

    aget-byte v10, v1, v10

    if-nez v10, :cond_aa

    aget-byte v8, v1, v8

    if-nez v8, :cond_aa

    aget-byte v8, v1, v9

    if-eq v8, v7, :cond_38

    const/16 v7, 0x9

    if-eq v8, v7, :cond_38

    if-eq v8, v13, :cond_38

    const/16 v7, 0x13

    if-ne v8, v7, :cond_aa

    .line 1022
    :cond_38
    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, v1}, Ll/ۘۛܰ;-><init>([B)V

    .line 1023
    array-length v1, v1

    invoke-virtual {v2, v1}, Ll/ۘۛܰ;->ۡ(I)V

    .line 1024
    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    move-result-object v1

    invoke-static {v1}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object v1

    .line 1025
    invoke-virtual {v2}, Ll/ۘۛܰ;->۬()V

    const-string v3, "ssh-rsa"

    .line 1028
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 1029
    invoke-static {v0, v2}, Ll/ۘᩴܰ;->֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;

    move-result-object v0

    return-object v0

    :cond_59
    const-string v3, "ssh-dss"

    .line 1030
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    .line 1031
    invoke-static {v0, v2}, Ll/ۜᩴܰ;->֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;

    move-result-object v0

    return-object v0

    :cond_66
    const-string v3, "ecdsa-sha2-nistp256"

    .line 1032
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a5

    const-string v3, "ecdsa-sha2-nistp384"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a5

    const-string v3, "ecdsa-sha2-nistp521"

    .line 1033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    goto :goto_a5

    :cond_7f
    const-string v3, "ssh-ed25519"

    .line 1035
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 1036
    invoke-static {v0, v2}, Ll/ۗᩴܰ;->֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;

    move-result-object v0

    return-object v0

    :cond_8c
    const-string v3, "ssh-ed448"

    .line 1037
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    .line 1038
    invoke-static {v0, v2}, Ll/ᩴᩴܰ;->֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;

    move-result-object v0

    return-object v0

    .line 1040
    :cond_99
    new-instance v0, Ll/۫ᩴܰ;

    const-string v2, "privatekey: invalid key "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1034
    :cond_a5
    :goto_a5
    invoke-static {v0, v2}, Ll/᩹ᩴܰ;->֫(Ll/۟ᩴܰ;Ll/ۘۛܰ;)Ll/ۚᩴܰ;

    move-result-object v0

    return-object v0

    :cond_aa
    if-eqz v1, :cond_b9

    .line 1049
    :try_start_ac
    invoke-static/range {p0 .. p1}, Ll/ۚᩴܰ;->֨(Ll/۟ᩴܰ;[B)Ll/ۚᩴܰ;

    move-result-object v7

    if-eqz v7, :cond_b9

    return-object v7

    :catch_b3
    move-exception v0

    goto/16 :goto_2fb

    :catch_b6
    move-exception v0

    goto/16 :goto_2fb

    :cond_b9
    if-eqz v1, :cond_bd

    .line 1054
    array-length v7, v1

    goto :goto_be

    :cond_bd
    const/4 v7, 0x0

    :goto_be
    const/4 v8, 0x0

    :goto_bf
    const/16 v10, 0x2d

    if-ge v8, v7, :cond_e7

    const/4 v11, 0x2

    .line 1059
    aget-byte v12, v1, v8

    if-ne v12, v10, :cond_e4

    add-int/lit8 v12, v8, 0x4

    if-ge v12, v7, :cond_e4

    add-int/lit8 v13, v8, 0x1

    const/4 v14, 0x1

    aget-byte v13, v1, v13

    if-ne v13, v10, :cond_e4

    add-int/lit8 v13, v8, 0x2

    aget-byte v13, v1, v13

    if-ne v13, v10, :cond_e4

    add-int/lit8 v13, v8, 0x3

    aget-byte v13, v1, v13

    if-ne v13, v10, :cond_e4

    aget-byte v12, v1, v12
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_e1} :catch_b6
    .catch Ljava/lang/LinkageError; {:try_start_ac .. :try_end_e1} :catch_b3

    if-ne v12, v10, :cond_e4

    goto :goto_e9

    :cond_e4
    add-int/lit8 v8, v8, 0x1

    goto :goto_bf

    :cond_e7
    const/4 v11, 0x2

    const/4 v14, 0x1

    :goto_e9
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    :goto_ed
    const-string v9, "invalid privatekey"

    if-ge v8, v7, :cond_427

    move/from16 v16, v13

    .line 1067
    :try_start_f3
    aget-byte v13, v1, v8

    move-object/from16 v17, v15

    const/16 v15, 0x42

    const/16 v2, 0x45

    if-ne v13, v15, :cond_20f

    add-int/lit8 v15, v8, 0x3

    if-ge v15, v7, :cond_20f

    add-int/lit8 v18, v8, 0x1

    move/from16 v19, v11

    aget-byte v11, v1, v18

    if-ne v11, v2, :cond_211

    add-int/lit8 v2, v8, 0x2

    aget-byte v2, v1, v2

    const/16 v11, 0x47

    if-ne v2, v11, :cond_211

    aget-byte v2, v1, v15

    const/16 v11, 0x49

    if-ne v2, v11, :cond_211

    add-int/lit8 v2, v8, 0x6

    add-int/lit8 v11, v8, 0x8

    if-ge v11, v7, :cond_209

    .line 1072
    aget-byte v12, v1, v2

    const/16 v13, 0x44

    if-ne v12, v13, :cond_133

    add-int/lit8 v13, v8, 0x7

    aget-byte v13, v1, v13

    const/16 v15, 0x53

    if-ne v13, v15, :cond_133

    aget-byte v13, v1, v11

    const/16 v15, 0x41

    if-ne v13, v15, :cond_133

    const/4 v8, 0x1

    goto :goto_154

    :cond_133
    const/16 v13, 0x52

    if-ne v12, v13, :cond_147

    add-int/lit8 v13, v8, 0x7

    .line 1074
    aget-byte v13, v1, v13

    const/16 v15, 0x53

    if-ne v13, v15, :cond_147

    aget-byte v13, v1, v11

    const/16 v15, 0x41

    if-ne v13, v15, :cond_147

    const/4 v8, 0x2

    goto :goto_154

    :cond_147
    const/16 v13, 0x45

    if-ne v12, v13, :cond_158

    add-int/lit8 v13, v8, 0x7

    .line 1076
    aget-byte v13, v1, v13

    const/16 v15, 0x43

    if-ne v13, v15, :cond_158

    const/4 v8, 0x3

    :goto_154
    move/from16 v13, v16

    goto/16 :goto_1f9

    :cond_158
    const/16 v10, 0x53

    if-ne v12, v10, :cond_16c

    add-int/lit8 v13, v8, 0x7

    .line 1078
    aget-byte v13, v1, v13

    if-ne v13, v10, :cond_16c

    aget-byte v10, v1, v11

    const/16 v13, 0x48

    if-ne v10, v13, :cond_16c

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto/16 :goto_1f6

    :cond_16c
    add-int/lit8 v10, v8, 0xc

    const/16 v13, 0x50

    if-ge v10, v7, :cond_1a8

    if-ne v12, v13, :cond_1a8

    add-int/lit8 v13, v8, 0x7

    .line 1081
    aget-byte v13, v1, v13

    const/16 v15, 0x52

    if-ne v13, v15, :cond_1a8

    aget-byte v13, v1, v11

    const/16 v15, 0x49

    if-ne v13, v15, :cond_1a8

    add-int/lit8 v13, v8, 0x9

    aget-byte v15, v1, v13

    move/from16 v18, v13

    const/16 v13, 0x56

    if-ne v15, v13, :cond_1a8

    add-int/lit8 v13, v8, 0xa

    aget-byte v13, v1, v13

    const/16 v15, 0x41

    if-ne v13, v15, :cond_1a8

    add-int/lit8 v13, v8, 0xb

    aget-byte v13, v1, v13

    const/16 v15, 0x54

    if-ne v13, v15, :cond_1a8

    aget-byte v13, v1, v10

    const/16 v15, 0x45

    if-ne v13, v15, :cond_1a8

    const/4 v10, 0x3

    const/4 v8, 0x4

    const/4 v13, 0x0

    move/from16 v2, v18

    goto :goto_1f9

    :cond_1a8
    add-int/lit8 v13, v8, 0xe

    if-ge v13, v7, :cond_1ee

    const/16 v15, 0x45

    if-ne v12, v15, :cond_1ee

    add-int/lit8 v12, v8, 0x7

    .line 1087
    aget-byte v12, v1, v12

    const/16 v15, 0x4e

    if-ne v12, v15, :cond_1ee

    aget-byte v11, v1, v11

    const/16 v12, 0x43

    if-ne v11, v12, :cond_1ee

    add-int/lit8 v11, v8, 0x9

    aget-byte v11, v1, v11

    const/16 v12, 0x52

    if-ne v11, v12, :cond_1ee

    add-int/lit8 v11, v8, 0xa

    aget-byte v11, v1, v11

    const/16 v12, 0x59

    if-ne v11, v12, :cond_1ee

    add-int/lit8 v11, v8, 0xb

    aget-byte v12, v1, v11

    const/16 v15, 0x50

    if-ne v12, v15, :cond_1ee

    aget-byte v10, v1, v10

    const/16 v12, 0x54

    if-ne v10, v12, :cond_1ee

    add-int/lit8 v8, v8, 0xd

    aget-byte v8, v1, v8

    const/16 v10, 0x45

    if-ne v8, v10, :cond_1ee

    aget-byte v8, v1, v13

    const/16 v10, 0x44

    if-ne v8, v10, :cond_1ee

    const/4 v2, 0x3

    move v2, v11

    const/4 v10, 0x3

    goto :goto_1f6

    .line 1093
    :cond_1ee
    invoke-static {v2, v7, v1}, Ll/ۚᩴܰ;->֫(II[B)Z

    move-result v8

    if-eqz v8, :cond_203

    const/4 v8, 0x4

    const/4 v10, 0x4

    :goto_1f6
    const/4 v8, 0x4

    goto/16 :goto_154

    :goto_1f9
    add-int/lit8 v2, v2, 0x3

    move v12, v8

    move/from16 v18, v14

    move-object/from16 v15, v17

    move v8, v2

    goto/16 :goto_41f

    .line 1097
    :cond_203
    new-instance v0, Ll/۫ᩴܰ;

    invoke-direct {v0, v9}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1071
    :cond_209
    new-instance v0, Ll/۫ᩴܰ;

    invoke-direct {v0, v9}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20f
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_20f} :catch_b6
    .catch Ljava/lang/LinkageError; {:try_start_f3 .. :try_end_20f} :catch_b3

    :cond_20f
    move/from16 v19, v11

    .line 1102
    :cond_211
    const-class v2, Ll/ۗ᩹ܰ;

    const/16 v11, 0x41

    if-ne v13, v11, :cond_285

    add-int/lit8 v11, v8, 0x7

    if-ge v11, v7, :cond_285

    add-int/lit8 v15, v8, 0x1

    :try_start_21d
    aget-byte v15, v1, v15

    move/from16 v18, v14

    const/16 v14, 0x45

    if-ne v15, v14, :cond_287

    add-int/lit8 v14, v8, 0x2

    aget-byte v14, v1, v14

    const/16 v15, 0x53

    if-ne v14, v15, :cond_287

    add-int/lit8 v14, v8, 0x3

    aget-byte v14, v1, v14

    const/16 v15, 0x2d

    if-ne v14, v15, :cond_287

    add-int/lit8 v14, v8, 0x4

    aget-byte v14, v1, v14

    const/16 v15, 0x32

    if-ne v14, v15, :cond_287

    add-int/lit8 v14, v8, 0x5

    aget-byte v14, v1, v14

    const/16 v15, 0x35

    if-ne v14, v15, :cond_287

    add-int/lit8 v14, v8, 0x6

    aget-byte v14, v1, v14

    const/16 v15, 0x36

    if-ne v14, v15, :cond_287

    aget-byte v11, v1, v11

    const/16 v14, 0x2d

    if-ne v11, v14, :cond_287

    add-int/lit8 v8, v8, 0x8

    .line 1106
    invoke-static {v5}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ܰ᩶ܰ;->۟(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_27d

    .line 1108
    invoke-static {v5}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    .line 1109
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗ᩹ܰ;

    .line 1111
    invoke-interface {v2}, Ll/ۗ᩹ܰ;->۟()I

    move-result v6

    new-array v6, v6, [B

    goto :goto_2ee

    .line 1113
    :cond_27d
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "privatekey: aes256-cbc is not available"

    invoke-direct {v0, v1}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_285
    move/from16 v18, v14

    :cond_287
    const/16 v11, 0x41

    if-ne v13, v11, :cond_2fe

    add-int/lit8 v11, v8, 0x7

    if-ge v11, v7, :cond_2fe

    add-int/lit8 v14, v8, 0x1

    .line 1117
    aget-byte v14, v1, v14

    const/16 v15, 0x45

    if-ne v14, v15, :cond_2fe

    add-int/lit8 v14, v8, 0x2

    aget-byte v14, v1, v14

    const/16 v15, 0x53

    if-ne v14, v15, :cond_2fe

    add-int/lit8 v14, v8, 0x3

    aget-byte v14, v1, v14

    const/16 v15, 0x2d

    if-ne v14, v15, :cond_2fe

    add-int/lit8 v14, v8, 0x4

    aget-byte v14, v1, v14

    const/16 v15, 0x31

    if-ne v14, v15, :cond_2fe

    add-int/lit8 v14, v8, 0x5

    aget-byte v14, v1, v14

    const/16 v15, 0x39

    if-ne v14, v15, :cond_2fe

    add-int/lit8 v14, v8, 0x6

    aget-byte v14, v1, v14

    const/16 v15, 0x32

    if-ne v14, v15, :cond_2fe

    aget-byte v11, v1, v11

    const/16 v14, 0x2d

    if-ne v11, v14, :cond_2fe

    add-int/lit8 v8, v8, 0x8

    .line 1121
    invoke-static {v4}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ܰ᩶ܰ;->۟(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f3

    .line 1123
    invoke-static {v4}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    .line 1124
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗ᩹ܰ;

    .line 1126
    invoke-interface {v2}, Ll/ۗ᩹ܰ;->۟()I

    move-result v6

    new-array v6, v6, [B

    :goto_2ee
    move-object v15, v2

    move/from16 v13, v16

    goto/16 :goto_41f

    .line 1128
    :cond_2f3
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "privatekey: aes192-cbc is not available"

    invoke-direct {v0, v1}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2fb
    const/4 v1, 0x0

    goto/16 :goto_75d

    :cond_2fe
    const/16 v11, 0x41

    if-ne v13, v11, :cond_375

    add-int/lit8 v11, v8, 0x7

    if-ge v11, v7, :cond_375

    add-int/lit8 v14, v8, 0x1

    .line 1132
    aget-byte v14, v1, v14

    const/16 v15, 0x45

    if-ne v14, v15, :cond_375

    add-int/lit8 v14, v8, 0x2

    aget-byte v14, v1, v14

    const/16 v15, 0x53

    if-ne v14, v15, :cond_375

    add-int/lit8 v14, v8, 0x3

    aget-byte v14, v1, v14

    const/16 v15, 0x2d

    if-ne v14, v15, :cond_375

    add-int/lit8 v14, v8, 0x4

    aget-byte v14, v1, v14

    const/16 v15, 0x31

    if-ne v14, v15, :cond_375

    add-int/lit8 v14, v8, 0x5

    aget-byte v14, v1, v14

    const/16 v15, 0x32

    if-ne v14, v15, :cond_375

    add-int/lit8 v14, v8, 0x6

    aget-byte v14, v1, v14

    const/16 v15, 0x38

    if-ne v14, v15, :cond_375

    aget-byte v11, v1, v11

    const/16 v14, 0x2d

    if-ne v11, v14, :cond_375

    add-int/lit8 v8, v8, 0x8

    .line 1136
    invoke-static {v3}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ܰ᩶ܰ;->۟(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_366

    .line 1138
    invoke-static {v3}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2
    :try_end_354
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_354} :catch_b6
    .catch Ljava/lang/LinkageError; {:try_start_21d .. :try_end_354} :catch_b3

    const/4 v6, 0x0

    .line 1139
    :try_start_355
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗ᩹ܰ;

    .line 1141
    invoke-interface {v2}, Ll/ۗ᩹ܰ;->۟()I

    move-result v9

    new-array v6, v9, [B

    goto :goto_2ee

    :cond_366
    const/4 v6, 0x0

    .line 1143
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "privatekey: aes128-cbc is not available"

    invoke-direct {v0, v1}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36f
    .catch Ljava/lang/Exception; {:try_start_355 .. :try_end_36f} :catch_372
    .catch Ljava/lang/LinkageError; {:try_start_355 .. :try_end_36f} :catch_36f

    :catch_36f
    move-exception v0

    goto/16 :goto_498

    :catch_372
    move-exception v0

    goto/16 :goto_498

    :cond_375
    const/4 v2, 0x0

    const/16 v11, 0x43

    if-ne v13, v11, :cond_3c9

    add-int/lit8 v11, v8, 0x3

    if-ge v11, v7, :cond_3c9

    add-int/lit8 v14, v8, 0x1

    .line 1147
    :try_start_380
    aget-byte v14, v1, v14

    const/16 v15, 0x42

    if-ne v14, v15, :cond_3c9

    add-int/lit8 v14, v8, 0x2

    aget-byte v14, v1, v14

    const/16 v15, 0x43

    if-ne v14, v15, :cond_3c9

    aget-byte v11, v1, v11

    const/16 v14, 0x2c

    if-ne v11, v14, :cond_3c9

    add-int/lit8 v8, v8, 0x4

    const/4 v9, 0x0

    .line 1150
    :goto_397
    array-length v11, v6

    if-ge v9, v11, :cond_41b

    add-int/lit8 v11, v8, 0x1

    .line 1151
    aget-byte v13, v1, v8

    const/16 v14, 0x30

    if-gt v14, v13, :cond_3a9

    const/16 v15, 0x39

    if-gt v13, v15, :cond_3a9

    add-int/lit8 v13, v13, -0x30

    goto :goto_3ab

    :cond_3a9
    add-int/lit8 v13, v13, -0x57

    :goto_3ab
    int-to-byte v13, v13

    shl-int/lit8 v13, v13, 0x4

    and-int/lit16 v13, v13, 0xf0

    add-int/lit8 v8, v8, 0x2

    aget-byte v11, v1, v11

    const/16 v15, 0x39

    if-gt v14, v11, :cond_3bd

    if-gt v11, v15, :cond_3bd

    add-int/lit8 v11, v11, -0x30

    goto :goto_3bf

    :cond_3bd
    add-int/lit8 v11, v11, -0x57

    :goto_3bf
    int-to-byte v11, v11

    and-int/lit8 v11, v11, 0xf

    add-int/2addr v13, v11

    int-to-byte v11, v13

    aput-byte v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_397

    :cond_3c9
    const/16 v11, 0xd

    if-ne v13, v11, :cond_3da

    add-int/lit8 v11, v8, 0x1

    .line 1155
    array-length v14, v1

    if-ge v11, v14, :cond_3da

    aget-byte v14, v1, v11

    const/16 v15, 0xa

    if-ne v14, v15, :cond_3dc

    move v8, v11

    goto :goto_41b

    :cond_3da
    const/16 v15, 0xa

    :cond_3dc
    if-ne v13, v15, :cond_419

    add-int/lit8 v11, v8, 0x1

    .line 1159
    array-length v13, v1

    if-ge v11, v13, :cond_419

    .line 1160
    aget-byte v13, v1, v11

    if-ne v13, v15, :cond_3ec

    add-int/lit8 v8, v8, 0x2

    :goto_3e9
    move/from16 v13, v16

    goto :goto_430

    :cond_3ec
    const/16 v14, 0xd

    if-ne v13, v14, :cond_3fe

    add-int/lit8 v13, v8, 0x2

    .line 1164
    array-length v14, v1

    if-ge v13, v14, :cond_3fe

    aget-byte v13, v1, v13

    const/16 v14, 0xa

    if-ne v13, v14, :cond_3fe

    add-int/lit8 v8, v8, 0x3

    goto :goto_3e9

    :cond_3fe
    move v13, v11

    .line 1169
    :goto_3ff
    array-length v14, v1

    if-ge v13, v14, :cond_411

    .line 1170
    aget-byte v14, v1, v13

    const/16 v15, 0xa

    if-ne v14, v15, :cond_409

    goto :goto_411

    :cond_409
    const/16 v15, 0x3a

    if-ne v14, v15, :cond_40e

    goto :goto_419

    :cond_40e
    add-int/lit8 v13, v13, 0x1

    goto :goto_3ff

    :cond_411
    :goto_411
    const/4 v3, 0x3

    if-eq v10, v3, :cond_417

    const/4 v13, 0x0

    move v8, v11

    goto :goto_430

    :cond_417
    move v8, v11

    goto :goto_3e9

    :cond_419
    :goto_419
    add-int/lit8 v8, v8, 0x1

    :cond_41b
    :goto_41b
    move/from16 v13, v16

    move-object/from16 v15, v17

    :goto_41f
    move-object/from16 v2, p2

    move/from16 v14, v18

    move/from16 v11, v19

    goto/16 :goto_ed

    :cond_427
    move/from16 v19, v11

    move/from16 v16, v13

    move/from16 v18, v14

    move-object/from16 v17, v15

    const/4 v2, 0x0

    :goto_430
    if-eqz v1, :cond_49b

    if-eqz v12, :cond_48e

    move v3, v8

    :goto_435
    if-ge v3, v7, :cond_441

    .line 1196
    aget-byte v4, v1, v3

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_43e

    goto :goto_441

    :cond_43e
    add-int/lit8 v3, v3, 0x1

    goto :goto_435

    :cond_441
    :goto_441
    sub-int/2addr v7, v3

    if-eqz v7, :cond_488

    sub-int/2addr v3, v8

    if-eqz v3, :cond_488

    .line 1207
    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 1208
    invoke-static {v1, v8, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x0

    :goto_44e
    if-ge v5, v3, :cond_47d

    .line 1216
    aget-byte v7, v4, v5

    const/16 v8, 0xa

    if-ne v7, v8, :cond_475

    if-lez v5, :cond_462

    add-int/lit8 v7, v5, -0x1

    .line 1217
    aget-byte v7, v4, v7

    const/16 v8, 0xd

    if-ne v7, v8, :cond_462

    const/4 v7, 0x1

    goto :goto_463

    :cond_462
    const/4 v7, 0x0

    :goto_463
    add-int/lit8 v8, v5, 0x1

    sub-int v11, v5, v7

    sub-int v14, v3, v8

    .line 1219
    invoke-static {v4, v8, v4, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v7, :cond_472

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v5, v5, -0x1

    :cond_472
    add-int/lit8 v3, v3, -0x1

    goto :goto_44e

    :cond_475
    const/16 v8, 0x2d

    if-ne v7, v8, :cond_47a

    goto :goto_47d

    :cond_47a
    add-int/lit8 v5, v5, 0x1

    goto :goto_44e

    :cond_47d
    :goto_47d
    if-lez v5, :cond_484

    const/4 v3, 0x0

    .line 1234
    invoke-static {v3, v5, v4}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object v2
    :try_end_484
    .catch Ljava/lang/Exception; {:try_start_380 .. :try_end_484} :catch_496
    .catch Ljava/lang/LinkageError; {:try_start_380 .. :try_end_484} :catch_494

    .line 1236
    :cond_484
    :try_start_484
    invoke-static {v4}, Ll/ܺ᩶ܰ;->֨([B)V
    :try_end_487
    .catch Ljava/lang/Exception; {:try_start_484 .. :try_end_487} :catch_4a6
    .catch Ljava/lang/LinkageError; {:try_start_484 .. :try_end_487} :catch_4a3

    goto :goto_49b

    .line 1203
    :cond_488
    :try_start_488
    new-instance v0, Ll/۫ᩴܰ;

    invoke-direct {v0, v9}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1191
    :cond_48e
    new-instance v0, Ll/۫ᩴܰ;

    invoke-direct {v0, v9}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_494
    .catch Ljava/lang/Exception; {:try_start_488 .. :try_end_494} :catch_496
    .catch Ljava/lang/LinkageError; {:try_start_488 .. :try_end_494} :catch_494

    :catch_494
    move-exception v0

    goto :goto_497

    :catch_496
    move-exception v0

    :goto_497
    move-object v6, v2

    :goto_498
    move-object v1, v6

    goto/16 :goto_75d

    :cond_49b
    :goto_49b
    const/4 v3, 0x4

    if-ne v10, v3, :cond_4a9

    .line 1240
    :try_start_49e
    invoke-static {v0, v2}, Ll/ۚᩴܰ;->֫(Ll/۟ᩴܰ;[B)Ll/ۚᩴܰ;

    move-result-object v0

    return-object v0

    :catch_4a3
    move-exception v0

    goto/16 :goto_75c

    :catch_4a6
    move-exception v0

    goto/16 :goto_75c

    :cond_4a9
    if-eqz v2, :cond_549

    .line 1241
    array-length v4, v2

    if-le v4, v3, :cond_549

    const/4 v3, 0x0

    aget-byte v3, v2, v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_549

    aget-byte v3, v2, v18

    const/16 v4, 0x6f

    if-ne v3, v4, :cond_549

    aget-byte v3, v2, v19

    const/4 v4, -0x7

    if-ne v3, v4, :cond_549

    const/4 v3, 0x3

    aget-byte v3, v2, v3

    const/16 v4, -0x15

    if-ne v3, v4, :cond_549

    .line 1245
    new-instance v3, Ll/ۘۛܰ;

    invoke-direct {v3, v2}, Ll/ۘۛܰ;-><init>([B)V

    .line 1246
    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    .line 1247
    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    .line 1248
    invoke-virtual {v3}, Ll/ۘۛܰ;->۫()[B

    .line 1249
    invoke-virtual {v3}, Ll/ۘۛܰ;->۫()[B

    move-result-object v4

    invoke-static {v4}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object v4

    const-string v5, "3des-cbc"

    .line 1250
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_4e3
    .catch Ljava/lang/Exception; {:try_start_49e .. :try_end_4e3} :catch_4a6
    .catch Ljava/lang/LinkageError; {:try_start_49e .. :try_end_4e3} :catch_4a3

    const-string v7, " is not supported for this privatekey format"

    const-string v8, "cipher "

    if-nez v5, :cond_51d

    :try_start_4e9
    const-string v5, "none"

    .line 1258
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_505

    .line 1259
    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    .line 1260
    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    .line 1264
    array-length v4, v2

    invoke-virtual {v3}, Ll/ۘۛܰ;->ܶ()I

    move-result v5

    sub-int/2addr v4, v5

    new-array v4, v4, [B

    .line 1265
    invoke-virtual {v3, v4}, Ll/ۘۛܰ;->֫([B)V

    const/4 v13, 0x0

    move-object v2, v4

    goto :goto_549

    .line 1268
    :cond_505
    new-instance v0, Ll/۫ᩴܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1251
    :cond_51d
    invoke-virtual {v3}, Ll/ۘۛܰ;->ۡ()I

    .line 1252
    array-length v0, v2

    invoke-virtual {v3}, Ll/ۘۛܰ;->ܶ()I

    move-result v1

    sub-int/2addr v0, v1

    new-array v1, v0, [B

    .line 1253
    invoke-virtual {v3, v1}, Ll/ۘۛܰ;->֫([B)V
    :try_end_52b
    .catch Ljava/lang/Exception; {:try_start_4e9 .. :try_end_52b} :catch_4a6
    .catch Ljava/lang/LinkageError; {:try_start_4e9 .. :try_end_52b} :catch_4a3

    .line 1256
    :try_start_52b
    new-instance v0, Ll/۫ᩴܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_543
    .catch Ljava/lang/Exception; {:try_start_52b .. :try_end_543} :catch_546
    .catch Ljava/lang/LinkageError; {:try_start_52b .. :try_end_543} :catch_543

    :catch_543
    move-exception v0

    goto/16 :goto_75d

    :catch_546
    move-exception v0

    goto/16 :goto_75d

    :cond_549
    :goto_549
    const-string v3, ""

    move-object/from16 v4, p2

    if-eqz v4, :cond_6f8

    .line 1276
    :try_start_54f
    array-length v5, v4

    .line 1277
    array-length v7, v4

    const/4 v8, 0x4

    const/4 v11, 0x6

    if-le v7, v8, :cond_5ec

    const/4 v7, 0x0

    aget-byte v7, v4, v7

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_5ec

    aget-byte v7, v4, v18

    if-ne v7, v8, :cond_5ec

    aget-byte v7, v4, v19

    if-ne v7, v8, :cond_5ec

    const/4 v7, 0x3

    aget-byte v7, v4, v7

    if-ne v7, v8, :cond_5ec

    const/4 v7, 0x0

    :cond_56a
    add-int/lit8 v7, v7, 0x1

    .line 1284
    array-length v8, v4

    if-le v8, v7, :cond_575

    aget-byte v8, v4, v7

    const/16 v11, 0xa

    if-ne v8, v11, :cond_56a

    .line 1285
    :cond_575
    array-length v8, v4

    if-gt v8, v7, :cond_57a

    const/4 v8, 0x0

    goto :goto_57b

    :cond_57a
    const/4 v8, 0x1

    :goto_57b
    if-eqz v8, :cond_5a7

    .line 1290
    aget-byte v11, v4, v7

    const/16 v14, 0xa

    if-ne v11, v14, :cond_5a0

    add-int/lit8 v11, v7, 0x1

    move v14, v11

    .line 1292
    :goto_586
    array-length v15, v4

    if-ge v14, v15, :cond_59c

    .line 1293
    aget-byte v15, v4, v14
    :try_end_58b
    .catch Ljava/lang/Exception; {:try_start_54f .. :try_end_58b} :catch_6eb
    .catch Ljava/lang/LinkageError; {:try_start_54f .. :try_end_58b} :catch_4a3

    move-object/from16 v16, v3

    const/16 v3, 0xa

    if-ne v15, v3, :cond_592

    goto :goto_59e

    :cond_592
    const/16 v3, 0x3a

    if-ne v15, v3, :cond_597

    goto :goto_5a2

    :cond_597
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    goto :goto_586

    :cond_59c
    move-object/from16 v16, v3

    :goto_59e
    move v7, v11

    goto :goto_5a9

    :cond_5a0
    move-object/from16 v16, v3

    :goto_5a2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    goto :goto_57b

    :cond_5a7
    move-object/from16 v16, v3

    .line 1307
    :goto_5a9
    :try_start_5a9
    array-length v3, v4

    if-gt v3, v7, :cond_5ad

    const/4 v8, 0x0

    :cond_5ad
    move v3, v7

    :goto_5ae
    if-eqz v8, :cond_5cc

    if-ge v3, v5, :cond_5cc

    .line 1313
    aget-byte v11, v4, v3

    const/16 v14, 0xa

    if-ne v11, v14, :cond_5c4

    add-int/lit8 v11, v3, 0x1

    sub-int v14, v5, v3

    add-int/lit8 v14, v14, -0x1

    .line 1314
    invoke-static {v4, v11, v4, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_5ae

    :cond_5c4
    const/16 v14, 0x2d

    if-ne v11, v14, :cond_5c9

    goto :goto_5cc

    :cond_5c9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5ae

    :cond_5cc
    :goto_5cc
    if-eqz v8, :cond_6e9

    sub-int/2addr v3, v7

    .line 1324
    invoke-static {v7, v3, v4}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object v3
    :try_end_5d3
    .catch Ljava/lang/Exception; {:try_start_5a9 .. :try_end_5d3} :catch_6ed
    .catch Ljava/lang/LinkageError; {:try_start_5a9 .. :try_end_5d3} :catch_4a3

    if-eqz v1, :cond_5d8

    const/4 v1, 0x4

    if-ne v12, v1, :cond_6f6

    :cond_5d8
    const/16 v1, 0x8

    .line 1326
    :try_start_5da
    aget-byte v1, v3, v1
    :try_end_5dc
    .catch Ljava/lang/Exception; {:try_start_5da .. :try_end_5dc} :catch_6ee
    .catch Ljava/lang/LinkageError; {:try_start_5da .. :try_end_5dc} :catch_4a3

    const/16 v5, 0x64

    if-ne v1, v5, :cond_5e4

    const/4 v1, 0x1

    const/4 v12, 0x1

    goto/16 :goto_6f6

    :cond_5e4
    const/16 v5, 0x72

    if-ne v1, v5, :cond_6f6

    const/4 v1, 0x2

    const/4 v12, 0x2

    goto/16 :goto_6f6

    :cond_5ec
    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 1334
    :try_start_5ef
    aget-byte v3, v4, v3

    const/16 v7, 0x65

    const/16 v8, 0x73

    const/16 v14, 0x20

    if-ne v3, v8, :cond_681

    aget-byte v15, v4, v18

    if-ne v15, v8, :cond_681

    aget-byte v15, v4, v19

    const/16 v8, 0x68

    if-ne v15, v8, :cond_681

    const/4 v8, 0x3

    aget-byte v8, v4, v8

    const/16 v15, 0x2d

    if-ne v8, v15, :cond_681

    if-nez v1, :cond_632

    .line 1335
    array-length v1, v4

    const/4 v3, 0x7

    if-le v1, v3, :cond_632

    const/4 v1, 0x4

    .line 1336
    aget-byte v1, v4, v1

    const/16 v3, 0x64

    if-ne v1, v3, :cond_619

    const/4 v12, 0x1

    goto :goto_632

    :cond_619
    const/16 v3, 0x72

    if-ne v1, v3, :cond_61f

    const/4 v12, 0x2

    goto :goto_632

    :cond_61f
    if-ne v1, v7, :cond_629

    .line 1340
    aget-byte v3, v4, v11

    const/16 v8, 0x32

    if-ne v3, v8, :cond_629

    const/4 v12, 0x5

    goto :goto_632

    :cond_629
    if-ne v1, v7, :cond_632

    .line 1342
    aget-byte v1, v4, v11

    const/16 v3, 0x34

    if-ne v1, v3, :cond_632

    const/4 v12, 0x6

    :cond_632
    :goto_632
    const/4 v1, 0x0

    :goto_633
    if-ge v1, v5, :cond_63d

    .line 1348
    aget-byte v3, v4, v1

    if-ne v3, v14, :cond_63a

    goto :goto_63d

    :cond_63a
    add-int/lit8 v1, v1, 0x1

    goto :goto_633

    :cond_63d
    :goto_63d
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_658

    move v3, v1

    :goto_642
    if-ge v3, v5, :cond_64c

    .line 1356
    aget-byte v7, v4, v3

    if-ne v7, v14, :cond_649

    goto :goto_64c

    :cond_649
    add-int/lit8 v3, v3, 0x1

    goto :goto_642

    :cond_64c
    :goto_64c
    sub-int v7, v3, v1

    .line 1360
    invoke-static {v1, v7, v4}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object v1
    :try_end_652
    .catch Ljava/lang/Exception; {:try_start_5ef .. :try_end_652} :catch_6ed
    .catch Ljava/lang/LinkageError; {:try_start_5ef .. :try_end_652} :catch_4a3

    move/from16 v20, v3

    move-object v3, v1

    move/from16 v1, v20

    goto :goto_659

    :cond_658
    const/4 v3, 0x0

    :goto_659
    add-int/lit8 v7, v1, 0x1

    if-ge v1, v5, :cond_6f6

    move v1, v7

    :goto_65e
    if-ge v1, v5, :cond_66a

    .line 1365
    :try_start_660
    aget-byte v8, v4, v1

    const/16 v11, 0xa

    if-ne v8, v11, :cond_667

    goto :goto_66a

    :cond_667
    add-int/lit8 v1, v1, 0x1

    goto :goto_65e

    :cond_66a
    :goto_66a
    if-lez v1, :cond_676

    add-int/lit8 v5, v1, -0x1

    .line 1369
    aget-byte v5, v4, v5

    const/16 v8, 0xd

    if-ne v5, v8, :cond_676

    add-int/lit8 v1, v1, -0x1

    :cond_676
    if-ge v7, v1, :cond_6f6

    sub-int/2addr v1, v7

    .line 1372
    invoke-static {v7, v1, v4}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v1
    :try_end_67d
    .catch Ljava/lang/Exception; {:try_start_660 .. :try_end_67d} :catch_6ee
    .catch Ljava/lang/LinkageError; {:try_start_660 .. :try_end_67d} :catch_4a3

    :goto_67d
    move-object/from16 v16, v1

    goto/16 :goto_6f6

    :cond_681
    if-ne v3, v7, :cond_6e9

    .line 1375
    :try_start_683
    aget-byte v3, v4, v18

    const/16 v7, 0x63

    if-ne v3, v7, :cond_6e9

    aget-byte v3, v4, v19

    const/16 v7, 0x64

    if-ne v3, v7, :cond_6e9

    const/4 v3, 0x3

    aget-byte v3, v4, v3

    const/16 v7, 0x73

    if-ne v3, v7, :cond_6e9

    if-nez v1, :cond_69d

    .line 1376
    array-length v1, v4

    const/4 v3, 0x7

    if-le v1, v3, :cond_69d

    const/4 v12, 0x3

    :cond_69d
    const/4 v1, 0x0

    :goto_69e
    if-ge v1, v5, :cond_6a8

    .line 1381
    aget-byte v3, v4, v1

    if-ne v3, v14, :cond_6a5

    goto :goto_6a8

    :cond_6a5
    add-int/lit8 v1, v1, 0x1

    goto :goto_69e

    :cond_6a8
    :goto_6a8
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_6c3

    move v3, v1

    :goto_6ad
    if-ge v3, v5, :cond_6b7

    .line 1389
    aget-byte v7, v4, v3

    if-ne v7, v14, :cond_6b4

    goto :goto_6b7

    :cond_6b4
    add-int/lit8 v3, v3, 0x1

    goto :goto_6ad

    :cond_6b7
    :goto_6b7
    sub-int v7, v3, v1

    .line 1393
    invoke-static {v1, v7, v4}, Ll/ܺ᩶ܰ;->֨(II[B)[B

    move-result-object v1
    :try_end_6bd
    .catch Ljava/lang/Exception; {:try_start_683 .. :try_end_6bd} :catch_6ed
    .catch Ljava/lang/LinkageError; {:try_start_683 .. :try_end_6bd} :catch_4a3

    move/from16 v20, v3

    move-object v3, v1

    move/from16 v1, v20

    goto :goto_6c4

    :cond_6c3
    const/4 v3, 0x0

    :goto_6c4
    add-int/lit8 v7, v1, 0x1

    if-ge v1, v5, :cond_6f6

    move v1, v7

    :goto_6c9
    if-ge v1, v5, :cond_6d5

    .line 1398
    :try_start_6cb
    aget-byte v8, v4, v1

    const/16 v11, 0xa

    if-ne v8, v11, :cond_6d2

    goto :goto_6d5

    :cond_6d2
    add-int/lit8 v1, v1, 0x1

    goto :goto_6c9

    :cond_6d5
    :goto_6d5
    if-lez v1, :cond_6e1

    add-int/lit8 v5, v1, -0x1

    .line 1402
    aget-byte v5, v4, v5

    const/16 v8, 0xd

    if-ne v5, v8, :cond_6e1

    add-int/lit8 v1, v1, -0x1

    :cond_6e1
    if-ge v7, v1, :cond_6f6

    sub-int/2addr v1, v7

    .line 1405
    invoke-static {v7, v1, v4}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v1
    :try_end_6e8
    .catch Ljava/lang/Exception; {:try_start_6cb .. :try_end_6e8} :catch_6ee
    .catch Ljava/lang/LinkageError; {:try_start_6cb .. :try_end_6e8} :catch_4a3

    goto :goto_67d

    :cond_6e9
    const/4 v3, 0x0

    goto :goto_6f6

    :catch_6eb
    move-object/from16 v16, v3

    :catch_6ed
    const/4 v3, 0x0

    .line 1411
    :catch_6ee
    :try_start_6ee
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    sget-object v1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    .line 1411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6f6
    :goto_6f6
    const/4 v1, 0x1

    goto :goto_6fc

    :cond_6f8
    move-object/from16 v16, v3

    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_6fc
    move-object/from16 v5, v16

    if-ne v12, v1, :cond_706

    .line 1419
    new-instance v1, Ll/ۜᩴܰ;

    invoke-direct {v1, v0}, Ll/ۜᩴܰ;-><init>(Ll/۟ᩴܰ;)V

    goto :goto_734

    :cond_706
    const/4 v1, 0x2

    if-ne v12, v1, :cond_70f

    .line 1421
    new-instance v1, Ll/ۘᩴܰ;

    invoke-direct {v1, v0}, Ll/ۘᩴܰ;-><init>(Ll/۟ᩴܰ;)V

    goto :goto_734

    :cond_70f
    const/4 v1, 0x3

    if-ne v12, v1, :cond_718

    .line 1423
    new-instance v1, Ll/᩹ᩴܰ;

    invoke-direct {v1, v0, v4}, Ll/᩹ᩴܰ;-><init>(Ll/۟ᩴܰ;[B)V

    goto :goto_734

    :cond_718
    const/4 v1, 0x5

    if-ne v12, v1, :cond_721

    .line 1425
    new-instance v1, Ll/ۗᩴܰ;

    invoke-direct {v1, v0, v4}, Ll/ۗᩴܰ;-><init>(Ll/۟ᩴܰ;[B)V

    goto :goto_734

    :cond_721
    const/4 v1, 0x6

    if-ne v12, v1, :cond_72a

    .line 1427
    new-instance v1, Ll/ᩴᩴܰ;

    invoke-direct {v1, v0, v4}, Ll/ᩴᩴܰ;-><init>(Ll/۟ᩴܰ;[B)V

    goto :goto_734

    :cond_72a
    const/4 v1, 0x3

    if-ne v10, v1, :cond_733

    .line 1429
    new-instance v1, Ll/ۧᩴܰ;

    invoke-direct {v1, v0}, Ll/ۧᩴܰ;-><init>(Ll/۟ᩴܰ;)V

    goto :goto_734

    :cond_733
    const/4 v1, 0x0

    :goto_734
    if-eqz v1, :cond_771

    .line 1433
    iput-boolean v13, v1, Ll/ۚᩴܰ;->ۡ:Z

    .line 1434
    iput-object v3, v1, Ll/ۚᩴܰ;->۫:[B

    .line 1435
    iput v10, v1, Ll/ۚᩴܰ;->ۢ:I

    .line 1436
    iput-object v5, v1, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    move-object/from16 v15, v17

    .line 1437
    iput-object v15, v1, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    if-eqz v13, :cond_74c

    const/4 v0, 0x1

    .line 1440
    iput-boolean v0, v1, Ll/ۚᩴܰ;->ۡ:Z

    .line 1441
    iput-object v6, v1, Ll/ۚᩴܰ;->᩵:[B

    .line 1442
    iput-object v2, v1, Ll/ۚᩴܰ;->֨:[B

    goto :goto_771

    .line 1444
    :cond_74c
    invoke-virtual {v1, v2}, Ll/ۚᩴܰ;->ۡ([B)Z

    move-result v0

    if-eqz v0, :cond_756

    const/4 v0, 0x0

    .line 1445
    iput-boolean v0, v1, Ll/ۚᩴܰ;->ۡ:Z

    goto :goto_771

    .line 1447
    :cond_756
    new-instance v0, Ll/۫ᩴܰ;

    invoke-direct {v0, v9}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_75c
    .catch Ljava/lang/Exception; {:try_start_6ee .. :try_end_75c} :catch_4a6
    .catch Ljava/lang/LinkageError; {:try_start_6ee .. :try_end_75c} :catch_4a3

    :goto_75c
    move-object v1, v2

    .line 1454
    :goto_75d
    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 1455
    instance-of v1, v0, Ll/۫ᩴܰ;

    if-eqz v1, :cond_767

    .line 1456
    check-cast v0, Ll/۫ᩴܰ;

    throw v0

    .line 1457
    :cond_767
    new-instance v1, Ll/۫ᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_771
    :goto_771
    return-object v1
.end method

.method public static ֫(II[B)Z
    .registers 4

    add-int/lit8 v0, p0, 0x18

    if-ge v0, p1, :cond_16

    .line 1544
    invoke-static {p2, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OPENSSH PRIVATE KEY-----"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۘۛܰ;Ljava/util/HashMap;)Z
    .registers 12

    .line 1828
    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    .line 1829
    iget v1, p0, Ll/ۘۛܰ;->֨:I

    move v2, v1

    .line 1832
    :goto_5
    array-length v3, v0

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ge v2, v3, :cond_38

    .line 1833
    aget-byte v3, v0, v2

    if-eq v3, v4, :cond_32

    if-ne v3, v5, :cond_15

    goto :goto_32

    :cond_15
    const/16 v8, 0x3a

    if-ne v3, v8, :cond_2f

    sub-int v3, v2, v1

    .line 1840
    invoke-static {v1, v3, v0}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    .line 1842
    array-length v8, v0

    if-ge v3, v8, :cond_2d

    aget-byte v8, v0, v3

    const/16 v9, 0x20

    if-ne v8, v9, :cond_2d

    add-int/lit8 v2, v2, 0x2

    goto :goto_3a

    :cond_2d
    move v2, v3

    goto :goto_3a

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_32
    :goto_32
    add-int/2addr v2, v6

    .line 1834
    array-length v3, v0

    if-ge v2, v3, :cond_38

    aget-byte v2, v0, v2

    :cond_38
    move v2, v1

    move-object v1, v7

    :goto_3a
    if-nez v1, :cond_3d

    goto :goto_66

    :cond_3d
    move v3, v2

    .line 1853
    :goto_3e
    array-length v8, v0

    if-ge v3, v8, :cond_5c

    .line 1854
    aget-byte v8, v0, v3

    if-eq v8, v4, :cond_4b

    if-ne v8, v5, :cond_48

    goto :goto_4b

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_4b
    :goto_4b
    sub-int v4, v3, v2

    .line 1855
    invoke-static {v2, v4, v0}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v2, v3, 0x1

    .line 1857
    array-length v4, v0

    if-ge v2, v4, :cond_5c

    aget-byte v0, v0, v2

    if-ne v0, v5, :cond_5c

    add-int/lit8 v2, v3, 0x2

    :cond_5c
    if-eqz v7, :cond_63

    .line 1866
    invoke-virtual {p1, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    iput v2, p0, Ll/ۘۛܰ;->֨:I

    :cond_63
    if-eqz v7, :cond_66

    return v6

    :cond_66
    :goto_66
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۘۛܰ;I)[B
    .registers 11

    .line 1793
    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    .line 1794
    iget v1, p0, Ll/ۘۛܰ;->֨:I

    const/4 v2, 0x0

    :goto_5
    add-int/lit8 v3, p1, -0x1

    if-lez p1, :cond_4a

    move p1, v1

    .line 1799
    :goto_a
    array-length v4, v0

    const/16 v5, 0xa

    if-le v4, p1, :cond_3e

    add-int/lit8 v4, p1, 0x1

    .line 1800
    aget-byte p1, v0, p1

    const/16 v6, 0xd

    if-eq p1, v6, :cond_1c

    if-ne p1, v5, :cond_1a

    goto :goto_1c

    :cond_1a
    move p1, v4

    goto :goto_a

    :cond_1c
    :goto_1c
    sub-int p1, v4, v1

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x0

    if-nez v2, :cond_29

    .line 1804
    new-array v2, p1, [B

    .line 1805
    invoke-static {v0, v1, v2, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3d

    :cond_29
    if-lez p1, :cond_3d

    .line 1807
    array-length v7, v2

    add-int/2addr v7, p1

    new-array v7, v7, [B

    .line 1808
    array-length v8, v2

    invoke-static {v2, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1809
    array-length v6, v2

    invoke-static {v0, v1, v7, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1810
    invoke-static {v2}, Ll/ܺ᩶ܰ;->֨([B)V

    move p1, v4

    move-object v2, v7

    goto :goto_3e

    :cond_3d
    :goto_3d
    move p1, v4

    .line 1816
    :cond_3e
    :goto_3e
    array-length v1, v0

    if-ge p1, v1, :cond_47

    aget-byte v1, v0, p1

    if-ne v1, v5, :cond_47

    add-int/lit8 p1, p1, 0x1

    :cond_47
    move v1, p1

    move p1, v3

    goto :goto_5

    :cond_4a
    if-eqz v2, :cond_4e

    .line 1822
    iput v1, p0, Ll/ۘۛܰ;->֨:I

    :cond_4e
    return-object v2
.end method

.method private ֫([B[B[B)[B
    .registers 10

    .line 691
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ll/ۚᩴܰ;->֫([B[B)[B

    move-result-object p2

    .line 692
    iget-object v0, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p2, p3}, Ll/ۗ᩹ܰ;->֫(I[B[B)V

    .line 693
    invoke-static {p2}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 694
    array-length p2, p1

    iget-object p3, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {p3}, Ll/ۗ᩹ܰ;->֨()I

    move-result p3

    sub-int/2addr p2, p3

    new-array p2, p2, [B

    .line 695
    iget-object p3, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {p3}, Ll/ۗ᩹ܰ;->ۡ()Z

    move-result p3

    if-eqz p3, :cond_36

    .line 696
    iget-object p3, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ll/ۗ᩹ܰ;->֫(I)V

    .line 697
    iget-object v0, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    array-length p3, p1

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->֨()I

    move-result v1

    sub-int v3, p3, v1

    const/4 v5, 0x0

    const/4 v1, -0x4

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Ll/ۗ᩹ܰ;->֨(I[BI[BI)V

    return-object p2

    .line 698
    :cond_36
    iget-object p3, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {p3}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result p3

    if-eqz p3, :cond_49

    .line 699
    iget-object v0, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    array-length v3, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Ll/ۗ᩹ܰ;->֨(I[BI[BI)V

    return-object p2

    .line 701
    :cond_49
    iget-object v0, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    array-length v3, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_53} :catch_54

    return-object p2

    .line 705
    :catch_54
    iget-object p1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method private ᩵()Ll/۠ۗܰ;
    .registers 3

    :try_start_0
    const-string v0, "md5"

    .line 786
    invoke-static {v0}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/۠ۗܰ;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 787
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۗܰ;

    iput-object v0, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    .line 788
    invoke-interface {v0}, Ll/۠ۗܰ;->init()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_21
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_20} :catch_21

    goto :goto_2b

    .line 790
    :catch_21
    iget-object v0, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    sget-object v0, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    :goto_2b
    iget-object v0, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    return-object v0
.end method


# virtual methods
.method public final finalize()V
    .registers 1

    .line 1564
    invoke-virtual {p0}, Ll/ۚᩴܰ;->֫()V

    return-void
.end method

.method public abstract ֨()[B
.end method

.method public abstract ֨([B)[B
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ll/ۚᩴܰ;)V
    .registers 3

    .line 1874
    iget-object v0, p1, Ll/ۚᩴܰ;->۫:[B

    iput-object v0, p0, Ll/ۚᩴܰ;->۫:[B

    .line 1875
    iget v0, p1, Ll/ۚᩴܰ;->ۢ:I

    iput v0, p0, Ll/ۚᩴܰ;->ۢ:I

    .line 1876
    iget-object v0, p1, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    .line 1877
    iget-object p1, p1, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    iput-object p1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    return-void
.end method

.method public ֫([B)Z
    .registers 7

    .line 931
    iget-boolean v0, p0, Ll/ۚᩴܰ;->ۡ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-nez p1, :cond_b

    xor-int/lit8 p1, v0, 0x1

    return p1

    .line 937
    :cond_b
    array-length v0, p1

    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 938
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    .line 942
    :try_start_13
    iget-object v0, p0, Ll/ۚᩴܰ;->֨:[B

    iget-object v4, p0, Ll/ۚᩴܰ;->᩵:[B

    invoke-direct {p0, v0, v2, v4}, Ll/ۚᩴܰ;->֫([B[B[B)[B

    move-result-object p1

    .line 943
    invoke-virtual {p0, p1}, Ll/ۚᩴܰ;->ۡ([B)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 944
    iput-boolean v3, p0, Ll/ۚᩴܰ;->ۡ:Z

    .line 945
    iget-object v0, p0, Ll/ۚᩴܰ;->֨:[B

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨([B)V
    :try_end_28
    .catchall {:try_start_13 .. :try_end_28} :catchall_32

    .line 948
    :cond_28
    invoke-static {v2}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 949
    invoke-static {p1}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 951
    iget-boolean p1, p0, Ll/ۚᩴܰ;->ۡ:Z

    xor-int/2addr p1, v1

    return p1

    :catchall_32
    move-exception v0

    .line 948
    invoke-static {v2}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 949
    invoke-static {p1}, Ll/ܺ᩶ܰ;->֨([B)V

    .line 950
    throw v0
.end method

.method public abstract ֫(Ljava/lang/String;[B)[B
.end method

.method public final declared-synchronized ֫([B[B)[B
    .registers 14

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 830
    :try_start_2
    iget-object v1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_12b

    const/4 v2, 0x0

    if-nez v1, :cond_32

    :try_start_7
    const-string v1, "3des-cbc"

    .line 815
    invoke-static {v1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ll/ۗ᩹ܰ;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 816
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ᩹ܰ;

    iput-object v1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_23} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_23} :catch_24
    .catchall {:try_start_7 .. :try_end_23} :catchall_12b

    goto :goto_2e

    .line 818
    :catch_24
    :try_start_24
    iget-object v1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    sget-object v1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    :goto_2e
    iget-object v1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    .line 831
    iput-object v1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    .line 832
    :cond_32
    iget-object v1, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    if-nez v1, :cond_3c

    .line 833
    invoke-direct {p0}, Ll/ۚᩴܰ;->᩵()Ll/۠ۗܰ;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    .line 835
    :cond_3c
    iget-object v1, p0, Ll/ۚᩴܰ;->֫:Ll/ۗ᩹ܰ;

    invoke-interface {v1}, Ll/ۗ᩹ܰ;->getBlockSize()I

    move-result v1

    new-array v3, v1, [B

    .line 836
    iget-object v4, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    invoke-interface {v4}, Ll/۠ۗܰ;->getBlockSize()I

    move-result v4

    .line 837
    div-int v5, v1, v4

    mul-int v5, v5, v4

    rem-int v6, v1, v4

    const/4 v7, 0x0

    if-nez v6, :cond_55

    const/4 v6, 0x0

    goto :goto_56

    :cond_55
    move v6, v4

    :goto_56
    add-int/2addr v5, v6

    new-array v6, v5, [B
    :try_end_59
    .catchall {:try_start_24 .. :try_end_59} :catchall_12b

    .line 840
    :try_start_59
    iget v8, p0, Ll/ۚᩴܰ;->ۢ:I

    if-nez v8, :cond_8e

    const/4 v8, 0x0

    :goto_5e
    add-int v9, v8, v4

    if-gt v9, v5, :cond_89

    if-eqz v2, :cond_6a

    .line 843
    iget-object v9, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    array-length v10, v2

    invoke-interface {v9, v10, v2}, Ll/۠ۗܰ;->֫(I[B)V

    .line 845
    :cond_6a
    iget-object v2, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    array-length v9, p1

    invoke-interface {v2, v9, p1}, Ll/۠ۗܰ;->֫(I[B)V

    .line 846
    iget-object v2, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    array-length v9, p2

    const/16 v10, 0x8

    if-le v9, v10, :cond_78

    goto :goto_79

    :cond_78
    array-length v10, p2

    :goto_79
    invoke-interface {v2, v10, p2}, Ll/۠ۗܰ;->֫(I[B)V

    .line 847
    iget-object v2, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    invoke-interface {v2}, Ll/۠ۗܰ;->֫()[B

    move-result-object v2

    .line 848
    array-length v9, v2

    invoke-static {v2, v7, v6, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 849
    array-length v9, v2

    add-int/2addr v8, v9

    goto :goto_5e

    .line 851
    :cond_89
    invoke-static {v6, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_129

    :cond_8e
    const/4 v9, 0x4

    if-ne v8, v9, :cond_a5

    .line 853
    iget-object v2, p0, Ll/ۚᩴܰ;->ܶ:Ll/᩸ᩴܰ;

    array-length v4, p2

    add-int/2addr v4, v1

    invoke-interface {v2, v4, p1}, Ll/᩸ᩴܰ;->֫(I[B)[B

    move-result-object p1

    .line 854
    invoke-static {p1, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    array-length v2, p2

    invoke-static {p1, v1, p2, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 856
    invoke-static {p1}, Ll/ܺ᩶ܰ;->֨([B)V

    goto/16 :goto_129

    :cond_a5
    const/4 v10, 0x1

    if-ne v8, v10, :cond_cc

    const/4 p2, 0x0

    :goto_a9
    add-int v8, p2, v4

    if-gt v8, v5, :cond_c8

    if-eqz v2, :cond_b5

    .line 860
    iget-object v8, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    array-length v9, v2

    invoke-interface {v8, v9, v2}, Ll/۠ۗܰ;->֫(I[B)V

    .line 862
    :cond_b5
    iget-object v2, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    array-length v8, p1

    invoke-interface {v2, v8, p1}, Ll/۠ۗܰ;->֫(I[B)V

    .line 863
    iget-object v2, p0, Ll/ۚᩴܰ;->۟:Ll/۠ۗܰ;

    invoke-interface {v2}, Ll/۠ۗܰ;->֫()[B

    move-result-object v2

    .line 864
    array-length v8, v2

    invoke-static {v2, v7, v6, p2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 865
    array-length v8, v2

    add-int/2addr p2, v8

    goto :goto_a9

    .line 867
    :cond_c8
    invoke-static {v6, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_129

    :cond_cc
    const/4 v2, 0x2

    if-ne v8, v2, :cond_107

    new-array p2, v9, [B

    .line 871
    iget-object v2, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;

    invoke-interface {v2, v9, p2}, Ll/۠ۗܰ;->֫(I[B)V

    .line 872
    iget-object v2, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;

    array-length v4, p1

    invoke-interface {v2, v4, p1}, Ll/۠ۗܰ;->֫(I[B)V

    .line 873
    iget-object v2, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;

    invoke-interface {v2}, Ll/۠ۗܰ;->֫()[B

    move-result-object v2

    .line 874
    array-length v4, v2

    invoke-static {v2, v7, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 875
    invoke-static {v2}, Ll/ܺ᩶ܰ;->֨([B)V

    const/4 v2, 0x3

    aput-byte v10, p2, v2

    .line 878
    iget-object v2, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;

    invoke-interface {v2, v9, p2}, Ll/۠ۗܰ;->֫(I[B)V

    .line 879
    iget-object p2, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;

    array-length v2, p1

    invoke-interface {p2, v2, p1}, Ll/۠ۗܰ;->֫(I[B)V

    .line 880
    iget-object p1, p0, Ll/ۚᩴܰ;->ۨ:Ll/۠ۗܰ;

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object p1

    .line 881
    array-length p2, p1

    array-length v2, p1

    sub-int/2addr v1, v2

    invoke-static {p1, v7, v3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 882
    invoke-static {p1}, Ll/ܺ᩶ܰ;->֨([B)V

    goto :goto_129

    :cond_107
    const/4 v2, 0x5

    if-ne v8, v2, :cond_129

    .line 884
    iget-object v2, p0, Ll/ۚᩴܰ;->ܶ:Ll/᩸ᩴܰ;

    array-length v4, p2

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x20

    invoke-interface {v2, v4, p1}, Ll/᩸ᩴܰ;->֫(I[B)[B

    move-result-object p1

    .line 885
    invoke-static {p1, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 886
    array-length v2, p2

    invoke-static {p1, v1, p2, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 887
    invoke-static {p1}, Ll/ܺ᩶ܰ;->֨([B)V
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_11e} :catch_11f
    .catchall {:try_start_59 .. :try_end_11e} :catchall_12b

    goto :goto_129

    .line 890
    :catch_11f
    :try_start_11f
    iget-object p1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    .line 890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_129
    .catchall {:try_start_11f .. :try_end_129} :catchall_12b

    .line 894
    :cond_129
    :goto_129
    monitor-exit v0

    return-object v3

    :catchall_12b
    move-exception p1

    :try_start_12c
    monitor-exit v0
    :try_end_12d
    .catchall {:try_start_12c .. :try_end_12d} :catchall_12b

    throw p1
.end method

.method public ۙ()[B
    .registers 2

    .line 448
    iget-object v0, p0, Ll/ۚᩴܰ;->۫:[B

    return-object v0
.end method

.method public abstract ۟()[B
.end method

.method public abstract ۡ()I
.end method

.method public abstract ۡ([B)Z
.end method
