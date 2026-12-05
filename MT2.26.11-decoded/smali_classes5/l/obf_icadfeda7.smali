.class public final Ll/ܶܿ᩺;
.super Ljava/lang/Object;
.source "A4E9"

# interfaces
.implements Ll/ᩳۨ᩺;


# instance fields
.field public final synthetic ۗ:Ll/۬ܿ᩺;

.field public final ᩴ:Ll/᩻ۨ᩺;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/۬ܿ᩺;)V
    .registers 3

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܿ᩺;->ۗ:Ll/۬ܿ᩺;

    .line 318
    new-instance v0, Ll/᩻ۨ᩺;

    iget-object p1, p1, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ᩳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/᩻ۨ᩺;-><init>(Ll/֨ۢ᩺;)V

    iput-object v0, p0, Ll/ܶܿ᩺;->ᩴ:Ll/᩻ۨ᩺;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 344
    :try_start_2
    iget-boolean v1, p0, Ll/ܶܿ᩺;->᩹:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_2a

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    .line 345
    :try_start_9
    iput-boolean v1, p0, Ll/ܶܿ᩺;->᩹:Z

    .line 346
    iget-object v1, p0, Ll/ܶܿ᩺;->ۗ:Ll/۬ܿ᩺;

    iget-object v1, v1, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    const-string v2, "0\r\n\r\n"

    invoke-interface {v1, v2}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    .line 347
    iget-object v1, p0, Ll/ܶܿ᩺;->ᩴ:Ll/᩻ۨ᩺;

    .line 268
    invoke-virtual {v1}, Ll/᩻ۨ᩺;->ܶ()Ll/֨ۢ᩺;

    move-result-object v2

    .line 269
    invoke-virtual {v1}, Ll/᩻ۨ᩺;->ܿ()V

    .line 270
    invoke-virtual {v2}, Ll/֨ۢ᩺;->֫()Ll/֨ۢ᩺;

    .line 271
    invoke-virtual {v2}, Ll/֨ۢ᩺;->֨()Ll/֨ۢ᩺;

    .line 348
    iget-object v1, p0, Ll/ܶܿ᩺;->ۗ:Ll/۬ܿ᩺;

    const/4 v2, 0x3

    iput v2, v1, Ll/۬ܿ᩺;->ۙ:I
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_2a

    .line 349
    monitor-exit v0

    return-void

    :catchall_2a
    move-exception v1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v1
.end method

.method public final declared-synchronized flush()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 339
    :try_start_2
    iget-boolean v1, p0, Ll/ܶܿ᩺;->᩹:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_11

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 340
    :cond_8
    :try_start_8
    iget-object v1, p0, Ll/ܶܿ᩺;->ۗ:Ll/۬ܿ᩺;

    iget-object v1, v1, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    invoke-interface {v1}, Ll/ۨۨ᩺;->flush()V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_11

    .line 341
    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 8

    .line 329
    iget-object v0, p0, Ll/ܶܿ᩺;->ۗ:Ll/۬ܿ᩺;

    iget-object v0, v0, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    iget-boolean v1, p0, Ll/ܶܿ᩺;->᩹:Z

    if-nez v1, :cond_1e

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-nez v3, :cond_f

    return-void

    .line 332
    :cond_f
    invoke-interface {v0, p2, p3}, Ll/ۨۨ᩺;->ۢ(J)Ll/ۨۨ᩺;

    const-string v1, "\r\n"

    .line 333
    invoke-interface {v0, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    .line 334
    invoke-interface {v0, p1, p2, p3}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    .line 335
    invoke-interface {v0, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    return-void

    .line 329
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 325
    iget-object v0, p0, Ll/ܶܿ᩺;->ᩴ:Ll/᩻ۨ᩺;

    return-object v0
.end method
