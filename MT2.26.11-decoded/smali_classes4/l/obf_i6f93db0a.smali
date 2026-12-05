.class public final Ll/۟֡ۖ;
.super Ll/ۡ֡ۖ;
.source "I6PU"


# instance fields
.field public ۤ:Z

.field public volatile ܳ:Ljava/lang/Thread;

.field public final ܺ:J

.field public ᩳ:J

.field public final ᩷:Z


# direct methods
.method public constructor <init>(JJZ)V
    .registers 7

    .line 1835
    invoke-direct {p0}, Ll/ۡ֡ۖ;-><init>()V

    .line 1836
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/۟֡ۖ;->ܳ:Ljava/lang/Thread;

    .line 1837
    iput-boolean p5, p0, Ll/۟֡ۖ;->᩷:Z

    .line 1838
    iput-wide p1, p0, Ll/۟֡ۖ;->ᩳ:J

    .line 1839
    iput-wide p3, p0, Ll/۟֡ۖ;->ܺ:J

    return-void
.end method


# virtual methods
.method public final ֫(I)Ll/᩻֡ۖ;
    .registers 3

    .line 1843
    iget-object p1, p0, Ll/۟֡ۖ;->ܳ:Ljava/lang/Thread;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 1844
    iput-object v0, p0, Ll/۟֡ۖ;->ܳ:Ljava/lang/Thread;

    .line 1845
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_a
    return-object v0
.end method

.method public final ܿ()Z
    .registers 9

    .line 1850
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    .line 1851
    iput-boolean v1, p0, Ll/۟֡ۖ;->ۤ:Z

    .line 1852
    :cond_9
    iget-boolean v0, p0, Ll/۟֡ۖ;->ۤ:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Ll/۟֡ۖ;->᩷:Z

    if-nez v0, :cond_2e

    :cond_11
    iget-wide v2, p0, Ll/۟֡ۖ;->ܺ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2a

    iget-wide v6, p0, Ll/۟֡ۖ;->ᩳ:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_2e

    .line 1855
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    iput-wide v2, p0, Ll/۟֡ۖ;->ᩳ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2e

    :cond_2a
    iget-object v0, p0, Ll/۟֡ۖ;->ܳ:Ljava/lang/Thread;

    if-nez v0, :cond_2f

    :cond_2e
    return v1

    :cond_2f
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    .line 1867
    iget-object v0, p0, Ll/۟֡ۖ;->ܳ:Ljava/lang/Thread;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
