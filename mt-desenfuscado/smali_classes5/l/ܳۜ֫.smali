.class public final Ll/ܳۜ֫;
.super Ljava/lang/Object;
.source "474M"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֨:Ll/ۙۜ֫;

.field public ֫:J

.field public final ۟:Ll/ܶۜ֫;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;Ll/ۙۜ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll/ܳۜ֫;->֨:Ll/ۙۜ֫;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-object v0, p0, Ll/ܳۜ֫;->֨:Ll/ۙۜ֫;

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v2}, Ll/ܶۜ֫;->close()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_12

    iget-boolean v2, p0, Ll/ܳۜ֫;->ۡ:Z

    if-eqz v2, :cond_11

    iput-boolean v1, p0, Ll/ܳۜ֫;->ۡ:Z

    invoke-interface {v0}, Ll/ۙۜ֫;->close()V

    :cond_11
    return-void

    :catchall_12
    move-exception v2

    iget-boolean v3, p0, Ll/ܳۜ֫;->ۡ:Z

    if-eqz v3, :cond_1c

    iput-boolean v1, p0, Ll/ܳۜ֫;->ۡ:Z

    invoke-interface {v0}, Ll/ۙۜ֫;->close()V

    :cond_1c
    throw v2
.end method

.method public final read([BII)I
    .registers 9

    iget-wide v0, p0, Ll/ܳۜ֫;->֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    iget-object v0, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p3

    if-lez p3, :cond_23

    iget-object v0, p0, Ll/ܳۜ֫;->֨:Ll/ۙۜ֫;

    invoke-interface {v0, p1, p2, p3}, Ll/ۙۜ֫;->write([BII)V

    iget-wide p1, p0, Ll/ܳۜ֫;->֫:J

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_23

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Ll/ܳۜ֫;->֫:J

    :cond_23
    return p3
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 11

    iget-object v0, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܳۜ֫;->֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    return-wide v2

    :cond_f
    iget-wide v4, p1, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_1f

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1f

    invoke-virtual {p1, v2, v3, v0, v1}, Ll/ۢۜ֫;->֫(JJ)Ll/ۢۜ֫;

    move-result-object p1

    :cond_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳۜ֫;->ۡ:Z

    iget-object v0, p0, Ll/ܳۜ֫;->֨:Ll/ۙۜ֫;

    invoke-interface {v0, p1}, Ll/ۙۜ֫;->֫(Ll/ۢۜ֫;)V

    iget-wide v0, p0, Ll/ܳۜ֫;->֫:J

    return-wide v0
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ܳۜ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
