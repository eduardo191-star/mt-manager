.class public final Ll/ۜܶ֨;
.super Ljava/lang/Object;
.source "E8P4"


# instance fields
.field public final ֨:Ll/ۛܶ֨;

.field public final ֫:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ll/ۛܶ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iput-object p1, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    iput-object p2, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    return-void
.end method

.method public static ֨(IJLl/ۜܶ֨;)V
    .registers 5

    iget-object p3, p3, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p3, p0, p1, p2}, Ll/ۛܶ֨;->֨(IJ)V

    return-void
.end method

.method public static ֨(Ll/ۜܶ֨;Ll/۬ۗ֫;)V
    .registers 3

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p1}, Ll/ۛܶ֨;->ۡ(Ll/۬ۗ֫;)V

    return-void
.end method

.method public static ֫(IJLl/ۜܶ֨;)V
    .registers 5

    iget-object p3, p3, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p3, p0, p1, p2}, Ll/ۛܶ֨;->֫(IJ)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ljava/lang/Exception;)V
    .registers 3

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p1}, Ll/ۛܶ֨;->֨(Ljava/lang/Exception;)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ljava/lang/Object;J)V
    .registers 5

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p2, p3, p1}, Ll/ۛܶ֨;->֫(JLjava/lang/Object;)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p1}, Ll/ۛܶ֨;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ljava/lang/String;JJ)V
    .registers 12

    iget-object v0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object p0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ll/ۛܶ֨;->֫(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ll/ۧ᩸֫;)V
    .registers 3

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p1}, Ll/ۛܶ֨;->֫(Ll/ۧ᩸֫;)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ll/۬ۗ֫;)V
    .registers 3

    move-object v0, p1

    monitor-enter v0

    monitor-exit v0

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p1}, Ll/ۛܶ֨;->֫(Ll/۬ۗ֫;)V

    return-void
.end method

.method public static ֫(Ll/ۜܶ֨;Ll/᩵᩻֫;Ll/֡ۗ֫;)V
    .registers 4

    iget-object p0, p0, Ll/ۜܶ֨;->֨:Ll/ۛܶ֨;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/ۛܶ֨;->֨(Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    return-void
.end method


# virtual methods
.method public final ֨(IJ)V
    .registers 6

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_c

    new-instance v1, Ll/ۖܶ֨;

    invoke-direct {v1, p1, p2, p3, p0}, Ll/ۖܶ֨;-><init>(IJLl/ۜܶ֨;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final ֨(Ll/۬ۗ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_c

    new-instance v1, Ll/᩺ܶ֨;

    invoke-direct {v1, p0, p1}, Ll/᩺ܶ֨;-><init>(Ll/ۜܶ֨;Ll/۬ۗ֫;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final ֫(IJ)V
    .registers 6

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_c

    new-instance v1, Ll/᩸ܶ֨;

    invoke-direct {v1, p1, p2, p3, p0}, Ll/᩸ܶ֨;-><init>(IJLl/ۜܶ֨;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v1, Ll/۬ܳܶ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ll/۬ܳܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Ll/ܰܶ֨;

    invoke-direct {v3, p0, p1, v1, v2}, Ll/ܰܶ֨;-><init>(Ll/ۜܶ֨;Ljava/lang/Object;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v1, Ll/᩷᩷ܿ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Ll/᩷᩷ܿ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final ֫(Ljava/lang/String;JJ)V
    .registers 15

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v8, Ll/᩻ܶ֨;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ll/᩻ܶ֨;-><init>(Ll/ۜܶ֨;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final ֫(Ll/ۧ᩸֫;)V
    .registers 5

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v1, Ll/ۜᩳۨ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Ll/ۜᩳۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final ֫(Ll/۬ۗ֫;)V
    .registers 5

    move-object v0, p1

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, Ll/᩷᩸ۨ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ll/᩷᩸ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;Ll/֡ۗ֫;)V
    .registers 5

    iget-object v0, p0, Ll/ۜܶ֨;->֫:Landroid/os/Handler;

    if-eqz v0, :cond_c

    new-instance v1, Ll/ۚܶ֨;

    invoke-direct {v1, p0, p1, p2}, Ll/ۚܶ֨;-><init>(Ll/ۜܶ֨;Ll/᩵᩻֫;Ll/֡ۗ֫;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method
