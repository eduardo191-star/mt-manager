.class public final Ll/֡ۜ֫;
.super Ljava/lang/Object;
.source "J8OH"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֨:Ll/ܶۜ֫;

.field public ֫:Ll/ۤۚ֫;

.field public ۙ:Ll/ۡۜ֫;

.field public final ۟:Landroid/content/Context;

.field public ۡ:Ll/֨ۜ֫;

.field public ۢ:Ll/ۡۛ֫;

.field public final ۨ:Ljava/util/ArrayList;

.field public ۫:Ll/ܶۜ֫;

.field public ܶ:Ll/᩹ۜ֫;

.field public ܿ:Ll/᩷ۜ֫;

.field public ᩵:Ll/ܶۜ֫;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ܶۜ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/֡ۜ֫;->۟:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll/֡ۜ֫;->֨:Ll/ܶۜ֫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/֡ۜ֫;->ۨ:Ljava/util/ArrayList;

    return-void
.end method

.method private ֫(Ll/ܶۜ֫;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֡ۜ֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۛ֫;

    invoke-interface {p1, v1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public static ֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    throw v0

    :cond_f
    return-void
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 8

    iget-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Ll/֡ۜ֫;->۟:Landroid/content/Context;

    if-nez v4, :cond_fe

    const-string v4, "file"

    invoke-static {v3, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_fe

    :cond_29
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    if-nez v0, :cond_3f

    new-instance v0, Ll/ۤۚ֫;

    invoke-direct {v0, v5}, Ll/ۤۚ֫;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_3f
    iget-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto/16 :goto_131

    :cond_45
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, Ll/֡ۜ֫;->ۡ:Ll/֨ۜ֫;

    if-nez v0, :cond_5b

    new-instance v0, Ll/֨ۜ֫;

    invoke-direct {v0, v5}, Ll/֨ۜ֫;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/֡ۜ֫;->ۡ:Ll/֨ۜ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_5b
    iget-object v0, p0, Ll/֡ۜ֫;->ۡ:Ll/֨ۜ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto/16 :goto_131

    :cond_61
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ll/֡ۜ֫;->֨:Ll/ܶۜ֫;

    if-eqz v0, :cond_a0

    iget-object v0, p0, Ll/֡ۜ֫;->۫:Ll/ܶۜ֫;

    if-nez v0, :cond_9a

    :try_start_6f
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶۜ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->۫:Ll/ܶۜ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V
    :try_end_85
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6f .. :try_end_85} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_85} :catch_86

    goto :goto_94

    :catch_86
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_8f
    const-string v0, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :goto_94
    iget-object v0, p0, Ll/֡ۜ֫;->۫:Ll/ܶۜ֫;

    if-nez v0, :cond_9a

    iput-object v3, p0, Ll/֡ۜ֫;->۫:Ll/ܶۜ֫;

    :cond_9a
    iget-object v0, p0, Ll/֡ۜ֫;->۫:Ll/ܶۜ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto/16 :goto_131

    :cond_a0
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    iget-object v0, p0, Ll/֡ۜ֫;->ۢ:Ll/ۡۛ֫;

    if-nez v0, :cond_b6

    new-instance v0, Ll/ۡۛ֫;

    invoke-direct {v0}, Ll/ۡۛ֫;-><init>()V

    iput-object v0, p0, Ll/֡ۜ֫;->ۢ:Ll/ۡۛ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_b6
    iget-object v0, p0, Ll/֡ۜ֫;->ۢ:Ll/ۡۛ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto/16 :goto_131

    :cond_bc
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    iget-object v0, p0, Ll/֡ۜ֫;->ۙ:Ll/ۡۜ֫;

    if-nez v0, :cond_d2

    new-instance v0, Ll/ۡۜ֫;

    invoke-direct {v0, v1}, Ll/᩷ۚ֫;-><init>(Z)V

    iput-object v0, p0, Ll/֡ۜ֫;->ۙ:Ll/ۡۜ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_d2
    iget-object v0, p0, Ll/֡ۜ֫;->ۙ:Ll/ۡۜ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto :goto_131

    :cond_d7
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_eb

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    goto :goto_eb

    :cond_e8
    iput-object v3, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto :goto_131

    :cond_eb
    :goto_eb
    iget-object v0, p0, Ll/֡ۜ֫;->ܿ:Ll/᩷ۜ֫;

    if-nez v0, :cond_f9

    new-instance v0, Ll/᩷ۜ֫;

    invoke-direct {v0, v5}, Ll/᩷ۜ֫;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/֡ۜ֫;->ܿ:Ll/᩷ۜ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_f9
    iget-object v0, p0, Ll/֡ۜ֫;->ܿ:Ll/᩷ۜ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto :goto_131

    :cond_fe
    :goto_fe
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11f

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11f

    iget-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    if-nez v0, :cond_11a

    new-instance v0, Ll/ۤۚ֫;

    invoke-direct {v0, v5}, Ll/ۤۚ֫;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_11a
    iget-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    goto :goto_131

    :cond_11f
    iget-object v0, p0, Ll/֡ۜ֫;->ܶ:Ll/᩹ۜ֫;

    if-nez v0, :cond_12d

    new-instance v0, Ll/᩹ۜ֫;

    invoke-direct {v0, v1}, Ll/᩷ۚ֫;-><init>(Z)V

    iput-object v0, p0, Ll/֡ۜ֫;->ܶ:Ll/᩹ۜ֫;

    invoke-direct {p0, v0}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;)V

    :cond_12d
    iget-object v0, p0, Ll/֡ۜ֫;->ܶ:Ll/᩹ۜ֫;

    iput-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    :goto_131
    iget-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_7
    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/֡ۜ֫;->֨:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/֡ۜ֫;->ܶ:Ll/᩹ۜ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->֫:Ll/ۤۚ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->ۡ:Ll/֨ۜ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->۫:Ll/ܶۜ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->ۢ:Ll/ۡۛ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->ۙ:Ll/ۡۜ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    iget-object v0, p0, Ll/֡ۜ֫;->ܿ:Ll/᩷ۜ֫;

    invoke-static {v0, p1}, Ll/֡ۜ֫;->֫(Ll/ܶۜ֫;Ll/֫ۛ֫;)V

    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/֡ۜ֫;->᩵:Ll/ܶۜ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
