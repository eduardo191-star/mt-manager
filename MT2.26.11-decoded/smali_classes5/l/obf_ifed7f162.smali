.class public final Ll/ᩳۜ᩵;
.super Ljava/lang/Object;
.source "05ZQ"

# interfaces
.implements Ll/ܶܶ۟;


# instance fields
.field public final synthetic ᩹:Ll/ܳۜ᩵;


# direct methods
.method public constructor <init>(Ll/ܳۜ᩵;)V
    .registers 2

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 772
    iget-object v0, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ܳۜ᩵;->ܶ:Z

    return-void
.end method

.method public final declared-synchronized ֫(Ll/֨᩺ۙ;)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 751
    :try_start_2
    iget-object v1, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object v2, v1, Ll/ܳۜ᩵;->۬:Ll/ۖۙܶ;

    if-nez v2, :cond_e

    .line 752
    iget-object v1, v1, Ll/ܳۜ᩵;->᩵:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    .line 755
    :cond_e
    invoke-virtual {v2, p1}, Ll/ۖۙܶ;->֫(Ll/֨᩺ۙ;)V
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_13

    .line 757
    :goto_11
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final declared-synchronized ֫(Lnet/sf/sevenzipjbinding/IInArchive;)V
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 761
    :try_start_2
    iget-object v1, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    new-instance v2, Ll/ۖۙܶ;

    iget-object v3, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object v3, v3, Ll/ܳۜ᩵;->ۢ:Ll/᩷᩺᩵;

    invoke-static {v3}, Ll/֫ۖ;->ܽ۟᩹(Ljava/lang/Object;)Ll/ᩳۖ᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩳۖ᩵;->۫()I

    move-result v3

    iget-object v4, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object v5, v4, Ll/ܳۜ᩵;->ۨ:Ljava/lang/String;

    iget-object v4, v4, Ll/ܳۜ᩵;->᩵:Ljava/util/ArrayList;

    invoke-direct {v2, v3, p1, v5, v4}, Ll/ۖۙܶ;-><init>(ILnet/sf/sevenzipjbinding/IInArchive;Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, v1, Ll/ܳۜ᩵;->۬:Ll/ۖۙܶ;

    .line 764
    iget-object p1, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object p1, p1, Ll/ܳۜ᩵;->᩵:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/۠;->۟ۚᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :goto_25
    invoke-static {p1}, Ll/֫ۢ;->ۚۤ᩷(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {p1}, Ll/֡ۤ;->ܳۨۚ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 765
    iget-object v2, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object v2, v2, Ll/ܳۜ᩵;->۬:Ll/ۖۙܶ;

    invoke-virtual {v2, v1}, Ll/ۖۙܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_25

    .line 767
    :cond_39
    iget-object p1, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object p1, p1, Ll/ܳۜ᩵;->᩵:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ۖ۫;->᩵᩵ۛ(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_2 .. :try_end_40} :catchall_42

    .line 768
    monitor-exit v0

    return-void

    :catchall_42
    move-exception p1

    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p1
.end method

.method public final ܶ()Z
    .registers 2

    .line 777
    iget-object v0, p0, Ll/ᩳۜ᩵;->᩹:Ll/ܳۜ᩵;

    iget-object v0, v0, Ll/ܳۜ᩵;->ܿ:Ll/ۤ᩺᩵;

    invoke-virtual {v0}, Ll/ۤ᩺᩵;->֨()Z

    move-result v0

    return v0
.end method
