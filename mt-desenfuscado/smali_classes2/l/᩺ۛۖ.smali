.class public abstract Ll/᩺ۛۖ;
.super Ll/᩸ۛۖ;
.source "LA24"

# interfaces
.implements Ll/ᩴ᩺ۖ;


# instance fields
.field public ֡֫:Z

.field public ۢ֫:Ljava/lang/Exception;

.field public ۨ֫:Z

.field public ۫֫:Z

.field public ۬֫:Ljava/lang/Long;

.field public ܰ֫:Z


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩸ۛۖ;-><init>(Ll/ܿۖۖ;)V

    return-void
.end method


# virtual methods
.method public final getException()Ljava/lang/Exception;
    .registers 2

    iget-object v0, p0, Ll/᩺ۛۖ;->ۢ֫:Ljava/lang/Exception;

    return-object v0
.end method

.method public final reset()V
    .registers 2

    invoke-super {p0}, Ll/᩸ۛۖ;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ۛۖ;->֡֫:Z

    return-void
.end method

.method public final ֨(II[B)Z
    .registers 7

    invoke-virtual {p0}, Ll/᩸ۛۖ;->getDigest()Ll/ۜۛۖ;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۤ()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۡ֫()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->۫֫()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۨ֫()I

    move-result v2

    if-nez v2, :cond_27

    :cond_1f
    invoke-virtual {v0, p3, p1, p2, p0}, Ll/ۜۛۖ;->֫([BIILl/᩹᩺ۖ;)Z

    move-result p1

    iput-boolean p1, p0, Ll/᩺ۛۖ;->ܰ֫:Z

    xor-int/2addr p1, v1

    return p1

    :cond_27
    return v1
.end method

.method public final ֫(II[B)V
    .registers 6

    invoke-virtual {p0}, Ll/᩸ۛۖ;->֡֫()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    new-array v0, p2, [B

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Ll/᩸ۛۖ;->֨([B)V

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Ll/᩺ۛۖ;->֨(II[B)Z

    move-result p1

    if-eqz p1, :cond_1b

    iput-boolean v1, p0, Ll/᩺ۛۖ;->۫֫:Z

    invoke-virtual {p0}, Ll/᩺ۛۖ;->۫()V

    return-void

    :cond_1b
    new-instance p1, Ll/ۧ᩺ۖ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Signature verification failed for "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۛۖ;->ۨ֫:Z

    iput-object p1, p0, Ll/᩺ۛۖ;->ۢ֫:Ljava/lang/Exception;

    iput-boolean v0, p0, Ll/᩺ۛۖ;->֡֫:Z

    move-object v0, p0

    monitor-enter v0

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final ֫(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Ll/᩺ۛۖ;->۬֫:Ljava/lang/Long;

    return-void
.end method

.method public ֫(Ll/ۗ᩺ۖ;)V
    .registers 3

    invoke-virtual {p0}, Ll/᩸ۛۖ;->getNext()Ll/᩸ۛۖ;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩺ۖ;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ll/ᩴ᩺ۖ;->֫(Ll/ۗ᩺ۖ;)V

    :cond_b
    return-void
.end method

.method public final ۠()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ۛۖ;->֡֫:Z

    return-void
.end method

.method public final ۡ()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Ll/᩺ۛۖ;->۬֫:Ljava/lang/Long;

    return-object v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۛۖ;->ܰ֫:Z

    return v0
.end method

.method public final ۫()V
    .registers 3

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۨ֫()I

    move-result v0

    const/16 v1, 0x103

    if-ne v0, v1, :cond_18

    move-object v0, p0

    monitor-enter v0

    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_15

    throw v1

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۛۖ;->֡֫:Z

    move-object v0, p0

    monitor-enter v0

    :try_start_1d
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_22

    throw v1
.end method

.method public final ܰ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۛۖ;->ۨ֫:Z

    return v0
.end method

.method public final ܰ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۛۖ;->۫֫:Z

    return v0
.end method

.method public final ܳ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۛۖ;->֡֫:Z

    return v0
.end method

.method public final ܽ()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۛۖ;->ۨ֫:Z

    move-object v0, p0

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ᩻֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۛۖ;->۫֫:Z

    return-void
.end method
