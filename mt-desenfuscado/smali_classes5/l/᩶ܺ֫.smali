.class public final Ll/᩶ܺ֫;
.super Ljava/lang/Object;
.source "M8HZ"

# interfaces
.implements Ll/ۧܺ֫;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/ܰۜ֫;

.field public final ۟:Ljava/util/HashMap;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLl/ܰۜ֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_e

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iput-object p3, p0, Ll/᩶ܺ֫;->֫:Ll/ܰۜ֫;

    iput-object p1, p0, Ll/᩶ܺ֫;->֨:Ljava/lang/String;

    iput-boolean p2, p0, Ll/᩶ܺ֫;->ۡ:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩶ܺ֫;->۟:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩶ܺ֫;->۟:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Ll/᩶ܺ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final ֫(Ljava/util/UUID;Ll/᩸ܺ֫;)[B
    .registers 10

    invoke-virtual {p2}, Ll/᩸ܺ֫;->֨()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ll/᩶ܺ֫;->ۡ:Z

    if-nez v1, :cond_e

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    iget-object v0, p0, Ll/᩶ܺ֫;->֨:Ljava/lang/String;

    :cond_10
    move-object v1, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ll/ۧܰ֫;->ۡ:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "text/xml"

    goto :goto_34

    :cond_27
    sget-object v3, Ll/ۧܰ֫;->֫:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v3, "application/json"

    goto :goto_34

    :cond_32
    const-string v3, "application/octet-stream"

    :goto_34
    const-string v4, "Content-Type"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    const-string p1, "SOAPAction"

    const-string v0, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object p1, p0, Ll/᩶ܺ֫;->۟:Ljava/util/HashMap;

    move-object v0, p1

    monitor-enter v0

    :try_start_4a
    iget-object p1, p0, Ll/᩶ܺ֫;->۟:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_5f

    iget-object p1, p0, Ll/᩶ܺ֫;->֫:Ll/ܰۜ֫;

    invoke-virtual {p1}, Ll/ܰۜ֫;->֫()Ll/ۚۜ֫;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩸ܺ֫;->֫()[B

    move-result-object p2

    invoke-static {p1, v1, p2, v2}, Ll/֡ܺ֫;->֫(Ll/ܶۜ֫;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1

    :catchall_5f
    move-exception p1

    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    throw p1

    :cond_62
    new-instance p1, Ll/ۘܺ֫;

    new-instance p2, Ll/ۨۜ֫;

    invoke-direct {p2}, Ll/ۨۜ֫;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p2, v2}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    invoke-virtual {p2}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v1

    invoke-static {}, Ll/֡ܶ֡;->of()Ll/֡ܶ֡;

    move-result-object v3

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string p2, "No license URL"

    invoke-direct {v6, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ll/ۘܺ֫;-><init>(Ll/ۢۜ֫;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw p1
.end method

.method public final ֫(Ll/ۚܺ֫;)[B
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۚܺ֫;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۚܺ֫;->֫()[B

    move-result-object p1

    invoke-static {p1}, Ll/ᩳ᩺֫;->֫([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/᩶ܺ֫;->֫:Ll/ܰۜ֫;

    invoke-virtual {v0}, Ll/ܰۜ֫;->֫()Ll/ۚۜ֫;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, p1, v1, v2}, Ll/֡ܺ֫;->֫(Ll/ܶۜ֫;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method
