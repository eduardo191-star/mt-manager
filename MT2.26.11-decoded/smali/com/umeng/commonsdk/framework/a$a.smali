.class public Lcom/umeng/commonsdk/framework/a$a;
.super Landroid/os/FileObserver;
.source "747B"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 497
    invoke-direct {p0, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .registers 4

    const/16 v0, 0x8

    and-int/2addr p1, v0

    if-eq p1, v0, :cond_6

    return-void

    .line 505
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "--->>> envelope file created >>> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/common/ULog;->d(Ljava/lang/String;)V

    .line 506
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MobclickRT"

    invoke-static {p2, p1}, Lcom/umeng/commonsdk/debug/UMRTLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x111

    .line 507
    invoke-static {p1}, Lcom/umeng/commonsdk/framework/a;->a(I)V

    return-void
.end method
