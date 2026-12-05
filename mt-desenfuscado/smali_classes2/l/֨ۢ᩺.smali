.class public Ll/֨ۢ᩺;
.super Ljava/lang/Object;
.source "A4ET"


# static fields
.field public static final ۟:Ll/֨ۢ᩺;


# instance fields
.field public ֨:Z

.field public ֫:J

.field public ۡ:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/֫ۢ᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֨ۢ᩺;->۟:Ll/֨ۢ᩺;

    return-void
.end method


# virtual methods
.method public ֨()Ll/֨ۢ᩺;
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/֨ۢ᩺;->ۡ:J

    return-object p0
.end method

.method public ֨(J)Ll/֨ۢ᩺;
    .registers 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_19

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/֨ۢ᩺;->ۡ:J

    return-object p0

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unit == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeout < 0: "

    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ֫()Ll/֨ۢ᩺;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۢ᩺;->֨:Z

    return-object p0
.end method

.method public ֫(J)Ll/֨ۢ᩺;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۢ᩺;->֨:Z

    iput-wide p1, p0, Ll/֨ۢ᩺;->֫:J

    return-object p0
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 11

    :try_start_0
    invoke-virtual {p0}, Ll/֨ۢ᩺;->۟()Z

    move-result v0

    invoke-virtual {p0}, Ll/֨ۢ᩺;->᩵()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_14

    cmp-long v5, v1, v3

    if-nez v5, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    return-void

    :cond_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v0, :cond_28

    cmp-long v7, v1, v3

    if-eqz v7, :cond_28

    invoke-virtual {p0}, Ll/֨ۢ᩺;->ۡ()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_30

    :cond_28
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Ll/֨ۢ᩺;->ۡ()J

    move-result-wide v0

    sub-long v1, v0, v5

    :cond_30
    :goto_30
    cmp-long v0, v1, v3

    if-lez v0, :cond_49

    const-wide/32 v3, 0xf4240

    div-long v7, v1, v3
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_39} :catch_56

    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long v3, v3, v7

    sub-long v3, v1, v3

    long-to-int v0, v3

    :try_start_41
    invoke-virtual {p1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    :cond_49
    cmp-long p1, v3, v1

    if-gez p1, :cond_4e

    return-void

    :cond_4e
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_56
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_56} :catch_56

    :catch_56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "interrupted"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ۙ()V
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, p0, Ll/֨ۢ᩺;->֨:Z

    if-eqz v0, :cond_20

    iget-wide v0, p0, Ll/֨ۢ᩺;->֫:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_18

    goto :goto_20

    :cond_18
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "deadline reached"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_20
    return-void

    :cond_21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "interrupted"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ۟()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ۢ᩺;->֨:Z

    return v0
.end method

.method public ۡ()J
    .registers 3

    iget-boolean v0, p0, Ll/֨ۢ᩺;->֨:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, Ll/֨ۢ᩺;->֫:J

    return-wide v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No deadline"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/֨ۢ᩺;->ۡ:J

    return-wide v0
.end method
