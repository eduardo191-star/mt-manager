.class public final Lcom/umeng/analytics/pro/br;
.super Ljava/lang/Object;
.source "Y4G4"


# instance fields
.field public final a:B

.field public final b:B

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/umeng/analytics/pro/br;-><init>(BBI)V

    return-void
.end method

.method public constructor <init>(BBI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/umeng/analytics/pro/br;->a:B

    iput-byte p2, p0, Lcom/umeng/analytics/pro/br;->b:B

    iput p3, p0, Lcom/umeng/analytics/pro/br;->c:I

    return-void
.end method
