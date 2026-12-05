.class public final Ll/ۖܿ۬;
.super Ljava/lang/Object;
.source "GAQ7"


# instance fields
.field public final ֫:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll/ۖۨ۬;

    invoke-direct {p1}, Ll/ۖۨ۬;-><init>()V

    iput-object p1, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public ֫(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-class v1, Ll/᩷ᩴ᩺;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛᩴ᩺;

    if-nez v0, :cond_10

    const/4 p1, 0x0

    return-object p1

    :cond_10
    invoke-virtual {v0, p1}, Ll/ۛᩴ᩺;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized ֫()Ljava/util/ArrayList;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ۖۨ۬;

    invoke-virtual {v1}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    :cond_13
    monitor-exit v0

    return-object v1

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public declared-synchronized ֫(Ljava/util/ArrayList;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1000

    if-ge v1, v2, :cond_1e

    iget-object v1, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ۖۨ۬;

    invoke-virtual {v1}, Ll/ۖۨ۬;->֫()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ۖۨ۬;

    invoke-virtual {v1, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_20

    :cond_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public ֫(Ll/ۛᩴ᩺;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۛᩴ᩺;->֫()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Ll/ۖܿ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛᩴ᩺;

    if-nez v0, :cond_18

    invoke-virtual {p1}, Ll/ۛᩴ᩺;->֫()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    invoke-virtual {v0, p1}, Ll/ۛᩴ᩺;->֫(Ll/ۛᩴ᩺;)V

    return-void
.end method
