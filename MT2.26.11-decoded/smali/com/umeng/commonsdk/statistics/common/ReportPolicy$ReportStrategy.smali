.class public Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;
.super Ljava/lang/Object;
.source "ReportPolicy.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public shouldSendMessage(Z)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
