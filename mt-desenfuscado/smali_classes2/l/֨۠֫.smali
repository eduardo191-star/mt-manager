.class public final Ll/֨۠֫;
.super Ljava/lang/Object;
.source "68UW"


# instance fields
.field public ֨:Ljava/lang/Exception;

.field public ֫:J

.field public ۡ:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/֨۠֫;->ۡ:J

    iput-wide v0, p0, Ll/֨۠֫;->֫:J

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 8

    iget-object v0, p0, Ll/֨۠֫;->֨:Ljava/lang/Exception;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Ll/᩵۠֫;->۬()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    return v2

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Ll/֨۠֫;->֫:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_19

    return v2

    :cond_19
    return v1
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֨۠֫;->֨:Ljava/lang/Exception;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/֨۠֫;->ۡ:J

    iput-wide v0, p0, Ll/֨۠֫;->֫:J

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ll/֨۠֫;->֨:Ljava/lang/Exception;

    if-nez v2, :cond_a

    iput-object p1, p0, Ll/֨۠֫;->֨:Ljava/lang/Exception;

    :cond_a
    iget-wide v2, p0, Ll/֨۠֫;->ۡ:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_20

    invoke-static {}, Ll/᩵۠֫;->۬()Z

    move-result v2

    if-nez v2, :cond_20

    const-wide/16 v2, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, p0, Ll/֨۠֫;->ۡ:J

    :cond_20
    iget-wide v2, p0, Ll/֨۠֫;->ۡ:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_37

    cmp-long v4, v0, v2

    if-ltz v4, :cond_37

    iget-object v0, p0, Ll/֨۠֫;->֨:Ljava/lang/Exception;

    if-eq v0, p1, :cond_31

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_31
    iget-object p1, p0, Ll/֨۠֫;->֨:Ljava/lang/Exception;

    invoke-virtual {p0}, Ll/֨۠֫;->֫()V

    throw p1

    :cond_37
    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֨۠֫;->֫:J

    return-void
.end method
