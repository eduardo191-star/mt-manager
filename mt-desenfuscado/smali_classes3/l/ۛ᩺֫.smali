.class public final Ll/ۛ᩺֫;
.super Ljava/lang/Object;
.source "J8TX"


# static fields
.field public static ᩵:Ll/ۛ᩺֫;


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/util/concurrent/Executor;

.field public ۙ:I

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/᩵ۨۡ;->֫()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩺֫;->֫:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Ll/ۛ᩺֫;->ۡ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۛ᩺֫;->۟:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Ll/ۛ᩺֫;->ۙ:I

    new-instance v1, Ll/֡᩺֫;

    invoke-direct {v1, p1, p0}, Ll/֡᩺֫;-><init>(Landroid/content/Context;Ll/ۛ᩺֫;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩺֫;)Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩺֫;->֫:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static declared-synchronized ֫(Landroid/content/Context;)Ll/ۛ᩺֫;
    .registers 3

    const-class v0, Ll/ۛ᩺֫;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ۛ᩺֫;->᩵:Ll/ۛ᩺֫;

    if-nez v1, :cond_e

    new-instance v1, Ll/ۛ᩺֫;

    invoke-direct {v1, p0}, Ll/ۛ᩺֫;-><init>(Landroid/content/Context;)V

    sput-object v1, Ll/ۛ᩺֫;->᩵:Ll/ۛ᩺֫;

    :cond_e
    sget-object p0, Ll/ۛ᩺֫;->᩵:Ll/ۛ᩺֫;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0
.end method

.method private ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/ۛ᩺֫;->ۡ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩺᩺֫;

    invoke-virtual {v2}, Ll/᩺᩺֫;->֨()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    iget-object v0, p0, Ll/ۛ᩺֫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1f
    iget-boolean v1, p0, Ll/ۛ᩺֫;->֨:Z

    if-eqz v1, :cond_29

    iget v1, p0, Ll/ۛ᩺֫;->ۙ:I

    if-ne v1, p1, :cond_29

    monitor-exit v0

    return-void

    :cond_29
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۛ᩺֫;->֨:Z

    iput p1, p0, Ll/ۛ᩺֫;->ۙ:I

    iget-object p1, p0, Ll/ۛ᩺֫;->ۡ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1f .. :try_end_35} :catchall_46

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺᩺֫;

    invoke-virtual {v0}, Ll/᩺᩺֫;->֫()V

    goto :goto_35

    :cond_45
    return-void

    :catchall_46
    move-exception p1

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p1
.end method

.method public static ֫(Landroid/content/Context;Ll/ۛ᩺֫;)V
    .registers 10

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-nez v0, :cond_d

    goto :goto_51

    :cond_d
    :try_start_d
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_11} :catch_50

    const/4 v3, 0x1

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_4e

    :cond_1b
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x4

    if-eqz v4, :cond_34

    if-eq v4, v3, :cond_46

    if-eq v4, v7, :cond_34

    if-eq v4, v1, :cond_34

    if-eq v4, v6, :cond_48

    if-eq v4, v5, :cond_32

    const/16 v2, 0x8

    goto :goto_51

    :cond_32
    const/4 v2, 0x7

    goto :goto_51

    :cond_34
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    packed-switch v0, :pswitch_data_62

    :pswitch_3b
    const/4 v2, 0x6

    goto :goto_51

    :pswitch_3d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_51

    const/16 v2, 0x9

    goto :goto_51

    :cond_46
    :pswitch_46
    const/4 v2, 0x2

    goto :goto_51

    :cond_48
    :pswitch_48
    const/4 v2, 0x5

    goto :goto_51

    :pswitch_4a
    const/4 v2, 0x4

    goto :goto_51

    :pswitch_4c
    const/4 v2, 0x3

    goto :goto_51

    :cond_4e
    :goto_4e
    const/4 v2, 0x1

    goto :goto_51

    :catch_50
    nop

    :cond_51
    :goto_51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_5d

    if-ne v2, v1, :cond_5d

    invoke-static {p0, p1}, Ll/᩻᩺֫;->֫(Landroid/content/Context;Ll/ۛ᩺֫;)V

    goto :goto_60

    :cond_5d
    invoke-direct {p1, v2}, Ll/ۛ᩺֫;->֫(I)V

    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4c
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_48
        :pswitch_4a
        :pswitch_4a
        :pswitch_3b
        :pswitch_4a
        :pswitch_46
        :pswitch_3b
        :pswitch_3d
    .end packed-switch
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩺֫;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۛ᩺֫;->֫(I)V

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/ۛ᩺֫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/ۛ᩺֫;->ۙ:I

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֫(Ll/ܰۙ֨;Ljava/util/concurrent/Executor;)V
    .registers 7

    iget-object v0, p0, Ll/ۛ᩺֫;->ۡ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩺᩺֫;

    invoke-virtual {v2}, Ll/᩺᩺֫;->֨()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    new-instance v1, Ll/᩺᩺֫;

    invoke-direct {v1, p0, p1, p2}, Ll/᩺᩺֫;-><init>(Ll/ۛ᩺֫;Ll/ܰۙ֨;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Ll/ۛ᩺֫;->۟:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0

    :try_start_25
    iget-object p1, p0, Ll/ۛ᩺֫;->ۡ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ll/ۛ᩺֫;->֨:Z

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_33

    if-eqz p1, :cond_32

    invoke-virtual {v1}, Ll/᩺᩺֫;->֫()V

    :cond_32
    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method
