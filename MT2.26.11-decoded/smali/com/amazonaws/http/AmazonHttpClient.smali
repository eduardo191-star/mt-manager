.class public Lcom/amazonaws/http/AmazonHttpClient;
.super Ljava/lang/Object;
.source "AmazonHttpClient.java"


# static fields
.field public static final ۙ:Lcom/amazonaws/logging/Log;

.field public static final ۟:Lcom/amazonaws/logging/Log;


# instance fields
.field public final ֨:Lcom/amazonaws/http/UrlHttpClient;

.field public final ֫:Lcom/amazonaws/ClientConfiguration;

.field public final ۡ:Lcom/amazonaws/http/HttpRequestFactory;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "com.amazonaws.request"

    .line 82
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/String;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/http/AmazonHttpClient;->۟:Lcom/amazonaws/logging/Log;

    .line 88
    const-class v0, Lcom/amazonaws/http/AmazonHttpClient;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/http/AmazonHttpClient;->ۙ:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V
    .registers 4

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Lcom/amazonaws/http/HttpRequestFactory;

    invoke-direct {v0}, Lcom/amazonaws/http/HttpRequestFactory;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->ۡ:Lcom/amazonaws/http/HttpRequestFactory;

    .line 145
    iput-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->֫:Lcom/amazonaws/ClientConfiguration;

    .line 146
    iput-object p2, p0, Lcom/amazonaws/http/AmazonHttpClient;->֨:Lcom/amazonaws/http/UrlHttpClient;

    return-void
.end method

.method public static ֫(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)J
    .registers 6

    add-int/lit8 p2, p2, -0x2

    .line 766
    invoke-virtual {p3}, Lcom/amazonaws/retry/RetryPolicy;->֫()Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;->֫(I)J

    move-result-wide p0

    .line 769
    sget-object p3, Lcom/amazonaws/http/AmazonHttpClient;->ۙ:Lcom/amazonaws/logging/Log;

    invoke-interface {p3}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retriable error detected, will retry in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, attempt number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    .line 775
    :cond_2b
    :try_start_2b
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2e} :catch_2f

    return-wide p0

    :catch_2f
    move-exception p0

    .line 778
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 779
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 779
    throw p1
.end method

.method public static ֫(Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/AmazonServiceException;)J
    .registers 6

    .line 807
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 810
    invoke-virtual {p0}, Lcom/amazonaws/http/HttpResponse;->֨()Ljava/util/Map;

    move-result-object p0

    const-string v1, "Date"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_24

    .line 814
    :try_start_14
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_18} :catch_5c

    if-eqz v2, :cond_1b

    goto :goto_24

    :cond_1b
    :try_start_1b
    const-string p1, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 149
    invoke-static {p1, p0}, Lcom/amazonaws/util/DateUtils;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_21} :catch_22

    goto :goto_4d

    :catch_22
    move-exception p1

    goto :goto_5a

    .line 816
    :cond_24
    :goto_24
    :try_start_24
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "("

    .line 795
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const-string v2, " + 15"

    .line 797
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 798
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    goto :goto_41

    :cond_3b
    const-string v2, " - 15"

    .line 800
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :goto_41
    add-int/lit8 p1, p1, 0x1

    .line 802
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_47} :catch_5c

    :try_start_47
    const-string p1, "yyyyMMdd\'T\'HHmmss\'Z\'"

    .line 170
    invoke-static {p1, p0}, Lcom/amazonaws/util/DateUtils;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_4d
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_4d} :catch_22

    .line 829
    :goto_4d
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    .line 830
    div-long/2addr v0, p0

    return-wide v0

    :goto_5a
    move-object v1, p0

    goto :goto_5e

    :catch_5c
    move-exception p0

    move-object p1, p0

    .line 823
    :goto_5e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unable to parse clock skew offset from response: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/amazonaws/http/AmazonHttpClient;->ۙ:Lcom/amazonaws/logging/Log;

    invoke-interface {v0, p0, p1}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;Ljava/lang/Exception;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static ֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;)Lcom/amazonaws/AmazonServiceException;
    .registers 7

    const-string v0, "Received error response: "

    .line 707
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v1

    .line 711
    :try_start_6
    invoke-interface {p1, p2}, Lcom/amazonaws/http/HttpResponseHandler;->֫(Lcom/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/AmazonServiceException;

    .line 712
    sget-object v2, Lcom/amazonaws/http/AmazonHttpClient;->۟:Lcom/amazonaws/logging/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_21} :catch_22

    goto :goto_64

    :catch_22
    move-exception p1

    const/16 v0, 0x19d

    if-ne v1, v0, :cond_3e

    .line 717
    new-instance p1, Lcom/amazonaws/AmazonServiceException;

    const-string p2, "Request entity too large"

    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 718
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->ܿ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amazonaws/AmazonServiceException;->۟(Ljava/lang/String;)V

    .line 719
    invoke-virtual {p1, v0}, Lcom/amazonaws/AmazonServiceException;->֫(I)V

    .line 720
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->ۗ:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 721
    invoke-virtual {p1, p2}, Lcom/amazonaws/AmazonServiceException;->֫(Ljava/lang/String;)V

    goto :goto_64

    :cond_3e
    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_72

    const-string v2, "Service Unavailable"

    .line 723
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->ۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_72

    .line 724
    new-instance p1, Lcom/amazonaws/AmazonServiceException;

    const-string p2, "Service unavailable"

    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 725
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->ܿ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amazonaws/AmazonServiceException;->۟(Ljava/lang/String;)V

    .line 726
    invoke-virtual {p1, v0}, Lcom/amazonaws/AmazonServiceException;->֫(I)V

    .line 727
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->ۗ:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 728
    invoke-virtual {p1, p2}, Lcom/amazonaws/AmazonServiceException;->֫(Ljava/lang/String;)V

    .line 740
    :goto_64
    invoke-virtual {p1, v1}, Lcom/amazonaws/AmazonServiceException;->֫(I)V

    .line 741
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->ܿ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/amazonaws/AmazonServiceException;->۟(Ljava/lang/String;)V

    .line 742
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    return-object p1

    .line 729
    :cond_72
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_79

    .line 730
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 732
    :cond_79
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unable to unmarshall error response ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Response Code: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Response Text: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Response Headers: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->֨()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 736
    new-instance p2, Lcom/amazonaws/AmazonClientException;

    .line 50
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    throw p2
.end method

.method public static ֫(Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Ljava/lang/Object;
    .registers 7

    const-string v0, ", Response Text: "

    const-string v1, "Received successful response: "

    const-string v2, "Unable to unmarshall response metadata. Response Code: "

    .line 657
    :try_start_6
    invoke-virtual {p2}, Lcom/amazonaws/http/ExecutionContext;->֫()Lcom/amazonaws/util/AWSRequestMetrics;

    move-result-object p2

    .line 659
    sget-object v3, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۡ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {p2, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->ۡ(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_f} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_f} :catch_76

    .line 661
    :try_start_f
    invoke-interface {p0, p1}, Lcom/amazonaws/http/HttpResponseHandler;->֫(Lcom/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/AmazonWebServiceResponse;
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_6f

    .line 663
    :try_start_15
    invoke-virtual {p2, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    if-eqz p0, :cond_4f

    .line 673
    sget-object v2, Lcom/amazonaws/http/AmazonHttpClient;->۟:Lcom/amazonaws/logging/Log;

    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v3

    if-eqz v3, :cond_41

    .line 674
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", AWS Request ID: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceResponse;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 674
    invoke-interface {v2, v1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    .line 677
    :cond_41
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ᩴ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceResponse;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 679
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceResponse;->֨()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 667
    :cond_4f
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_6f
    move-exception p0

    .line 663
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۡ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {p2, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 664
    throw p0
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_76} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_76} :catch_76

    :catch_76
    move-exception p0

    .line 685
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unable to unmarshall response ("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Response Code: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 688
    new-instance p2, Lcom/amazonaws/AmazonClientException;

    .line 50
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    throw p2

    :catch_a5
    move-exception p0

    .line 683
    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 560
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 563
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/Exception;)V
    .registers 3

    .line 514
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->֫()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 517
    :cond_7
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 522
    :try_start_11
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->֫()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_18} :catch_19

    return-void

    .line 526
    :catch_19
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    const-string v0, "Encountered an exception and couldn\'t reset the stream to retry"

    .line 50
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    throw p0

    .line 518
    :cond_21
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    const-string v0, "Encountered an exception and stream is not resettable"

    .line 50
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    throw p0
.end method

.method private ֫(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z
    .registers 7

    add-int/lit8 p4, p4, -0x1

    .line 594
    iget-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->֫:Lcom/amazonaws/ClientConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-virtual {p5}, Lcom/amazonaws/retry/RetryPolicy;->֨()I

    move-result p1

    const/4 v0, 0x0

    if-lt p4, p1, :cond_f

    goto :goto_24

    :cond_f
    if-eqz p2, :cond_25

    .line 610
    invoke-virtual {p2}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-nez p1, :cond_25

    .line 611
    sget-object p1, Lcom/amazonaws/http/AmazonHttpClient;->ۙ:Lcom/amazonaws/logging/Log;

    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result p2

    if-eqz p2, :cond_24

    const-string p2, "Content not repeatable"

    .line 612
    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_24
    :goto_24
    return v0

    .line 619
    :cond_25
    invoke-virtual {p5}, Lcom/amazonaws/retry/RetryPolicy;->ۡ()Lcom/amazonaws/retry/RetryPolicy$RetryCondition;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/amazonaws/retry/RetryPolicy$RetryCondition;->֫(Lcom/amazonaws/AmazonClientException;I)Z

    move-result p1

    return p1
.end method

.method public static ֫(Lcom/amazonaws/http/HttpResponse;)Z
    .registers 3

    .line 625
    invoke-virtual {p0}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v0

    .line 626
    invoke-virtual {p0}, Lcom/amazonaws/http/HttpResponse;->֨()Ljava/util/Map;

    move-result-object p0

    const-string v1, "Location"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x133

    if-ne v0, v1, :cond_1e

    if-eqz p0, :cond_1e

    .line 628
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final finalize()V
    .registers 2

    .line 574
    iget-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->֨:Lcom/amazonaws/http/UrlHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final ֨(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;
    .registers 33

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 296
    invoke-virtual/range {p4 .. p4}, Lcom/amazonaws/http/ExecutionContext;->֫()Lcom/amazonaws/util/AWSRequestMetrics;

    move-result-object v9

    .line 301
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ܶ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 302
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->᩵֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->֨()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 536
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->۫:Ljava/lang/String;

    .line 538
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ۙ()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 540
    invoke-virtual {v1}, Lcom/amazonaws/AmazonWebServiceRequest;->֨()Lcom/amazonaws/RequestClientOptions;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 542
    sget-object v2, Lcom/amazonaws/RequestClientOptions$Marker;->ۗ:Lcom/amazonaws/RequestClientOptions$Marker;

    invoke-virtual {v1, v2}, Lcom/amazonaws/RequestClientOptions;->֫(Lcom/amazonaws/RequestClientOptions$Marker;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 544
    invoke-static {v0, v1}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_35
    move-object v1, v0

    .line 549
    :goto_36
    iget-object v10, v7, Lcom/amazonaws/http/AmazonHttpClient;->֫:Lcom/amazonaws/ClientConfiguration;

    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    .line 550
    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 553
    :cond_4a
    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->ܶ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->ܶ()Ljava/lang/String;

    move-result-object v1

    :cond_54
    const-string v0, "User-Agent"

    .line 552
    invoke-virtual {v8, v0, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aws-sdk-invocation-id"

    invoke-virtual {v8, v1, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->᩵()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 317
    new-instance v12, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ۡ()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->֫()Ljava/io/InputStream;

    move-result-object v13

    if-eqz v13, :cond_88

    .line 320
    invoke-virtual {v13}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_88

    const/4 v0, -0x1

    .line 321
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->mark(I)V

    .line 324
    :cond_88
    invoke-virtual/range {p4 .. p4}, Lcom/amazonaws/http/ExecutionContext;->֨()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v14

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v15

    move-object v15, v6

    move-object/from16 v6, v26

    :goto_9b
    move-object/from16 v17, v6

    add-int/lit8 v6, v0, 0x1

    move-wide/from16 v18, v1

    .line 331
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ܳ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    move/from16 v20, v3

    int-to-long v2, v6

    invoke-virtual {v9, v1, v2, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;J)V

    const/4 v1, 0x1

    if-le v6, v1, :cond_b5

    .line 333
    invoke-virtual {v8, v11}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/util/LinkedHashMap;)V

    .line 334
    invoke-virtual {v8, v12}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/util/HashMap;)V

    .line 335
    invoke-virtual {v8, v13}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/io/InputStream;)V

    :cond_b5
    if-eqz v15, :cond_ed

    .line 337
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->֨()Ljava/net/URI;

    move-result-object v2

    if-nez v2, :cond_ed

    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ܶ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ed

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    invoke-virtual {v15}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 339
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/net/URI;)V

    .line 341
    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;)V

    :cond_ed
    const-string v3, "Cannot close the response content."

    .line 345
    sget-object v2, Lcom/amazonaws/http/AmazonHttpClient;->ۙ:Lcom/amazonaws/logging/Log;

    if-le v6, v1, :cond_14d

    .line 346
    :try_start_f3
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۙ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->ۡ(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_f8} :catch_140
    .catch Ljava/lang/RuntimeException; {:try_start_f3 .. :try_end_f8} :catch_13b
    .catch Ljava/lang/Error; {:try_start_f3 .. :try_end_f8} :catch_136
    .catchall {:try_start_f3 .. :try_end_f8} :catchall_133

    move-object/from16 v21, v11

    .line 348
    :try_start_fa
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ۙ()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v11
    :try_end_fe
    .catchall {:try_start_fa .. :try_end_fe} :catchall_128

    move-object/from16 v22, v12

    .line 351
    :try_start_100
    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->ۡ()Lcom/amazonaws/retry/RetryPolicy;

    move-result-object v12

    .line 348
    invoke-static {v11, v4, v6, v12}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)J

    move-result-wide v11
    :try_end_108
    .catchall {:try_start_100 .. :try_end_108} :catchall_126

    .line 353
    :try_start_108
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->֫()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_153

    .line 356
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    move-result v4

    if-eqz v4, :cond_153

    .line 357
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_11a} :catch_11b
    .catch Ljava/lang/RuntimeException; {:try_start_108 .. :try_end_11a} :catch_13b
    .catch Ljava/lang/Error; {:try_start_108 .. :try_end_11a} :catch_136
    .catchall {:try_start_108 .. :try_end_11a} :catchall_133

    goto :goto_153

    :catch_11b
    move-exception v0

    move/from16 v25, v6

    move-wide/from16 v26, v11

    move-object v11, v2

    move-object v12, v3

    move-wide/from16 v1, v26

    goto/16 :goto_43e

    :catchall_126
    move-exception v0

    goto :goto_12b

    :catchall_128
    move-exception v0

    move-object/from16 v22, v12

    .line 353
    :goto_12b
    :try_start_12b
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۙ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 354
    throw v0
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_131} :catch_131
    .catch Ljava/lang/RuntimeException; {:try_start_12b .. :try_end_131} :catch_13b
    .catch Ljava/lang/Error; {:try_start_12b .. :try_end_131} :catch_136
    .catchall {:try_start_12b .. :try_end_131} :catchall_133

    :catch_131
    move-exception v0

    goto :goto_145

    :catchall_133
    move-exception v0

    goto/16 :goto_1ab

    :catch_136
    move-exception v0

    move-object v11, v2

    move-object v12, v3

    goto/16 :goto_413

    :catch_13b
    move-exception v0

    move-object v11, v2

    move-object v12, v3

    goto/16 :goto_421

    :catch_140
    move-exception v0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :goto_145
    move-object v11, v2

    move-object v12, v3

    move/from16 v25, v6

    move-wide/from16 v1, v18

    goto/16 :goto_43e

    :cond_14d
    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-wide/from16 v11, v18

    :cond_153
    :goto_153
    :try_start_153
    const-string v1, "aws-sdk-retry"

    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16c
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_16c} :catch_435
    .catch Ljava/lang/RuntimeException; {:try_start_153 .. :try_end_16c} :catch_13b
    .catch Ljava/lang/Error; {:try_start_153 .. :try_end_16c} :catch_136
    .catchall {:try_start_153 .. :try_end_16c} :catchall_410

    if-nez v5, :cond_172

    .line 365
    :try_start_16e
    invoke-virtual/range {p4 .. p4}, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;->۟()Lcom/amazonaws/auth/Signer;

    move-result-object v5
    :try_end_172
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_172} :catch_11b
    .catch Ljava/lang/RuntimeException; {:try_start_16e .. :try_end_172} :catch_13b
    .catch Ljava/lang/Error; {:try_start_16e .. :try_end_172} :catch_136
    .catchall {:try_start_16e .. :try_end_172} :catchall_133

    :cond_172
    if-eqz v5, :cond_18a

    if-eqz v14, :cond_18a

    .line 368
    :try_start_176
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->֨֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->ۡ(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_176 .. :try_end_17b} :catch_400
    .catch Ljava/lang/RuntimeException; {:try_start_176 .. :try_end_17b} :catch_13b
    .catch Ljava/lang/Error; {:try_start_176 .. :try_end_17b} :catch_136
    .catchall {:try_start_176 .. :try_end_17b} :catchall_133

    .line 370
    :try_start_17b
    invoke-interface {v5, v8, v14}, Lcom/amazonaws/auth/Signer;->sign(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;)V
    :try_end_17e
    .catchall {:try_start_17b .. :try_end_17e} :catchall_182

    .line 372
    :try_start_17e
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    goto :goto_18a

    :catchall_182
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->֨֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 373
    throw v1
    :try_end_18a
    .catch Ljava/io/IOException; {:try_start_17e .. :try_end_18a} :catch_400
    .catch Ljava/lang/RuntimeException; {:try_start_17e .. :try_end_18a} :catch_13b
    .catch Ljava/lang/Error; {:try_start_17e .. :try_end_18a} :catch_136
    .catchall {:try_start_17e .. :try_end_18a} :catchall_133

    .line 376
    :cond_18a
    :goto_18a
    :try_start_18a
    sget-object v0, Lcom/amazonaws/http/AmazonHttpClient;->۟:Lcom/amazonaws/logging/Log;

    invoke-interface {v0}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v1
    :try_end_190
    .catch Ljava/io/IOException; {:try_start_18a .. :try_end_190} :catch_400
    .catch Ljava/lang/RuntimeException; {:try_start_18a .. :try_end_190} :catch_13b
    .catch Ljava/lang/Error; {:try_start_18a .. :try_end_190} :catch_136
    .catchall {:try_start_18a .. :try_end_190} :catchall_410

    if-eqz v1, :cond_1b3

    .line 377
    :try_start_192
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sending Request: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V
    :try_end_1aa
    .catch Ljava/io/IOException; {:try_start_192 .. :try_end_1aa} :catch_400
    .catch Ljava/lang/RuntimeException; {:try_start_192 .. :try_end_1aa} :catch_13b
    .catch Ljava/lang/Error; {:try_start_192 .. :try_end_1aa} :catch_136
    .catchall {:try_start_192 .. :try_end_1aa} :catchall_133

    goto :goto_1b3

    :goto_1ab
    move-object v11, v2

    move-object v12, v3

    :goto_1ad
    move-object/from16 v6, v17

    :goto_1af
    move/from16 v3, v20

    goto/16 :goto_4dc

    .line 380
    :cond_1b3
    :goto_1b3
    :try_start_1b3
    iget-object v0, v7, Lcom/amazonaws/http/AmazonHttpClient;->ۡ:Lcom/amazonaws/http/HttpRequestFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/amazonaws/http/HttpRequestFactory;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/ClientConfiguration;)Lcom/amazonaws/http/HttpRequest;

    move-result-object v4
    :try_end_1bc
    .catch Ljava/io/IOException; {:try_start_1b3 .. :try_end_1bc} :catch_400
    .catch Ljava/lang/RuntimeException; {:try_start_1b3 .. :try_end_1bc} :catch_13b
    .catch Ljava/lang/Error; {:try_start_1b3 .. :try_end_1bc} :catch_136
    .catchall {:try_start_1b3 .. :try_end_1bc} :catchall_410

    .line 384
    :try_start_1bc
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->᩷:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->ۡ(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_1c1
    .catch Ljava/io/IOException; {:try_start_1bc .. :try_end_1c1} :catch_3ef
    .catch Ljava/lang/RuntimeException; {:try_start_1bc .. :try_end_1c1} :catch_13b
    .catch Ljava/lang/Error; {:try_start_1bc .. :try_end_1c1} :catch_136
    .catchall {:try_start_1bc .. :try_end_1c1} :catchall_410

    .line 386
    :try_start_1c1
    iget-object v1, v7, Lcom/amazonaws/http/AmazonHttpClient;->֨:Lcom/amazonaws/http/UrlHttpClient;

    invoke-virtual {v1, v4}, Lcom/amazonaws/http/UrlHttpClient;->֫(Lcom/amazonaws/http/HttpRequest;)Lcom/amazonaws/http/HttpResponse;

    move-result-object v1
    :try_end_1c7
    .catchall {:try_start_1c1 .. :try_end_1c7} :catchall_3d5

    .line 388
    :try_start_1c7
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 632
    invoke-virtual {v1}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v0
    :try_end_1ce
    .catch Ljava/io/IOException; {:try_start_1c7 .. :try_end_1ce} :catch_3c7
    .catch Ljava/lang/RuntimeException; {:try_start_1c7 .. :try_end_1ce} :catch_3c0
    .catch Ljava/lang/Error; {:try_start_1c7 .. :try_end_1ce} :catch_3b9
    .catchall {:try_start_1c7 .. :try_end_1ce} :catchall_3b2

    move-object/from16 v18, v5

    const/16 v5, 0xc8

    if-lt v0, v5, :cond_23d

    const/16 v5, 0x12c

    if-ge v0, v5, :cond_23d

    .line 392
    :try_start_1d8
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ܿ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v0, v5}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 397
    invoke-interface/range {p2 .. p2}, Lcom/amazonaws/http/HttpResponseHandler;->֫()Z

    move-result v5
    :try_end_1e9
    .catch Ljava/io/IOException; {:try_start_1d8 .. :try_end_1e9} :catch_234
    .catch Ljava/lang/RuntimeException; {:try_start_1d8 .. :try_end_1e9} :catch_231
    .catch Ljava/lang/Error; {:try_start_1d8 .. :try_end_1e9} :catch_22e
    .catchall {:try_start_1d8 .. :try_end_1e9} :catchall_22b

    move-object/from16 v7, p2

    move-wide/from16 v23, v11

    move-object/from16 v11, p4

    .line 398
    :try_start_1ef
    invoke-static {v7, v1, v11}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Ljava/lang/Object;

    move-result-object v0

    .line 401
    new-instance v12, Lcom/amazonaws/Response;

    invoke-direct {v12, v0}, Lcom/amazonaws/Response;-><init>(Ljava/lang/Object;)V
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_1ef .. :try_end_1f8} :catch_21f
    .catch Ljava/lang/RuntimeException; {:try_start_1ef .. :try_end_1f8} :catch_219
    .catch Ljava/lang/Error; {:try_start_1ef .. :try_end_1f8} :catch_213
    .catchall {:try_start_1ef .. :try_end_1f8} :catchall_20d

    if-nez v5, :cond_20c

    .line 482
    :try_start_1fa
    invoke-virtual {v1}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_20c

    .line 483
    invoke-virtual {v1}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_207
    .catch Ljava/io/IOException; {:try_start_1fa .. :try_end_207} :catch_208

    goto :goto_20c

    :catch_208
    move-exception v0

    .line 486
    invoke-interface {v2, v3, v0}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_20c
    :goto_20c
    return-object v12

    :catchall_20d
    move-exception v0

    move-object v6, v1

    move-object v11, v2

    move-object v12, v3

    goto/16 :goto_432

    :catch_213
    move-exception v0

    move-object v11, v2

    move-object v12, v3

    move v3, v5

    goto/16 :goto_418

    :catch_219
    move-exception v0

    move-object v11, v2

    move-object v12, v3

    move v3, v5

    goto/16 :goto_426

    :catch_21f
    move-exception v0

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v16, v4

    move v3, v5

    move/from16 v25, v6

    move-object/from16 v5, v18

    goto/16 :goto_2b3

    :catchall_22b
    move-exception v0

    goto/16 :goto_299

    :catch_22e
    move-exception v0

    goto/16 :goto_29e

    :catch_231
    move-exception v0

    goto/16 :goto_2a3

    :catch_234
    move-exception v0

    move-object/from16 v7, p2

    move-wide/from16 v23, v11

    move-object/from16 v11, p4

    goto/16 :goto_2a9

    :cond_23d
    move-object/from16 v7, p2

    move-wide/from16 v23, v11

    move-object/from16 v11, p4

    .line 402
    :try_start_243
    invoke-static {v1}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/http/HttpResponse;)Z

    move-result v0
    :try_end_247
    .catch Ljava/io/IOException; {:try_start_243 .. :try_end_247} :catch_3a9
    .catch Ljava/lang/RuntimeException; {:try_start_243 .. :try_end_247} :catch_3c0
    .catch Ljava/lang/Error; {:try_start_243 .. :try_end_247} :catch_3b9
    .catchall {:try_start_243 .. :try_end_247} :catchall_3b2

    if-eqz v0, :cond_2b6

    .line 409
    :try_start_249
    invoke-virtual {v1}, Lcom/amazonaws/http/HttpResponse;->֨()Ljava/util/Map;

    move-result-object v0

    const-string v5, "Location"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Redirecting to: "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    .line 412
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v15

    const/4 v5, 0x0

    .line 413
    invoke-virtual {v8, v5}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/net/URI;)V

    .line 414
    invoke-virtual {v8, v5}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;)V

    .line 415
    sget-object v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ܿ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1}, Lcom/amazonaws/http/HttpResponse;->۟()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v5, v12}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 416
    sget-object v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ᩳ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v5, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 417
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ᩴ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const/4 v5, 0x0

    invoke-virtual {v9, v0, v5}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V
    :try_end_28c
    .catch Ljava/io/IOException; {:try_start_249 .. :try_end_28c} :catch_2a8
    .catch Ljava/lang/RuntimeException; {:try_start_249 .. :try_end_28c} :catch_231
    .catch Ljava/lang/Error; {:try_start_249 .. :try_end_28c} :catch_22e
    .catchall {:try_start_249 .. :try_end_28c} :catchall_22b

    const/4 v0, 0x0

    move-object v7, v1

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v19, v4

    move/from16 v25, v6

    move/from16 v3, v20

    move-object v1, v0

    goto/16 :goto_31b

    :goto_299
    move-object v6, v1

    move-object v11, v2

    move-object v12, v3

    goto/16 :goto_1af

    :goto_29e
    move-object v6, v1

    move-object v11, v2

    move-object v12, v3

    goto/16 :goto_415

    :goto_2a3
    move-object v6, v1

    move-object v11, v2

    move-object v12, v3

    goto/16 :goto_423

    :catch_2a8
    move-exception v0

    :goto_2a9
    move-object v11, v2

    move-object v12, v3

    move-object/from16 v16, v4

    move/from16 v25, v6

    move-object/from16 v5, v18

    move/from16 v3, v20

    :goto_2b3
    move-object v6, v1

    goto/16 :goto_443

    .line 419
    :cond_2b6
    :try_start_2b6
    invoke-interface/range {p3 .. p3}, Lcom/amazonaws/http/HttpResponseHandler;->֫()Z

    move-result v12
    :try_end_2ba
    .catch Ljava/io/IOException; {:try_start_2b6 .. :try_end_2ba} :catch_3a9
    .catch Ljava/lang/RuntimeException; {:try_start_2b6 .. :try_end_2ba} :catch_3c0
    .catch Ljava/lang/Error; {:try_start_2b6 .. :try_end_2ba} :catch_3b9
    .catchall {:try_start_2b6 .. :try_end_2ba} :catchall_3b2

    move-object/from16 v5, p3

    .line 420
    :try_start_2bc
    invoke-static {v8, v5, v1}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;)Lcom/amazonaws/AmazonServiceException;

    move-result-object v0
    :try_end_2c0
    .catch Ljava/io/IOException; {:try_start_2bc .. :try_end_2c0} :catch_3a1
    .catch Ljava/lang/RuntimeException; {:try_start_2bc .. :try_end_2c0} :catch_398
    .catch Ljava/lang/Error; {:try_start_2bc .. :try_end_2c0} :catch_38f
    .catchall {:try_start_2bc .. :try_end_2c0} :catchall_385

    move-object/from16 v16, v1

    .line 422
    :try_start_2c2
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ᩴ:Lcom/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_2c4
    .catch Ljava/io/IOException; {:try_start_2c2 .. :try_end_2c4} :catch_37c
    .catch Ljava/lang/RuntimeException; {:try_start_2c2 .. :try_end_2c4} :catch_377
    .catch Ljava/lang/Error; {:try_start_2c2 .. :try_end_2c4} :catch_372
    .catchall {:try_start_2c2 .. :try_end_2c4} :catchall_36d

    move-object/from16 v19, v2

    :try_start_2c6
    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 423
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۗ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 424
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ܿ֫:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 426
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ۙ()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v2

    .line 427
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpRequest;->֫()Ljava/io/InputStream;

    move-result-object v17

    .line 430
    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->ۡ()Lcom/amazonaws/retry/RetryPolicy;

    move-result-object v20
    :try_end_2ef
    .catch Ljava/io/IOException; {:try_start_2c6 .. :try_end_2ef} :catch_35f
    .catch Ljava/lang/RuntimeException; {:try_start_2c6 .. :try_end_2ef} :catch_356
    .catch Ljava/lang/Error; {:try_start_2c6 .. :try_end_2ef} :catch_34d
    .catchall {:try_start_2c6 .. :try_end_2ef} :catchall_344

    move-object/from16 v7, v16

    move-object/from16 v1, p0

    move-object/from16 v11, v19

    move/from16 v16, v12

    move-object v12, v3

    move-object/from16 v3, v17

    move-object/from16 v19, v4

    move-object v4, v0

    move v5, v6

    move/from16 v25, v6

    move-object/from16 v6, v20

    .line 426
    :try_start_302
    invoke-direct/range {v1 .. v6}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z

    move-result v1

    if-eqz v1, :cond_337

    .line 441
    invoke-static {v0}, Lcom/amazonaws/retry/RetryUtils;->֫(Lcom/amazonaws/AmazonServiceException;)Z

    move-result v1

    if-eqz v1, :cond_315

    .line 442
    invoke-static {v7, v0}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/AmazonServiceException;)J

    move-result-wide v1

    .line 443
    invoke-static {v1, v2}, Lcom/amazonaws/SDKGlobalConfiguration;->֫(J)V

    .line 445
    :cond_315
    invoke-static {v8, v0}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/Exception;)V
    :try_end_318
    .catch Ljava/io/IOException; {:try_start_302 .. :try_end_318} :catch_341
    .catch Ljava/lang/RuntimeException; {:try_start_302 .. :try_end_318} :catch_33e
    .catch Ljava/lang/Error; {:try_start_302 .. :try_end_318} :catch_33b
    .catchall {:try_start_302 .. :try_end_318} :catchall_338

    move-object v1, v0

    move/from16 v3, v16

    :goto_31b
    if-nez v3, :cond_32f

    .line 482
    :try_start_31d
    invoke-virtual {v7}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_32f

    .line 483
    invoke-virtual {v7}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_32a
    .catch Ljava/io/IOException; {:try_start_31d .. :try_end_32a} :catch_32b

    goto :goto_32f

    :catch_32b
    move-exception v0

    .line 486
    invoke-interface {v11, v12, v0}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_32f
    :goto_32f
    move-object v4, v1

    move-object v6, v7

    move-object/from16 v5, v18

    move-object/from16 v16, v19

    goto/16 :goto_4cb

    .line 431
    :cond_337
    :try_start_337
    throw v0
    :try_end_338
    .catch Ljava/io/IOException; {:try_start_337 .. :try_end_338} :catch_341
    .catch Ljava/lang/RuntimeException; {:try_start_337 .. :try_end_338} :catch_33e
    .catch Ljava/lang/Error; {:try_start_337 .. :try_end_338} :catch_33b
    .catchall {:try_start_337 .. :try_end_338} :catchall_338

    :catchall_338
    move-exception v0

    goto/16 :goto_389

    :catch_33b
    move-exception v0

    goto/16 :goto_393

    :catch_33e
    move-exception v0

    goto/16 :goto_39c

    :catch_341
    move-exception v0

    goto/16 :goto_44a

    :catchall_344
    move-exception v0

    move-object/from16 v7, v16

    move-object/from16 v11, v19

    :goto_349
    move/from16 v16, v12

    move-object v12, v3

    goto :goto_389

    :catch_34d
    move-exception v0

    move-object/from16 v7, v16

    move-object/from16 v11, v19

    :goto_352
    move/from16 v16, v12

    move-object v12, v3

    goto :goto_393

    :catch_356
    move-exception v0

    move-object/from16 v7, v16

    move-object/from16 v11, v19

    :goto_35b
    move/from16 v16, v12

    move-object v12, v3

    goto :goto_39c

    :catch_35f
    move-exception v0

    move/from16 v25, v6

    move-object/from16 v7, v16

    move-object/from16 v11, v19

    move-object/from16 v19, v4

    :goto_368
    move/from16 v16, v12

    move-object v12, v3

    goto/16 :goto_44a

    :catchall_36d
    move-exception v0

    move-object v11, v2

    move-object/from16 v7, v16

    goto :goto_349

    :catch_372
    move-exception v0

    move-object v11, v2

    move-object/from16 v7, v16

    goto :goto_352

    :catch_377
    move-exception v0

    move-object v11, v2

    move-object/from16 v7, v16

    goto :goto_35b

    :catch_37c
    move-exception v0

    move-object v11, v2

    move-object/from16 v19, v4

    move/from16 v25, v6

    move-object/from16 v7, v16

    goto :goto_368

    :catchall_385
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    goto :goto_349

    :goto_389
    move-object v1, v0

    move-object v6, v7

    move/from16 v5, v16

    goto/16 :goto_4de

    :catch_38f
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    goto :goto_352

    :goto_393
    move-object v1, v7

    move/from16 v3, v16

    goto/16 :goto_418

    :catch_398
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    goto :goto_35b

    :goto_39c
    move-object v1, v7

    move/from16 v3, v16

    goto/16 :goto_426

    :catch_3a1
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    move-object/from16 v19, v4

    move/from16 v25, v6

    goto :goto_368

    :catch_3a9
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v19, v4

    move/from16 v25, v6

    goto :goto_3d3

    :catchall_3b2
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    move-object v12, v3

    move-object v6, v7

    goto/16 :goto_1af

    :catch_3b9
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    move-object v12, v3

    move-object v6, v7

    goto/16 :goto_415

    :catch_3c0
    move-exception v0

    move-object v7, v1

    move-object v11, v2

    move-object v12, v3

    move-object v6, v7

    goto/16 :goto_423

    :catch_3c7
    move-exception v0

    move-object v7, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v25, v6

    move-wide/from16 v23, v11

    move-object v11, v2

    move-object v12, v3

    :goto_3d3
    move-object v6, v7

    goto :goto_3fc

    :catchall_3d5
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v25, v6

    move-wide/from16 v23, v11

    move-object v11, v2

    move-object v12, v3

    .line 388
    :try_start_3e0
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->᩷:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 389
    throw v0
    :try_end_3e6
    .catch Ljava/io/IOException; {:try_start_3e0 .. :try_end_3e6} :catch_3ed
    .catch Ljava/lang/RuntimeException; {:try_start_3e0 .. :try_end_3e6} :catch_3eb
    .catch Ljava/lang/Error; {:try_start_3e0 .. :try_end_3e6} :catch_3e9
    .catchall {:try_start_3e0 .. :try_end_3e6} :catchall_3e6

    :catchall_3e6
    move-exception v0

    goto/16 :goto_1ad

    :catch_3e9
    move-exception v0

    goto :goto_413

    :catch_3eb
    move-exception v0

    goto :goto_421

    :catch_3ed
    move-exception v0

    goto :goto_3fa

    :catch_3ef
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v25, v6

    move-wide/from16 v23, v11

    move-object v11, v2

    move-object v12, v3

    :goto_3fa
    move-object/from16 v6, v17

    :goto_3fc
    move-object v7, v6

    move/from16 v16, v20

    goto :goto_44a

    :catch_400
    move-exception v0

    move-object/from16 v18, v5

    move/from16 v25, v6

    move-wide/from16 v23, v11

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    :goto_40d
    move/from16 v3, v20

    goto :goto_443

    :catchall_410
    move-exception v0

    goto/16 :goto_1ab

    :goto_413
    move-object/from16 v6, v17

    :goto_415
    move-object v1, v6

    move/from16 v3, v20

    .line 497
    :goto_418
    :try_start_418
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۘ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->֨(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 498
    invoke-virtual {v9, v2, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 471
    throw v0

    :goto_421
    move-object/from16 v6, v17

    :goto_423
    move-object v1, v6

    move/from16 v3, v20

    .line 497
    :goto_426
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۘ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->֨(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 498
    invoke-virtual {v9, v2, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 469
    throw v0
    :try_end_42f
    .catchall {:try_start_418 .. :try_end_42f} :catchall_42f

    :catchall_42f
    move-exception v0

    move v5, v3

    move-object v6, v1

    :goto_432
    move-object v1, v0

    goto/16 :goto_4de

    :catch_435
    move-exception v0

    move/from16 v25, v6

    move-wide/from16 v23, v11

    move-object v11, v2

    move-object v12, v3

    move-wide/from16 v1, v23

    :goto_43e
    move-wide/from16 v23, v1

    move-object/from16 v6, v17

    goto :goto_40d

    :goto_443
    move-object/from16 v18, v5

    move-object v7, v6

    move-object/from16 v19, v16

    move/from16 v16, v3

    .line 448
    :goto_44a
    :try_start_44a
    invoke-interface {v11}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v1
    :try_end_44e
    .catchall {:try_start_44a .. :try_end_44e} :catchall_4d8

    const-string v2, "Unable to execute HTTP request: "

    if-eqz v1, :cond_468

    .line 449
    :try_start_452
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v0}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 451
    :cond_468
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ۘ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֨(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 452
    invoke-virtual {v9, v1, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 453
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ᩴ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->֫(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 455
    new-instance v6, Lcom/amazonaws/AmazonClientException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {v6, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/DefaultRequest;->ۙ()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v2

    .line 458
    invoke-virtual/range {v19 .. v19}, Lcom/amazonaws/http/HttpRequest;->֫()Ljava/io/InputStream;

    move-result-object v3

    .line 461
    invoke-virtual {v10}, Lcom/amazonaws/ClientConfiguration;->ۡ()Lcom/amazonaws/retry/RetryPolicy;

    move-result-object v17

    move-object/from16 v1, p0

    move-object v4, v6

    move/from16 v5, v25

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    .line 457
    invoke-direct/range {v1 .. v6}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z

    move-result v1

    if-eqz v1, :cond_4d7

    .line 467
    invoke-static {v8, v0}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/Exception;)V
    :try_end_4ac
    .catchall {:try_start_452 .. :try_end_4ac} :catchall_4d8

    if-nez v16, :cond_4c2

    if-eqz v7, :cond_4c2

    .line 482
    :try_start_4b0
    invoke-virtual {v7}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_4c2

    .line 483
    invoke-virtual {v7}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4bd
    .catch Ljava/io/IOException; {:try_start_4b0 .. :try_end_4bd} :catch_4be

    goto :goto_4c2

    :catch_4be
    move-exception v0

    .line 486
    invoke-interface {v11, v12, v0}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4c2
    :goto_4c2
    move-object v6, v7

    move/from16 v3, v16

    move-object/from16 v5, v18

    move-object/from16 v16, v19

    move-object/from16 v4, v20

    :goto_4cb
    move-wide/from16 v1, v23

    move-object/from16 v7, p0

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move/from16 v0, v25

    goto/16 :goto_9b

    .line 462
    :cond_4d7
    :try_start_4d7
    throw v20
    :try_end_4d8
    .catchall {:try_start_4d7 .. :try_end_4d8} :catchall_4d8

    :catchall_4d8
    move-exception v0

    move-object v6, v7

    move/from16 v3, v16

    :goto_4dc
    move-object v1, v0

    move v5, v3

    :goto_4de
    if-nez v5, :cond_4f4

    if-eqz v6, :cond_4f4

    .line 482
    :try_start_4e2
    invoke-virtual {v6}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_4f4

    .line 483
    invoke-virtual {v6}, Lcom/amazonaws/http/HttpResponse;->ۡ()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4ef
    .catch Ljava/io/IOException; {:try_start_4e2 .. :try_end_4ef} :catch_4f0

    goto :goto_4f4

    :catch_4f0
    move-exception v0

    .line 486
    invoke-interface {v11, v12, v0}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 489
    :cond_4f4
    :goto_4f4
    throw v1
.end method

.method public final ֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;
    .registers 10

    .line 259
    invoke-virtual {p4}, Lcom/amazonaws/http/ExecutionContext;->ۡ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    .line 261
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2b

    .line 265
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amazonaws/handlers/RequestHandler2;

    .line 268
    instance-of v3, v2, Lcom/amazonaws/handlers/CredentialsRequestHandler;

    if-eqz v3, :cond_27

    .line 269
    move-object v3, v2

    check-cast v3, Lcom/amazonaws/handlers/CredentialsRequestHandler;

    .line 270
    invoke-virtual {p4}, Lcom/amazonaws/http/ExecutionContext;->֨()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amazonaws/handlers/CredentialsRequestHandler;->֫(Lcom/amazonaws/auth/AWSCredentials;)V

    .line 272
    :cond_27
    invoke-virtual {v2, p1}, Lcom/amazonaws/handlers/RequestHandler2;->֫(Lcom/amazonaws/DefaultRequest;)V

    goto :goto_d

    .line 226
    :cond_2b
    :goto_2b
    invoke-virtual {p4}, Lcom/amazonaws/http/ExecutionContext;->֫()Lcom/amazonaws/util/AWSRequestMetrics;

    move-result-object v1

    .line 229
    :try_start_2f
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amazonaws/http/AmazonHttpClient;->֨(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;

    move-result-object p2

    .line 231
    invoke-virtual {v1}, Lcom/amazonaws/util/AWSRequestMetrics;->֫()Lcom/amazonaws/util/TimingInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/amazonaws/util/TimingInfo;->֫()V

    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amazonaws/handlers/RequestHandler2;

    .line 252
    invoke-virtual {p4, p1, p2}, Lcom/amazonaws/handlers/RequestHandler2;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/Response;)V
    :try_end_4d
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_2f .. :try_end_4d} :catch_4f

    goto :goto_3e

    :cond_4e
    return-object p2

    :catch_4f
    move-exception p2

    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_54
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_64

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amazonaws/handlers/RequestHandler2;

    .line 243
    invoke-virtual {p4, p1, p2}, Lcom/amazonaws/handlers/RequestHandler2;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/AmazonClientException;)V

    goto :goto_54

    .line 236
    :cond_64
    throw p2
.end method
