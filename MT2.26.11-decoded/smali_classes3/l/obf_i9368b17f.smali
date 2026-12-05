.class public final Ll/ۚۜ֫;
.super Ll/᩷ۚ֫;
.source "C8NR"

# interfaces
.implements Ll/ۘۜ֫;


# instance fields
.field public final ֡:Ll/᩺ۜ֫;

.field public ۙ:J

.field public ۢ:Ljava/io/InputStream;

.field public final ۨ:Ll/ۧۜ֫;

.field public ۫:Ll/ۢۜ֫;

.field public final ۬:I

.field public final ܰ:Ll/ۧۜ֫;

.field public final ܶ:I

.field public ܿ:Ljava/net/HttpURLConnection;

.field public ᩵:J

.field public ᩸:Z

.field public ᩻:I


# direct methods
.method public constructor <init>(IILl/ۧۜ֫;Ll/ܰܿ۫;)V
    .registers 6

    const/4 v0, 0x1

    .line 296
    invoke-direct {p0, v0}, Ll/᩷ۚ֫;-><init>(Z)V

    .line 298
    iput p1, p0, Ll/ۚۜ֫;->ܶ:I

    .line 299
    iput p2, p0, Ll/ۚۜ֫;->۬:I

    .line 307
    iput-object p3, p0, Ll/ۚۜ֫;->ۨ:Ll/ۧۜ֫;

    .line 309
    new-instance p1, Ll/ۧۜ֫;

    invoke-direct {p1}, Ll/ۧۜ֫;-><init>()V

    iput-object p1, p0, Ll/ۚۜ֫;->ܰ:Ll/ۧۜ֫;

    .line 311
    iput-object p4, p0, Ll/ۚۜ֫;->֡:Ll/᩺ۜ֫;

    return-void
.end method

.method private ֫(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 16

    .line 685
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 639
    iget v1, p0, Ll/ۚۜ֫;->ܶ:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 640
    iget v1, p0, Ll/ۚۜ֫;->۬:I

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 643
    iget-object v1, p0, Ll/ۚۜ֫;->֡:Ll/᩺ۜ֫;

    if-nez v1, :cond_1a

    .line 644
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_21

    :cond_1a
    new-instance v2, Ljava/util/TreeMap;

    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 645
    :goto_21
    iget-object v3, p0, Ll/ۚۜ֫;->ۨ:Ll/ۧۜ֫;

    if-eqz v3, :cond_2c

    .line 646
    invoke-virtual {v3}, Ll/ۧۜ֫;->֫()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 648
    :cond_2c
    iget-object v3, p0, Ll/ۚۜ֫;->ܰ:Ll/ۧۜ֫;

    invoke-virtual {v3}, Ll/ۧۜ֫;->֫()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 649
    invoke-interface {v2, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_40

    .line 651
    check-cast v1, Ll/ܰܿ۫;

    invoke-virtual {v1, p1, v2}, Ll/ܰܿ۫;->֫(Ljava/net/URL;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v2

    .line 654
    :cond_40
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    .line 655
    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {v0, v1, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    .line 658
    :cond_64
    sget p1, Ll/۠ۜ֫;->֫:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    cmp-long p1, p4, v1

    if-nez p1, :cond_74

    cmp-long p1, p6, v3

    if-nez p1, :cond_74

    const/4 p1, 0x0

    goto :goto_8b

    :cond_74
    const-string p1, "bytes="

    const-string p10, "-"

    .line 0
    invoke-static {p1, p10, p4, p5}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    cmp-long p10, p6, v3

    if-eqz p10, :cond_87

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    .line 66
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    :cond_87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_8b
    if-eqz p1, :cond_92

    const-string p4, "Range"

    .line 660
    invoke-virtual {v0, p4, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    if-eqz p8, :cond_97

    const-string p1, "gzip"

    goto :goto_99

    :cond_97
    const-string p1, "identity"

    :goto_99
    const-string p4, "Accept-Encoding"

    .line 665
    invoke-virtual {v0, p4, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    invoke-virtual {v0, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p1, 0x1

    if-eqz p3, :cond_a6

    const/4 p4, 0x1

    goto :goto_a7

    :cond_a6
    const/4 p4, 0x0

    .line 667
    :goto_a7
    invoke-virtual {v0, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 668
    sget p4, Ll/ۢۜ֫;->ۨ:I

    if-eq p2, p1, :cond_c0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_bd

    const/4 p1, 0x3

    if-ne p2, p1, :cond_b7

    const-string p1, "HEAD"

    goto :goto_c2

    .line 327
    :cond_b7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_bd
    const-string p1, "POST"

    goto :goto_c2

    :cond_c0
    const-string p1, "GET"

    .line 668
    :goto_c2
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_d9

    .line 671
    array-length p1, p3

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 672
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 673
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 674
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 675
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-object v0

    .line 677
    :cond_d9
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    return-object v0
.end method

.method private ֫(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 7

    const/16 v0, 0x7d1

    if-eqz p2, :cond_62

    .line 709
    :try_start_4
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_9} :catch_5a

    .line 719
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v2, "https"

    .line 720
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "http"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_2a

    .line 721
    :cond_1e
    new-instance p1, Ll/ᩴۜ֫;

    const-string v1, "Unsupported protocol redirect: "

    .line 0
    invoke-static {v1, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 721
    invoke-direct {p1, p2, v0}, Ll/ᩴۜ֫;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 727
    :cond_2a
    :goto_2a
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    return-object v1

    .line 729
    :cond_35
    new-instance v1, Ll/ᩴۜ֫;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disallowed cross-protocol redirect ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ll/ᩴۜ֫;-><init>(Ljava/lang/String;I)V

    throw v1

    :catch_5a
    move-exception p1

    .line 711
    new-instance p2, Ll/ᩴۜ֫;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    throw p2

    .line 700
    :cond_62
    new-instance p1, Ll/ᩴۜ֫;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, v0}, Ll/ᩴۜ֫;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method private ֫(J)V
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_45

    :cond_7
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_b
    cmp-long v4, p1, v0

    if-lez v4, :cond_45

    int-to-long v4, v2

    .line 767
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    .line 768
    iget-object v4, p0, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;

    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 769
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_37

    const/4 v5, -0x1

    if-eq v4, v5, :cond_31

    int-to-long v5, v4

    sub-long/2addr p1, v5

    .line 783
    invoke-virtual {p0, v4}, Ll/᩷ۚ֫;->۟(I)V

    goto :goto_b

    .line 777
    :cond_31
    new-instance p1, Ll/ᩴۜ֫;

    invoke-direct {p1}, Ll/ᩴۜ֫;-><init>()V

    throw p1

    .line 770
    :cond_37
    new-instance p1, Ll/ᩴۜ֫;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_45
    :goto_45
    return-void
.end method

.method private ۟(Ll/ۢۜ֫;)Ljava/net/HttpURLConnection;
    .registers 26

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    .line 541
    new-instance v1, Ljava/net/URL;

    iget-object v0, v12, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 542
    iget v2, v12, Ll/ۢۜ֫;->ۡ:I

    .line 543
    iget-object v3, v12, Ll/ۢۜ֫;->֨:[B

    .line 544
    iget-wide v13, v12, Ll/ۢۜ֫;->ܶ:J

    .line 545
    iget-wide v9, v12, Ll/ۢۜ֫;->᩵:J

    .line 496
    iget v0, v12, Ll/ۢۜ֫;->֫:I

    const/4 v4, 0x1

    and-int/2addr v0, v4

    const/4 v5, 0x0

    if-ne v0, v4, :cond_21

    const/4 v0, 0x1

    const/4 v15, 0x1

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    const/4 v15, 0x0

    .line 548
    :goto_23
    iget-object v0, v11, Ll/ۚۜ֫;->֡:Ll/᩺ۜ֫;

    if-nez v0, :cond_38

    const/16 v16, 0x1

    .line 554
    iget-object v12, v12, Ll/ۢۜ֫;->۟:Ljava/util/Map;

    move-object/from16 v0, p0

    move-wide v4, v13

    move-wide v6, v9

    move v8, v15

    move/from16 v9, v16

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Ll/ۚۜ֫;->֫(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    :cond_38
    move-object v8, v1

    move v6, v2

    move-object/from16 v16, v3

    const/4 v7, 0x1

    :goto_3d
    add-int/lit8 v4, v5, 0x1

    const/16 v0, 0x14

    if-gt v5, v0, :cond_c0

    const/16 v17, 0x0

    .line 568
    iget-object v5, v12, Ll/ۢۜ֫;->۟:Ljava/util/Map;

    move-object/from16 v0, p0

    move-object v1, v8

    move v2, v6

    move-object/from16 v3, v16

    move v12, v4

    move-object/from16 v18, v5

    move-wide v4, v13

    move-wide/from16 v19, v13

    move v13, v6

    move v14, v7

    move-wide v6, v9

    move/from16 v21, v12

    move-object v12, v8

    move v8, v15

    move-wide/from16 v22, v9

    move/from16 v9, v17

    move-object/from16 v10, v18

    .line 569
    invoke-direct/range {v0 .. v10}, Ll/ۚۜ֫;->֫(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v2, "Location"

    .line 579
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12e

    if-eq v13, v14, :cond_75

    const/4 v4, 0x3

    if-ne v13, v4, :cond_8c

    :cond_75
    const/16 v4, 0x12c

    if-eq v1, v4, :cond_ac

    const/16 v4, 0x12d

    if-eq v1, v4, :cond_ac

    if-eq v1, v3, :cond_ac

    const/16 v4, 0x12f

    if-eq v1, v4, :cond_ac

    const/16 v4, 0x133

    if-eq v1, v4, :cond_ac

    const/16 v4, 0x134

    if-ne v1, v4, :cond_8c

    goto :goto_ac

    :cond_8c
    const/4 v4, 0x2

    if-ne v13, v4, :cond_ab

    const/16 v4, 0x12c

    if-eq v1, v4, :cond_9d

    const/16 v4, 0x12d

    if-eq v1, v4, :cond_9d

    if-eq v1, v3, :cond_9d

    const/16 v3, 0x12f

    if-ne v1, v3, :cond_ab

    .line 594
    :cond_9d
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 602
    invoke-direct {v11, v12, v2}, Ll/ۚۜ֫;->֫(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v8, v0

    move-object/from16 v16, v1

    const/4 v6, 0x1

    goto :goto_b5

    :cond_ab
    return-object v0

    .line 587
    :cond_ac
    :goto_ac
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 588
    invoke-direct {v11, v12, v2}, Ll/ۚۜ֫;->֫(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    move-object v8, v0

    move v6, v13

    :goto_b5
    const/4 v7, 0x1

    move-object/from16 v12, p1

    move-wide/from16 v13, v19

    move/from16 v5, v21

    move-wide/from16 v9, v22

    goto/16 :goto_3d

    :cond_c0
    move/from16 v21, v4

    .line 609
    new-instance v0, Ll/ᩴۜ֫;

    new-instance v1, Ljava/net/NoRouteToHostException;

    const-string v2, "Too many redirects: "

    move/from16 v5, v21

    .line 0
    invoke-static {v5, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 609
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    throw v0
.end method

.method private ܶ()V
    .registers 3

    .line 825
    iget-object v0, p0, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_e

    .line 827
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    const-string v1, "Unexpected error while disconnecting"

    .line 829
    invoke-static {v1, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 515
    :try_start_2
    iget-object v2, p0, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_29

    if-eqz v2, :cond_16

    .line 518
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_a
    .catchall {:try_start_6 .. :try_end_9} :catchall_29

    goto :goto_16

    :catch_a
    move-exception v2

    .line 520
    :try_start_b
    new-instance v3, Ll/ᩴۜ֫;

    .line 522
    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_29

    .line 528
    :cond_16
    :goto_16
    iput-object v1, p0, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;

    .line 529
    invoke-direct {p0}, Ll/ۚۜ֫;->ܶ()V

    .line 530
    iget-boolean v2, p0, Ll/ۚۜ֫;->᩸:Z

    if-eqz v2, :cond_24

    .line 531
    iput-boolean v0, p0, Ll/ۚۜ֫;->᩸:Z

    .line 532
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 534
    :cond_24
    iput-object v1, p0, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    .line 535
    iput-object v1, p0, Ll/ۚۜ֫;->۫:Ll/ۢۜ֫;

    return-void

    :catchall_29
    move-exception v2

    .line 528
    iput-object v1, p0, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;

    .line 529
    invoke-direct {p0}, Ll/ۚۜ֫;->ܶ()V

    .line 530
    iget-boolean v3, p0, Ll/ۚۜ֫;->᩸:Z

    if-eqz v3, :cond_38

    .line 531
    iput-boolean v0, p0, Ll/ۚۜ֫;->᩸:Z

    .line 532
    invoke-virtual {p0}, Ll/᩷ۚ֫;->᩵()V

    .line 534
    :cond_38
    iput-object v1, p0, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    .line 535
    iput-object v1, p0, Ll/ۚۜ֫;->۫:Ll/ۢۜ֫;

    .line 536
    throw v2
.end method

.method public final read([BII)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 805
    :cond_4
    :try_start_4
    iget-wide v0, p0, Ll/ۚۜ֫;->᩵:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1d

    .line 806
    iget-wide v2, p0, Ll/ۚۜ֫;->ۙ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_17

    goto :goto_27

    :cond_17
    int-to-long v2, p3

    .line 810
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 813
    :cond_1d
    iget-object v0, p0, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_28

    :goto_27
    return v4

    .line 818
    :cond_28
    iget-wide p2, p0, Ll/ۚۜ֫;->ۙ:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ۚۜ֫;->ۙ:J

    .line 819
    invoke-virtual {p0, p1}, Ll/᩷ۚ֫;->۟(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p1

    .line 507
    sget-object p2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 p2, 0x2

    .line 506
    invoke-static {p1, p2}, Ll/ᩴۜ֫;->֫(Ljava/io/IOException;I)Ll/ᩴۜ֫;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 375
    iput-object v0, v1, Ll/ۚۜ֫;->۫:Ll/ۢۜ֫;

    const-wide/16 v2, 0x0

    .line 376
    iput-wide v2, v1, Ll/ۚۜ֫;->ۙ:J

    .line 377
    iput-wide v2, v1, Ll/ۚۜ֫;->᩵:J

    .line 378
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->֨(Ll/ۢۜ֫;)V

    const/4 v4, 0x1

    .line 383
    :try_start_10
    invoke-direct/range {p0 .. p1}, Ll/ۚۜ֫;->۟(Ll/ۢۜ֫;)Ljava/net/HttpURLConnection;

    move-result-object v5

    iget-wide v6, v0, Ll/ۢۜ֫;->ܶ:J

    iget-wide v8, v0, Ll/ۢۜ֫;->᩵:J

    iput-object v5, v1, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    .line 385
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    iput v10, v1, Ll/ۚۜ֫;->᩻:I

    .line 386
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_23} :catch_101

    .line 394
    iget v10, v1, Ll/ۚۜ֫;->᩻:I

    const-string v11, "Content-Range"

    const/16 v12, 0xc8

    const-wide/16 v13, -0x1

    if-lt v10, v12, :cond_a8

    const/16 v15, 0x12b

    if-le v10, v15, :cond_33

    goto/16 :goto_a8

    .line 434
    :cond_33
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 443
    iget v10, v1, Ll/ۚۜ֫;->᩻:I

    if-ne v10, v12, :cond_3f

    cmp-long v10, v6, v2

    if-eqz v10, :cond_3f

    move-wide v2, v6

    :cond_3f
    const-string v6, "Content-Encoding"

    .line 835
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "gzip"

    .line 836
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6b

    cmp-long v7, v8, v13

    if-eqz v7, :cond_54

    .line 449
    iput-wide v8, v1, Ll/ۚۜ֫;->᩵:J

    goto :goto_6d

    :cond_54
    const-string v7, "Content-Length"

    .line 453
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 454
    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 452
    invoke-static {v7, v8}, Ll/۠ۜ֫;->֫(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v9, v7, v13

    if-eqz v9, :cond_68

    sub-long v13, v7, v2

    .line 456
    :cond_68
    iput-wide v13, v1, Ll/ۚۜ֫;->᩵:J

    goto :goto_6d

    .line 462
    :cond_6b
    iput-wide v8, v1, Ll/ۚۜ֫;->᩵:J

    :goto_6d
    const/16 v7, 0x7d0

    .line 466
    :try_start_6f
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    iput-object v5, v1, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;

    if-eqz v6, :cond_80

    .line 468
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    iget-object v6, v1, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;

    invoke-direct {v5, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v5, v1, Ll/ۚۜ֫;->ۢ:Ljava/io/InputStream;
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_80} :catch_9e

    .line 479
    :cond_80
    iput-boolean v4, v1, Ll/ۚۜ֫;->᩸:Z

    .line 480
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    .line 483
    :try_start_85
    invoke-direct {v1, v2, v3}, Ll/ۚۜ֫;->֫(J)V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_8b

    .line 497
    iget-wide v2, v1, Ll/ۚۜ֫;->᩵:J

    return-wide v2

    :catch_8b
    move-exception v0

    move-object v2, v0

    .line 485
    invoke-direct/range {p0 .. p0}, Ll/ۚۜ֫;->ܶ()V

    .line 487
    instance-of v0, v2, Ll/ᩴۜ֫;

    if-eqz v0, :cond_98

    .line 488
    move-object v0, v2

    check-cast v0, Ll/ᩴۜ֫;

    throw v0

    .line 490
    :cond_98
    new-instance v0, Ll/ᩴۜ֫;

    invoke-direct {v0, v2, v7, v4}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    throw v0

    :catch_9e
    move-exception v0

    .line 471
    invoke-direct/range {p0 .. p0}, Ll/ۚۜ֫;->ܶ()V

    .line 472
    new-instance v2, Ll/ᩴۜ֫;

    invoke-direct {v2, v0, v7, v4}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    throw v2

    .line 395
    :cond_a8
    :goto_a8
    invoke-virtual {v5}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v12

    .line 396
    iget v10, v1, Ll/ۚۜ֫;->᩻:I

    const/16 v15, 0x1a0

    if-ne v10, v15, :cond_c9

    .line 398
    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll/۠ۜ֫;->֫(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v16, v6, v10

    if-nez v16, :cond_c9

    .line 400
    iput-boolean v4, v1, Ll/ۚۜ֫;->᩸:Z

    .line 401
    invoke-virtual/range {p0 .. p1}, Ll/᩷ۚ֫;->ۡ(Ll/ۢۜ֫;)V

    cmp-long v0, v8, v13

    if-eqz v0, :cond_c8

    return-wide v8

    :cond_c8
    return-wide v2

    .line 406
    :cond_c9
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_d4

    .line 410
    :try_start_cf
    invoke-static {v0}, Ll/֫۬֡;->֫(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_d9

    :cond_d4
    sget-object v0, Ll/ᩳ᩺֫;->ۙ:[B
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d6} :catch_d7

    goto :goto_d9

    .line 412
    :catch_d7
    sget-object v0, Ll/ᩳ᩺֫;->ۙ:[B

    .line 414
    :goto_d9
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 417
    iget v2, v1, Ll/ۚۜ֫;->᩻:I

    if-ne v2, v15, :cond_f1

    .line 418
    new-instance v2, Ll/ܿۜ֫;

    const/16 v3, 0x7d8

    invoke-direct {v2, v3}, Ll/ܿۜ֫;-><init>(I)V

    goto :goto_f2

    :cond_f1
    const/4 v2, 0x0

    :goto_f2
    move-object v10, v2

    .line 421
    new-instance v2, Ll/ܽۜ֫;

    iget v9, v1, Ll/ۚۜ֫;->᩻:I

    move-object v8, v2

    move-object v11, v12

    move-object v12, v0

    invoke-direct/range {v8 .. v13}, Ll/ܽۜ֫;-><init>(ILl/ܿۜ֫;Ljava/util/Map;[BLandroid/net/Uri;)V

    .line 429
    invoke-direct/range {p0 .. p0}, Ll/ۚۜ֫;->ܶ()V

    .line 430
    throw v2

    :catch_101
    move-exception v0

    .line 388
    invoke-direct/range {p0 .. p0}, Ll/ۚۜ֫;->ܶ()V

    .line 389
    invoke-static {v0, v4}, Ll/ᩴۜ֫;->֫(Ljava/io/IOException;I)Ll/ᩴۜ֫;

    move-result-object v0

    throw v0
.end method

.method public final ֫()Ljava/util/Map;
    .registers 3

    .line 336
    iget-object v0, p0, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_9

    .line 337
    invoke-static {}, Ll/֡ܶ֡;->of()Ll/֡ܶ֡;

    move-result-object v0

    return-object v0

    .line 347
    :cond_9
    new-instance v1, Ll/ۖۜ֫;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۖۜ֫;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    .line 318
    iget-object v0, p0, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    .line 319
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    .line 320
    :cond_11
    iget-object v0, p0, Ll/ۚۜ֫;->۫:Ll/ۢۜ֫;

    if-eqz v0, :cond_18

    .line 321
    iget-object v0, v0, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    .line 330
    iget-object v0, p0, Ll/ۚۜ֫;->ܿ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_a

    iget v0, p0, Ll/ۚۜ֫;->᩻:I

    if-gtz v0, :cond_9

    goto :goto_a

    :cond_9
    return v0

    :cond_a
    :goto_a
    const/4 v0, -0x1

    return v0
.end method
