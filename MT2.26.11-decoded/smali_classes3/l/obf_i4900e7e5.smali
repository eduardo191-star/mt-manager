.class public final Ll/ۡᩴۢ;
.super Landroid/os/Handler;
.source "J5HS"


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/ۙᩴۢ;)V
    .registers 3

    .line 695
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    .line 692
    iput-boolean v0, p0, Ll/ۡᩴۢ;->֨:Z

    .line 696
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۡᩴۢ;->֫:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 10

    .line 701
    iget-object p1, p0, Ll/ۡᩴۢ;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙᩴۢ;

    if-nez p1, :cond_b

    goto :goto_46

    .line 704
    :cond_b
    invoke-static {p1}, Ll/ۙᩴۢ;->ۙ(Ll/ۙᩴۢ;)Z

    move-result v0

    const-wide/16 v1, 0x5dc

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    .line 705
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Ll/ۙᩴۢ;->۫֫:J

    .line 706
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 707
    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 710
    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p1, Ll/ۙᩴۢ;->۫֫:J

    sub-long/2addr v4, v6

    sub-long/2addr v4, v1

    long-to-int v0, v4

    const/4 v1, 0x1

    if-ltz v0, :cond_47

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_3d

    .line 713
    iput-boolean v1, p0, Ll/ۡᩴۢ;->֨:Z

    .line 714
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 715
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 716
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 717
    :cond_3d
    iget-boolean v0, p0, Ll/ۡᩴۢ;->֨:Z

    if-eqz v0, :cond_46

    .line 718
    iput-boolean v3, p0, Ll/ۡᩴۢ;->֨:Z

    .line 719
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_46
    :goto_46
    return-void

    :cond_47
    neg-int p1, v0

    const/16 v0, 0x5dc

    if-ge p1, v0, :cond_53

    .line 723
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    int-to-long v4, p1

    .line 724
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 726
    :cond_53
    iput-boolean v1, p0, Ll/ۡᩴۢ;->֨:Z

    return-void
.end method
