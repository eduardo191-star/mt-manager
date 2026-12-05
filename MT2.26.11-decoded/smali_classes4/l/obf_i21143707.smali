.class public final synthetic Ll/۫ܰܶ;
.super Ljava/lang/Object;
.source "GAHN"

# interfaces
.implements Ll/ܶۖܶ;


# instance fields
.field public final synthetic ֨:I

.field public final synthetic ֫:Ll/ۨܰܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ۨܰܶ;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ܰܶ;->֫:Ll/ۨܰܶ;

    iput p2, p0, Ll/۫ܰܶ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܿۖܶ;II)V
    .registers 8

    .line 2
    iget-object v1, p0, Ll/۫ܰܶ;->֫:Ll/ۨܰܶ;

    .line 4
    iget v0, p0, Ll/۫ܰܶ;->֨:I

    .line 6
    sget v2, Ll/ۨܰܶ;->᩸֫:I

    int-to-long v2, p2

    .line 152
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {v1, v2, v3, p2, p3}, Ll/ۧᩳۨ;->֨(JJ)V

    .line 153
    iget-object p2, v1, Ll/ۨܰܶ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_7a

    .line 155
    iget-object p2, p1, Ll/ܿۖܶ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 156
    iget-object p2, v1, Ll/ۨܰܶ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 158
    :try_start_22
    iget-object p2, v1, Ll/ۨܰܶ;->᩻֫:Ll/ۧۚܶ;

    iget-object v0, p1, Ll/ܿۖܶ;->֨:Ljava/lang/String;

    iget-boolean v2, p1, Ll/ܿۖܶ;->֫:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v0, v2}, Ll/ۧۚܶ;->ۡ(Ljava/lang/String;Z)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2d} :catch_35
    .catchall {:try_start_22 .. :try_end_2d} :catchall_33

    .line 170
    iget-object p1, v1, Ll/ۨܰܶ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_33
    move-exception p1

    goto :goto_74

    :catch_35
    move-exception p2

    .line 161
    :try_start_36
    instance-of v0, p2, Ll/᩹᩻ܶ;

    if-eqz v0, :cond_5f

    .line 162
    iget-object p2, v1, Ll/ۨܰܶ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 0
    :cond_41
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_4e

    :cond_48
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_41

    .line 163
    :goto_4e
    iget-object p2, v1, Ll/ۨܰܶ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    const-wide/16 v2, 0x3e8

    .line 164
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_59
    .catchall {:try_start_36 .. :try_end_59} :catchall_33

    .line 170
    iget-object v0, v1, Ll/ۨܰܶ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_7a

    .line 166
    :cond_5f
    :try_start_5f
    iget-object p1, v1, Ll/ۨܰܶ;->֡֫:Ljava/util/concurrent/atomic/AtomicReference;

    .line 0
    :cond_61
    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_6e

    :cond_68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_5f .. :try_end_6c} :catchall_33

    if-eqz v0, :cond_61

    .line 170
    :goto_6e
    iget-object p1, v1, Ll/ۨܰܶ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_c6

    :goto_74
    iget-object p2, v1, Ll/ۨܰܶ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 171
    throw p1

    :cond_7a
    :goto_7a
    move-object v0, p2

    .line 173
    monitor-enter v0

    .line 174
    :goto_7c
    :try_start_7c
    iget-object p2, v1, Ll/ۨܰܶ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-eqz p2, :cond_8a

    const-wide/16 v2, 0x64

    .line 175
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_7c

    .line 177
    :cond_8a
    iget-object p2, p1, Ll/ܿۖܶ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V
    :try_end_8f
    .catchall {:try_start_7c .. :try_end_8f} :catchall_c7

    .line 179
    :try_start_8f
    iget-object p2, v1, Ll/ۨܰܶ;->᩻֫:Ll/ۧۚܶ;

    iget-object v2, p1, Ll/ܿۖܶ;->֨:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܿۖܶ;->֫:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, v2, p1}, Ll/ۧۚܶ;->ۡ(Ljava/lang/String;Z)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_9a} :catch_9b
    .catchall {:try_start_8f .. :try_end_9a} :catchall_c7

    goto :goto_c5

    :catch_9b
    move-exception p1

    .line 181
    :try_start_9c
    instance-of p2, p1, Ll/᩹᩻ܶ;

    if-eqz p2, :cond_b6

    .line 182
    iget-object p2, v1, Ll/ۨܰܶ;->֡֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    .line 0
    :cond_a8
    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_c5

    :cond_af
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a8

    goto :goto_c5

    .line 184
    :cond_b6
    iget-object p2, v1, Ll/ۨܰܶ;->֡֫:Ljava/util/concurrent/atomic/AtomicReference;

    .line 0
    :cond_b8
    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    goto :goto_c5

    :cond_bf
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b8

    .line 187
    :goto_c5
    monitor-exit v0

    :goto_c6
    return-void

    :catchall_c7
    move-exception p1

    monitor-exit v0
    :try_end_c9
    .catchall {:try_start_9c .. :try_end_c9} :catchall_c7

    throw p1
.end method
