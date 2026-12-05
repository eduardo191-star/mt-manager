.class public abstract Ll/ܶ۠֡;
.super Ljava/lang/Object;
.source "X93U"

# interfaces
.implements Ll/ۢ۠֡;


# instance fields
.field public volatile ֫:Ll/ᩳۧ֡;


# virtual methods
.method public final ܶ()Ll/ᩳۧ֡;
    .registers 4

    .line 1648
    iget-object v0, p0, Ll/ܶ۠֡;->֫:Ll/ᩳۧ֡;

    if-nez v0, :cond_27

    .line 1649
    move-object v0, p0

    check-cast v0, Ll/ۡ۠֡;

    .line 1619
    iget-object v1, v0, Ll/ۡ۠֡;->ۡ:Ll/ۗۤ֡;

    invoke-interface {v1}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜۧ֡;->ۖ()Ljava/util/List;

    move-result-object v1

    iget v0, v0, Ll/ۡ۠֡;->֨:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ᩳۧ֡;

    move-object v0, p0

    .line 1650
    monitor-enter v0

    .line 1651
    :try_start_1c
    iget-object v2, p0, Ll/ܶ۠֡;->֫:Ll/ᩳۧ֡;

    if-nez v2, :cond_22

    .line 1652
    iput-object v1, p0, Ll/ܶ۠֡;->֫:Ll/ᩳۧ֡;

    .line 1654
    :cond_22
    monitor-exit v0

    goto :goto_27

    :catchall_24
    move-exception v1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_24

    throw v1

    .line 1656
    :cond_27
    :goto_27
    iget-object v0, p0, Ll/ܶ۠֡;->֫:Ll/ᩳۧ֡;

    return-object v0
.end method
