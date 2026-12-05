.class public final Ll/ۛۜۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Ll/ۙۤۛ;


# instance fields
.field public final ֨:Ljava/lang/ref/WeakReference;

.field public ֫:Z

.field public final ۙ:Z

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/֨᩺ۙ;

.field public final ܶ:I

.field public final ܿ:Ljava/util/List;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۚۜۙ;)V
    .registers 4

    .line 1283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1284
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Ll/ۚۜۙ;->֫(Ll/ۚۜۙ;)Ll/֡᩶۫;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۛۜۙ;->֨:Ljava/lang/ref/WeakReference;

    .line 1285
    invoke-static {p1}, Ll/ۚۜۙ;->֨(Ll/ۚۜۙ;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۙ;->ۡ:Ll/֨᩺ۙ;

    .line 1286
    invoke-static {p1}, Ll/ۚۜۙ;->۟(Ll/ۚۜۙ;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۛۜۙ;->ۙ:Z

    .line 1287
    invoke-static {p1}, Ll/ۚۜۙ;->ۙ(Ll/ۚۜۙ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۙ;->᩵:Ljava/lang/String;

    .line 1288
    invoke-static {p1}, Ll/ۚۜۙ;->᩵(Ll/ۚۜۙ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۙ;->ܿ:Ljava/util/List;

    .line 1289
    invoke-static {p1}, Ll/ۚۜۙ;->ۡ(Ll/ۚۜۙ;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۛۜۙ;->۟:Ljava/lang/String;

    .line 1290
    invoke-static {}, Ll/ܽۜۙ;->ܶ()I

    move-result p1

    iput p1, p0, Ll/ۛۜۙ;->ܶ:I

    return-void
.end method


# virtual methods
.method public final ֫(II)V
    .registers 10

    .line 1311
    iget v0, p0, Ll/ۛۜۙ;->ܶ:I

    if-eq p1, v0, :cond_5

    goto :goto_43

    :cond_5
    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 1332
    :try_start_7
    iget-boolean p1, p0, Ll/ۛۜۙ;->֫:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_44

    if-nez p1, :cond_d

    .line 1333
    monitor-exit v0

    return-void

    :cond_d
    const/4 p1, 0x0

    .line 1335
    :try_start_e
    iput-boolean p1, p0, Ll/ۛۜۙ;->֫:Z

    .line 1336
    invoke-static {}, Ll/ܽۜۙ;->ۡ()Ll/ۜۜۙ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {p0}, Ll/ܶۤۛ;->֨(Ll/ۙۤۛ;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_44

    .line 1337
    monitor-exit v0

    .line 1317
    iget-object p1, p0, Ll/ۛۜۙ;->֨:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ll/֡᩶۫;

    if-eqz v1, :cond_43

    .line 1319
    new-instance p1, Ll/ۚۜۙ;

    iget-object v2, p0, Ll/ۛۜۙ;->ۡ:Ll/֨᩺ۙ;

    iget-boolean v3, p0, Ll/ۛۜۙ;->ۙ:Z

    iget-object v4, p0, Ll/ۛۜۙ;->᩵:Ljava/lang/String;

    iget-object v5, p0, Ll/ۛۜۙ;->ܿ:Ljava/util/List;

    iget-object v6, p0, Ll/ۛۜۙ;->۟:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ll/ۚۜۙ;-><init>(Ll/֡᩶۫;Ll/֨᩺ۙ;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez p2, :cond_3e

    .line 1321
    sget-object p2, Ll/ܰۜۙ;->᩶:Ll/ܰۜۙ;

    invoke-virtual {p1, p2}, Ll/ۚۜۙ;->֫(Ll/ܰۜۙ;)V

    return-void

    .line 1323
    :cond_3e
    sget-object p2, Ll/ܰۜۙ;->᩶:Ll/ܰۜۙ;

    invoke-virtual {p1, p2}, Ll/ۚۜۙ;->֨(Ll/ܰۜۙ;)V

    :cond_43
    :goto_43
    return-void

    :catchall_44
    move-exception p1

    .line 1337
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1
.end method

.method public final declared-synchronized ֫()Z
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1297
    :try_start_2
    iget-boolean v1, p0, Ll/ۛۜۙ;->֫:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_24

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    .line 1298
    monitor-exit v0

    return v2

    .line 1300
    :cond_9
    :try_start_9
    iput-boolean v2, p0, Ll/ۛۜۙ;->֫:Z

    .line 1301
    invoke-static {}, Ll/ܽۜۙ;->ۡ()Ll/ۜۜۙ;

    move-result-object v1

    iget v3, p0, Ll/ۛۜۙ;->ܶ:I

    .line 1414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {p0}, Ll/ܶۤۛ;->֫(Ll/ۙۤۛ;)V
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_24

    .line 149
    :try_start_17
    invoke-static {v3}, Ll/ܶۤۛ;->ۡ(I)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    .line 1302
    monitor-exit v0

    return v2

    .line 165
    :catchall_1c
    :try_start_1c
    invoke-static {p0}, Ll/ܶۤۛ;->֨(Ll/ۙۤۛ;)V

    const/4 v1, 0x0

    .line 1304
    iput-boolean v1, p0, Ll/ۛۜۙ;->֫:Z
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    .line 1305
    monitor-exit v0

    return v1

    :catchall_24
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method
