.class public final Ll/ۧ᩺֫;
.super Ljava/lang/Object;
.source "78OY"

# interfaces
.implements Ll/֫᩺֫;


# static fields
.field public static final ֨:Ljava/util/ArrayList;


# instance fields
.field public final ֫:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Ll/ۧ᩺֫;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    return-void
.end method

.method public static ֫(Ll/ܽ᩺֫;)V
    .registers 5

    sget-object v1, Ll/ۧ᩺֫;->֨:Ljava/util/ArrayList;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x32

    if-ge v2, v3, :cond_f

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public static ۟()Ll/ܽ᩺֫;
    .registers 3

    sget-object v1, Ll/ۧ᩺֫;->֨:Ljava/util/ArrayList;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Ll/ܽ᩺֫;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ܽ᩺֫;-><init>(I)V

    goto :goto_1d

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩺֫;

    :goto_1d
    monitor-exit v0

    return-object v1

    :catchall_1f
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_1f

    throw v1
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(I)Z
    .registers 3

    iget-object v0, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result p1

    return p1
.end method

.method public final ֫(I)Ll/ܳۖ֫;
    .registers 4

    invoke-static {}, Ll/ۧ᩺֫;->۟()Ll/ܽ᩺֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽ᩺֫;->֫(Landroid/os/Message;)V

    return-object v0
.end method

.method public final ֫(III)Ll/ܳۖ֫;
    .registers 6

    invoke-static {}, Ll/ۧ᩺֫;->۟()Ll/ܽ᩺֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽ᩺֫;->֫(Landroid/os/Message;)V

    return-object v0
.end method

.method public final ֫(IILjava/lang/Object;)Ll/ܳۖ֫;
    .registers 7

    invoke-static {}, Ll/ۧ᩺֫;->۟()Ll/ܽ᩺֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽ᩺֫;->֫(Landroid/os/Message;)V

    return-object v0
.end method

.method public final ֫(ILjava/lang/Object;)Ll/ܳۖ֫;
    .registers 5

    invoke-static {}, Ll/ۧ᩺֫;->۟()Ll/ܽ᩺֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽ᩺֫;->֫(Landroid/os/Message;)V

    return-object v0
.end method

.method public final ֫()Z
    .registers 3

    const/4 v0, 0x1

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final ֫(J)Z
    .registers 5

    const/4 v0, 0x2

    iget-object v1, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Runnable;)Z
    .registers 3

    iget-object v0, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܳۖ֫;)Z
    .registers 3

    check-cast p1, Ll/ܽ᩺֫;

    iget-object v0, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Ll/ܽ᩺֫;->֫(Landroid/os/Handler;)Z

    move-result p1

    return p1
.end method

.method public final ۡ()Landroid/os/Looper;
    .registers 2

    iget-object v0, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iget-object v0, p0, Ll/ۧ᩺֫;->֫:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
