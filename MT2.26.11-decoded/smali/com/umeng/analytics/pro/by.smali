.class public final Lcom/umeng/analytics/pro/by;
.super Ljava/lang/Object;
.source "Q4H6"


# instance fields
.field public final a:B

.field public final b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, v0}, Lcom/umeng/analytics/pro/by;-><init>(BI)V

    return-void
.end method

.method public constructor <init>(BI)V
    .registers 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-byte p1, p0, Lcom/umeng/analytics/pro/by;->a:B

    .line 33
    iput p2, p0, Lcom/umeng/analytics/pro/by;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/bq;)V
    .registers 3

    .line 37
    iget-byte v0, p1, Lcom/umeng/analytics/pro/bq;->a:B

    iget p1, p1, Lcom/umeng/analytics/pro/bq;->b:I

    invoke-direct {p0, v0, p1}, Lcom/umeng/analytics/pro/by;-><init>(BI)V

    return-void
.end method
