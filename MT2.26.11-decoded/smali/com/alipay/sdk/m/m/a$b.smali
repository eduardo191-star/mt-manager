.class public final Lcom/alipay/sdk/m/m/a$b;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/lang/String; = "RecordPref"

.field public static final b:Ljava/lang/String; = "alipay_cashier_statistic_record"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    const-string v1, "stat remove "

    const-class v0, Lcom/alipay/sdk/m/m/a$b;

    monitor-enter v0

    .line 16
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecordPref"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_90

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_90

    .line 20
    :cond_20
    invoke-static {p0}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;)Lcom/alipay/sdk/m/m/a$b$a;

    move-result-object v2

    .line 21
    iget-object v3, v2, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_92

    if-eqz v3, :cond_2e

    monitor-exit v0

    return v1

    .line 25
    :cond_2e
    :try_start_2e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v3, v2, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 28
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 31
    :cond_5d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 32
    iget-object v4, v2, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    .line 34
    :cond_73
    invoke-static {p0, v2}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;Lcom/alipay/sdk/m/m/a$b$a;)V

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0
    :try_end_7a
    .catchall {:try_start_2e .. :try_end_7a} :catchall_7c

    monitor-exit v0

    return p0

    :catchall_7c
    move-exception p1

    .line 37
    :try_start_7d
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 38
    iget-object p1, v2, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    .line 39
    new-instance v1, Lcom/alipay/sdk/m/m/a$b$a;

    invoke-direct {v1}, Lcom/alipay/sdk/m/m/a$b$a;-><init>()V

    invoke-static {p0, v1}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;Lcom/alipay/sdk/m/m/a$b$a;)V
    :try_end_8e
    .catchall {:try_start_7d .. :try_end_8e} :catchall_92

    monitor-exit v0

    return p1

    :cond_90
    :goto_90
    monitor-exit v0

    return v1

    :catchall_92
    move-exception p0

    :try_start_93
    monitor-exit v0
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_92

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/alipay/sdk/m/m/a$b$a;
    .registers 4

    const-class v0, Lcom/alipay/sdk/m/m/a$b;

    monitor-enter v0

    :try_start_3
    const-string v1, "alipay_cashier_statistic_record"

    const/4 v2, 0x0

    .line 40
    invoke-static {v2, p0, v1, v2}, Lcom/alipay/sdk/m/y/m;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 43
    new-instance p0, Lcom/alipay/sdk/m/m/a$b$a;

    invoke-direct {p0}, Lcom/alipay/sdk/m/m/a$b$a;-><init>()V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1e

    monitor-exit v0

    return-object p0

    .line 45
    :cond_17
    :try_start_17
    new-instance v1, Lcom/alipay/sdk/m/m/a$b$a;

    invoke-direct {v1, p0}, Lcom/alipay/sdk/m/m/a$b$a;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-object v1

    :catchall_1e
    move-exception p0

    .line 48
    :try_start_1f
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 49
    new-instance p0, Lcom/alipay/sdk/m/m/a$b$a;

    invoke-direct {p0}, Lcom/alipay/sdk/m/m/a$b$a;-><init>()V
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_29

    monitor-exit v0

    return-object p0

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v1, "stat append "

    const-class v0, Lcom/alipay/sdk/m/m/a$b;

    monitor-enter v0

    .line 1
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecordPref"

    invoke-static {v2, v1}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_52

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_52

    .line 5
    :cond_27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_35
    invoke-static {p0}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;)Lcom/alipay/sdk/m/m/a$b$a;

    move-result-object v1

    .line 11
    iget-object v2, v1, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_48

    .line 12
    iget-object v2, v1, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    :cond_48
    iget-object v2, v1, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p0, v1}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;Lcom/alipay/sdk/m/m/a$b$a;)V
    :try_end_50
    .catchall {:try_start_5 .. :try_end_50} :catchall_55

    monitor-exit v0

    return-object p2

    :cond_52
    :goto_52
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_55
    move-exception p0

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/alipay/sdk/m/m/a$b$a;)V
    .registers 5

    const-class v0, Lcom/alipay/sdk/m/m/a$b;

    monitor-enter v0

    if-nez p1, :cond_a

    .line 50
    :try_start_5
    new-instance p1, Lcom/alipay/sdk/m/m/a$b$a;

    invoke-direct {p1}, Lcom/alipay/sdk/m/m/a$b$a;-><init>()V

    .line 51
    :cond_a
    invoke-virtual {p1}, Lcom/alipay/sdk/m/m/a$b$a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "alipay_cashier_statistic_record"

    const/4 v2, 0x0

    .line 53
    invoke-static {v2, p0, v1, p1}, Lcom/alipay/sdk/m/y/m;->b(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    goto :goto_19

    :catchall_15
    move-exception p0

    .line 55
    :try_start_16
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    :goto_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 2
    const-class v0, Lcom/alipay/sdk/m/m/a$b;

    .line 3
    monitor-enter v0

    :try_start_3
    const-string v1, "RecordPref"

    const-string v2, "stat peek"

    .line 1
    invoke-static {v1, v2}, Lcom/alipay/sdk/m/y/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_3b

    const/4 v1, 0x0

    if-nez p0, :cond_f

    monitor-exit v0

    return-object v1

    .line 5
    :cond_f
    :try_start_f
    invoke-static {p0}, Lcom/alipay/sdk/m/m/a$b;->a(Landroid/content/Context;)Lcom/alipay/sdk/m/m/a$b$a;

    move-result-object p0

    .line 6
    iget-object v2, p0, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_3b

    if-eqz v2, :cond_1d

    monitor-exit v0

    return-object v1

    .line 10
    :cond_1d
    :try_start_1d
    iget-object p0, p0, Lcom/alipay/sdk/m/m/a$b$a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_35

    monitor-exit v0

    return-object p0

    :catchall_35
    move-exception p0

    .line 12
    :try_start_36
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    monitor-exit v0

    return-object v1

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p0
.end method
