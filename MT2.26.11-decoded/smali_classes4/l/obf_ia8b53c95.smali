.class public final Ll/۟ۖܶ;
.super Ll/۫ۗ᩵;
.source "D9TI"


# static fields
.field public static ֡:Z

.field public static ۢ:I

.field public static ۨ:Z

.field public static ۫:J

.field public static ۬:Z

.field public static final ܿ:Landroid/net/ConnectivityManager;


# instance fields
.field public ۙ:Ljava/lang/String;

.field public ۟:Ll/᩶᩸ܶ;

.field public final ܶ:Ll/ۧۚܶ;

.field public final ᩵:Ll/ۛۚܶ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "connectivity"

    .line 42
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sput-object v0, Ll/۟ۖܶ;->ܿ:Landroid/net/ConnectivityManager;

    const/4 v0, 0x1

    .line 43
    sput-boolean v0, Ll/۟ۖܶ;->۬:Z

    return-void
.end method

.method public constructor <init>(Ll/ۧۚܶ;)V
    .registers 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    .line 72
    new-instance v0, Ll/ۛۚܶ;

    invoke-direct {v0, p1}, Ll/ۛۚܶ;-><init>(Ll/ۧۚܶ;)V

    iput-object v0, p0, Ll/۟ۖܶ;->᩵:Ll/ۛۚܶ;

    return-void
.end method

.method private ֨()I
    .registers 3

    .line 103
    iget-object v0, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    iget-object v0, v0, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 104
    iget-boolean v1, v0, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v1, :cond_b

    .line 105
    sget v0, Ll/۟ۖܶ;->ۢ:I

    return v0

    .line 107
    :cond_b
    iget v0, v0, Ll/᩶᩸ܶ;->۠:I

    return v0
.end method

.method public static ֫(Ll/۟ۖܶ;Ll/ۤ᩸᩵;)Landroid/graphics/Bitmap;
    .registers 6

    .line 335
    new-instance v0, Ll/᩷᩸ܶ;

    iget-object p0, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    .line 74
    new-instance v1, Ll/ۘ᩸ܶ;

    invoke-direct {v1, p0, p1}, Ll/ۘ᩸ܶ;-><init>(Ll/ۧۚܶ;Ll/ۤ᩸᩵;)V

    .line 79
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    .line 74
    invoke-direct {v0, v1, p0, v2, v3}, Ll/᩷᩸ܶ;-><init>(Ll/ۤ᩸ܶ;Ljava/lang/String;J)V

    .line 525
    new-instance p0, Ll/۠᩸ܶ;

    invoke-direct {p0, v0}, Ll/۠᩸ܶ;-><init>(Ll/᩷᩸ܶ;)V

    .line 205
    invoke-static {p0}, Ll/᩷᩶ۢ;->֨(Landroid/media/MediaDataSource;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۟ۖܶ;Ll/ۤ᩸᩵;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/graphics/Bitmap;
    .registers 10

    .line 335
    new-instance v0, Ll/᩷᩸ܶ;

    iget-object v1, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    .line 74
    new-instance v2, Ll/ۘ᩸ܶ;

    invoke-direct {v2, v1, p1}, Ll/ۘ᩸ܶ;-><init>(Ll/ۧۚܶ;Ll/ۤ᩸᩵;)V

    .line 79
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v3

    .line 74
    invoke-direct {v0, v2, v1, v3, v4}, Ll/᩷᩸ܶ;-><init>(Ll/ۤ᩸ܶ;Ljava/lang/String;J)V

    .line 525
    new-instance v1, Ll/۠᩸ܶ;

    invoke-direct {v1, v0}, Ll/۠᩸ܶ;-><init>(Ll/᩷᩸ܶ;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 497
    :try_start_1b
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩻ܳܿ;

    if-nez v3, :cond_4f

    .line 499
    invoke-static {v1}, Ll/ۛܳܿ;->֫(Landroid/media/MediaDataSource;)Ll/᩻ܳܿ;

    move-result-object v3

    .line 500
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 346
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "network:"

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 348
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v4

    .line 347
    invoke-static {p0, p1, v4, v5}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object p0

    .line 395
    invoke-static {p0, v3}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    .line 502
    sget-object p0, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_49} :catch_6c
    .catchall {:try_start_1b .. :try_end_49} :catchall_65

    if-ne v3, p0, :cond_4f

    .line 517
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-object v0

    .line 401
    :cond_4f
    :try_start_4f
    new-instance p0, Ll/ۢܳۨ;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p1, p0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_58} :catch_6c
    .catchall {:try_start_4f .. :try_end_58} :catchall_65

    const/4 v2, 0x1

    .line 510
    :try_start_59
    invoke-static {v1}, Ll/᩷᩶ۢ;->֫(Landroid/media/MediaDataSource;)Ll/᩸ܳܿ;

    move-result-object p0

    .line 511
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 512
    invoke-virtual {p0}, Ll/᩸ܳܿ;->֫()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_64} :catch_6f
    .catchall {:try_start_59 .. :try_end_64} :catchall_65

    return-object p0

    :catchall_65
    move-exception p0

    if-nez v2, :cond_6b

    .line 517
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 519
    :cond_6b
    throw p0

    .line 517
    :catch_6c
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :catch_6f
    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/۟ۖܶ;)Ll/ۛۚܶ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۟ۖܶ;->᩵:Ll/ۛۚܶ;

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/ۖ᩹᩵;Ll/ۗܿ۬;)Ll/᩺᩶۫;
    .registers 8

    .line 299
    invoke-static {}, Ll/۟ۖܶ;->ۙ()V

    .line 300
    invoke-direct {p0}, Ll/۟ۖܶ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_c

    .line 301
    iget-object p1, p3, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 303
    :cond_c
    invoke-static {p1}, Ll/۫ۗ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 304
    iget-object p1, p2, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 306
    :cond_15
    invoke-static {p1}, Ll/۫ۗ᩵;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 307
    iget-object p1, p3, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 310
    :cond_1e
    sget-object v0, Ll/۟ۖܶ;->ܿ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_63

    .line 311
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_63

    .line 85
    iget-object v1, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    iget-object v1, v1, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 86
    iget-boolean v2, v1, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v2, :cond_3b

    .line 87
    sget-boolean v1, Ll/۟ۖܶ;->֡:Z

    goto :goto_3d

    .line 89
    :cond_3b
    iget-boolean v1, v1, Ll/᩶᩸ܶ;->ۤ:Z

    :goto_3d
    if-eqz v1, :cond_48

    .line 312
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    and-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_48

    goto :goto_63

    .line 321
    :cond_48
    :try_start_48
    invoke-direct {p0}, Ll/۟ۖܶ;->֨()I

    move-result v0

    invoke-static {p1, p4, v0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;Ll/ۗܿ۬;I)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-static {p4}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p3
    :try_end_54
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_48 .. :try_end_54} :catch_5d

    if-nez p3, :cond_5c

    .line 327
    iget-object p2, p2, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    .line 328
    invoke-static {p1}, Ll/۫ۗ᩵;->۟(Ljava/lang/String;)V

    return-object p2

    :cond_5c
    return-object p3

    .line 323
    :catch_5d
    invoke-static {p1}, Ll/۫ۗ᩵;->ۙ(Ljava/lang/String;)V

    .line 324
    iget-object p1, p3, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 313
    :cond_63
    :goto_63
    invoke-static {p1}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6e

    .line 315
    invoke-static {p1}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    .line 317
    :cond_6e
    iget-object p1, p3, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1
.end method

.method public static declared-synchronized ۙ()V
    .registers 4

    .line 2
    const-class v0, Ll/۟ۖܶ;

    .line 3
    monitor-enter v0

    .line 60
    :try_start_3
    sget-boolean v1, Ll/۟ۖܶ;->۬:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_3f

    if-nez v1, :cond_9

    .line 61
    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x0

    .line 63
    :try_start_a
    sput-boolean v1, Ll/۟ۖܶ;->۬:Z

    .line 64
    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "network_thumb_enable"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Ll/۟ۖܶ;->ۨ:Z

    .line 65
    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "network_thumb_only_load_on_wifi"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Ll/۟ۖܶ;->֡:Z

    .line 66
    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "network_thumb_time_limit"

    const/16 v3, 0xa

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Ll/۟ۖܶ;->ۢ:I

    .line 67
    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "network_thumb_image_file_size_limit"

    const-string v3, "10MB"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶᩸ܶ;->֫(Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Ll/۟ۖܶ;->۫:J
    :try_end_3d
    .catchall {:try_start_a .. :try_end_3d} :catchall_3f

    .line 68
    monitor-exit v0

    return-void

    :catchall_3f
    move-exception v1

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v1
.end method

.method private ۟(Ll/ۤ᩸᩵;)Ljava/lang/String;
    .registers 7

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 369
    :try_start_7
    iget-object v2, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    iget-object v2, v2, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 370
    iget-object v3, p0, Ll/۟ۖܶ;->ۙ:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-object v3, p0, Ll/۟ۖܶ;->۟:Ll/᩶᩸ܶ;

    .line 371
    invoke-virtual {v2, v3}, Ll/᩶᩸ܶ;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 372
    iget-object v2, p0, Ll/۟ۖܶ;->ۙ:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_6c

    monitor-exit v0

    goto :goto_45

    .line 375
    :cond_1b
    :try_start_1b
    invoke-virtual {v2}, Ll/᩶᩸ܶ;->clone()Ll/᩶᩸ܶ;

    move-result-object v2

    .line 376
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v3

    const-string v4, "net"

    .line 377
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 378
    invoke-virtual {v2}, Ll/᩶᩸ܶ;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 379
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ll/۟ۖܶ;->ۙ:Ljava/lang/String;

    .line 380
    iput-object v2, p0, Ll/۟ۖܶ;->۟:Ll/᩶᩸ܶ;
    :try_end_43
    .catchall {:try_start_1b .. :try_end_43} :catchall_6c

    .line 381
    monitor-exit v0

    move-object v2, v3

    .line 362
    :goto_45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_6c
    move-exception p1

    .line 381
    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    throw p1
.end method

.method public static ۟()V
    .registers 1

    const/4 v0, 0x1

    .line 56
    sput-boolean v0, Ll/۟ۖܶ;->۬:Z

    return-void
.end method

.method private ۡ(Ll/ۤ᩸᩵;)Ljava/lang/String;
    .registers 5

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    invoke-virtual {v1}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-static {p1}, Ll/᩵۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ۡ()Z
    .registers 3

    .line 76
    iget-object v0, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    iget-object v0, v0, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 77
    iget-boolean v1, v0, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v1, :cond_b

    .line 78
    sget-boolean v0, Ll/۟ۖܶ;->ۨ:Z

    return v0

    .line 80
    :cond_b
    iget-boolean v0, v0, Ll/᩶᩸ܶ;->ۘ:Z

    return v0
.end method


# virtual methods
.method public final ֨(Ll/ۤ᩸᩵;)I
    .registers 12

    .line 137
    invoke-static {}, Ll/۟ۖܶ;->ۙ()V

    .line 138
    invoke-direct {p0}, Ll/۟ۖܶ;->ۡ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto/16 :goto_ee

    .line 141
    :cond_c
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    if-eqz v0, :cond_ee

    .line 142
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۛܳܿ;->֨(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x17

    if-eqz v0, :cond_7f

    .line 144
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v4

    .line 143
    invoke-static {v4, v5, v0}, Ll/ۛܳܿ;->֫(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_32

    goto :goto_7b

    .line 346
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "network:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v3

    .line 347
    invoke-static {v0, p1, v3, v4}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-static {v0}, Ll/ۛܳܿ;->֫(Ljava/lang/String;)Ll/᩻ܳܿ;

    move-result-object v0

    .line 151
    sget-object v3, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne v0, v3, :cond_5c

    const/4 v0, 0x0

    .line 152
    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 153
    invoke-interface {p1, v1}, Ll/ۤ᩸᩵;->֨(I)V

    return v1

    .line 156
    :cond_5c
    sget-object v3, Ll/᩻ܳܿ;->ᩴ:Ll/᩻ܳܿ;

    if-ne v0, v3, :cond_6c

    .line 401
    new-instance v0, Ll/ۢܳۨ;

    invoke-direct {v0, v2}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 159
    invoke-interface {p1, v1}, Ll/ۤ᩸᩵;->֨(I)V

    return v1

    .line 162
    :cond_6c
    sget-object v1, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_78

    .line 401
    new-instance v0, Ll/ۢܳۨ;

    invoke-direct {v0, v2}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    :cond_78
    const/16 p1, 0xc

    return p1

    .line 146
    :cond_7b
    :goto_7b
    invoke-interface {p1, v1}, Ll/ۤ᩸᩵;->֨(I)V

    return v1

    .line 167
    :cond_7f
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۜ֫()Ljava/lang/String;

    move-result-object v0

    const-string v4, "image/svg+xml"

    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    if-eqz v4, :cond_a2

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v6

    .line 94
    iget-object v4, v5, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 95
    iget-boolean v8, v4, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v8, :cond_9a

    .line 96
    sget-wide v8, Ll/۟ۖܶ;->۫:J

    goto :goto_9c

    .line 98
    :cond_9a
    iget-wide v8, v4, Ll/᩶᩸ܶ;->ܽ:J

    :goto_9c
    cmp-long v4, v6, v8

    if-gez v4, :cond_a2

    const/4 p1, 0x2

    return p1

    :cond_a2
    const-string v4, "image/"

    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_be

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v6

    .line 94
    iget-object v4, v5, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 95
    iget-boolean v5, v4, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v5, :cond_b7

    .line 96
    sget-wide v4, Ll/۟ۖܶ;->۫:J

    goto :goto_b9

    .line 98
    :cond_b7
    iget-wide v4, v4, Ll/᩶᩸ܶ;->ܽ:J

    :goto_b9
    cmp-long v8, v6, v4

    if-gez v8, :cond_be

    return v2

    .line 172
    :cond_be
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    sget v4, Ll/ᩳۤܿ;->֫:I

    .line 78
    invoke-static {v2}, Ll/֨۟۫;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_cb

    goto :goto_d7

    .line 174
    :cond_cb
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_ee

    const-string v2, "video/"

    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d9

    :goto_d7
    const/4 p1, 0x4

    return p1

    :cond_d9
    const-string v2, "audio/"

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_ee

    const/16 p1, 0xd

    return p1

    :cond_ee
    :goto_ee
    return v1
.end method

.method public final ֫(Ll/ۤ᩸᩵;I)Ljava/lang/String;
    .registers 3

    .line 234
    invoke-static {}, Ll/۟ۖܶ;->ۙ()V

    .line 235
    invoke-direct {p0}, Ll/۟ۖܶ;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-direct {p0, p1}, Ll/۟ۖܶ;->ۡ(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;
    .registers 5

    .line 113
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 115
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    .line 114
    invoke-static {v1, v2, v0}, Ll/ۛܳܿ;->֫(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "network:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    .line 347
    invoke-static {v0, p1, v1, v2}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-static {v0}, Ll/ۛܳܿ;->֫(Ljava/lang/String;)Ll/᩻ܳܿ;

    move-result-object v0

    .line 118
    sget-object v1, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_3b

    const/4 v0, 0x0

    .line 119
    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    goto :goto_5b

    .line 121
    :cond_3b
    sget-object v1, Ll/᩻ܳܿ;->ᩴ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_4b

    .line 401
    new-instance v0, Ll/ۢܳۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 124
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    return-object p1

    .line 126
    :cond_4b
    sget-object v1, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    if-ne v0, v1, :cond_58

    .line 401
    new-instance v0, Ll/ۢܳۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 129
    :cond_58
    sget-object p1, Ll/ۖ᩹᩵;->ܽ֫:Ll/ۖ᩹᩵;

    return-object p1

    .line 34
    :cond_5b
    :goto_5b
    invoke-static {p1}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩳۖ᩵;Ll/ۤ᩸᩵;I)Ll/᩺᩶۫;
    .registers 12

    const/16 p1, 0xc

    if-ne p3, p1, :cond_18

    .line 354
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    .line 355
    invoke-direct {p0, p2}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    .line 188
    :cond_18
    invoke-direct {p0, p2}, Ll/۟ۖܶ;->ۡ(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    if-ne p3, p1, :cond_26

    .line 191
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    .line 190
    invoke-static {v0, p2, v1, v2}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object v0

    :cond_26
    const/4 v1, 0x1

    if-eq p3, v1, :cond_272

    const/4 v2, 0x2

    if-eq p3, v2, :cond_272

    const/4 v2, 0x4

    .line 193
    sget-object v3, Ll/۟ۖܶ;->ܿ:Landroid/net/ConnectivityManager;

    const/4 v4, 0x0

    iget-object v5, p0, Ll/۟ۖܶ;->ܶ:Ll/ۧۚܶ;

    const/16 v6, 0x17

    if-eq p3, v2, :cond_1db

    if-eq p3, p1, :cond_6f

    const/16 p1, 0xd

    if-ne p3, p1, :cond_26c

    .line 210
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_26c

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_26c

    .line 211
    invoke-static {}, Ll/۟ۖܶ;->ۙ()V

    .line 213
    :try_start_4d
    new-instance p1, Ll/۫᩸ܶ;

    invoke-direct {p0}, Ll/۟ۖܶ;->֨()I

    move-result p3

    invoke-direct {p1, v5, p2, p3}, Ll/۫᩸ܶ;-><init>(Ll/ۧۚܶ;Ll/ۤ᩸᩵;I)V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_56} :catch_26c

    .line 215
    :try_start_56
    sget-object p3, Ll/ۖ᩹᩵;->۬:Ll/ۖ᩹᩵;

    new-instance v1, Ll/ܳ᩸ܶ;

    invoke-direct {v1, p1, p2}, Ll/ܳ᩸ܶ;-><init>(Ll/۫᩸ܶ;Ll/ۤ᩸᩵;)V

    invoke-direct {p0, v0, p3, p3, v1}, Ll/۟ۖܶ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/ۖ᩹᩵;Ll/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p2
    :try_end_61
    .catchall {:try_start_56 .. :try_end_61} :catchall_65

    .line 218
    :try_start_61
    invoke-virtual {p1}, Ll/۫᩸ܶ;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_26c

    return-object p2

    :catchall_65
    move-exception p2

    .line 213
    :try_start_66
    invoke-virtual {p1}, Ll/۫᩸ܶ;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception p1

    :try_start_6b
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6e
    throw p2
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6f} :catch_26c

    .line 223
    :cond_6f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_26c

    .line 409
    invoke-static {v0}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 410
    invoke-static {p1}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p1

    const-string p3, "network:"

    if-eqz p1, :cond_a5

    .line 412
    sget-object v0, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 348
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    .line 347
    invoke-static {p3, p2, v2, v3}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object p3

    .line 395
    invoke-static {p3, v0}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    .line 401
    new-instance p3, Ll/ۢܳۨ;

    invoke-direct {p3, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p2, p3}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    return-object p1

    .line 346
    :cond_a5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 348
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v6

    .line 347
    invoke-static {p1, p2, v6, v7}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object p1

    .line 387
    invoke-static {p1}, Ll/ۛܳܿ;->֫(Ljava/lang/String;)Ll/᩻ܳܿ;

    move-result-object p1

    .line 419
    sget-object v2, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne p1, v2, :cond_cf

    .line 420
    invoke-interface {p2, v4}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 34
    invoke-static {p2}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 423
    :cond_cf
    sget-object v6, Ll/᩻ܳܿ;->ᩴ:Ll/᩻ܳܿ;

    if-ne p1, v6, :cond_e0

    .line 401
    new-instance p1, Ll/ۢܳۨ;

    invoke-direct {p1, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p2, p1}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 426
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 428
    :cond_e0
    invoke-static {v0}, Ll/۫ۗ᩵;->ۡ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_eb

    .line 429
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_eb
    if-eqz v3, :cond_f2

    .line 432
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    goto :goto_f3

    :cond_f2
    move-object v3, v4

    .line 433
    :goto_f3
    invoke-direct {p0}, Ll/۟ۖܶ;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_1d6

    if-eqz v3, :cond_1d6

    .line 435
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_1d6

    .line 85
    iget-object v5, v5, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 86
    iget-boolean v7, v5, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v7, :cond_10a

    .line 87
    sget-boolean v5, Ll/۟ۖܶ;->֡:Z

    goto :goto_10c

    .line 89
    :cond_10a
    iget-boolean v5, v5, Ll/᩶᩸ܶ;->ۤ:Z

    :goto_10c
    if-eqz v5, :cond_118

    .line 437
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    and-int/lit8 v3, v3, 0x9

    if-nez v3, :cond_118

    goto/16 :goto_1d6

    .line 442
    :cond_118
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 444
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 448
    :try_start_122
    new-instance v5, Ll/֫ۖܶ;

    invoke-direct {v5, p0, p2, v3, p1}, Ll/֫ۖܶ;-><init>(Ll/۟ۖܶ;Ll/ۤ᩸᩵;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 451
    invoke-direct {p0}, Ll/۟ۖܶ;->֨()I

    move-result v7

    .line 448
    invoke-static {v0, v5, v7}, Ll/᩶ܿ۬;->֫(Ljava/lang/String;Ll/ۗܿ۬;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_12f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_122 .. :try_end_12f} :catch_1ae

    .line 465
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩻ܳܿ;

    if-eqz v0, :cond_168

    .line 467
    sget-object p1, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 348
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    .line 347
    invoke-static {p3, p2, v2, v3}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object p3

    .line 395
    invoke-static {p3, p1}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    .line 401
    new-instance p1, Ll/ۢܳۨ;

    invoke-direct {p1, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p2, p1}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 469
    invoke-static {v0}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p1

    if-eqz p1, :cond_163

    return-object p1

    .line 470
    :cond_163
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_168
    if-ne v3, v2, :cond_174

    .line 473
    invoke-interface {p2, v4}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 34
    invoke-static {p2}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 476
    :cond_174
    sget-object v0, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    if-ne v3, v0, :cond_180

    .line 401
    new-instance v0, Ll/ۢܳۨ;

    invoke-direct {v0, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p2, v0}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 479
    :cond_180
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ܳܿ;

    if-eqz p1, :cond_1a9

    .line 480
    invoke-virtual {p1}, Ll/᩸ܳܿ;->֨()Z

    move-result p1

    if-eqz p1, :cond_1a9

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ll/۟ۖܶ;->۟(Ll/ۤ᩸᩵;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 348
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v0

    .line 347
    invoke-static {p1, p2, v0, v1}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/ۤ᩸᩵;J)Ljava/lang/String;

    move-result-object p1

    .line 395
    invoke-static {p1, v6}, Ll/ۛܳܿ;->֫(Ljava/lang/String;Ll/᩻ܳܿ;)V

    .line 485
    :cond_1a9
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :catch_1ae
    nop

    .line 453
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩻ܳܿ;

    .line 454
    sget-object p3, Ll/᩻ܳܿ;->᩶:Ll/᩻ܳܿ;

    if-ne p1, p3, :cond_1c3

    .line 455
    invoke-interface {p2, v4}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 34
    invoke-static {p2}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    .line 245
    :goto_1c0
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    goto :goto_1d5

    .line 458
    :cond_1c3
    sget-object p3, Ll/᩻ܳܿ;->ۗ:Ll/᩻ܳܿ;

    if-ne p1, p3, :cond_1cf

    .line 401
    new-instance p1, Ll/ۢܳۨ;

    invoke-direct {p1, v1}, Ll/ۢܳۨ;-><init>(I)V

    invoke-interface {p2, p1}, Ll/ۤ᩸᩵;->֫(Ll/֨ܺ;)V

    .line 461
    :cond_1cf
    invoke-static {v0}, Ll/۫ۗ᩵;->ۙ(Ljava/lang/String;)V

    .line 462
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    goto :goto_1c0

    :goto_1d5
    return-object p1

    .line 439
    :cond_1d6
    :goto_1d6
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 200
    :cond_1db
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    sget p3, Ll/ᩳۤܿ;->֫:I

    .line 78
    invoke-static {p1}, Ll/֨۟۫;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25c

    .line 242
    invoke-static {}, Ll/۟ۖܶ;->ۙ()V

    .line 243
    invoke-virtual {p0, p2}, Ll/۟ۖܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object p1

    .line 244
    invoke-direct {p0}, Ll/۟ۖܶ;->ۡ()Z

    move-result p3

    if-eqz p3, :cond_259

    invoke-static {v0}, Ll/۫ۗ᩵;->ۡ(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1fb

    goto :goto_259

    :cond_1fb
    if-eqz v3, :cond_201

    .line 247
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    :cond_201
    if-eqz v4, :cond_256

    .line 248
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_256

    .line 85
    iget-object p3, v5, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    .line 86
    iget-boolean v1, p3, Ll/᩶᩸ܶ;->᩹:Z

    if-eqz v1, :cond_212

    .line 87
    sget-boolean p3, Ll/۟ۖܶ;->֡:Z

    goto :goto_214

    .line 89
    :cond_212
    iget-boolean p3, p3, Ll/᩶᩸ܶ;->ۤ:Z

    :goto_214
    if-eqz p3, :cond_21f

    .line 249
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result p3

    and-int/lit8 p3, p3, 0x9

    if-nez p3, :cond_21f

    goto :goto_256

    .line 254
    :cond_21f
    invoke-direct {p0}, Ll/۟ۖܶ;->֨()I

    move-result p3

    .line 253
    invoke-static {v5, p2, p3}, Ll/ᩳۤܿ;->֫(Ll/ܽۛ᩵;Ll/ۤ᩸᩵;I)Ll/ܺۤܿ;

    move-result-object p2

    .line 255
    invoke-virtual {p2}, Ll/ܺۤܿ;->֨()Ll/ۤۤܿ;

    move-result-object p3

    sget-object v1, Ll/ۤۤܿ;->᩶:Ll/ۤۤܿ;

    if-ne p3, v1, :cond_23a

    .line 256
    invoke-virtual {p2}, Ll/ܺۤܿ;->֫()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, Ll/᩺᩶۫;->֫(Landroid/graphics/Bitmap;)Ll/᩺᩶۫;

    move-result-object p3

    if-eqz p3, :cond_23a

    return-object p3

    .line 261
    :cond_23a
    invoke-virtual {p2}, Ll/ܺۤܿ;->֨()Ll/ۤۤܿ;

    move-result-object p3

    sget-object v1, Ll/ۤۤܿ;->ܽ:Ll/ۤۤܿ;

    if-ne p3, v1, :cond_246

    .line 262
    invoke-static {v0}, Ll/۫ۗ᩵;->ۙ(Ljava/lang/String;)V

    goto :goto_253

    .line 263
    :cond_246
    invoke-virtual {p2}, Ll/ܺۤܿ;->֨()Ll/ۤۤܿ;

    move-result-object p2

    sget-object p3, Ll/ۤۤܿ;->ᩴ:Ll/ۤۤܿ;

    if-ne p2, p3, :cond_253

    .line 264
    sget-object p1, Ll/ۖ᩹᩵;->ۧ֫:Ll/ۖ᩹᩵;

    .line 245
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_253
    :goto_253
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_256
    :goto_256
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    :cond_259
    :goto_259
    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    return-object p1

    .line 203
    :cond_25c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_26c

    .line 204
    sget-object p1, Ll/ۖ᩹᩵;->ܽ֫:Ll/ۖ᩹᩵;

    new-instance p3, Ll/ۙ᩺᩵;

    invoke-direct {p3, p0, p2}, Ll/ۙ᩺᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p1, p3}, Ll/۟ۖܶ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/ۖ᩹᩵;Ll/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1

    .line 228
    :catch_26c
    :cond_26c
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 196
    :cond_272
    sget-object p1, Ll/ۖ᩹᩵;->ۧ:Ll/ۖ᩹᩵;

    new-instance p3, Ll/ᩳ᩸ܶ;

    invoke-direct {p3, p0, p2}, Ll/ᩳ᩸ܶ;-><init>(Ll/۟ۖܶ;Ll/ۤ᩸᩵;)V

    invoke-direct {p0, v0, p1, p1, p3}, Ll/۟ۖܶ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/ۖ᩹᩵;Ll/ۗܿ۬;)Ll/᩺᩶۫;

    move-result-object p1

    return-object p1
.end method
