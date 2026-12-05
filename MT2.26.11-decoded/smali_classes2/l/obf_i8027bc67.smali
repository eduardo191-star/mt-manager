.class public final Ll/֡֫᩻;
.super Ljava/lang/Object;
.source "51RR"


# instance fields
.field public final ֫:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    return-void

    .line 28
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized ֨(Ll/ᩳ᩵᩺;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 33
    :try_start_2
    iget-object v1, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    .line 34
    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public ֫(I)V
    .registers 5

    if-ltz p1, :cond_19

    const/4 v0, 0x6

    if-le p1, v0, :cond_6

    goto :goto_19

    .line 23
    :cond_6
    iget-object v0, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_19
    return-void
.end method

.method public declared-synchronized ֫(Ll/ᩳ᩵᩺;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 38
    :try_start_2
    iget-object v1, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    .line 39
    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public ֫()Z
    .registers 3

    .line 27
    iget-object v0, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized ۡ(Ll/ᩳ᩵᩺;)Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 43
    :try_start_2
    iget-object v1, p0, Ll/֡֫᩻;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    monitor-exit v0

    return p1

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method
