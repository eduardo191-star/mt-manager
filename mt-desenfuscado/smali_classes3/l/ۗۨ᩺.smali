.class public final Ll/ۗۨ᩺;
.super Ljava/lang/Object;
.source "L3AO"

# interfaces
.implements Ll/ᩳۨ᩺;


# instance fields
.field public final ۗ:Ll/֨ۢ᩺;

.field public final synthetic ᩹:Ll/᩶ۨ᩺;


# direct methods
.method public constructor <init>(Ll/᩶ۨ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    new-instance p1, Ll/֨ۢ᩺;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۨ᩺;->ۗ:Ll/֨ۢ᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 8

    iget-object v0, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object v0, v0, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-boolean v2, v1, Ll/᩶ۨ᩺;->۟:Z

    if-eqz v2, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    iget-boolean v2, v1, Ll/᩶ۨ᩺;->᩵:Z

    if-eqz v2, :cond_24

    iget-object v2, v1, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    iget-wide v2, v2, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "source is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    :goto_24
    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/᩶ۨ᩺;->۟:Z

    iget-object v1, v1, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_2e
    move-exception v1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_2e

    throw v1
.end method

.method public final flush()V
    .registers 7

    iget-object v0, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object v0, v0, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-boolean v2, v1, Ll/᩶ۨ᩺;->۟:Z

    if-nez v2, :cond_24

    iget-boolean v2, v1, Ll/᩶ۨ᩺;->᩵:Z

    if-eqz v2, :cond_22

    iget-object v1, v1, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    iget-wide v1, v1, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "source is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2c
    move-exception v1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_2c

    throw v1
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 12

    iget-object v0, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object v0, v0, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-boolean v1, v1, Ll/᩶ۨ᩺;->۟:Z

    if-nez v1, :cond_46

    :goto_b
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_44

    iget-object v3, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-boolean v4, v3, Ll/᩶ۨ᩺;->᩵:Z

    if-nez v4, :cond_3c

    iget-wide v4, v3, Ll/᩶ۨ᩺;->֨:J

    iget-object v3, v3, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    iget-wide v6, v3, Ll/۫ۨ᩺;->ۗ:J

    sub-long/2addr v4, v6

    cmp-long v6, v4, v1

    if-nez v6, :cond_28

    iget-object v1, p0, Ll/ۗۨ᩺;->ۗ:Ll/֨ۢ᩺;

    invoke-virtual {v1, v3}, Ll/֨ۢ᩺;->֫(Ljava/lang/Object;)V

    goto :goto_b

    :cond_28
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v3, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object v3, v3, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    invoke-virtual {v3, p1, v1, v2}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    sub-long/2addr p2, v1

    iget-object v1, p0, Ll/ۗۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object v1, v1, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_b

    :cond_3c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "source is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    monitor-exit v0

    return-void

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_4e
    move-exception p1

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_5 .. :try_end_50} :catchall_4e

    throw p1
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۗۨ᩺;->ۗ:Ll/֨ۢ᩺;

    return-object v0
.end method
