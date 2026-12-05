.class public final Ll/֨֨᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static ۡ:Ll/֨֨᩻;


# instance fields
.field public ֨:Ll/ܺ֫᩻;

.field public ֫:Ll/ۢۡ᩻;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "openSDK_LOG.OpenHttpService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AndroidSDK_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ܶۡ᩻;->۟()Ll/ܶۡ᩻;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܶۡ᩻;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_2d
    new-instance v2, Ll/֫֨᩻;

    invoke-direct {v2, v1}, Ll/֫֨᩻;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;
    :try_end_34
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2d .. :try_end_34} :catch_3c
    .catchall {:try_start_2d .. :try_end_34} :catchall_35

    goto :goto_41

    :catchall_35
    move-exception v2

    const-string v3, "initClient okHttp catch throwable"

    invoke-static {v0, v3, v2}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :catch_3c
    const-string v2, "initClient okHttp fail NoClassDefFoundError"

    invoke-static {v0, v2}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_41
    iget-object v0, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    if-nez v0, :cond_4c

    new-instance v0, Ll/ۤ֫᩻;

    invoke-direct {v0, v1}, Ll/ۤ֫᩻;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    :cond_4c
    return-void
.end method

.method private ֨()V
    .registers 6

    iget-object v0, p0, Ll/֨֨᩻;->֫:Ll/ۢۡ᩻;

    if-nez v0, :cond_5

    goto :goto_24

    :cond_5
    const-string v1, "Common_HttpConnectionTimeout"

    invoke-virtual {v0, v1}, Ll/ۢۡ᩻;->֫(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x3a98

    :cond_f
    iget-object v1, p0, Ll/֨֨᩻;->֫:Ll/ۢۡ᩻;

    const-string v2, "Common_SocketConnectionTimeout"

    invoke-virtual {v1, v2}, Ll/ۢۡ᩻;->֫(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x7530

    :cond_1b
    int-to-long v2, v0

    int-to-long v0, v1

    iget-object v4, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    if-eqz v4, :cond_24

    invoke-interface {v4, v2, v3, v0, v1}, Ll/ܺ֫᩻;->a(JJ)V

    :cond_24
    :goto_24
    return-void
.end method

.method public static ֫()Ll/֨֨᩻;
    .registers 2

    sget-object v0, Ll/֨֨᩻;->ۡ:Ll/֨֨᩻;

    if-nez v0, :cond_17

    const-class v0, Ll/֨֨᩻;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ll/֨֨᩻;->ۡ:Ll/֨֨᩻;

    if-nez v1, :cond_12

    new-instance v1, Ll/֨֨᩻;

    invoke-direct {v1}, Ll/֨֨᩻;-><init>()V

    sput-object v1, Ll/֨֨᩻;->ۡ:Ll/֨֨᩻;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Ll/֨֨᩻;->ۡ:Ll/֨֨᩻;

    invoke-direct {v0}, Ll/֨֨᩻;->֨()V

    sget-object v0, Ll/֨֨᩻;->ۡ:Ll/֨֨᩻;

    return-object v0
.end method


# virtual methods
.method public final ֨(Ljava/util/HashMap;Ljava/lang/String;)Ll/ۡ֨᩻;
    .registers 4

    iget-object v0, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    invoke-interface {v0, p2, p1}, Ll/ܺ֫᩻;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/ۡ֨᩻;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ll/ۡ֨᩻;
    .registers 5

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_d

    iget-object p3, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    invoke-interface {p3, p1, p2}, Ll/ܺ֫᩻;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/ۡ֨᩻;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺ֫᩻;->֫(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ll/ۡ֨᩻;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/util/HashMap;Ljava/lang/String;)Ll/ۡ֨᩻;
    .registers 8

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_f

    iget-object p1, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    invoke-interface {p1, p2, v1}, Ll/ܺ֫᩻;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۡ֨᩻;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v4, "UTF-8"

    invoke-static {v2, v4}, Ll/۟ܳ᩻;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Ll/۟ܳ᩻;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_5a

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/֨֨᩻;->֨:Ll/ܺ֫᩻;

    invoke-interface {v0, p2, p1}, Ll/ܺ֫᩻;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۡ֨᩻;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۢۡ᩻;)V
    .registers 2

    iput-object p1, p0, Ll/֨֨᩻;->֫:Ll/ۢۡ᩻;

    invoke-direct {p0}, Ll/֨֨᩻;->֨()V

    return-void
.end method
