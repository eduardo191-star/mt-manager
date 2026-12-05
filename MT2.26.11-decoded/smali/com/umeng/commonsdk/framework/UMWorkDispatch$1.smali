.class public final Lcom/umeng/commonsdk/framework/UMWorkDispatch$1;
.super Landroid/os/Handler;
.source "UMWorkDispatch.java"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 203
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 206
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x300

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x310

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x302

    if-eq v0, v1, :cond_17

    const/16 v1, 0x303

    if-eq v0, v1, :cond_13

    return-void

    .line 221
    :cond_13
    invoke-static {p1}, Lcom/umeng/commonsdk/framework/UMWorkDispatch;->access$000(Landroid/os/Message;)V

    return-void

    .line 217
    :cond_17
    invoke-static {}, Lcom/umeng/commonsdk/framework/UMWorkDispatch;->access$100()V

    return-void

    .line 225
    :cond_1b
    invoke-static {}, Lcom/umeng/commonsdk/framework/UMWorkDispatch;->access$200()V

    return-void

    .line 213
    :cond_1f
    invoke-static {p1}, Lcom/umeng/commonsdk/framework/UMWorkDispatch;->access$000(Landroid/os/Message;)V

    return-void
.end method
