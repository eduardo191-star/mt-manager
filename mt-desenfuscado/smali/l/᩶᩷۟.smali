.class public final Ll/᩶᩷۟;
.super Landroid/os/Handler;
.source "X68P"


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/lang/ref/WeakReference;

.field public ۟:Z

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶᩷۟;->۟:Z

    iput-boolean v0, p0, Ll/᩶᩷۟;->ۡ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩶᩷۟;->֫:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 13

    iget-object v0, p0, Ll/᩶᩷۟;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_dd

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x5dc

    const/16 v2, 0x12c

    const-wide/16 v3, 0x5dc

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_de

    goto/16 :goto_dd

    :pswitch_19
    invoke-static {v0}, Ll/ۜᩳ۟;->ۡ֨(Ll/ۜᩳ۟;)V

    return-void

    :pswitch_1d
    iget-object p1, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {p1}, Ll/ܳܺ۟;->᩹()V

    invoke-static {v0}, Ll/ۜᩳ۟;->ۙ֨(Ll/ۜᩳ۟;)V

    return-void

    :pswitch_26
    sget-object p1, Ll/ۜᩳ۟;->ۨۙ:Landroid/text/method/TextKeyListener;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p1, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object p1, p1, Ll/᩹ۡۙ;->۬֫:Ll/᩹ܺ۟;

    if-eqz p1, :cond_dd

    invoke-interface {p1}, Ll/᩹ܺ۟;->֫()V

    return-void

    :pswitch_35
    invoke-static {v0}, Ll/ۜᩳ۟;->۠(Ll/ۜᩳ۟;)Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-static {v0}, Ll/ۜᩳ۟;->ܺ֫(Ll/ۜᩳ۟;)V

    iput-boolean v6, p0, Ll/᩶᩷۟;->ۡ:Z

    return-void

    :cond_41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v0}, Ll/ۜᩳ۟;->ۢ֫(Ll/ۜᩳ۟;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    sub-long/2addr v7, v3

    long-to-int p1, v7

    const/4 v3, 0x5

    if-ltz p1, :cond_67

    if-ge p1, v2, :cond_5d

    iput-boolean v6, p0, Ll/᩶᩷۟;->ۡ:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_5d
    iget-boolean p1, p0, Ll/᩶᩷۟;->ۡ:Z

    if-eqz p1, :cond_dd

    iput-boolean v5, p0, Ll/᩶᩷۟;->ۡ:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_67
    neg-int p1, p1

    if-ge p1, v1, :cond_71

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    int-to-long v0, p1

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_71
    iput-boolean v6, p0, Ll/᩶᩷۟;->ۡ:Z

    return-void

    :pswitch_74
    iget-boolean p1, p0, Ll/᩶᩷۟;->֨:Z

    if-eqz p1, :cond_79

    goto :goto_dd

    :cond_79
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :pswitch_88
    invoke-static {v0}, Ll/ۜᩳ۟;->ܺ(Ll/ۜᩳ۟;)Z

    move-result p1

    if-eqz p1, :cond_94

    invoke-static {v0}, Ll/ۜᩳ۟;->ۤ֫(Ll/ۜᩳ۟;)V

    iput-boolean v6, p0, Ll/᩶᩷۟;->۟:Z

    return-void

    :cond_94
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v0}, Ll/ۜᩳ۟;->۬֫(Ll/ۜᩳ۟;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    sub-long/2addr v7, v3

    long-to-int p1, v7

    const/4 v3, 0x3

    if-ltz p1, :cond_ba

    if-ge p1, v2, :cond_b0

    iput-boolean v6, p0, Ll/᩶᩷۟;->۟:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_b0
    iget-boolean p1, p0, Ll/᩶᩷۟;->۟:Z

    if-eqz p1, :cond_dd

    iput-boolean v5, p0, Ll/᩶᩷۟;->۟:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_ba
    neg-int p1, p1

    if-ge p1, v1, :cond_c4

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    int-to-long v0, p1

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_c4
    iput-boolean v6, p0, Ll/᩶᩷۟;->۟:Z

    return-void

    :pswitch_c7
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۚ(I)V

    return-void

    :pswitch_cc
    invoke-static {v0}, Ll/ۜᩳ۟;->ۙ֫(Ll/ۜᩳ۟;)Z

    move-result p1

    if-nez p1, :cond_dd

    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {v0, p1}, Ll/ۜᩳ۟;->᩵(Ll/ۜᩳ۟;I)V

    :cond_dd
    :goto_dd
    return-void

    :pswitch_data_de
    .packed-switch 0x1
        :pswitch_cc
        :pswitch_c7
        :pswitch_88
        :pswitch_74
        :pswitch_35
        :pswitch_26
        :pswitch_1d
        :pswitch_19
    .end packed-switch
.end method

.method public final ֨()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶᩷۟;->֨:Z

    iget-object v0, p0, Ll/᩶᩷۟;->֫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_20

    iget-boolean v1, p0, Ll/᩶᩷۟;->֨:Z

    if-eqz v1, :cond_12

    goto :goto_20

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_20
    :goto_20
    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/᩶᩷۟;->֨:Z

    if-nez v0, :cond_b

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶᩷۟;->֨:Z

    :cond_b
    return-void
.end method
