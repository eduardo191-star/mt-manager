.class public final Ll/ܳۧܶ;
.super Ljava/lang/Object;
.source "S737"

# interfaces
.implements Ll/᩵֡ۡ;


# static fields
.field public static final ۠:Ljava/util/regex/Pattern;


# instance fields
.field public ۗ:J

.field public final ۘ:Ll/᩷ۧܶ;

.field public ۧ:J

.field public volatile ܽ:Z

.field public volatile ᩴ:Ljava/io/InputStream;

.field public volatile ᩶:Ll/ܺ᩵᩺;

.field public volatile ᩹:Ll/ۚۙ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܳۧܶ;->۠:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ll/ۜ᩵᩺;Ljava/lang/String;Ljava/lang/String;Ll/ᩳۧܶ;Ll/᩷ۘܶ;)V
    .registers 27

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    if-eqz v0, :cond_10e

    invoke-static/range {p3 .. p3}, Ll/ܳۧܶ;->۟(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_104

    invoke-virtual/range {p1 .. p1}, Ll/ۜ᩵᩺;->֡()Ll/ۚ᩵᩺;

    move-result-object v1

    new-instance v2, Ll/ܺۧܶ;

    invoke-direct {v2, v0}, Ll/ܺۧܶ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll/ۚ᩵᩺;->֨(Ll/֡᩵᩺;)V

    invoke-virtual {v1}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object v9

    if-eqz v12, :cond_23

    invoke-virtual/range {p5 .. p5}, Ll/᩷ۘܶ;->֨()V

    :cond_23
    :try_start_23
    invoke-static/range {p2 .. p2}, Ll/۬᩵᩺;->ۡ(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object v1
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    const/4 v1, 0x0

    :goto_29
    if-eqz v1, :cond_f4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v7, p3

    invoke-static/range {v1 .. v7}, Ll/ܳۧܶ;->֫(Ll/۬᩵᩺;JJLjava/lang/String;Ljava/lang/String;)Ll/ܽ᩵᩺;

    move-result-object v1

    invoke-virtual {v9, v1}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v13

    if-eqz v12, :cond_3f

    invoke-virtual {v12, v13}, Ll/᩷ۘܶ;->֫(Ll/ۚۙ᩺;)V

    :cond_3f
    :try_start_3f
    invoke-interface {v13}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v14
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_eb

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v2, 0x0

    move-object v1, v14

    :try_start_4a
    invoke-static/range {v1 .. v7}, Ll/ܳۧܶ;->֫(Ll/ܺ᩵᩺;JJJ)Ll/ۤۧܶ;

    move-result-object v1

    invoke-virtual {v14}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v2

    if-eqz v2, :cond_cf

    invoke-virtual {v2}, Ll/᩷᩵᩺;->֫()Ljava/io/InputStream;

    move-result-object v2
    :try_end_58
    .catchall {:try_start_4a .. :try_end_58} :catchall_db

    :try_start_58
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_b5

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_c1

    if-ne v3, v4, :cond_b5

    :try_start_65
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const-string v2, "ETag"

    invoke-virtual {v14, v2}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Last-Modified"

    invoke-virtual {v14, v2}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ll/ᩳۧܶ;

    iget-wide v2, v1, Ll/ۤۧܶ;->֫:J

    const/16 v20, 0x0

    move-object v15, v10

    move-wide/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Ll/ᩳۧܶ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_89

    invoke-static {v8, v10}, Ll/ᩳۧܶ;->֫(Ll/ᩳۧܶ;Ll/ᩳۧܶ;)V

    :cond_89
    invoke-static {v6}, Ll/ܳۧܶ;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_91

    move-object v8, v6

    goto :goto_92

    :cond_91
    move-object v8, v7

    :goto_92
    new-instance v15, Ll/᩷ۧܶ;

    invoke-virtual {v14}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v3

    iget-wide v4, v1, Ll/ۤۧܶ;->֫:J

    move-object v1, v15

    move-object v2, v9

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Ll/᩷ۧܶ;-><init>(Ll/ۜ᩵᩺;Ll/۬᩵᩺;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ᩳۧܶ;Ll/᩷ۘܶ;)V
    :try_end_a7
    .catchall {:try_start_65 .. :try_end_a7} :catchall_db

    :try_start_a7
    invoke-virtual {v14}, Ll/ܺ᩵᩺;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_eb

    if-eqz v12, :cond_af

    invoke-virtual {v12, v13}, Ll/᩷ۘܶ;->֨(Ll/ۚۙ᩺;)V

    :cond_af
    move-object/from16 v1, p0

    invoke-direct {v1, v15}, Ll/ܳۧܶ;-><init>(Ll/᩷ۧܶ;)V

    return-void

    :cond_b5
    move-object/from16 v1, p0

    :try_start_b7
    new-instance v0, Ljava/io/IOException;

    const-string v3, "HTTP Range probe returned an incorrect body length"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_bf
    .catchall {:try_start_b7 .. :try_end_bf} :catchall_bf

    :catchall_bf
    move-exception v0

    goto :goto_c4

    :catchall_c1
    move-exception v0

    move-object/from16 v1, p0

    :goto_c4
    move-object v3, v0

    :try_start_c5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c8
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_c9

    goto :goto_ce

    :catchall_c9
    move-exception v0

    move-object v2, v0

    :try_start_cb
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ce
    throw v3

    :cond_cf
    move-object/from16 v1, p0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "HTTP Range response has no body"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d9
    .catchall {:try_start_cb .. :try_end_d9} :catchall_d9

    :catchall_d9
    move-exception v0

    goto :goto_de

    :catchall_db
    move-exception v0

    move-object/from16 v1, p0

    :goto_de
    move-object v2, v0

    :try_start_df
    invoke-virtual {v14}, Ll/ܺ᩵᩺;->close()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    goto :goto_e8

    :catchall_e3
    move-exception v0

    move-object v3, v0

    :try_start_e5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e8
    throw v2
    :try_end_e9
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_e9

    :catchall_e9
    move-exception v0

    goto :goto_ee

    :catchall_eb
    move-exception v0

    move-object/from16 v1, p0

    :goto_ee
    if-eqz v12, :cond_f3

    invoke-virtual {v12, v13}, Ll/᩷ۘܶ;->֨(Ll/ۚۙ᩺;)V

    :cond_f3
    throw v0

    :cond_f4
    move-object/from16 v1, p0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid HTTP URL: "

    move-object/from16 v3, p2

    invoke-static {v2, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_104
    move-object/from16 v1, p0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "HTTP User-Agent contains an invalid character"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10e
    move-object/from16 v1, p0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "HTTP User-Agent is null"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ll/᩷ۧܶ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    return-void
.end method

.method private ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/ܳۧܶ;->ܽ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Random access data is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 7

    if-eqz p0, :cond_11

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "W/"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ܺ᩵᩺;JJJ)Ll/ۤۧܶ;
    .registers 15

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_dc

    const-string v0, "Content-Encoding"

    invoke-virtual {p0, v0}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    const-string v2, "identity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    const-string v2, "utf-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    const-string v2, "utf8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_45

    :cond_39
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unsupported HTTP content encoding: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    :goto_45
    const-string v0, "Content-Range"

    invoke-virtual {p0, v0}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v1, 0x0

    goto :goto_59

    :cond_4f
    sget-object v1, Ll/ܳۧܶ;->۠:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_59
    if-eqz v1, :cond_d4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_d4

    const/4 v2, 0x1

    :try_start_62
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_7c
    .catch Ljava/lang/NumberFormatException; {:try_start_62 .. :try_end_7c} :catch_cb

    cmp-long v1, v2, p1

    if-nez v1, :cond_bf

    cmp-long p1, v4, p3

    if-nez p1, :cond_bf

    cmp-long p1, v6, v4

    if-lez p1, :cond_bf

    const-wide/16 p1, 0x0

    cmp-long p3, p5, p1

    if-ltz p3, :cond_92

    cmp-long p3, v6, p5

    if-nez p3, :cond_bf

    :cond_92
    sub-long/2addr v4, v2

    const-wide/16 p3, 0x1

    add-long/2addr v4, p3

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object p0

    if-eqz p0, :cond_b7

    invoke-virtual {p0}, Ll/᩷᩵᩺;->ۡ()J

    move-result-wide p3

    cmp-long p0, p3, p1

    if-ltz p0, :cond_b1

    cmp-long p0, p3, v4

    if-nez p0, :cond_a9

    goto :goto_b1

    :cond_a9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "HTTP Range response length mismatch"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b1
    :goto_b1
    new-instance p0, Ll/ۤۧܶ;

    invoke-direct {p0, v6, v7}, Ll/ۤۧܶ;-><init>(J)V

    return-object p0

    :cond_b7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "HTTP Range response has no body"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bf
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected HTTP Content-Range: "

    invoke-static {p1, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_cb
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid HTTP Content-Range"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_d4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Missing or invalid HTTP Content-Range"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dc
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "HTTP server did not return a partial response: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/۬᩵᩺;JJLjava/lang/String;Ljava/lang/String;)Ll/ܽ᩵᩺;
    .registers 9

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p0}, Ll/᩶᩵᩺;->֫(Ll/۬᩵᩺;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "bytes="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Range"

    invoke-virtual {v0, p1, p0}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept-Encoding"

    const-string p1, "identity"

    invoke-virtual {v0, p0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "User-Agent"

    invoke-virtual {v0, p0, p6}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_36

    const-string p0, "If-Range"

    invoke-virtual {v0, p0, p5}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ۚۙ᩺;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    :cond_7
    iget-object v0, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v0, v0, Ll/᩷ۧܶ;->֫:Ll/᩷ۘܶ;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ll/᩷ۘܶ;->֨(Ll/ۚۙ᩺;)V

    :cond_10
    return-void
.end method

.method private ֫(Ll/ܺ᩵᩺;)V
    .registers 7

    iget-object v0, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v1, v0, Ll/᩷ۧܶ;->ۡ:Ljava/lang/String;

    iget-object v2, v0, Ll/᩷ۧܶ;->᩵:Ljava/lang/String;

    iget-object v0, v0, Ll/᩷ۧܶ;->ۡ:Ljava/lang/String;

    invoke-static {v1}, Ll/ܳۧܶ;->֨(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "Remote resource ETag changed during reading"

    const-string v4, "ETag"

    if-eqz v1, :cond_25

    invoke-virtual {p1, v4}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_53

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_53

    :cond_1f
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    if-eqz v2, :cond_3e

    const-string v0, "Last-Modified"

    invoke-virtual {p1, v0}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_53

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_53

    :cond_36
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Remote resource changed during reading"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    if-eqz v0, :cond_53

    invoke-virtual {p1, v4}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_53

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    goto :goto_53

    :cond_4d
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    :goto_53
    return-void
.end method

.method public static bridge synthetic ֫(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Ll/ܳۧܶ;->֨(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1c

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x1f

    if-le v2, v3, :cond_1b

    const/16 v3, 0x7f

    if-lt v2, v3, :cond_18

    goto :goto_1b

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    :goto_1b
    return v0

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method private declared-synchronized ۡ()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ܳۧܶ;->᩶:Ll/ܺ᩵᩺;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v1, p0, Ll/ܳۧܶ;->᩶:Ll/ܺ᩵᩺;

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->close()V

    iput-object v2, p0, Ll/ܳۧܶ;->᩶:Ll/ܺ᩵᩺;

    iput-object v2, p0, Ll/ܳۧܶ;->ᩴ:Ljava/io/InputStream;

    :cond_10
    iget-object v1, p0, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    iput-object v2, p0, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    if-eqz v1, :cond_1f

    iget-object v2, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v2, v2, Ll/᩷ۧܶ;->֫:Ll/᩷ۘܶ;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v1}, Ll/᩷ۘܶ;->֨(Ll/ۚۙ᩺;)V
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_21

    :cond_1f
    monitor-exit v0

    return-void

    :catchall_21
    move-exception v1

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ܳۧܶ;->ܽ:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳۧܶ;->ܽ:Z

    iget-object v0, p0, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ll/ۚۙ᩺;->cancel()V

    :cond_e
    invoke-direct {p0}, Ll/ܳۧܶ;->ۡ()V

    :cond_11
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v0, v0, Ll/᩷ۧܶ;->ܿ:Ll/۬᩵᩺;

    invoke-virtual {v0}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isClosed()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳۧܶ;->ܽ:Z

    return v0
.end method

.method public final length()J
    .registers 3

    invoke-direct {p0}, Ll/ܳۧܶ;->֨()V

    iget-object v0, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-wide v0, v0, Ll/᩷ۧܶ;->ܶ:J

    return-wide v0
.end method

.method public final position()J
    .registers 3

    invoke-direct {p0}, Ll/ܳۧܶ;->֨()V

    iget-wide v0, p0, Ll/ܳۧܶ;->ۧ:J

    return-wide v0
.end method

.method public final read([BII)I
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Ll/ܳۧܶ;->֨()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_120

    if-ltz v2, :cond_120

    array-length v3, v0

    sub-int v3, v3, p2

    if-gt v2, v3, :cond_120

    const/4 v3, 0x0

    if-nez v2, :cond_19

    return v3

    :cond_19
    iget-wide v4, v1, Ll/ܳۧܶ;->ۧ:J

    iget-object v6, v1, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-wide v6, v6, Ll/᩷ۧܶ;->ܶ:J

    const/4 v8, -0x1

    cmp-long v9, v4, v6

    if-ltz v9, :cond_25

    return v8

    :cond_25
    iget-object v4, v1, Ll/ܳۧܶ;->ᩴ:Ljava/io/InputStream;

    if-nez v4, :cond_e4

    iget-object v4, v1, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-wide v4, v4, Ll/᩷ۧܶ;->ܶ:J

    iget-wide v6, v1, Ll/ܳۧܶ;->ۧ:J

    sub-long/2addr v4, v6

    const-wide/32 v9, 0x80000

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long v6, v4, v6

    iget-object v9, v1, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v10, v9, Ll/᩷ۧܶ;->ܿ:Ll/۬᩵᩺;

    iget-wide v11, v1, Ll/ܳۧܶ;->ۧ:J

    iget-object v14, v9, Ll/᩷ۧܶ;->ۙ:Ljava/lang/String;

    iget-object v15, v9, Ll/᩷ۧܶ;->۫:Ljava/lang/String;

    move-object v9, v10

    move-wide v10, v11

    move-wide v12, v6

    invoke-static/range {v9 .. v15}, Ll/ܳۧܶ;->֫(Ll/۬᩵᩺;JJLjava/lang/String;Ljava/lang/String;)Ll/ܽ᩵᩺;

    move-result-object v9

    iget-object v10, v1, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v10, v10, Ll/᩷ۧܶ;->֨:Ll/ۜ᩵᩺;

    invoke-virtual {v10, v9}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v14

    iput-object v14, v1, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    iget-object v9, v1, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v9, v9, Ll/᩷ۧܶ;->֫:Ll/᩷ۘܶ;

    if-eqz v9, :cond_67

    :try_start_5d
    invoke-virtual {v9, v14}, Ll/᩷ۘܶ;->֫(Ll/ۚۙ᩺;)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_61

    goto :goto_67

    :catch_61
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x0

    iput-object v0, v1, Ll/ܳۧܶ;->᩹:Ll/ۚۙ᩺;

    throw v2

    :cond_67
    :goto_67
    iget-boolean v9, v1, Ll/ܳۧܶ;->ܽ:Z

    const-string v15, "Random access data is closed"

    if-nez v9, :cond_d6

    :try_start_6d
    invoke-interface {v14}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v12
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_71} :catch_d0
    .catch Ljava/lang/RuntimeException; {:try_start_6d .. :try_end_71} :catch_cd

    :try_start_71
    iget-boolean v9, v1, Ll/ܳۧܶ;->ܽ:Z

    if-nez v9, :cond_b3

    iget-wide v10, v1, Ll/ܳۧܶ;->ۧ:J

    iget-object v9, v1, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    move-wide/from16 v16, v4

    iget-wide v3, v9, Ll/᩷ۧܶ;->ܶ:J
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_7d} :catch_c4
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_7d} :catch_c0

    move-object v9, v12

    move-object v5, v12

    move-wide v12, v6

    move-object v6, v14

    move-object v7, v15

    move-wide v14, v3

    :try_start_83
    invoke-static/range {v9 .. v15}, Ll/ܳۧܶ;->֫(Ll/ܺ᩵᩺;JJJ)Ll/ۤۧܶ;

    invoke-direct {v1, v5}, Ll/ܳۧܶ;->֫(Ll/ܺ᩵᩺;)V

    invoke-virtual {v5}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩷᩵᩺;->֫()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, v1, Ll/ܳۧܶ;->ᩴ:Ljava/io/InputStream;

    iput-object v5, v1, Ll/ܳۧܶ;->᩶:Ll/ܺ᩵᩺;

    move-wide/from16 v3, v16

    iput-wide v3, v1, Ll/ܳۧܶ;->ۗ:J

    iget-boolean v3, v1, Ll/ܳۧܶ;->ܽ:Z
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_9b} :catch_be
    .catch Ljava/lang/RuntimeException; {:try_start_83 .. :try_end_9b} :catch_bc

    if-nez v3, :cond_aa

    iget-object v4, v1, Ll/ܳۧܶ;->ᩴ:Ljava/io/InputStream;

    if-eqz v4, :cond_a2

    goto :goto_e4

    :cond_a2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "HTTP Range response was closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    :try_start_aa
    invoke-direct/range {p0 .. p0}, Ll/ܳۧܶ;->ۡ()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_bc} :catch_be
    .catch Ljava/lang/RuntimeException; {:try_start_aa .. :try_end_bc} :catch_bc

    :catch_bc
    move-exception v0

    goto :goto_c6

    :catch_be
    move-exception v0

    goto :goto_c6

    :catch_c0
    move-exception v0

    :goto_c1
    move-object v5, v12

    move-object v6, v14

    goto :goto_c6

    :catch_c4
    move-exception v0

    goto :goto_c1

    :goto_c6
    invoke-virtual {v5}, Ll/ܺ᩵᩺;->close()V

    invoke-direct {v1, v6}, Ll/ܳۧܶ;->֫(Ll/ۚۙ᩺;)V

    throw v0

    :catch_cd
    move-exception v0

    :goto_ce
    move-object v6, v14

    goto :goto_d2

    :catch_d0
    move-exception v0

    goto :goto_ce

    :goto_d2
    invoke-direct {v1, v6}, Ll/ܳۧܶ;->֫(Ll/ۚۙ᩺;)V

    throw v0

    :cond_d6
    move-object v6, v14

    move-object v7, v15

    invoke-interface {v6}, Ll/ۚۙ᩺;->cancel()V

    invoke-direct {v1, v6}, Ll/ܳۧܶ;->֫(Ll/ۚۙ᩺;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e4
    :goto_e4
    int-to-long v2, v2

    iget-wide v5, v1, Ll/ܳۧܶ;->ۗ:J

    iget-wide v9, v1, Ll/ܳۧܶ;->ۧ:J

    sub-long/2addr v5, v9

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    const/4 v2, 0x0

    :goto_f0
    if-ge v2, v3, :cond_110

    add-int v5, p2, v2

    sub-int v6, v3, v2

    :try_start_f6
    invoke-virtual {v4, v0, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v8, :cond_101

    if-nez v5, :cond_ff

    goto :goto_f0

    :cond_ff
    add-int/2addr v2, v5

    goto :goto_f0

    :cond_101
    new-instance v0, Ljava/io/EOFException;

    const-string v2, "HTTP Range response body is truncated"

    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_109
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_109} :catch_10b
    .catch Ljava/lang/RuntimeException; {:try_start_f6 .. :try_end_109} :catch_109

    :catch_109
    move-exception v0

    goto :goto_10c

    :catch_10b
    move-exception v0

    :goto_10c
    invoke-direct/range {p0 .. p0}, Ll/ܳۧܶ;->ۡ()V

    throw v0

    :cond_110
    iget-wide v3, v1, Ll/ܳۧܶ;->ۧ:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, v1, Ll/ܳۧܶ;->ۧ:J

    iget-wide v5, v1, Ll/ܳۧܶ;->ۗ:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_11f

    invoke-direct/range {p0 .. p0}, Ll/ܳۧܶ;->ۡ()V

    :cond_11f
    return v2

    :cond_120
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final seek(J)V
    .registers 6

    invoke-direct {p0}, Ll/ܳۧܶ;->֨()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1d

    iget-object v0, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-wide v0, v0, Ll/᩷ۧܶ;->ܶ:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1d

    iget-wide v0, p0, Ll/ܳۧܶ;->ۧ:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1c

    invoke-direct {p0}, Ll/ܳۧܶ;->ۡ()V

    iput-wide p1, p0, Ll/ܳۧܶ;->ۧ:J

    :cond_1c
    return-void

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Seek position is outside the remote file: "

    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setLength(J)V
    .registers 3

    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP random access data is read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([BII)V
    .registers 4

    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP random access data is read-only"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic ֨(JJ)Ll/᩵֡ۡ;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ll/ۙ֡ۡ;->֨(Ll/᩵֡ۡ;JJ)Ll/᩵֡ۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ᩳۧܶ;
    .registers 2

    iget-object v0, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    iget-object v0, v0, Ll/᩷ۧܶ;->۟:Ll/ᩳۧܶ;

    return-object v0
.end method

.method public final synthetic ֫ۡ()Ljava/nio/channels/FileChannel;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ۡ(JJ)Ll/᩵֡ۡ;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ll/ۙ֡ۡ;->֫(Ll/᩵֡ۡ;JJ)Ll/᩵֡ۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ۢ()Ll/᩵֡ۡ;
    .registers 3

    invoke-direct {p0}, Ll/ܳۧܶ;->֨()V

    new-instance v0, Ll/ܳۧܶ;

    iget-object v1, p0, Ll/ܳۧܶ;->ۘ:Ll/᩷ۧܶ;

    invoke-direct {v0, v1}, Ll/ܳۧܶ;-><init>(Ll/᩷ۧܶ;)V

    return-object v0
.end method

.method public final ۬()V
    .registers 1

    invoke-direct {p0}, Ll/ܳۧܶ;->֨()V

    return-void
.end method

.method public final synthetic ܿۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
