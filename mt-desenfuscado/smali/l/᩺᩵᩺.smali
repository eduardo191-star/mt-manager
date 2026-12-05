.class public final Ll/᩺᩵᩺;
.super Ll/֫ܶ᩺;
.source "V4F9"


# virtual methods
.method public final ֨(Ll/ۧۙ᩺;Ll/᩹ܶ᩺;)V
    .registers 3

    invoke-virtual {p1, p2}, Ll/ۧۙ᩺;->֨(Ll/᩹ܶ᩺;)V

    return-void
.end method

.method public final ֫(Ll/۠᩵᩺;)I
    .registers 2

    iget p1, p1, Ll/۠᩵᩺;->ۡ:I

    return p1
.end method

.method public final ֫(Ll/ۚۙ᩺;Ljava/io/IOException;)Ljava/io/IOException;
    .registers 3

    check-cast p1, Ll/ᩴ᩵᩺;

    invoke-virtual {p1, p2}, Ll/ᩴ᩵᩺;->֫(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۧܶ᩺;)Ljava/net/Socket;
    .registers 4

    invoke-virtual {p1, p2, p3}, Ll/ۧۙ᩺;->֫(Ll/ܶۙ᩺;Ll/ۧܶ᩺;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۧۙ᩺;)Ll/֡֫᩻;
    .registers 2

    iget-object p1, p1, Ll/ۧۙ᩺;->᩵:Ll/֡֫᩻;

    return-object p1
.end method

.method public final ֫(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۧܶ᩺;Ll/ᩳ᩵᩺;)Ll/᩹ܶ᩺;
    .registers 5

    invoke-virtual {p1, p2, p3, p4}, Ll/ۧۙ᩺;->֫(Ll/ܶۙ᩺;Ll/ۧܶ᩺;Ll/ᩳ᩵᩺;)Ll/᩹ܶ᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۠ۙ᩺;Ljavax/net/ssl/SSLSocket;Z)V
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Ll/۠ۙ᩺;->۟:[Ljava/lang/String;

    iget-object v3, v0, Ll/۠ۙ᩺;->֫:[Ljava/lang/String;

    if-eqz v3, :cond_15

    sget-object v4, Ll/᩶ۙ᩺;->ۡ:Ljava/util/Comparator;

    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Ll/ۙܶ᩺;->֫(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_15
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v4

    :goto_19
    if-eqz v2, :cond_26

    sget-object v5, Ll/ۙܶ᩺;->ۙ:Ljava/util/Comparator;

    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, Ll/ۙܶ᩺;->֫(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_2a

    :cond_26
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v5

    :goto_2a
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/᩶ۙ᩺;->ۡ:Ljava/util/Comparator;

    sget-object v8, Ll/ۙܶ᩺;->֫:[B

    array-length v8, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_35
    const/4 v11, -0x1

    if-ge v10, v8, :cond_49

    aget-object v12, v6, v10

    move-object v13, v7

    check-cast v13, Ll/ᩴۙ᩺;

    const-string v14, "TLS_FALLBACK_SCSV"

    invoke-virtual {v13, v12, v14}, Ll/ᩴۙ᩺;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_46

    goto :goto_4a

    :cond_46
    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    :cond_49
    const/4 v10, -0x1

    :goto_4a
    if-eqz p3, :cond_5c

    if-eq v10, v11, :cond_5c

    aget-object v6, v6, v10

    array-length v7, v4

    add-int/lit8 v8, v7, 0x1

    new-array v8, v8, [Ljava/lang/String;

    array-length v10, v4

    invoke-static {v4, v9, v8, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v6, v8, v7

    move-object v4, v8

    :cond_5c
    new-instance v6, Ll/ۘۙ᩺;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v0, Ll/۠ۙ᩺;->ۡ:Z

    iput-boolean v7, v6, Ll/ۘۙ᩺;->ۡ:Z

    iput-object v3, v6, Ll/ۘۙ᩺;->֫:[Ljava/lang/String;

    iput-object v2, v6, Ll/ۘۙ᩺;->۟:[Ljava/lang/String;

    iget-boolean v0, v0, Ll/۠ۙ᩺;->֨:Z

    iput-boolean v0, v6, Ll/ۘۙ᩺;->֨:Z

    invoke-virtual {v6, v4}, Ll/ۘۙ᩺;->֫([Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ll/ۘۙ᩺;->֨([Ljava/lang/String;)V

    new-instance v0, Ll/۠ۙ᩺;

    invoke-direct {v0, v6}, Ll/۠ۙ᩺;-><init>(Ll/ۘۙ᩺;)V

    iget-object v2, v0, Ll/۠ۙ᩺;->۟:[Ljava/lang/String;

    if-eqz v2, :cond_7f

    invoke-virtual {v1, v2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_7f
    iget-object v0, v0, Ll/۠ۙ᩺;->֫:[Ljava/lang/String;

    if-eqz v0, :cond_86

    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_86
    return-void
.end method

.method public final ֫(Ll/۫᩵᩺;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1, p2}, Ll/۫᩵᩺;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/۫᩵᩺;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1, p2, p3}, Ll/۫᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۧۙ᩺;Ll/᩹ܶ᩺;)Z
    .registers 3

    invoke-virtual {p1, p2}, Ll/ۧۙ᩺;->֫(Ll/᩹ܶ᩺;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܶۙ᩺;Ll/ܶۙ᩺;)Z
    .registers 3

    invoke-virtual {p1, p2}, Ll/ܶۙ᩺;->֫(Ll/ܶۙ᩺;)Z

    move-result p1

    return p1
.end method
