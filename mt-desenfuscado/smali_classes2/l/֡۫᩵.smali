.class public final Ll/֡۫᩵;
.super Ljava/lang/Object;
.source "R6JU"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/ۛۤ۫;

.field public final ۙ:Ll/ۗ۠۫;

.field public ۟:Z

.field public ۡ:Ll/ۢ۫᩵;

.field public final ۢ:Landroid/webkit/WebView;

.field public ۨ:Ll/ۧܳ֨;

.field public final ۫:Ll/۬۫᩵;

.field public final ۬:Ljava/util/concurrent/ExecutorService;

.field public final ܶ:Ljava/util/LinkedHashSet;

.field public ܿ:Ll/ۢ۫᩵;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۛۤ۫;Landroid/webkit/WebView;Ll/۬۫᩵;)V
    .registers 9

    const-string v0, "*"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Ll/֡۫᩵;->۬:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "__mtDownload"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/֡۫᩵;->֨:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Ll/֡۫᩵;->ܶ:Ljava/util/LinkedHashSet;

    iput-object p1, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    iput-object p2, p0, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    iput-object p3, p0, Ll/֡۫᩵;->۫:Ll/۬۫᩵;

    invoke-virtual {p1}, Ll/ܿۡ;->֫()Ll/᩺۟;

    move-result-object p3

    new-instance v2, Ll/ܿ۫᩵;

    invoke-direct {v2, p0}, Ll/ܿ۫᩵;-><init>(Ll/֡۫᩵;)V

    const-string v3, "html_preview_download_directory"

    invoke-static {p3, v3, v2}, Ll/ۨܺ۫;->֫(Ll/᩺۟;Ljava/lang/String;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object p3

    iput-object p3, p0, Ll/֡۫᩵;->ۙ:Ll/ۗ۠۫;

    const-string p3, "WEB_MESSAGE_LISTENER"

    invoke-static {p3}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a0

    const-string p3, "DOCUMENT_START_SCRIPT"

    invoke-static {p3}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a0

    :try_start_59
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p3, "preview/download.js"

    invoke-virtual {p1, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_63} :catch_97

    :try_start_63
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, p3}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "__MT_DOWNLOAD_BRIDGE__"

    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ll/ۡᩴۚ;

    invoke-direct {v3, p0}, Ll/ۡᩴۚ;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v3}, Ll/ۨܳ֨;->֫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ll/ۡᩴۚ;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, p3, v0}, Ll/ۨܳ֨;->֫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Ll/ۧܳ֨;

    move-result-object p2

    iput-object p2, p0, Ll/֡۫᩵;->ۨ:Ll/ۧܳ֨;
    :try_end_85
    .catchall {:try_start_63 .. :try_end_85} :catchall_8b

    if-eqz p1, :cond_a0

    :try_start_87
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8a} :catch_97

    return-void

    :catchall_8b
    move-exception p2

    if-eqz p1, :cond_96

    :try_start_8e
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    goto :goto_96

    :catchall_92
    move-exception p1

    :try_start_93
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_96
    :goto_96
    throw p2
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_97} :catch_97

    :catch_97
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Missing HTML download script"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_a0
    return-void
.end method

.method public static bridge synthetic ֨(Ll/֡۫᩵;)Ll/ۢ۫᩵;
    .registers 1

    iget-object p0, p0, Ll/֡۫᩵;->ܿ:Ll/ۢ۫᩵;

    return-object p0
.end method

.method private ֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 16

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/֡۫᩵;->֫(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_11

    const p1, 0x7f120483

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_11
    const-string v1, "data"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x4176666666666666L    # 2.34881024E7

    cmpl-double v5, v1, v3

    if-lez v5, :cond_32

    const p1, 0x7f120a1d

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_32
    new-instance v8, Ll/ۢ۫᩵;

    invoke-static {p1, p3, p4}, Ll/֡۫᩵;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Ll/ۢ۫᩵;-><init>(Ll/֡۫᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Ll/֡۫᩵;->۫:Ll/۬۫᩵;

    invoke-interface {p1, v0}, Ll/۬۫᩵;->֨(Landroid/net/Uri;)Z

    move-result p1

    iput-boolean p1, v8, Ll/ۢ۫᩵;->֡:Z

    invoke-direct {p0, v8}, Ll/֡۫᩵;->ۙ(Ll/ۢ۫᩵;)V

    return-void
.end method

.method public static ֨(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 7

    :try_start_0
    iget-object v0, p1, Ll/ۢ۫᩵;->ۚ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, p1, Ll/ۢ۫᩵;->ۗ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1e

    invoke-static {p1}, Ll/֡۫᩵;->֨(Ll/ۢ۫᩵;)V

    iget-object v0, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    invoke-virtual {v0}, Ll/ܿܿ᩵;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v1, Ll/ۘܿ᩵;

    invoke-direct {v1, p0, p1, v0}, Ll/ۘܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;Ll/֨᩺ۙ;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete generated download"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_26

    :catch_26
    invoke-direct {p0, p1}, Ll/֡۫᩵;->ۡ(Ll/ۢ۫᩵;)V

    return-void
.end method

.method public static synthetic ֨(Ll/֡۫᩵;Ll/ۢ۫᩵;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ֨(Ll/ۢ۫᩵;)V
    .registers 2

    iget-boolean p0, p0, Ll/ۢ۫᩵;->֫:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Download canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_45

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x20

    if-lt v3, v4, :cond_26

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_26

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_26

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_28

    :cond_26
    const/16 v3, 0x5f

    :cond_28
    const/16 v4, 0x80

    if-ge v3, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_3b

    :cond_2e
    const/16 v4, 0x800

    if-ge v3, v4, :cond_34

    const/4 v4, 0x2

    goto :goto_3b

    :cond_34
    const/high16 v4, 0x10000

    if-ge v3, v4, :cond_3a

    const/4 v4, 0x3

    goto :goto_3b

    :cond_3a
    const/4 v4, 0x4

    :goto_3b
    add-int/2addr v2, v4

    const/16 v4, 0xb4

    if-le v2, v4, :cond_41

    goto :goto_45

    :cond_41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_45
    :goto_45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_5f

    :cond_5e
    return-object p0

    :cond_5f
    :goto_5f
    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "data:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "download"

    if-nez v0, :cond_12

    const-string v0, "blob:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object p0, v1

    :cond_13
    invoke-static {p0, p1, p2}, Ll/֫ܳ֨;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/֡۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    return-object v1

    :cond_22
    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡۫᩵;)Ll/ۢ۫᩵;
    .registers 1

    iget-object p0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    return-object p0
.end method

.method public static synthetic ֫(Ll/֡۫᩵;Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-static {p0, p1}, Lbin/mt/plus/Main;->֨(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֡۫᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .registers 16

    invoke-direct {p0}, Ll/֡۫᩵;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "false"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_23

    iget-object p8, p0, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    invoke-virtual {p8}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p8

    invoke-static {p1, p8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-wide v5, p6

    invoke-direct/range {v0 .. v6}, Ll/֡۫᩵;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_23
    return-void
.end method

.method public static ֫(Ll/֡۫᩵;Ll/֨ܳ֨;Landroid/net/Uri;ZLl/ܽܳ֨;)V
    .registers 22

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    iget-boolean v0, v7, Ll/֡۫᩵;->۟:Z

    if-nez v0, :cond_22c

    if-eqz p3, :cond_22c

    iget-object v0, v7, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_22c

    :cond_14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "https"

    if-nez v1, :cond_32

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_22c

    :cond_32
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22c

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22c

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22c

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v3, 0x1bb

    const/4 v4, -0x1

    const/16 v5, 0x50

    if-eq v1, v4, :cond_64

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPort()I

    move-result v1

    goto :goto_73

    :cond_64
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    const/16 v1, 0x1bb

    goto :goto_73

    :cond_71
    const/16 v1, 0x50

    :goto_73
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v6

    if-eq v6, v4, :cond_7e

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v3

    goto :goto_8b

    :cond_7e
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_8b

    :cond_89
    const/16 v3, 0x50

    :goto_8b
    if-ne v1, v3, :cond_22c

    invoke-virtual/range {p1 .. p1}, Ll/֨ܳ֨;->֨()I

    move-result v0

    if-eqz v0, :cond_95

    goto/16 :goto_22c

    :cond_95
    invoke-virtual/range {p1 .. p1}, Ll/֨ܳ֨;->֫()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x18000

    if-le v1, v2, :cond_a6

    goto/16 :goto_22c

    :cond_a6
    const/4 v9, 0x1

    :try_start_a7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_c0

    goto/16 :goto_22c

    :cond_c0
    const-string v2, "offer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f120a1d

    if-eqz v2, :cond_184

    invoke-direct/range {p0 .. p0}, Ll/֡۫᩵;->ۡ()Z

    move-result v0
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_cf} :catch_d7

    const-string v11, "cancel"

    if-nez v0, :cond_da

    :try_start_d3
    invoke-direct {v7, v8, v10, v11}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_d7
    nop

    goto/16 :goto_21f

    :cond_da
    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "blob:"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_e6} :catch_d7

    const/4 v13, 0x0

    const-string v2, "data:"

    if-nez v0, :cond_f5

    :try_start_eb
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    goto :goto_f5

    :cond_f2
    const/4 v0, 0x0

    const/4 v14, 0x0

    goto :goto_f7

    :cond_f5
    :goto_f5
    const/4 v0, 0x1

    const/4 v14, 0x1

    :goto_f7
    if-nez v14, :cond_10d

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v7, v0}, Ll/֡۫᩵;->֫(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_10d

    invoke-direct {v7, v8, v10, v11}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120483

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_10d
    const-string v0, "size"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    if-eqz v14, :cond_12f

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-ltz v0, :cond_128

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12f

    const-wide/32 v15, 0x1000000

    cmp-long v0, v5, v15

    if-lez v0, :cond_12f

    :cond_128
    invoke-direct {v7, v8, v10, v11}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_12f
    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14a

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, Ll/֡۫᩵;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14a
    move-object v3, v0

    new-instance v15, Ll/ۢ۫᩵;

    iget-object v0, v7, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, Ll/ۢ۫᩵;-><init>(Ll/֡۫᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v10, v15, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    iput-object v8, v15, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    iput-boolean v14, v15, Ll/ۢ۫᩵;->۫:Z

    if-nez v14, :cond_172

    iget-object v0, v7, Ll/֡۫᩵;->۫:Ll/۬۫᩵;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/۬۫᩵;->֨(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_173

    :cond_172
    const/4 v13, 0x1

    :cond_173
    iput-boolean v13, v15, Ll/ۢ۫᩵;->֡:Z

    invoke-direct {v7, v15}, Ll/֡۫᩵;->ۙ(Ll/ۢ۫᩵;)V

    if-nez v14, :cond_22c

    iget-object v0, v15, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    if-eqz v0, :cond_22c

    iget-object v1, v15, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    invoke-direct {v7, v0, v1, v11}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_184
    const-string v2, "large"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_194

    iget-object v0, v7, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-nez v0, :cond_22c

    invoke-static {v3}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_194
    iget-object v2, v7, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_196} :catch_d7

    const-string v3, "error"

    if-nez v2, :cond_1a7

    :try_start_19a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a7

    const v0, 0x7f1202d0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_1a7
    if-eqz v2, :cond_22c

    iget-boolean v4, v2, Ll/ۢ۫᩵;->۫:Z

    if-eqz v4, :cond_22c

    iget-object v4, v2, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22c

    iget-object v4, v2, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    if-ne v8, v4, :cond_22c

    iget-boolean v4, v2, Ll/ۢ۫᩵;->֫:Z

    if-eqz v4, :cond_1be

    goto :goto_22c

    :cond_1be
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ca

    iput-boolean v9, v2, Ll/ۢ۫᩵;->ۛ:Z

    invoke-direct {v7, v2}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    return-void

    :cond_1ca
    iget-boolean v3, v2, Ll/ۢ۫᩵;->᩶:Z

    if-eqz v3, :cond_22c

    iget-boolean v3, v2, Ll/ۢ۫᩵;->֨:Z

    if-nez v3, :cond_22c

    const-string v3, "seq"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iget v4, v2, Ll/ۢ۫᩵;->᩹:I

    if-eq v3, v4, :cond_1dd

    goto :goto_22c

    :cond_1dd
    iput-boolean v9, v2, Ll/ۢ۫᩵;->֨:Z

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v3

    iget-object v4, v2, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v3, "chunk"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_206

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Ll/ۢ۫᩵;->᩹:I

    add-int/2addr v1, v9

    iput v1, v2, Ll/ۢ۫᩵;->᩹:I

    iget-object v1, v7, Ll/֡۫᩵;->۬:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ll/ۡ۫᩵;

    invoke-direct {v3, v7, v2, v0}, Ll/ۡ۫᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_206
    const-string v1, "end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_219

    iget-object v0, v7, Ll/֡۫᩵;->۬:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/۟۫᩵;

    invoke-direct {v1, v7, v2}, Ll/۟۫᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_219
    iput-boolean v9, v2, Ll/ۢ۫᩵;->ۛ:Z

    invoke-direct {v7, v2}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V
    :try_end_21e
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_21e} :catch_d7

    return-void

    :goto_21f
    iget-object v0, v7, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-eqz v0, :cond_22c

    iget-boolean v1, v0, Ll/ۢ۫᩵;->۫:Z

    if-eqz v1, :cond_22c

    iput-boolean v9, v0, Ll/ۢ۫᩵;->ۛ:Z

    invoke-direct {v7, v0}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    :cond_22c
    :goto_22c
    return-void
.end method

.method public static ֫(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 5

    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-ne v0, p1, :cond_2a

    iget-boolean v0, p1, Ll/ۢ۫᩵;->֫:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/ۢ۫᩵;->֨:Z

    iget-object v0, p1, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    if-eqz v0, :cond_16

    iget-object v1, p1, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    const-string v2, "read"

    invoke-direct {p0, v0, v1, v2}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object p0

    iget-object v0, p1, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, p1, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡۫᩵;Ll/ۢ۫᩵;JJJ)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;JJJ)V

    return-void
.end method

.method public static synthetic ֫(Ll/֡۫᩵;Ll/ۢ۫᩵;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    invoke-static {p1}, Ll/֡۫᩵;->֨(Ll/ۢ۫᩵;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    array-length v0, p2

    if-eqz v0, :cond_3a

    array-length v0, p2

    const v1, 0xc000

    if-gt v0, v1, :cond_3a

    array-length v0, p2

    int-to-long v0, v0

    iget-wide v2, p1, Ll/ۢ۫᩵;->ۗ:J

    iget-object v4, p1, Ll/ۢ۫᩵;->ۚ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3a

    iget-object v0, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    array-length v1, p2

    invoke-virtual {v0, v1, p2}, Ll/ܿܿ᩵;->֫(I[B)V

    iget-object v0, p1, Ll/ۢ۫᩵;->ۚ:Ljava/util/concurrent/atomic/AtomicLong;

    array-length v1, p2

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    array-length p2, p2

    invoke-static {p1, p2}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;I)V

    new-instance p2, Ll/ۧܿ᩵;

    invoke-direct {p2, p0, p1}, Ll/ۧܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_3a
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Invalid download chunk"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_42} :catch_42

    :catch_42
    invoke-direct {p0, p1}, Ll/֡۫᩵;->ۡ(Ll/ۢ۫᩵;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֡۫᩵;Ll/ۢ۫᩵;Ll/֨᩺ۙ;)V
    .registers 4

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/֡۫᩵;Ll/᩻ۤ۟;Ll/ۢ۫᩵;Ll/۫ۤ۟;Ll/۫ۤ۟;Ll/᩷ۤۨ;)V
    .registers 14

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ll/ܿܿ᩵;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object p0, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    const p2, 0x7f1203b0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_30
    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_39

    goto :goto_64

    :cond_39
    const/4 p3, 0x0

    const/4 v2, 0x0

    :goto_3b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_51

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_64

    const/16 v4, 0x7f

    if-ne v3, v4, :cond_4e

    goto :goto_64

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_51
    new-array p3, p3, [Ljava/lang/String;

    invoke-static {v1, p3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p3

    invoke-virtual {p3}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {p3}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p3

    if-eqz p3, :cond_64

    goto :goto_76

    :cond_64
    :goto_64
    iget-object p0, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    const p1, 0x7f12047e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p0, p2, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_76
    :goto_76
    iput-object v0, p2, Ll/ۢ۫᩵;->۬:Ljava/lang/String;

    iput-object v1, p2, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    sget-object p3, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-interface {p3}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p3

    const-string p4, "hpdd"

    invoke-interface {p3, p4, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p3

    invoke-interface {p3}, Ll/ۧ۫۬;->apply()V

    const/4 p3, 0x1

    iput-boolean p3, p2, Ll/ۢ۫᩵;->᩶:Z

    invoke-virtual {p5}, Ll/᩷ۤۨ;->dismiss()V

    iget-object p3, p2, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    invoke-static {p3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a3

    iget-object p3, p2, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    invoke-static {p3}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a0

    goto :goto_a2

    :cond_a0
    iget-object p1, p2, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    :goto_a2
    move-object p3, p1

    :cond_a3
    new-instance p1, Ll/ܶ۠ۙ;

    iget-object p4, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-direct {p1, p4}, Ll/ܶ۠ۙ;-><init>(Ll/֡᩶۫;)V

    const p4, 0x7f1202d4

    invoke-static {p4}, Ll/ۗ֨ۨ;->ۡ(I)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p1, p4}, Ll/ܶ۠ۙ;->ۙ(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Ll/ܶ۠ۙ;->᩵(Ljava/lang/CharSequence;)V

    new-instance p3, Ll/۠ܿ᩵;

    invoke-direct {p3, p0, p2}, Ll/۠ܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-virtual {p1, p3}, Ll/ܶ۠ۙ;->֫(Ljava/lang/Runnable;)V

    new-instance p3, Ll/ܺܿ᩵;

    invoke-direct {p3, p2}, Ll/ܺܿ᩵;-><init>(Ll/ۢ۫᩵;)V

    const p4, 0x7f120161

    invoke-virtual {p1, p4, p3}, Ll/ܶ۠ۙ;->֫(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Ll/ܶ۠ۙ;->᩵()V

    iput-object p1, p2, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    iget-object p3, p2, Ll/ۢ۫᩵;->۬:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ll/ܶ۠ۙ;->ۡ(Ljava/lang/CharSequence;)V

    iget-wide p3, p2, Ll/ۢ۫᩵;->ۗ:J

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-ltz p1, :cond_e7

    iget-wide v4, p2, Ll/ۢ۫᩵;->ۗ:J

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;JJJ)V

    :cond_e7
    iget-object p1, p2, Ll/ۢ۫᩵;->ᩴ:Ll/ܶۚۙ;

    invoke-virtual {p1}, Ll/ܶۚۙ;->֨()V

    iget-object p1, p0, Ll/֡۫᩵;->۬:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Ll/ۤܿ᩵;

    invoke-direct {p3, p0, p2}, Ll/ۤܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-boolean v0, p0, Ll/֡۫᩵;->۟:Z

    if-eqz v0, :cond_5

    goto :goto_33

    :cond_5
    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"id\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",\"type\":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֨ۘ۬;->֫(Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_33} :catch_33

    :catch_33
    :cond_33
    :goto_33
    return-void
.end method

.method private ֫(Ll/ۢ۫᩵;)V
    .registers 6

    iget-boolean v0, p1, Ll/ۢ۫᩵;->֫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۢ۫᩵;->֫:Z

    iget-object v0, p1, Ll/ۢ۫᩵;->ᩴ:Ll/ܶۚۙ;

    invoke-virtual {v0}, Ll/ܶۚۙ;->ۡ()V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p1, Ll/ۢ۫᩵;->᩺:Ll/ۨ۫᩵;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p1, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    if-eqz v0, :cond_2a

    iget-object v1, p1, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    const-string v2, "cancel"

    invoke-direct {p0, v0, v1, v2}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p1, Ll/ۢ۫᩵;->۟:Ll/᩷ۤۨ;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_31
    iget-object v0, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ll/ܶ۠ۙ;->֨()V

    :cond_38
    iget-object v0, p1, Ll/ۢ۫᩵;->ۨ:Ll/۫ܿ᩵;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ll/۫ܿ᩵;->֫()V

    :cond_3f
    iget-object v0, p1, Ll/ۢ۫᩵;->᩻:Ljava/io/InputStream;

    if-eqz v0, :cond_4e

    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ll/ܿۚ᩵;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Ll/ܿۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4e
    iget-object v0, p0, Ll/֡۫᩵;->۬:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ܳܿ᩵;

    invoke-direct {v1, p0, p1}, Ll/ܳܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/ۢ۫᩵;I)V
    .registers 5

    iget-object v0, p0, Ll/ۢ۫᩵;->ᩴ:Ll/ܶۚۙ;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ll/ܶۚۙ;->֫(J)V

    iget-object p1, p0, Ll/ۢ۫᩵;->ᩴ:Ll/ܶۚۙ;

    invoke-virtual {p1}, Ll/ܶۚۙ;->֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۢ۫᩵;->ۡ:J

    iget-object p1, p0, Ll/ۢ۫᩵;->ۖ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Ll/ۢ۫᩵;->᩺:Ll/ۨ۫᩵;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_23
    return-void
.end method

.method private ֫(Ll/ۢ۫᩵;JJJ)V
    .registers 16

    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-ne v0, p1, :cond_73

    iget-boolean v0, p1, Ll/ۢ۫᩵;->֫:Z

    if-nez v0, :cond_73

    iget-boolean v0, p0, Ll/֡۫᩵;->۟:Z

    if-eqz v0, :cond_d

    goto :goto_73

    :cond_d
    iget-object v0, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p4, v2

    if-gez v4, :cond_18

    const/4 v5, 0x1

    goto :goto_19

    :cond_18
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v0, v5}, Ll/ܶ۠ۙ;->֫(Z)V

    iget-object v0, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    if-gez v4, :cond_24

    const v5, 0x7f12047f

    goto :goto_27

    :cond_24
    const v5, 0x7f1203be

    :goto_27
    invoke-virtual {v0, v5}, Ll/ܶ۠ۙ;->֨(I)V

    iget-object v0, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    if-gez v4, :cond_33

    invoke-static {p2, p3}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_55

    :cond_33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v6, p4, p2

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_55
    invoke-virtual {v0, v2}, Ll/ܶ۠ۙ;->۟(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    invoke-virtual {v0, p6, p7}, Ll/ܶ۠ۙ;->֫(J)V

    if-ltz v4, :cond_73

    iget-object p1, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    if-nez v4, :cond_64

    goto :goto_70

    :cond_64
    long-to-double p2, p2

    const-wide/high16 p6, 0x4059000000000000L    # 100.0

    mul-double p2, p2, p6

    long-to-double p4, p4

    div-double/2addr p2, p4

    invoke-static {p6, p7, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    double-to-int v1, p2

    :goto_70
    invoke-virtual {p1, v1}, Ll/ܶ۠ۙ;->֫(I)V

    :cond_73
    :goto_73
    return-void
.end method

.method private ֫(Ll/ۢ۫᩵;Ljava/io/InputStream;)V
    .registers 8

    new-instance v0, Ll/ᩳܿ᩵;

    invoke-direct {v0, p0, p1}, Ll/ᩳܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    :goto_c
    invoke-static {p1}, Ll/֡۫᩵;->֨(Ll/ۢ۫᩵;)V

    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_34

    iget-wide v0, p1, Ll/ۢ۫᩵;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_33

    iget-object p2, p1, Ll/ۢ۫᩵;->ۚ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide p1, p1, Ll/ۢ۫᩵;->ۗ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_2b

    goto :goto_33

    :cond_2b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Incomplete download"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    :goto_33
    return-void

    :cond_34
    iget-object v2, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    invoke-virtual {v2, v1, v0}, Ll/ܿܿ᩵;->֫(I[B)V

    iget-object v2, p1, Ll/ۢ۫᩵;->ۚ:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {p1, v1}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;I)V

    goto :goto_c
.end method

.method private ֫(Ll/ۢ۫᩵;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-eq v0, p1, :cond_6

    goto/16 :goto_b0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    iget-object v1, p1, Ll/ۢ۫᩵;->ᩴ:Ll/ܶۚۙ;

    invoke-virtual {v1}, Ll/ܶۚۙ;->ۡ()V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p1, Ll/ۢ۫᩵;->᩺:Ll/ۨ۫᩵;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p1, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p1, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    if-eqz v1, :cond_2b

    iget-object v2, p1, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    const-string v3, "cancel"

    invoke-direct {p0, v1, v2, v3}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, p1, Ll/ۢ۫᩵;->᩸:Ll/ܶ۠ۙ;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ll/ܶ۠ۙ;->֨()V

    :cond_32
    iget-boolean v1, p0, Ll/֡۫᩵;->۟:Z

    if-nez v1, :cond_b0

    iget-object v1, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b0

    iget-object v1, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_b0

    :cond_47
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_7d

    iget-object p1, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const p3, 0x7f120481

    invoke-virtual {p1, p3}, Ll/ۤۤۨ;->֨(I)V

    iget-object p3, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    const v1, 0x7f1203a6

    invoke-virtual {p3, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p3, 0x7f12018c

    invoke-virtual {p1, p3, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p3, Ll/ۘۘ۫;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p0, p2}, Ll/ۘۘ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f120583

    invoke-virtual {p1, p2, p3}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_7d
    const p2, 0x7f1202d0

    if-eqz p3, :cond_a5

    iget-object p1, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֨(I)V

    iget-object p2, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v1

    const p3, 0x7f120480

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p2, 0x7f1208c9

    invoke-virtual {p1, p2, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_a5
    iget-boolean p3, p1, Ll/ۢ۫᩵;->֫:Z

    if-eqz p3, :cond_ad

    iget-boolean p1, p1, Ll/ۢ۫᩵;->ۛ:Z

    if-eqz p1, :cond_b0

    :cond_ad
    invoke-static {p2}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_b0
    :goto_b0
    return-void
.end method

.method private ֫(Landroid/net/Uri;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_20

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    return v3

    :cond_20
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, ""

    goto :goto_2d

    :cond_29
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, Ll/۫ܿ᩵;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Ll/֡۫᩵;->۫:Ll/۬۫᩵;

    invoke-interface {v0, p1}, Ll/۬۫᩵;->֨(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_3d

    :cond_3c
    return v3

    :cond_3d
    :goto_3d
    return v2
.end method

.method public static synthetic ۙ(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    return-void
.end method

.method private ۙ(Ll/ۢ۫᩵;)V
    .registers 13

    iput-object p1, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    sget-object v0, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v1, "hpdd"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    if-nez v0, :cond_1f

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "download"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    :cond_1f
    const v0, 0x7f0d012e

    iget-object v1, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-virtual {v1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a0284

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/᩻ۤ۟;

    const v4, 0x7f0a0285

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ll/۫ۤ۟;

    const v4, 0x7f0a0283

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ll/۫ۤ۟;

    const v4, 0x7f0a0282

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ll/᩻ۤ۟;

    iput-object v4, p1, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    iget-object v4, p1, Ll/ۢ۫᩵;->۬:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    iget-object v5, p1, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ll/᩻ۤ۟;->ۗ(I)V

    invoke-static {v8}, Ll/ܽܶ۬;->֫(Ll/۫ۤ۟;)V

    iget-object v4, p1, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ll/᩻ۤ۟;->ۗ(I)V

    invoke-static {v9}, Ll/ܽܶ۬;->֫(Ll/۫ۤ۟;)V

    new-instance v4, Ll/ۙ۫᩵;

    invoke-direct {v4, p0, p1}, Ll/ۙ۫᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-virtual {v9, v4}, Ll/۫ۤ۟;->֫(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v4, 0x7f120482

    invoke-virtual {v1, v4}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f12078d

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/᩵۫᩵;

    invoke-direct {v0, p0, p1}, Ll/᩵۫᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p1, Ll/ۢ۫᩵;->۟:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ܶ۫᩵;

    move-object v4, v2

    move-object v5, p0

    move-object v6, v3

    move-object v7, p1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, Ll/ܶ۫᩵;-><init>(Ll/֡۫᩵;Ll/᩻ۤ۟;Ll/ۢ۫᩵;Ll/۫ۤ۟;Ll/۫ۤ۟;Ll/᩷ۤۨ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    new-instance v2, Ll/ܽܿ᩵;

    invoke-direct {v2, v0}, Ll/ܽܿ᩵;-><init>(Ll/᩷ۤۨ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p1, Ll/ۢ۫᩵;->۬:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, Ll/ۢ۫᩵;->۬:Ljava/lang/String;

    invoke-static {p1}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {v3, p1, v0}, Ll/᩻ۤ۟;->ۨ(II)V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/֡۫᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֡۫᩵;->ܿ:Ll/ۢ۫᩵;

    return-void
.end method

.method public static synthetic ۟(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 3

    iget-boolean v0, p1, Ll/ۢ۫᩵;->᩶:Z

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    :cond_7
    return-void
.end method

.method private ۟(Ll/ۢ۫᩵;)V
    .registers 14

    iget-object v0, p1, Ll/ۢ۫᩵;->ۘ:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-boolean v1, p1, Ll/ۢ۫᩵;->֡:Z

    if-eqz v1, :cond_40

    iget-object v1, p0, Ll/֡۫᩵;->۫:Ll/۬۫᩵;

    invoke-interface {v1, v0}, Ll/۬۫᩵;->֫(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_38

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    :try_start_1c
    iput-object v0, p1, Ll/ۢ۫᩵;->᩻:Ljava/io/InputStream;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_2c

    const/4 v1, 0x0

    :try_start_1f
    invoke-direct {p0, p1, v0}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;Ljava/io/InputStream;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_28

    :try_start_22
    iput-object v1, p1, Ll/ۢ۫᩵;->᩻:Ljava/io/InputStream;
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_2c

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_28
    move-exception v2

    :try_start_29
    iput-object v1, p1, Ll/ۢ۫᩵;->᩻:Ljava/io/InputStream;

    throw v2
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p1

    if-eqz v0, :cond_37

    :try_start_2f
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_37
    :goto_37
    throw p1

    :cond_38
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Preview download unavailable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    const-string v1, "data"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18b

    iget-object v0, p1, Ll/ۢ۫᩵;->ۘ:Ljava/lang/String;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_5b

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_5b
    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_183

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x4176666666666666L    # 2.34881024E7

    cmpl-double v7, v3, v5

    if-gtz v7, :cond_183

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_7a
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "Data download too large"

    if-ge v1, v7, :cond_f8

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x25

    if-ne v7, v9, :cond_c2

    add-int/lit8 v7, v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "Invalid percent escape"

    if-ge v7, v9, :cond_bc

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v9, 0x10

    invoke-static {v1, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    if-ltz v1, :cond_b6

    if-ltz v9, :cond_b6

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v9

    invoke-virtual {v4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v1, v7

    goto :goto_e8

    :cond_b6
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bc
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c2
    const/16 v9, 0x80

    if-ge v7, v9, :cond_ca

    invoke-virtual {v4, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_e8

    :cond_ca
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([C)V

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v4, v9, v2, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v1, v7

    :goto_e8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    int-to-double v9, v7

    cmpl-double v7, v9, v5

    if-gtz v7, :cond_f2

    goto :goto_7a

    :cond_f2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ";base64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15e

    array-length v1, v0

    const/4 v3, 0x0

    :goto_10c
    const-string v4, "Invalid base64 data"

    if-ge v3, v1, :cond_152

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x41

    if-lt v5, v6, :cond_11c

    const/16 v6, 0x5a

    if-le v5, v6, :cond_14f

    :cond_11c
    const/16 v6, 0x61

    if-lt v5, v6, :cond_124

    const/16 v6, 0x7a

    if-le v5, v6, :cond_14f

    :cond_124
    const/16 v6, 0x30

    if-lt v5, v6, :cond_12c

    const/16 v6, 0x39

    if-le v5, v6, :cond_14f

    :cond_12c
    const/16 v6, 0x2b

    if-eq v5, v6, :cond_14f

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_14f

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_14f

    const/16 v6, 0x20

    if-eq v5, v6, :cond_14f

    const/16 v6, 0xa

    if-eq v5, v6, :cond_14f

    const/16 v6, 0xd

    if-eq v5, v6, :cond_14f

    const/16 v6, 0x9

    if-ne v5, v6, :cond_149

    goto :goto_14f

    :cond_149
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14f
    :goto_14f
    add-int/lit8 v3, v3, 0x1

    goto :goto_10c

    :cond_152
    :try_start_152
    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0
    :try_end_156
    .catch Ljava/lang/IllegalArgumentException; {:try_start_152 .. :try_end_156} :catch_157

    goto :goto_15e

    :catch_157
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15e
    :goto_15e
    array-length v1, v0

    const/high16 v2, 0x1000000

    if-gt v1, v2, :cond_17d

    array-length v1, v0

    int-to-long v1, v1

    iput-wide v1, p1, Ll/ۢ۫᩵;->ۗ:J

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_16c
    invoke-direct {p0, p1, v1}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;Ljava/io/InputStream;)V
    :try_end_16f
    .catchall {:try_start_16c .. :try_end_16f} :catchall_173

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_173
    move-exception p1

    :try_start_174
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_178

    goto :goto_17c

    :catchall_178
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17c
    throw p1

    :cond_17d
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_183
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid data download"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18b
    new-instance v0, Ll/۫ܿ᩵;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ll/ۢ۫᩵;->ۨ:Ll/۫ܿ᩵;

    iget-boolean v0, p1, Ll/ۢ۫᩵;->֫:Z

    if-eqz v0, :cond_19b

    iget-object v0, p1, Ll/ۢ۫᩵;->ۨ:Ll/۫ܿ᩵;

    invoke-virtual {v0}, Ll/۫ܿ᩵;->֫()V

    :cond_19b
    iget-object v0, p1, Ll/ۢ۫᩵;->ۨ:Ll/۫ܿ᩵;

    iget-object v1, p1, Ll/ۢ۫᩵;->ۘ:Ljava/lang/String;

    iget-object v2, p1, Ll/ۢ۫᩵;->۠:Ljava/lang/String;

    iget-object v3, p1, Ll/ۢ۫᩵;->ܰ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ll/۫ܿ᩵;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ܺ᩵᩺;

    move-result-object v0

    :try_start_1a7
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v1

    if-eqz v1, :cond_1cb

    invoke-virtual {v1}, Ll/᩷᩵᩺;->ۡ()J

    move-result-wide v2

    iput-wide v2, p1, Ll/ۢ۫᩵;->ۗ:J

    invoke-virtual {v1}, Ll/᩷᩵᩺;->֫()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1b7
    .catchall {:try_start_1a7 .. :try_end_1b7} :catchall_1d3

    :try_start_1b7
    invoke-direct {p0, p1, v1}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;Ljava/io/InputStream;)V
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_1c1

    :try_start_1ba
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1bd
    .catchall {:try_start_1ba .. :try_end_1bd} :catchall_1d3

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V

    return-void

    :catchall_1c1
    move-exception p1

    :try_start_1c2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1c5
    .catchall {:try_start_1c2 .. :try_end_1c5} :catchall_1c6

    goto :goto_1ca

    :catchall_1c6
    move-exception v1

    :try_start_1c7
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1ca
    throw p1

    :cond_1cb
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Missing download response body"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1d3
    .catchall {:try_start_1c7 .. :try_end_1d3} :catchall_1d3

    :catchall_1d3
    move-exception p1

    :try_start_1d4
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V
    :try_end_1d7
    .catchall {:try_start_1d4 .. :try_end_1d7} :catchall_1d8

    goto :goto_1dc

    :catchall_1d8
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1dc
    throw p1
.end method

.method public static bridge synthetic ۡ(Ll/֡۫᩵;)Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֡۫᩵;->ۡ(Ll/ۢ۫᩵;)V

    return-void
.end method

.method private ۡ(Ll/ۢ۫᩵;)V
    .registers 4

    iget-boolean v0, p1, Ll/ۢ۫᩵;->ܿ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۢ۫᩵;->ܿ:Z

    iget-object v0, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    if-eqz v0, :cond_1e

    :try_start_c
    invoke-virtual {v0}, Ll/ܿܿ᩵;->֫()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_11

    :catch_10
    nop

    :goto_11
    iget-object v0, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    invoke-virtual {v0}, Ll/ܿܿ᩵;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    new-instance v1, Ll/֨۫᩵;

    invoke-direct {v1, p0, p1, v0}, Ll/֨۫᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;Ljava/lang/String;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ۡ()Z
    .registers 3

    iget-boolean v0, p0, Ll/֡۫᩵;->۟:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/֡۫᩵;->֫:Ll/ۛۤ۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/֡۫᩵;->ܿ:Ll/ۢ۫᩵;

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public static ۨ(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۢ۫᩵;->ۛ:Z

    invoke-direct {p0, p1}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    return-void
.end method

.method public static ۫(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 5

    :try_start_0
    invoke-static {p1}, Ll/֡۫᩵;->֨(Ll/ۢ۫᩵;)V

    new-instance v0, Ll/ܿܿ᩵;

    iget-object v1, p1, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iget-object v2, p1, Ll/ۢ۫᩵;->۬:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ll/ܿܿ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    iput-object v0, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    invoke-static {p1}, Ll/֡۫᩵;->֨(Ll/ۢ۫᩵;)V

    iget-boolean v0, p1, Ll/ۢ۫᩵;->۫:Z

    if-eqz v0, :cond_25

    new-instance v0, Ll/᩷ܿ᩵;

    invoke-direct {v0, p0, p1}, Ll/᩷ܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_25
    invoke-direct {p0, p1}, Ll/֡۫᩵;->۟(Ll/ۢ۫᩵;)V

    invoke-static {p1}, Ll/֡۫᩵;->֨(Ll/ۢ۫᩵;)V

    iget-object v0, p1, Ll/ۢ۫᩵;->ܶ:Ll/ܿܿ᩵;

    invoke-virtual {v0}, Ll/ܿܿ᩵;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v1, Ll/ۘܿ᩵;

    invoke-direct {v1, p0, p1, v0}, Ll/ۘܿ᩵;-><init>(Ll/֡۫᩵;Ll/ۢ۫᩵;Ll/֨᩺ۙ;)V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    invoke-direct {p0, p1}, Ll/֡۫᩵;->ۡ(Ll/ۢ۫᩵;)V

    return-void
.end method

.method public static synthetic ܶ(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 11

    iget-object v0, p1, Ll/ۢ۫᩵;->ۚ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v5, p1, Ll/ۢ۫᩵;->ۗ:J

    iget-wide v7, p1, Ll/ۢ۫᩵;->ۡ:J

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;JJJ)V

    return-void
.end method

.method public static ܿ(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 10

    iget-object v0, p0, Ll/֡۫᩵;->ܿ:Ll/ۢ۫᩵;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Ll/֡۫᩵;->ܿ:Ll/ۢ۫᩵;

    iget-object v0, p1, Ll/ۢ۫᩵;->᩵:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :try_start_15
    iget-object v1, p0, Ll/֡۫᩵;->ۙ:Ll/ۗ۠۫;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_1f
    move-object v4, v0

    goto :goto_24

    :cond_21
    iget-object v0, p1, Ll/ۢ۫᩵;->ۙ:Ljava/lang/String;

    goto :goto_1f

    :goto_24
    const/4 v6, 0x0

    const/4 v7, 0x0

    const v3, 0x7f120ae6

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Ll/ܰ۠۫;->֫(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    const/4 p1, 0x0

    iput-object p1, p0, Ll/֡۫᩵;->ܿ:Ll/ۢ۫᩵;

    const p0, 0x7f1208d0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public static ᩵(Ll/֡۫᩵;Ll/ۢ۫᩵;)V
    .registers 5

    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-ne v0, p1, :cond_27

    iget-boolean v0, p1, Ll/ۢ۫᩵;->֫:Z

    if-nez v0, :cond_27

    iget-object v0, p1, Ll/ۢ۫᩵;->ۜ:Ll/֨ۘ۬;

    if-eqz v0, :cond_13

    iget-object v1, p1, Ll/ۢ۫᩵;->ۢ:Ljava/lang/String;

    const-string v2, "read"

    invoke-direct {p0, v0, v1, v2}, Ll/֡۫᩵;->֫(Ll/֨ۘ۬;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object p0

    iget-object v0, p1, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, p1, Ll/ۢ۫᩵;->ۧ:Ll/۫۫᩵;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_27
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-eqz v0, :cond_f

    iget-boolean v1, v0, Ll/ۢ۫᩵;->᩶:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Ll/ۢ۫᩵;->֡:Z

    if-eqz v1, :cond_f

    :cond_c
    invoke-direct {p0, v0}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    :cond_f
    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/֡۫᩵;->۟:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/֡۫᩵;->ۡ:Ll/ۢ۫᩵;

    if-eqz v0, :cond_c

    invoke-direct {p0, v0}, Ll/֡۫᩵;->֫(Ll/ۢ۫᩵;)V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡۫᩵;->۟:Z

    iget-object v0, p0, Ll/֡۫᩵;->ۙ:Ll/ۗ۠۫;

    invoke-virtual {v0}, Ll/ܰ۠۫;->֫()V

    iget-object v0, p0, Ll/֡۫᩵;->ۨ:Ll/ۧܳ֨;

    if-eqz v0, :cond_32

    const-string v1, "DOCUMENT_START_SCRIPT"

    invoke-static {v1}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Ll/ۧܳ֨;->֫()V

    :cond_23
    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    iget-object v1, p0, Ll/֡۫᩵;->֨:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/ۨܳ֨;->֫(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_32
    iget-object v0, p0, Ll/֡۫᩵;->۬:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final declared-synchronized ֫(Landroid/net/Uri;Ljava/lang/String;Z)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const-string v1, "GET"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 v1, p2, 0x1

    if-eqz p3, :cond_e

    iput-boolean v1, p0, Ll/֡۫᩵;->᩵:Z

    :cond_e
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_31

    iget-object p2, p0, Ll/֡۫᩵;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/֡۫᩵;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/16 p2, 0x40

    if-le p1, p2, :cond_36

    iget-object p1, p0, Ll/֡۫᩵;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_31
    iget-object p2, p0, Ll/֡۫᩵;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_38

    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :catchall_38
    move-exception p1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 22

    move-object v10, p0

    move-object/from16 v0, p1

    invoke-direct {p0}, Ll/֡۫᩵;->ۡ()Z

    move-result v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    move-object v14, p0

    monitor-enter v14

    :try_start_c
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_27

    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_90

    if-nez v1, :cond_27

    monitor-exit v14

    goto :goto_37

    :cond_27
    :try_start_27
    iget-boolean v1, v10, Ll/֡۫᩵;->᩵:Z

    if-nez v1, :cond_34

    iget-object v1, v10, Ll/֡۫᩵;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_90

    if-nez v1, :cond_34

    goto :goto_36

    :cond_34
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_36
    monitor-exit v14

    :goto_37
    if-nez v3, :cond_40

    const v0, 0x7f120483

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_40
    iget-object v1, v10, Ll/֡۫᩵;->ۨ:Ll/ۧܳ֨;

    if-eqz v1, :cond_88

    iget-object v1, v10, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v10, Ll/֡۫᩵;->ۢ:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "!!(window.__mtHtmlDownload && window.__mtHtmlDownload("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {v0, v6, v7}, Ll/֡۫᩵;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "))"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ll/֫۫᩵;

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Ll/֫۫᩵;-><init>(Ll/֡۫᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v12, v13}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_88
    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {p0 .. p6}, Ll/֡۫᩵;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :catchall_90
    move-exception v0

    :try_start_91
    monitor-exit v14
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_90

    throw v0
.end method
