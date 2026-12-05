.class public final Ll/᩻֨᩵;
.super Landroid/os/Handler;
.source "D5GW"


# instance fields
.field public final ֨:Ljava/lang/ref/WeakReference;

.field public ֫:Z

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻֨᩵;->ۡ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩻֨᩵;->֨:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 9

    iget-object v0, p0, Ll/᩻֨᩵;->֨:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺֨᩵;

    if-nez v0, :cond_b

    goto :goto_68

    :cond_b
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz p1, :cond_54

    const/4 v2, 0x2

    if-eq p1, v2, :cond_50

    const/4 v2, 0x3

    if-eq p1, v2, :cond_17

    goto :goto_68

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v0}, Ll/᩺֨᩵;->֨(Ll/᩺֨᩵;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x5dc

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const/4 v3, 0x1

    if-ltz p1, :cond_41

    const/16 v4, 0x12c

    if-ge p1, v4, :cond_37

    iput-boolean v3, p0, Ll/᩻֨᩵;->ۡ:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_37
    iget-boolean p1, p0, Ll/᩻֨᩵;->ۡ:Z

    if-eqz p1, :cond_68

    iput-boolean v1, p0, Ll/᩻֨᩵;->ۡ:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_41
    neg-int p1, p1

    const/16 v0, 0x5dc

    if-ge p1, v0, :cond_4d

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4d
    iput-boolean v3, p0, Ll/᩻֨᩵;->ۡ:Z

    return-void

    :cond_50
    invoke-static {v0}, Ll/᩺֨᩵;->ܶ(Ll/᩺֨᩵;)V

    return-void

    :cond_54
    iget-boolean p1, p0, Ll/᩻֨᩵;->֫:Z

    if-nez p1, :cond_68

    iget-object p1, v0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {p1}, Ll/᩵ۡ᩵;->ܰ()Z

    move-result p1

    if-eqz p1, :cond_63

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_63
    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_68
    :goto_68
    return-void
.end method

.method public final ֨()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻֨᩵;->֫:Z

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩻֨᩵;->֫:Z

    return-void
.end method
