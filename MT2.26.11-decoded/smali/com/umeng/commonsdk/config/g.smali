.class public Lcom/umeng/commonsdk/config/g;
.super Ljava/lang/Object;
.source "XBN9"

# interfaces
.implements Lcom/umeng/commonsdk/config/e;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/String;)V
    .registers 10

    const-string v0, "Config"

    if-eqz p1, :cond_4c

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_b

    goto :goto_4c

    .line 15
    :cond_b
    :try_start_b
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_47

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1b

    const-string p1, "--->>> SensitiveFieldHandler: handleConfigItem: invalid config value."

    .line 21
    invoke-static {v0, p1}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v3, "--->>> CollectFieldJudgment: handleConfigItem: item : "

    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/umeng/commonsdk/debug/UMRTLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4c

    .line 28
    instance-of p1, p2, Lcom/umeng/commonsdk/config/b;

    if-eqz p1, :cond_4c

    const/4 p1, 0x0

    .line 33
    :goto_2b
    :try_start_2b
    array-length v0, p3

    if-ge p1, v0, :cond_4c

    .line 34
    aget-object v0, p3, p1

    .line 35
    invoke-static {v0}, Lcom/umeng/commonsdk/config/d;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 36
    invoke-static {v1, v2, p1}, Lcom/umeng/commonsdk/config/a;->a(JI)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 37
    move-object v4, p2

    check-cast v4, Lcom/umeng/commonsdk/config/b;

    invoke-virtual {v4, v0, v3}, Lcom/umeng/commonsdk/config/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_44
    .catchall {:try_start_2b .. :try_end_44} :catchall_4c

    :cond_44
    add-int/lit8 p1, p1, 0x1

    goto :goto_2b

    :catchall_47
    const-string p1, "--->>> SensitiveFieldHandler: handleConfigItem: parseLong exception."

    .line 17
    invoke-static {v0, p1}, Lcom/umeng/commonsdk/debug/UMRTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_4c
    :cond_4c
    :goto_4c
    return-void
.end method
