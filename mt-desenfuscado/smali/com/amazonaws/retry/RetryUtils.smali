.class public Lcom/amazonaws/retry/RetryUtils;
.super Ljava/lang/Object;
.source "RetryUtils.java"


# direct methods
.method public static ֫(Lcom/amazonaws/AmazonServiceException;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/amazonaws/AmazonServiceException;->֫()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RequestTimeTooSkewed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "RequestExpired"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "InvalidSignatureException"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "SignatureDoesNotMatch"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ljava/lang/Exception;)Z
    .registers 2

    instance-of v0, p0, Lcom/amazonaws/AbortedException;

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_1b

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1d

    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-nez p0, :cond_1d

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method
