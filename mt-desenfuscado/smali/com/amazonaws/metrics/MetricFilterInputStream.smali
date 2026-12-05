.class public Lcom/amazonaws/metrics/MetricFilterInputStream;
.super Lcom/amazonaws/internal/SdkFilterInputStream;
.source "MetricFilterInputStream.java"


# instance fields
.field public final ᩹:Lcom/amazonaws/metrics/ByteThroughputHelper;


# direct methods
.method public constructor <init>(Lcom/amazonaws/metrics/ThroughputMetricType;Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p2, Lcom/amazonaws/metrics/ByteThroughputHelper;

    invoke-direct {p2, p1}, Lcom/amazonaws/metrics/ByteThroughputProvider;-><init>(Lcom/amazonaws/metrics/ThroughputMetricType;)V

    iput-object p2, p0, Lcom/amazonaws/metrics/MetricFilterInputStream;->᩹:Lcom/amazonaws/metrics/ByteThroughputHelper;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lcom/amazonaws/metrics/MetricFilterInputStream;->᩹:Lcom/amazonaws/metrics/ByteThroughputHelper;

    invoke-virtual {v0}, Lcom/amazonaws/metrics/ByteThroughputProvider;->֫()I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {}, Lcom/amazonaws/metrics/AwsSdkMetrics;->᩹()Lcom/amazonaws/metrics/ServiceMetricCollector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/amazonaws/metrics/ByteThroughputProvider;->ۡ()V

    :cond_12
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->ۡ()V

    return-void
.end method

.method public final read([BII)I
    .registers 10

    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->ۡ()V

    iget-object v0, p0, Lcom/amazonaws/metrics/MetricFilterInputStream;->᩹:Lcom/amazonaws/metrics/ByteThroughputHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/amazonaws/metrics/ByteThroughputProvider;->֨()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    const-wide/16 v3, 0xa

    cmp-long v5, v1, v3

    if-lez v5, :cond_28

    invoke-virtual {v0}, Lcom/amazonaws/metrics/ByteThroughputProvider;->֫()I

    move-result v1

    if-lez v1, :cond_28

    invoke-static {}, Lcom/amazonaws/metrics/AwsSdkMetrics;->᩹()Lcom/amazonaws/metrics/ServiceMetricCollector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/amazonaws/metrics/ByteThroughputProvider;->ۡ()V

    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_39

    iget-object p2, p0, Lcom/amazonaws/metrics/MetricFilterInputStream;->᩹:Lcom/amazonaws/metrics/ByteThroughputHelper;

    invoke-virtual {p2, p1, v0, v1}, Lcom/amazonaws/metrics/ByteThroughputHelper;->֫(IJ)V

    :cond_39
    return p1
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
