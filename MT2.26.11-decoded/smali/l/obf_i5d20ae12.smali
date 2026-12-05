.class public final Ll/᩸ۨ۬;
.super Ljava/lang/Object;
.source "91U1"


# instance fields
.field public final ֨:Ljava/util/concurrent/atomic/AtomicLong;

.field public ֫:Ll/ܽ᩶۫;

.field public final ۙ:J

.field public final ۟:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۡ:Ll/֡ۨ۬;


# direct methods
.method public constructor <init>(J)V
    .registers 6

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/᩸ۨ۬;->֨:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/᩸ۨ۬;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    iput-wide p1, p0, Ll/᩸ۨ۬;->ۙ:J

    return-void
.end method

.method public static ֫(JJ)I
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const-wide/16 v0, 0x64

    mul-long p0, p0, v0

    .line 108
    div-long/2addr p0, p2

    long-to-int p1, p0

    return p1
.end method


# virtual methods
.method public final ֨(Ll/֡ۨ۬;)V
    .registers 3

    .line 31
    new-instance v0, Ll/ܿۨ۬;

    invoke-direct {v0, p1}, Ll/ܿۨ۬;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩸ۨ۬;->ۡ:Ll/֡ۨ۬;

    .line 32
    instance-of v0, p1, Ll/ܽ᩶۫;

    if-eqz v0, :cond_10

    .line 33
    check-cast p1, Ll/ܽ᩶۫;

    iput-object p1, p0, Ll/᩸ۨ۬;->֫:Ll/ܽ᩶۫;

    return-void

    :cond_10
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Ll/᩸ۨ۬;->֫:Ll/ܽ᩶۫;

    return-void
.end method

.method public final ֨()Z
    .registers 2

    .line 91
    iget-object v0, p0, Ll/᩸ۨ۬;->֫:Ll/ܽ᩶۫;

    if-eqz v0, :cond_c

    .line 92
    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 2

    .line 87
    iget-object v0, p0, Ll/᩸ۨ۬;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final ֫(J)V
    .registers 8

    const-wide/16 v0, 0x0

    .line 69
    iget-wide v2, p0, Ll/᩸ۨ۬;->ۙ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    goto :goto_2a

    .line 71
    :cond_9
    iget-object v0, p0, Ll/᩸ۨ۬;->֨:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    const-wide/16 v0, 0x64

    mul-long p1, p1, v0

    .line 72
    div-long/2addr p1, v2

    long-to-int p2, p1

    const/16 p1, 0x64

    if-le p2, p1, :cond_1b

    const/16 p2, 0x64

    .line 76
    :cond_1b
    iget-object p1, p0, Ll/᩸ۨ۬;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    if-eq p2, p1, :cond_2a

    .line 77
    iget-object p1, p0, Ll/᩸ۨ۬;->ۡ:Ll/֡ۨ۬;

    if-eqz p1, :cond_2a

    .line 79
    invoke-interface {p1, p2}, Ll/֡ۨ۬;->֫(I)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final ֫(Ll/֡ۨ۬;)V
    .registers 3

    .line 21
    iput-object p1, p0, Ll/᩸ۨ۬;->ۡ:Ll/֡ۨ۬;

    .line 22
    instance-of v0, p1, Ll/ܽ᩶۫;

    if-eqz v0, :cond_b

    .line 23
    check-cast p1, Ll/ܽ᩶۫;

    iput-object p1, p0, Ll/᩸ۨ۬;->֫:Ll/ܽ᩶۫;

    return-void

    :cond_b
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Ll/᩸ۨ۬;->֫:Ll/ܽ᩶۫;

    return-void
.end method

.method public final ֫(I)Z
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 48
    iget-wide v3, p0, Ll/᩸ۨ۬;->ۙ:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_a

    return v2

    .line 50
    :cond_a
    iget-object v0, p0, Ll/᩸ۨ۬;->֨:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v5, p1

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    const-wide/16 v5, 0x64

    mul-long v0, v0, v5

    .line 51
    div-long/2addr v0, v3

    long-to-int p1, v0

    const/16 v0, 0x64

    if-le p1, v0, :cond_1d

    const/16 p1, 0x64

    .line 55
    :cond_1d
    iget-object v0, p0, Ll/᩸ۨ۬;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq p1, v0, :cond_2e

    .line 56
    iget-object v0, p0, Ll/᩸ۨ۬;->ۡ:Ll/֡ۨ۬;

    if-eqz v0, :cond_2c

    .line 58
    invoke-interface {v0, p1}, Ll/֡ۨ۬;->֫(I)V

    :cond_2c
    const/4 p1, 0x1

    return p1

    :cond_2e
    return v2
.end method
