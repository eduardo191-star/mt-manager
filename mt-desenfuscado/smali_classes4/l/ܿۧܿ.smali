.class public final Ll/ܿۧܿ;
.super Ljava/lang/Object;
.source "Y6IM"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Ll/ܰۛܿ;

.field public final ۘ:Ljava/util/LinkedHashMap;

.field public final ۠:Ll/᩶ᩴܿ;

.field public final ۧ:Ll/֨ᩴܿ;

.field public ܽ:Ljava/util/concurrent/ScheduledExecutorService;

.field public ᩴ:Z

.field public final ᩶:Ljava/security/SecureRandom;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/֨ᩴܿ;Ll/᩶ᩴܿ;Ll/ܰۛܿ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ll/ܿۧܿ;->᩶:Ljava/security/SecureRandom;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Ll/ܿۧܿ;->ۧ:Ll/֨ᩴܿ;

    iput-object p2, p0, Ll/ܿۧܿ;->۠:Ll/᩶ᩴܿ;

    iput-object p3, p0, Ll/ܿۧܿ;->ۗ:Ll/ܰۛܿ;

    return-void
.end method

.method private ֨()V
    .registers 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۧܿ;

    iget-object v4, v3, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    if-eqz v4, :cond_1f

    goto :goto_e

    :cond_1f
    iget-wide v4, v3, Ll/ܶۧܿ;->᩸:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_34

    sub-long v4, v0, v4

    const-wide/32 v6, 0x927c0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_34
    iget-wide v4, v3, Ll/ܶۧܿ;->ۙ:J

    cmp-long v6, v0, v4

    if-ltz v6, :cond_e

    const-string v4, "ready"

    iget-object v5, v3, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    iget-boolean v4, v3, Ll/ܶۧܿ;->ۖ:Z

    if-nez v4, :cond_e

    const-string v4, "completed"

    iget-object v5, v3, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    const-string v4, "failed"

    iget-object v5, v3, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_5c
    const-string v4, "expired"

    iput-object v4, v3, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Ll/ܶۧܿ;->᩸:J

    goto :goto_e

    :cond_67
    return-void
.end method

.method public static ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 5

    iget-object v0, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "changed"

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :cond_10
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "stateKnown"

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    if-nez v3, :cond_1e

    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :cond_1e
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "warnings"

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2f

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    goto :goto_39

    :cond_2f
    new-instance v3, Lbin/mt/json/JSONArray;

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-direct {v3, v0}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    move-object v0, v3

    :goto_39
    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 4

    const-string v0, "warning"

    const/4 v1, 0x0

    invoke-static {v1, p0, p1, v0}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized ۟(Ljava/lang/String;)Ll/ܶۧܿ;
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0}, Ll/ܿۧܿ;->֨()V

    iget-boolean v1, p0, Ll/ܿۧܿ;->ᩴ:Z

    if-nez v1, :cond_3e

    invoke-static {}, Ll/۟᩵ܿ;->֫()Ll/۟᩵ܿ;

    move-result-object v1

    iget-object v2, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܶۧܿ;

    if-eqz p1, :cond_35

    iget-object v2, p1, Ll/ܶۧܿ;->۟:Ljava/lang/String;

    iget-object v3, v1, Ll/۟᩵ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-wide v2, p1, Ll/ܶۧܿ;->֨:J

    iget-wide v4, v1, Ll/۟᩵ܿ;->֫:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_35

    iget-object v2, p0, Ll/ܿۧܿ;->ۗ:Ll/ܰۛܿ;

    iget-object v1, v1, Ll/۟᩵ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1}, Ll/ܰۛܿ;->֫(JLjava/lang/String;)Z

    move-result v1
    :try_end_31
    .catchall {:try_start_2 .. :try_end_31} :catchall_47

    if-eqz v1, :cond_35

    monitor-exit v0

    return-object p1

    :cond_35
    :try_start_35
    const-string p1, "TRANSFER_NOT_FOUND"

    const-string v1, "No transfer ticket is available for this caller."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_3e
    const-string p1, "TRANSFER_STOPPED"

    const-string v1, "The transfer service has stopped."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_47

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_8
    iput-boolean v2, p0, Ll/ܿۧܿ;->ᩴ:Z

    iget-object v2, p0, Ll/ܿۧܿ;->ܽ:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_11
    iget-object v2, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۧܿ;

    iget-object v4, v3, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    if-eqz v4, :cond_1b

    const-string v4, "publishing"

    iget-object v5, v3, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v3, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    const-string v5, "TRANSFER_CANCELLED"

    iput-object v5, v4, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    iget-object v4, v4, Ll/᩵ۧܿ;->۟:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    iget-object v3, v3, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_46
    iget-object v2, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_8 .. :try_end_4c} :catchall_63

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۧܿ;

    iget-object v1, v1, Ll/᩵ۧܿ;->ۡ:Ll/᩸ۢ᩵;

    invoke-virtual {v1}, Ll/᩸ۢ᩵;->֫()V

    goto :goto_50

    :cond_62
    return-void

    :catchall_63
    move-exception v1

    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw v1
.end method

.method public final declared-synchronized ֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0, p1}, Ll/ܿۧܿ;->۟(Ljava/lang/String;)Ll/ܶۧܿ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܿۧܿ;->֫(Ll/ܶۧܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-object p1

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final declared-synchronized ֨(Ll/᩸ۢ᩵;)Ll/᩵ۧܿ;
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0, p1}, Ll/ܿۧܿ;->֫(Ll/᩸ۢ᩵;)Ll/ܶۧܿ;

    move-result-object v1

    iget-boolean v2, v1, Ll/ܶۧܿ;->ۖ:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    const-string v2, "completed"

    iget-object v4, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_51

    if-eqz v2, :cond_17

    monitor-exit v0

    return-object v3

    :cond_17
    :try_start_17
    new-instance v2, Ll/᩵ۧܿ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v2, v1, p1, v4, v5}, Ll/᩵ۧܿ;-><init>(Ll/ܶۧܿ;Ll/᩸ۢ᩵;J)V

    iput-object v2, v1, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object p1

    sget-object v4, Ll/᩺ۢ᩵;->ۧ:Ll/᩺ۢ᩵;

    if-eq p1, v4, :cond_49

    iget-boolean p1, v1, Ll/ܶۧܿ;->ۖ:Z

    if-eqz p1, :cond_31

    const-string p1, "receiving"

    goto :goto_33

    :cond_31
    const-string p1, "sending"

    :goto_33
    iput-object p1, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ll/ܶۧܿ;->ۡ:J

    const-string p1, ""

    iput-object p1, v1, Ll/ܶۧܿ;->֡:Ljava/lang/String;

    iput-object v3, v1, Ll/ܶۧܿ;->᩵:Lbin/mt/json/JSONObject;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Ll/ܶۧܿ;->᩸:J

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    iput-object p1, v1, Ll/ܶۧܿ;->᩺:Lbin/mt/json/JSONArray;

    :cond_49
    iget p1, p0, Ll/ܿۧܿ;->᩹:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܿۧܿ;->᩹:I
    :try_end_4f
    .catchall {:try_start_17 .. :try_end_4f} :catchall_51

    monitor-exit v0

    return-object v2

    :catchall_51
    move-exception p1

    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p1
.end method

.method public final declared-synchronized ֨(Ll/᩵ۧܿ;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p1, Ll/᩵ۧܿ;->ۙ:Ll/ܶۧܿ;

    iget-object v2, v1, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_38

    if-eq v2, p1, :cond_a

    monitor-exit v0

    return-void

    :cond_a
    :try_start_a
    const-string v2, "cancelling"

    iget-object v3, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "cancelled"

    iput-object v2, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Ll/ܶۧܿ;->᩸:J

    :cond_1e
    const/4 v2, 0x0

    iput-object v2, v1, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    iget v1, p0, Ll/ܿۧܿ;->᩹:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ܿۧܿ;->᩹:I

    iget-object v1, p1, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object p1, p1, Ll/᩵ۧܿ;->۟:Ljava/lang/Thread;

    if-ne v1, p1, :cond_36

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_38

    :cond_36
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

.method public final ֫(Ljava/lang/String;ZZ)J
    .registers 10

    iget-object v0, p0, Ll/ܿۧܿ;->ۧ:Ll/֨ᩴܿ;

    invoke-virtual {v0}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v1

    if-eqz p2, :cond_e

    const-string v2, "path"

    invoke-static {p1, v1, v2}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_11

    :cond_e
    invoke-virtual {v1, p1}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {v0, p1}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-eq v3, v4, :cond_59

    if-eqz p2, :cond_2e

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v3

    sget-object v5, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq v3, v5, :cond_59

    :cond_2e
    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p2

    sget-object p3, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq p2, p3, :cond_50

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p1

    sget-object p2, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne p1, p2, :cond_47

    const-string p1, "FILE_IS_DIRECTORY"

    const-string p2, "Only regular files can be transferred."

    invoke-static {p1, p2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_47
    const-string p1, "FILE_UNSUPPORTED_TYPE"

    const-string p2, "Links and special files cannot be transferred."

    invoke-static {p1, p2}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_50
    const-string p1, "FILE_NOT_FOUND"

    const-string p2, "The file does not exist."

    invoke-static {p1, p2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_59
    if-eqz p2, :cond_a9

    if-nez p3, :cond_6f

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p2

    sget-object p3, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-ne p2, p3, :cond_66

    goto :goto_6f

    :cond_66
    const-string p1, "FILE_ALREADY_EXISTS"

    const-string p2, "The destination exists and overwrite is false."

    invoke-static {p1, p2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_6f
    :goto_6f
    invoke-virtual {v2}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FILE_PARENT_NOT_FOUND"

    if-eqz p2, :cond_a2

    invoke-virtual {v1, p2}, Ll/ܺۛܿ;->۟(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p2

    sget-object v0, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq p2, v0, :cond_9b

    const-string p3, "The parent is not a directory."

    const-string v0, "FILE_NOT_DIRECTORY"

    if-eq p2, v4, :cond_96

    sget-object v1, Ll/ܶ᩺ۙ;->ۗ:Ll/ܶ᩺ۙ;

    if-ne p2, v1, :cond_91

    goto :goto_a9

    :cond_91
    invoke-static {v0, p3}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_96
    invoke-static {v0, p3}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_9b
    const-string p1, "The destination parent does not exist."

    invoke-static {p3, p1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_a2
    const-string p1, "The destination has no parent."

    invoke-static {p3, p1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_a9
    :goto_a9
    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p2

    sget-object p3, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    const-wide/16 v0, 0x0

    if-ne p2, p3, :cond_b5

    move-wide p1, v0

    goto :goto_b9

    :cond_b5
    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide p1

    :goto_b9
    cmp-long p3, p1, v0

    if-ltz p3, :cond_c7

    const-wide v0, 0x1fffffffffffffL

    cmp-long p3, p1, v0

    if-gtz p3, :cond_c7

    return-wide p1

    :cond_c7
    const-string p1, "FILE_SIZE_OUT_OF_RANGE"

    const-string p2, "The file size cannot be represented exactly."

    invoke-static {p1, p2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0, p1}, Ll/ܿۧܿ;->۟(Ljava/lang/String;)Ll/ܶۧܿ;

    move-result-object p1

    iget-object v1, p1, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    const-string v2, "publishing"

    iget-object v3, p1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    if-eqz v1, :cond_1f

    const-string v2, "completed"

    iget-object v3, p1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_5f

    :cond_1f
    if-nez v1, :cond_3f

    iget-boolean v1, p1, Ll/ܶۧܿ;->ۖ:Z

    if-eqz v1, :cond_2f

    const-string v1, "ready"

    iget-object v2, p1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_2f
    const-string v1, "cancelled"

    iput-object v1, p1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p1, Ll/ܶۧܿ;->᩸:J

    :cond_39
    invoke-virtual {p0, p1}, Ll/ܿۧܿ;->֫(Ll/ܶۧܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_3f
    const-string v2, "TRANSFER_CANCELLED"

    iput-object v2, v1, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    const-string v2, "cancelling"

    iput-object v2, p1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    iget-object p1, v1, Ll/᩵ۧܿ;->۟:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_2 .. :try_end_4d} :catchall_65

    iget-object p1, v1, Ll/᩵ۧܿ;->ۡ:Ll/᩸ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->֫()V

    move-object v0, p0

    monitor-enter v0

    :try_start_54
    iget-object p1, v1, Ll/᩵ۧܿ;->ۙ:Ll/ܶۧܿ;

    invoke-virtual {p0, p1}, Ll/ܿۧܿ;->֫(Ll/ܶۧܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_5c
    move-exception p1

    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_5c

    throw p1

    :cond_5f
    :goto_5f
    :try_start_5f
    invoke-virtual {p0, p1}, Ll/ܿۧܿ;->֫(Ll/ܶۧܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_65
    move-exception p1

    monitor-exit v0
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_65

    throw p1
.end method

.method public final ֫(Ljava/lang/String;ZZJLjava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v14, p2

    invoke-static {}, Ll/۟᩵ܿ;->֫()Ll/۟᩵ܿ;

    move-result-object v2

    const-string v3, "http://"

    iget-object v4, v2, Ll/۟᩵ܿ;->۟:Ll/᩸ۢ᩵;

    invoke-virtual {v4}, Ll/᩸ۢ᩵;->ۙ()Ljava/util/Map;

    move-result-object v4

    const-string v5, "host"

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_1c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    if-eqz v4, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_226

    const-string v4, ""

    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v4

    const v6, 0xffff

    if-gt v4, v6, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v4

    iget v6, v2, Ll/۟᩵ܿ;->ۡ:I

    if-ne v4, v6, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v6, "127.0.0.1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_81

    const-string v6, "localhost"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_79

    goto :goto_81

    :cond_79
    invoke-static {}, Ll/ܳۨۡ;->֫()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_81
    :goto_81
    if-eqz v5, :cond_226

    invoke-virtual {v3}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v15
    :try_end_87
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_87} :catch_22c

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, p4, v3

    if-ltz v6, :cond_21f

    const-wide v3, 0x1fffffffffffffL

    cmp-long v6, p4, v3

    if-gtz v6, :cond_21f

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/16 v4, 0x40

    if-nez v3, :cond_d4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v4, :cond_cd

    const/4 v3, 0x0

    :goto_a6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_d4

    move-object/from16 v10, p6

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-lt v6, v7, :cond_ba

    const/16 v7, 0x39

    if-le v6, v7, :cond_ca

    :cond_ba
    const/16 v7, 0x61

    if-lt v6, v7, :cond_c2

    const/16 v7, 0x66

    if-le v6, v7, :cond_ca

    :cond_c2
    const/16 v7, 0x41

    if-lt v6, v7, :cond_cd

    const/16 v7, 0x46

    if-gt v6, v7, :cond_cd

    :cond_ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    :cond_cd
    const-string v0, "sha256 must be empty or 64 hexadecimal characters"

    invoke-static {v0, v5, v5, v5, v5}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_d4
    move-object/from16 v10, p6

    iget-object v3, v1, Ll/ܿۧܿ;->ۧ:Ll/֨ᩴܿ;

    invoke-virtual {v3}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v3

    if-eqz v14, :cond_ea

    iget-object v5, v1, Ll/ܿۧܿ;->ۧ:Ll/֨ᩴܿ;

    const-string v6, "path"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f5

    :cond_ea
    iget-object v5, v1, Ll/ܿۧܿ;->ۧ:Ll/֨ᩴܿ;

    const-string v6, "path"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f5
    move-object v5, v0

    iget-object v0, v1, Ll/ܿۧܿ;->ۧ:Ll/֨ᩴܿ;

    if-eqz v14, :cond_ff

    invoke-virtual {v0, v5}, Ll/֨ᩴܿ;->֨(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v0

    goto :goto_103

    :cond_ff
    invoke-virtual {v0, v5}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v0

    :goto_103
    move-object v3, v0

    move/from16 v0, p3

    :try_start_106
    invoke-virtual {v1, v5, v14, v0}, Ll/ܿۧܿ;->֫(Ljava/lang/String;ZZ)J

    move-result-wide v6
    :try_end_10a
    .catchall {:try_start_106 .. :try_end_10a} :catchall_213

    if-nez v14, :cond_10e

    move-wide v8, v6

    goto :goto_110

    :cond_10e
    move-wide/from16 v8, p4

    :goto_110
    invoke-virtual {v3}, Ll/ۧᩴܿ;->close()V

    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_116
    invoke-direct/range {p0 .. p0}, Ll/ܿۧܿ;->֨()V

    iget-boolean v3, v1, Ll/ܿۧܿ;->ᩴ:Z

    if-nez v3, :cond_207

    iget-object v3, v1, Ll/ܿۧܿ;->ۗ:Ll/ܰۛܿ;

    iget-object v6, v2, Ll/۟᩵ܿ;->֨:Ljava/lang/String;

    iget-wide v11, v2, Ll/۟᩵ܿ;->֫:J

    invoke-virtual {v3, v11, v12, v6}, Ll/ܰۛܿ;->֫(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1fe

    iget-object v3, v1, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ge v3, v4, :cond_1f5

    :goto_131
    const/16 v3, 0x10

    new-array v3, v3, [B

    iget-object v4, v1, Ll/ܿۧܿ;->᩶:Ljava/security/SecureRandom;

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v4, 0xb

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f1

    const/16 v3, 0x20

    new-array v3, v3, [B

    iget-object v6, v1, Ll/ܿۧܿ;->᩶:Ljava/security/SecureRandom;

    invoke-virtual {v6, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Ll/ܶۧܿ;

    iget-object v7, v2, Ll/۟᩵ܿ;->֨:Ljava/lang/String;

    iget-wide v3, v2, Ll/۟᩵ܿ;->֫:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    move-object v2, v11

    move-wide/from16 v19, v3

    move-object v3, v12

    move-object v4, v13

    move/from16 v6, p2

    move-object/from16 v21, v7

    move/from16 v7, p3

    move-object/from16 v10, p6

    move-object v0, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v0

    move-object v0, v12

    move-object/from16 v22, v13

    move-wide/from16 v12, v19

    move-object/from16 v23, v15

    move-wide/from16 v14, v17

    invoke-direct/range {v2 .. v15}, Ll/ܶۧܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;JJ)V

    iget-object v2, v1, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v21

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ll/ܿۧܿ;->ܽ:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_1a2

    new-instance v2, Ll/ۚ֨ۙ;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ll/ۚ֨ۙ;-><init>(I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    iput-object v5, v1, Ll/ܿۧܿ;->ܽ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Ll/ۙۧܿ;

    invoke-direct {v6, v1}, Ll/ۙۧܿ;-><init>(Ll/ܿۧܿ;)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x1

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1a2
    invoke-virtual {v1, v3}, Ll/ܿۧܿ;->֫(Ll/ܶۧܿ;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "url"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v23

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/mcp/files/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v0, "method"

    if-eqz p2, :cond_1c8

    const-string v3, "PUT"

    goto :goto_1ca

    :cond_1c8
    const-string v3, "GET"

    :goto_1ca
    invoke-virtual {v2, v0, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v0, "headers"

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Authorization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Bearer "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    monitor-exit v16

    return-object v2

    :cond_1f1
    move/from16 v14, p2

    goto/16 :goto_131

    :cond_1f5
    const-string v0, "TRANSFER_LIMIT"

    const-string v2, "Too many transfer tickets; wait for retained results to expire."

    invoke-static {v0, v2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_1fe
    const-string v0, "TRANSFER_REVOKED"

    const-string v2, "The creating credential is no longer valid."

    invoke-static {v0, v2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_207
    const-string v0, "TRANSFER_STOPPED"

    const-string v2, "The transfer service has stopped."

    invoke-static {v0, v2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catchall_210
    move-exception v0

    monitor-exit v16
    :try_end_212
    .catchall {:try_start_116 .. :try_end_212} :catchall_210

    throw v0

    :catchall_213
    move-exception v0

    move-object v2, v0

    :try_start_215
    invoke-virtual {v3}, Ll/ۧᩴܿ;->close()V
    :try_end_218
    .catchall {:try_start_215 .. :try_end_218} :catchall_219

    goto :goto_21e

    :catchall_219
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21e
    throw v2

    :cond_21f
    const-string v0, "Invalid file size"

    invoke-static {v0, v5, v5, v5, v5}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_226
    :try_start_226
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_22c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_226 .. :try_end_22c} :catch_22c

    :catch_22c
    const-string v0, "TRANSFER_INVALID_HOST"

    const-string v2, "A direct local HTTP Host with an explicit port is required."

    invoke-static {v0, v2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized ֫(Ll/ܶۧܿ;)Lbin/mt/json/JSONObject;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "transferId"

    iget-object v3, p1, Ll/ܶۧܿ;->۫:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "direction"

    iget-boolean v3, p1, Ll/ܶۧܿ;->ۖ:Z

    if-eqz v3, :cond_17

    const-string v3, "upload"

    goto :goto_19

    :cond_17
    const-string v3, "download"

    :goto_19
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "path"

    iget-object v3, p1, Ll/ܶۧܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "state"

    iget-object v3, p1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "bytesTransferred"

    iget-wide v3, p1, Ll/ܶۧܿ;->ۡ:J

    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "size"

    iget-wide v3, p1, Ll/ܶۧܿ;->ܰ:J

    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "sha256"

    iget-object v3, p1, Ll/ܶۧܿ;->֡:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "expiresAt"

    iget-wide v3, p1, Ll/ܶۧܿ;->ܿ:J

    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "warnings"

    new-instance v3, Lbin/mt/json/JSONArray;

    iget-object v4, p1, Ll/ܶۧܿ;->᩺:Lbin/mt/json/JSONArray;

    invoke-direct {v3, v4}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "error"

    iget-object p1, p1, Ll/ܶۧܿ;->᩵:Lbin/mt/json/JSONObject;

    if-nez p1, :cond_63

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_69

    :cond_63
    new-instance v3, Lbin/mt/json/JSONObject;

    invoke-direct {v3, p1}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;)V

    move-object p1, v3

    :goto_69
    invoke-virtual {v1, v2, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_6d
    .catchall {:try_start_2 .. :try_end_6d} :catchall_6f

    monitor-exit v0

    return-object p1

    :catchall_6f
    move-exception p1

    :try_start_70
    monitor-exit v0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩸ۢ᩵;)Ll/ܶۧܿ;
    .registers 13

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0}, Ll/ܿۧܿ;->֨()V

    iget-boolean v1, p0, Ll/ܿۧܿ;->ᩴ:Z

    if-nez v1, :cond_195

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->۬()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶۧܿ;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۡ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_30

    :cond_2e
    const-string v2, ""

    :goto_30
    if-eqz v1, :cond_18c

    iget-object v3, v1, Ll/ܶۧܿ;->۬:Ljava/lang/String;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x80

    if-le v5, v6, :cond_3f

    goto :goto_7f

    :cond_3f
    const/4 v5, 0x0

    :goto_40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_56

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-lt v6, v7, :cond_7f

    const/16 v7, 0x7e

    if-le v6, v7, :cond_53

    goto :goto_7f

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_56
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v8, "Bearer "

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v5

    if-nez v5, :cond_68

    goto :goto_7f

    :cond_68
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v3, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v4

    :cond_7f
    :goto_7f
    if-eqz v4, :cond_18c

    iget-object v2, p0, Ll/ܿۧܿ;->ۗ:Ll/ܰۛܿ;

    iget-object v3, v1, Ll/ܶۧܿ;->۟:Ljava/lang/String;

    iget-wide v4, v1, Ll/ܶۧܿ;->֨:J

    invoke-virtual {v2, v4, v5, v3}, Ll/ܰۛܿ;->֫(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_183

    const-string v2, "expired"

    iget-object v3, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17a

    const-string v2, "cancelled"

    iget-object v3, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17a

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v2

    iget-boolean v3, v1, Ll/ܶۧܿ;->ۖ:Z

    if-eqz v3, :cond_ae

    sget-object v3, Ll/᩺ۢ᩵;->֨֫:Ll/᩺ۢ᩵;

    if-ne v2, v3, :cond_b7

    goto :goto_c0

    :cond_ae
    sget-object v3, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    if-eq v2, v3, :cond_c0

    sget-object v3, Ll/᩺ۢ᩵;->ۧ:Ll/᩺ۢ᩵;

    if-ne v2, v3, :cond_b7

    goto :goto_c0

    :cond_b7
    const-string p1, "TRANSFER_METHOD"

    const-string v1, "The HTTP method does not match this transfer."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_c0
    :goto_c0
    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۙ()Ljava/util/Map;

    move-result-object v2

    const-string v3, "content-encoding"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_171

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۙ()Ljava/util/Map;

    move-result-object v2

    const-string v3, "transfer-encoding"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_171

    iget-boolean v2, v1, Ll/ܶۧܿ;->ۖ:Z

    if-eqz v2, :cond_126

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۙ()Ljava/util/Map;

    move-result-object p1

    const-string v2, "content-length"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_ee
    .catchall {:try_start_2 .. :try_end_ee} :catchall_19e

    if-eqz p1, :cond_11d

    :try_start_f0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v4, v1, Ll/ܶۧܿ;->ܰ:J
    :try_end_f6
    .catch Ljava/lang/NumberFormatException; {:try_start_f0 .. :try_end_f6} :catch_114
    .catchall {:try_start_f0 .. :try_end_f6} :catchall_19e

    cmp-long p1, v2, v4

    if-nez p1, :cond_10e

    :try_start_fa
    const-string p1, "failed"

    iget-object v2, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_105

    goto :goto_13c

    :cond_105
    const-string p1, "TRANSFER_GONE"

    const-string v1, "This upload failed; query its result before creating a new ticket."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
    :try_end_10e
    .catchall {:try_start_fa .. :try_end_10e} :catchall_19e

    :cond_10e
    :try_start_10e
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    throw p1
    :try_end_114
    .catch Ljava/lang/NumberFormatException; {:try_start_10e .. :try_end_114} :catch_114
    .catchall {:try_start_10e .. :try_end_114} :catchall_19e

    :catch_114
    :try_start_114
    const-string p1, "TRANSFER_LENGTH_MISMATCH"

    const-string v1, "Content-Length does not match the upload ticket."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_11d
    const-string p1, "TRANSFER_LENGTH_REQUIRED"

    const-string v1, "Content-Length is required."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_126
    const-string v2, "0"

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ۙ()Ljava/util/Map;

    move-result-object p1

    const-string v3, "content-length"

    const-string v4, "0"

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1, v3, v4}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_168

    :goto_13c
    iget-object p1, v1, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    if-nez p1, :cond_15f

    iget p1, p0, Ll/ܿۧܿ;->᩹:I

    const/4 v2, 0x4

    if-lt p1, v2, :cond_15d

    iget-boolean p1, v1, Ll/ܶۧܿ;->ۖ:Z

    if-eqz p1, :cond_154

    const-string p1, "completed"

    iget-object v2, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_154

    goto :goto_15d

    :cond_154
    const-string p1, "TRANSFER_LIMIT"

    const-string v1, "Too many active file transfers."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
    :try_end_15d
    .catchall {:try_start_114 .. :try_end_15d} :catchall_19e

    :cond_15d
    :goto_15d
    monitor-exit v0

    return-object v1

    :cond_15f
    :try_start_15f
    const-string p1, "TRANSFER_BUSY"

    const-string v1, "This transfer is already active."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_168
    const-string p1, "TRANSFER_LENGTH_MISMATCH"

    const-string v1, "Download requests must not contain a body."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_171
    const-string p1, "TRANSFER_ENCODING"

    const-string v1, "Encoded request bodies are not supported."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_17a
    const-string p1, "TRANSFER_GONE"

    const-string v1, "The transfer ticket is no longer usable."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_183
    const-string p1, "TRANSFER_REVOKED"

    const-string v1, "The creating credential is no longer valid."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_18c
    const-string p1, "TRANSFER_UNAUTHORIZED"

    const-string v1, "Invalid transfer credential."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_195
    const-string p1, "TRANSFER_STOPPED"

    const-string v1, "The transfer service has stopped."

    invoke-static {p1, v1}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catchall_19e
    move-exception p1

    monitor-exit v0
    :try_end_1a0
    .catchall {:try_start_15f .. :try_end_1a0} :catchall_19e

    throw p1
.end method

.method public final ֫()V
    .registers 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    monitor-enter v0

    :try_start_7
    invoke-direct {p0}, Ll/ܿۧܿ;->֨()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Ll/ܿۧܿ;->ۘ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܶۧܿ;

    iget-object v6, v5, Ll/ܶۧܿ;->֫:Ll/᩵ۧܿ;

    if-eqz v6, :cond_18

    iget-object v7, v6, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    if-nez v7, :cond_18

    const-string v7, "publishing"

    iget-object v5, v5, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-wide v7, v6, Ll/᩵ۧܿ;->֨:J

    sub-long v7, v2, v7

    const-wide/16 v9, 0x7530

    cmp-long v5, v7, v9

    if-ltz v5, :cond_18

    const-string v5, "TRANSFER_STALLED"

    iput-object v5, v6, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    iget-object v5, v6, Ll/᩵ۧܿ;->۟:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_7 .. :try_end_4e} :catchall_65

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۧܿ;

    iget-object v1, v1, Ll/᩵ۧܿ;->ۡ:Ll/᩸ۢ᩵;

    invoke-virtual {v1}, Ll/᩸ۢ᩵;->֫()V

    goto :goto_52

    :cond_64
    return-void

    :catchall_65
    move-exception v1

    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/᩵ۧܿ;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object p1, p1, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    if-nez p1, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_1a

    if-nez p1, :cond_12

    monitor-exit v0

    return-void

    :cond_12
    :try_start_12
    new-instance p1, Ljava/io/IOException;

    const-string v1, "File transfer interrupted"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩵ۧܿ;I)V
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0, p1}, Ll/ܿۧܿ;->֫(Ll/᩵ۧܿ;)V

    iget-object v1, p1, Ll/᩵ۧܿ;->ۙ:Ll/ܶۧܿ;

    iget-wide v2, v1, Ll/ܶۧܿ;->ۡ:J

    int-to-long v4, p2

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ܶۧܿ;->ۡ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p1, Ll/᩵ۧܿ;->֨:J
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩵ۧܿ;Ljava/lang/String;Lbin/mt/json/JSONArray;)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p1, Ll/᩵ۧܿ;->ۙ:Ll/ܶۧܿ;

    iget-object v2, p1, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string p2, "File transfer was interrupted."

    invoke-static {v2, p2}, Ll/ܿۧܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/ܿۧܿ;->֫(Ll/᩵ۧܿ;Ll/ۘ᩵ܿ;)V
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_28

    monitor-exit v0

    return-void

    :cond_13
    :try_start_13
    iput-object p2, v1, Ll/ܶۧܿ;->֡:Ljava/lang/String;

    new-instance p1, Lbin/mt/json/JSONArray;

    invoke-direct {p1, p3}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    iput-object p1, v1, Ll/ܶۧܿ;->᩺:Lbin/mt/json/JSONArray;

    const-string p1, "completed"

    iput-object p1, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v1, Ll/ܶۧܿ;->᩸:J
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_28

    monitor-exit v0

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩵ۧܿ;Ll/ۘ᩵ܿ;)V
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p1, Ll/᩵ۧܿ;->ۙ:Ll/ܶۧܿ;

    iget-object v2, p1, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    if-eqz v2, :cond_1e

    const-string v3, "TRANSFER_STALLED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "File transfer stopped making progress."

    goto :goto_15

    :cond_13
    const-string v3, "File transfer was cancelled."

    :goto_15
    const-string v4, "warning"

    iget-object p2, p2, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, p2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p2

    :cond_1e
    invoke-static {p2}, Ll/ܿۧܿ;->֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string v2, "error"

    invoke-virtual {p2, v2}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    iput-object p2, v1, Ll/ܶۧܿ;->᩵:Lbin/mt/json/JSONObject;

    const-string p2, "TRANSFER_CANCELLED"

    iget-object p1, p1, Ll/᩵ۧܿ;->֫:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    const-string p1, "cancelled"

    goto :goto_39

    :cond_37
    const-string p1, "failed"

    :goto_39
    iput-object p1, v1, Ll/ܶۧܿ;->᩻:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v1, Ll/ܶۧܿ;->᩸:J
    :try_end_41
    .catchall {:try_start_2 .. :try_end_41} :catchall_43

    monitor-exit v0

    return-void

    :catchall_43
    move-exception p1

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p1
.end method
