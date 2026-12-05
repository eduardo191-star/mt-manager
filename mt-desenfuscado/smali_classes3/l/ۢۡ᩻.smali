.class public final Ll/ۢۡ᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ܶ:Ljava/lang/String;

.field public static ᩵:Ljava/util/Map;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Landroid/content/Context;

.field public ۙ:I

.field public ۟:J

.field public ۡ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll/ۢۡ᩻;->᩵:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Ll/ۢۡ᩻;->ܶ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢۡ᩻;->֫:Landroid/content/Context;

    iput-object v0, p0, Ll/ۢۡ᩻;->֨:Ljava/lang/String;

    iput-object v0, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۢۡ᩻;->۟:J

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢۡ᩻;->ۙ:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۡ᩻;->֫:Landroid/content/Context;

    iput-object p2, p0, Ll/ۢۡ᩻;->֨:Ljava/lang/String;

    const-string v0, "com.tencent.open.config.json."

    const-string v1, "com.tencent.open.config.json"

    const-string v2, ""

    if-eqz p2, :cond_26

    :try_start_21
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_27

    :cond_26
    move-object p2, v1

    :goto_27
    invoke-virtual {p1, p2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_2b} :catch_2c

    goto :goto_34

    :catch_2c
    :try_start_2c
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_34} :catch_66

    :goto_34
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_49
    :try_start_49
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_49

    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_57} :catch_60
    .catchall {:try_start_49 .. :try_end_57} :catchall_58

    goto :goto_60

    :catchall_58
    move-exception v0

    :try_start_59
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5f} :catch_5f

    :catch_5f
    throw v0

    :catch_60
    :goto_60
    :try_start_60
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_66} :catch_66

    :catch_66
    :try_start_66
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_6d} :catch_6e

    goto :goto_75

    :catch_6e
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;

    :goto_75
    invoke-direct {p0}, Ll/ۢۡ᩻;->֫()V

    return-void
.end method

.method private ֨()V
    .registers 7

    iget-object v0, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;

    const-string v1, "Common_frequency"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :cond_b
    const v1, 0x36ee80

    mul-int v0, v0, v1

    int-to-long v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ll/ۢۡ᩻;->۟:J

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1f

    invoke-direct {p0}, Ll/ۢۡ᩻;->֫()V

    :cond_1f
    return-void
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;)Ll/ۢۡ᩻;
    .registers 6

    sget-object v1, Ll/ۢۡ᩻;->᩵:Ljava/util/Map;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    const-string v2, "openSDK_LOG.OpenConfig"

    const-string v3, "getInstance begin"

    invoke-static {v2, v3}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    sput-object p1, Ll/ۢۡ᩻;->ܶ:Ljava/lang/String;

    :cond_f
    if-nez p1, :cond_18

    sget-object p1, Ll/ۢۡ᩻;->ܶ:Ljava/lang/String;

    if-eqz p1, :cond_16

    goto :goto_18

    :cond_16
    const-string p1, "0"

    :cond_18
    :goto_18
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۡ᩻;

    if-nez v2, :cond_28

    new-instance v2, Ll/ۢۡ᩻;

    invoke-direct {v2, p0, p1}, Ll/ۢۡ᩻;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string p0, "openSDK_LOG.OpenConfig"

    const-string p1, "getInstance end"

    invoke-static {p0, p1}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v2

    :catchall_31
    move-exception p0

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_4 .. :try_end_33} :catchall_31

    throw p0
.end method

.method private ֫()V
    .registers 4

    iget v0, p0, Ll/ۢۡ᩻;->ۙ:I

    if-eqz v0, :cond_a

    const-string v0, "update thread is running, return"

    invoke-direct {p0, v0}, Ll/ۢۡ᩻;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x1

    iput v0, p0, Ll/ۢۡ᩻;->ۙ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appid"

    iget-object v2, p0, Ll/ۢۡ᩻;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status_os"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/᩵ۡ᩻;->֫()Ll/ܶۡ᩻;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶۡ᩻;->ۡ()Ljava/lang/String;

    move-result-object v1

    const-string v2, "status_machine"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status_version"

    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdkv"

    const-string v2, "3.5.18.lite"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdkp"

    const-string v2, "a"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ۨۡ᩻;

    invoke-direct {v1, p0, v0}, Ll/ۨۡ᩻;-><init>(Ll/ۢۡ᩻;Ljava/util/HashMap;)V

    :try_start_47
    sget-object v0, Ll/᩸ۡ᩻;->֫:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_47 .. :try_end_4c} :catch_4c

    :catch_4c
    return-void
.end method

.method public static synthetic ֫(Ll/ۢۡ᩻;)V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢۡ᩻;->ۙ:I

    return-void
.end method

.method public static ֫(Ll/ۢۡ᩻;Lorg/json/JSONObject;)V
    .registers 5

    const-string v0, "com.tencent.open.config.json."

    const-string v1, "cgi back, do update"

    invoke-direct {p0, v1}, Ll/ۢۡ᩻;->ۡ(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ll/ۢۡ᩻;->֨:Ljava/lang/String;

    if-eqz v1, :cond_16

    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_15} :catch_33

    goto :goto_18

    :cond_16
    const-string v0, "com.tencent.open.config.json"

    :goto_18
    :try_start_18
    iget-object v1, p0, Ll/ۢۡ᩻;->֫:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v1, Ljava/io/OutputStreamWriter;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_33} :catch_33

    :catch_33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۢۡ᩻;->۟:J

    return-void
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 3

    const-string v0, "; appid: "

    invoke-static {p1, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ll/ۢۡ᩻;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "openSDK_LOG.OpenConfig"

    invoke-static {v0, p1}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "get "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۢۡ᩻;->ۡ(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/ۢۡ᩻;->֨()V

    iget-object v0, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_16

    goto :goto_30

    :cond_16
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_25
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_30
    :goto_30
    return v0
.end method

.method public final ֫(Ljava/lang/String;)I
    .registers 3

    const-string v0, "get "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۢۡ᩻;->ۡ(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/ۢۡ᩻;->֨()V

    iget-object v0, p0, Ll/ۢۡ᩻;->ۡ:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
