.class public abstract Ll/۬ᩳۖ;
.super Ll/ۧ᩷ۖ;
.source "2AYL"


# instance fields
.field public ܽ:J

.field public ᩴ:Z

.field public ᩶:Ll/᩹ܽۖ;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ll/ۧ᩷ۖ;-><init>()V

    return-void
.end method


# virtual methods
.method public shutdown()V
    .registers 1

    return-void
.end method

.method public final ֫(Ll/ܶᩳۖ;)V
    .registers 3

    .line 81
    iget-object v0, p0, Ll/۬ᩳۖ;->᩶:Ll/᩹ܽۖ;

    if-nez v0, :cond_b

    .line 82
    new-instance v0, Ll/᩹ܽۖ;

    invoke-direct {v0}, Ll/᩹ܽۖ;-><init>()V

    iput-object v0, p0, Ll/۬ᩳۖ;->᩶:Ll/᩹ܽۖ;

    .line 83
    :cond_b
    invoke-virtual {v0, p1}, Ll/᩹ܽۖ;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 6

    .line 100
    iget-wide v0, p0, Ll/۬ᩳۖ;->ܽ:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۬ᩳۖ;->ܽ:J

    if-nez p1, :cond_14

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Ll/۬ᩳۖ;->ᩴ:Z

    :cond_14
    return-void
.end method

.method public final ۗ()Z
    .registers 4

    .line 63
    iget-object v0, p0, Ll/۬ᩳۖ;->᩶:Ll/᩹ܽۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 161
    :cond_6
    invoke-virtual {v0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, Ll/᩹ܽۖ;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    .line 64
    :goto_12
    check-cast v0, Ll/ܶᩳۖ;

    if-nez v0, :cond_17

    return v1

    .line 65
    :cond_17
    invoke-virtual {v0}, Ll/ܶᩳۖ;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public final ܰ()V
    .registers 6

    .line 105
    iget-wide v0, p0, Ll/۬ᩳۖ;->ܽ:J

    const-wide v2, 0x100000000L

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll/۬ᩳۖ;->ܽ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_11

    goto :goto_18

    .line 108
    :cond_11
    iget-boolean v0, p0, Ll/۬ᩳۖ;->ᩴ:Z

    if-eqz v0, :cond_18

    .line 110
    invoke-virtual {p0}, Ll/۬ᩳۖ;->shutdown()V

    :cond_18
    :goto_18
    return-void
.end method

.method public final ᩸()Z
    .registers 6

    .line 90
    iget-wide v0, p0, Ll/۬ᩳۖ;->ܽ:J

    const-wide v2, 0x100000000L

    cmp-long v4, v0, v2

    if-ltz v4, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹()Z
    .registers 2

    .line 94
    iget-object v0, p0, Ll/۬ᩳۖ;->᩶:Ll/᩹ܽۖ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public ᩻()J
    .registers 4

    .line 58
    iget-object v0, p0, Ll/۬ᩳۖ;->᩶:Ll/᩹ܽۖ;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_a

    return-wide v1

    .line 59
    :cond_a
    invoke-virtual {v0}, Ll/᩹ܽۖ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-wide v1

    :cond_11
    const-wide/16 v0, 0x0

    return-wide v0
.end method
