.class public Lcom/amazonaws/http/ExecutionContext;
.super Ljava/lang/Object;
.source "ExecutionContext.java"


# instance fields
.field public ֨:Lcom/amazonaws/auth/AWSCredentials;

.field public final ֫:Lcom/amazonaws/util/AWSRequestMetrics;

.field public final ۡ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/http/ExecutionContext;->ۡ:Ljava/util/List;

    if-eqz p2, :cond_d

    new-instance p1, Lcom/amazonaws/util/AWSRequestMetricsFullSupport;

    invoke-direct {p1}, Lcom/amazonaws/util/AWSRequestMetricsFullSupport;-><init>()V

    goto :goto_12

    :cond_d
    new-instance p1, Lcom/amazonaws/util/AWSRequestMetrics;

    invoke-direct {p1}, Lcom/amazonaws/util/AWSRequestMetrics;-><init>()V

    :goto_12
    iput-object p1, p0, Lcom/amazonaws/http/ExecutionContext;->֫:Lcom/amazonaws/util/AWSRequestMetrics;

    return-void
.end method


# virtual methods
.method public final ֨()Lcom/amazonaws/auth/AWSCredentials;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/http/ExecutionContext;->֨:Lcom/amazonaws/auth/AWSCredentials;

    return-object v0
.end method

.method public final ֫()Lcom/amazonaws/util/AWSRequestMetrics;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/amazonaws/http/ExecutionContext;->֫:Lcom/amazonaws/util/AWSRequestMetrics;

    return-object v0
.end method

.method public final ֫(Lcom/amazonaws/auth/AWSCredentials;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/http/ExecutionContext;->֨:Lcom/amazonaws/auth/AWSCredentials;

    return-void
.end method

.method public final ۡ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/http/ExecutionContext;->ۡ:Ljava/util/List;

    return-object v0
.end method
