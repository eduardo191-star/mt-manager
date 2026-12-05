.class public Lcom/amazonaws/retry/PredefinedRetryPolicies$SDKDefaultRetryCondition;
.super Ljava/lang/Object;
.source "PredefinedRetryPolicies.java"

# interfaces
.implements Lcom/amazonaws/retry/RetryPolicy$RetryCondition;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Lcom/amazonaws/AmazonClientException;I)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/InterruptedIOException;

    if-nez p2, :cond_11

    goto :goto_4f

    :cond_11
    instance-of p2, p1, Lcom/amazonaws/AmazonServiceException;

    if-eqz p2, :cond_51

    check-cast p1, Lcom/amazonaws/AmazonServiceException;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result p2

    const/16 v0, 0x1f4

    if-eq p2, v0, :cond_4f

    const/16 v0, 0x1f7

    if-eq p2, v0, :cond_4f

    const/16 v0, 0x1f6

    if-eq p2, v0, :cond_4f

    const/16 v0, 0x1f8

    if-ne p2, v0, :cond_2c

    goto :goto_4f

    :cond_2c
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->֫()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Throttling"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "ThrottlingException"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "ProvisionedThroughputExceededException"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4f

    :cond_49
    invoke-static {p1}, Lcom/amazonaws/retry/RetryUtils;->֫(Lcom/amazonaws/AmazonServiceException;)Z

    move-result p1

    if-eqz p1, :cond_51

    :cond_4f
    :goto_4f
    const/4 p1, 0x1

    return p1

    :cond_51
    const/4 p1, 0x0

    return p1
.end method
