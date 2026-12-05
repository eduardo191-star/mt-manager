.class public Lcom/amazonaws/services/s3/AmazonS3Client;
.super Lcom/amazonaws/AmazonWebServiceClient;
.source "AmazonS3Client.java"

# interfaces
.implements Lcom/amazonaws/services/s3/AmazonS3;


# static fields
.field public static ᩸:Lcom/amazonaws/logging/Log;

.field public static final ᩻:Ljava/util/Map;


# instance fields
.field public ֡:I

.field public final ۢ:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

.field public volatile ۨ:Ljava/lang/String;

.field public ۫:Lcom/amazonaws/services/s3/S3ClientOptions;

.field public final ۬:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

.field public final ܰ:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

.field public final ܿ:Lcom/amazonaws/auth/AWSCredentialsProvider;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-class v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->᩸:Lcom/amazonaws/logging/Log;

    invoke-static {}, Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;->֫()[Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/amazonaws/metrics/AwsSdkMetrics;->֫(Ljava/util/Collection;)Z

    const-string v0, "AWSS3V4SignerType"

    const-class v1, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    invoke-static {v1, v0}, Lcom/amazonaws/auth/SignerFactory;->֫(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lcom/amazonaws/services/s3/model/transform/BucketConfigurationXmlFactory;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/transform/BucketConfigurationXmlFactory;-><init>()V

    new-instance v0, Lcom/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;-><init>()V

    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client$1;

    const v1, 0x3f8ccccd    # 1.1f

    const/4 v2, 0x1

    const/16 v3, 0x12c

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->᩻:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v0}, Lcom/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    new-instance v1, Lcom/amazonaws/ClientConfiguration;

    invoke-direct {v1}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;Lcom/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/auth/AWSCredentialsProvider;Lcom/amazonaws/ClientConfiguration;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/amazonaws/http/UrlHttpClient;

    invoke-direct {v0, p2}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p2, v0}, Lcom/amazonaws/AmazonWebServiceClient;-><init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V

    new-instance p2, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    invoke-direct {p2}, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;-><init>()V

    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->۬:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    new-instance p2, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ܰ:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    new-instance p2, Lcom/amazonaws/services/s3/S3ClientOptions;

    invoke-direct {p2}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>()V

    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->۫:Lcom/amazonaws/services/s3/S3ClientOptions;

    const/16 p2, 0x400

    iput p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->֡:I

    new-instance p2, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    invoke-direct {p2}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;-><init>()V

    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۢ:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ܿ:Lcom/amazonaws/auth/AWSCredentialsProvider;

    const-string p1, "s3.amazonaws.com"

    invoke-virtual {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;)V

    new-instance p1, Lcom/amazonaws/handlers/HandlerChainFactory;

    invoke-direct {p1}, Lcom/amazonaws/handlers/HandlerChainFactory;-><init>()V

    iget-object p2, p0, Lcom/amazonaws/AmazonWebServiceClient;->۟:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/amazonaws/handlers/HandlerChainFactory;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/amazonaws/handlers/HandlerChainFactory;->֫()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private ֨(Ljava/lang/String;)V
    .registers 11

    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->᩻:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/amazonaws/services/s3/AmazonS3Client;->᩸:Lcom/amazonaws/logging/Log;

    if-nez v1, :cond_8d

    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bucket region cache doesn\'t have an entry for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Trying to get bucket region from Amazon S3."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_28
    const/4 v1, 0x0

    :try_start_29
    new-instance v6, Lcom/amazonaws/services/s3/model/HeadBucketRequest;

    invoke-direct {v6}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    sget-object v7, Lcom/amazonaws/http/HttpMethodName;->᩶:Lcom/amazonaws/http/HttpMethodName;

    new-instance v8, Ljava/net/URI;

    const-string v3, "https://s3-us-west-1.amazonaws.com"

    invoke-direct {v8, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v3

    new-instance v4, Lcom/amazonaws/services/s3/model/transform/HeadBucketResultHandler;

    invoke-direct {v4}, Lcom/amazonaws/services/s3/model/transform/HeadBucketResultHandler;-><init>()V

    invoke-direct {p0, v3, v4, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amazonaws/services/s3/model/HeadBucketResult;

    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/HeadBucketResult;->֫()Ljava/lang/String;

    move-result-object v1
    :try_end_4d
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_29 .. :try_end_4d} :catch_4e
    .catch Ljava/net/URISyntaxException; {:try_start_29 .. :try_end_4d} :catch_50

    goto :goto_6a

    :catch_4e
    move-exception v3

    goto :goto_56

    :catch_50
    const-string v3, "Error while creating URI"

    invoke-interface {v2, v3}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    goto :goto_6a

    :goto_56
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->ۙ()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->ۙ()Ljava/util/Map;

    move-result-object v1

    const-string v3, "x-amz-bucket-region"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6a
    :goto_6a
    if-nez v1, :cond_88

    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v3

    if-eqz v3, :cond_88

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not able to derive region of the "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from the HEAD Bucket requests."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_88
    if-eqz v1, :cond_8d

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8d
    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v0

    if-eqz v0, :cond_ac

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Region for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_ac
    return-void
.end method

.method private ֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 11

    const-string v0, "Content-Type"

    const-string v1, "The bucket is in this region: "

    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->ۙ()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amazonaws/AmazonWebServiceClient;->֫(Lcom/amazonaws/AmazonWebServiceRequest;)V

    const-string v2, "com.amazonaws.sdk.enableRuntimeProfiling"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    new-instance v4, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;

    iget-object v5, p0, Lcom/amazonaws/AmazonWebServiceClient;->۟:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v5, v2}, Lcom/amazonaws/http/ExecutionContext;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    invoke-virtual {v4}, Lcom/amazonaws/http/ExecutionContext;->֫()Lcom/amazonaws/util/AWSRequestMetrics;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amazonaws/DefaultRequest;->֫(Lcom/amazonaws/util/AWSRequestMetrics;)V

    sget-object v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ܽ:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v2, v5}, Lcom/amazonaws/util/AWSRequestMetrics;->ۡ(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    :try_start_2a
    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->ۡ()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    const-string v5, "application/octet-stream"

    invoke-virtual {p1, v0, v5}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz p3, :cond_55

    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->֨()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v5, "s3.amazonaws.com"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    if-nez v0, :cond_50

    const/4 v3, 0x1

    :cond_50
    if-eqz v3, :cond_55

    invoke-direct {p0, p3}, Lcom/amazonaws/services/s3/AmazonS3Client;->֨(Ljava/lang/String;)V

    :cond_55
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ܿ:Lcom/amazonaws/auth/AWSCredentialsProvider;

    invoke-interface {v0}, Lcom/amazonaws/auth/AWSCredentialsProvider;->֫()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v0

    invoke-virtual {p0, p1, p3, p4}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;

    move-result-object p4

    invoke-virtual {v4, p4}, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;->֫(Lcom/amazonaws/auth/Signer;)V

    invoke-virtual {v4, v0}, Lcom/amazonaws/http/ExecutionContext;->֫(Lcom/amazonaws/auth/AWSCredentials;)V

    iget-object p4, p0, Lcom/amazonaws/AmazonWebServiceClient;->֫:Lcom/amazonaws/http/AmazonHttpClient;

    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->۬:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    invoke-virtual {p4, p1, p2, v0, v4}, Lcom/amazonaws/http/AmazonHttpClient;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amazonaws/Response;->֫()Ljava/lang/Object;

    move-result-object p2
    :try_end_71
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_2a .. :try_end_71} :catch_77
    .catchall {:try_start_2a .. :try_end_71} :catchall_75

    invoke-virtual {p0, v2, p1}, Lcom/amazonaws/AmazonWebServiceClient;->֫(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/DefaultRequest;)V

    return-object p2

    :catchall_75
    move-exception p2

    goto :goto_ae

    :catch_77
    move-exception p2

    :try_start_78
    invoke-virtual {p2}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result p4

    const/16 v0, 0x12d

    if-ne p4, v0, :cond_ad

    invoke-virtual {p2}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->ۙ()Ljava/util/Map;

    move-result-object p4

    if-eqz p4, :cond_ad

    invoke-virtual {p2}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->ۙ()Ljava/util/Map;

    move-result-object p4

    const-string v0, "x-amz-bucket-region"

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->᩻:Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ". Please use this region to retry the request"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/amazonaws/AmazonServiceException;->֨(Ljava/lang/String;)V

    :cond_ad
    throw p2
    :try_end_ae
    .catchall {:try_start_78 .. :try_end_ae} :catchall_75

    :goto_ae
    invoke-virtual {p0, v2, p1}, Lcom/amazonaws/AmazonWebServiceClient;->֫(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/DefaultRequest;)V

    throw p2
.end method

.method public static ֫(Lcom/amazonaws/services/s3/model/ObjectTagging;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectTagging;->֫()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/services/s3/model/Tag;

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/Tag;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amazonaws/services/s3/internal/S3HttpUtils;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/Tag;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/services/s3/internal/S3HttpUtils;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_49
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V
    .registers 6

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۨ()Ljava/util/Map;

    move-result-object v0

    const-string v1, "x-amz-server-side-encryption-aws-kms-key-id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۧ:Ljava/lang/String;

    const-string v2, "x-amz-server-side-encryption"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_23

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "If you specify a KMS key id for server side encryption, you must also set the SSEAlgorithm to ObjectMetadata.KMS_SERVER_SIDE_ENCRYPTION"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_49
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ܿ()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_5a

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss z"

    invoke-static {v1, v0}, Lcom/amazonaws/util/DateUtils;->֫(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expires"

    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->᩸()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_68
    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_86
    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_8c
    const-string v2, "x-amz-tagging"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_68

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "x-amz-meta-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_68

    :cond_a6
    return-void
.end method

.method public static ֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 6

    if-eqz p2, :cond_2e

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    sget v0, Lcom/amazonaws/services/s3/internal/ServiceUtils;->֫:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, ""

    const/4 v1, 0x1

    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_25

    const-string v1, ", "

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_25
    invoke-static {v0, v2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_11

    :cond_2b
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method public static ֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/amazonaws/event/ProgressEvent;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {v0, p1}, Lcom/amazonaws/event/ProgressEvent;->֫(I)V

    invoke-virtual {p0, v0}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->֫(Lcom/amazonaws/event/ProgressEvent;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;
    .registers 7

    new-instance v0, Lcom/amazonaws/DefaultRequest;

    invoke-direct {v0, p3}, Lcom/amazonaws/DefaultRequest;-><init>(Lcom/amazonaws/AmazonWebServiceRequest;)V

    iget-object p3, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->۫:Lcom/amazonaws/services/s3/S3ClientOptions;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p4}, Lcom/amazonaws/DefaultRequest;->֫(Lcom/amazonaws/http/HttpMethodName;)V

    invoke-virtual {p0, v0, p1, p2, p5}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    return-object v0
.end method

.method public final ֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;
    .registers 10

    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->۫:Lcom/amazonaws/services/s3/S3ClientOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->֨()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amazonaws/AmazonWebServiceClient;->֫(Ljava/net/URI;)Lcom/amazonaws/auth/Signer;

    move-result-object v0

    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->֨:Lcom/amazonaws/ClientConfiguration;

    invoke-virtual {v1}, Lcom/amazonaws/ClientConfiguration;->۟()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    goto/16 :goto_b3

    :cond_17
    instance-of v1, v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    if-eqz v1, :cond_92

    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->֨()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "s3.amazonaws.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    if-nez v1, :cond_92

    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    if-nez v1, :cond_3c

    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->᩻:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3e

    :cond_3c
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    :goto_3e
    if-eqz v1, :cond_92

    invoke-static {v1}, Lcom/amazonaws/regions/RegionUtils;->֫(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amazonaws/regions/Region;->۟()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/amazonaws/AmazonWebServiceClient;->֨:Lcom/amazonaws/ClientConfiguration;

    invoke-virtual {v3}, Lcom/amazonaws/ClientConfiguration;->֨()Lcom/amazonaws/Protocol;

    move-result-object v3

    if-eqz v2, :cond_8a

    const-string v4, "://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/amazonaws/Protocol;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6e
    :try_start_6e
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/net/URISyntaxException; {:try_start_6e .. :try_end_73} :catch_83

    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    check-cast v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amazonaws/auth/AWS4Signer;->setServiceName(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amazonaws/auth/AWS4Signer;->setRegionName(Ljava/lang/String;)V

    return-object v0

    :catch_83
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_8a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "endpoint cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_92
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    if-nez v1, :cond_9f

    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->᩻:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_a1

    :cond_9f
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    :goto_a1
    if-eqz v1, :cond_b3

    new-instance p1, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;-><init>()V

    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amazonaws/auth/AWS4Signer;->setServiceName(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/amazonaws/auth/AWS4Signer;->setRegionName(Ljava/lang/String;)V

    return-object p1

    :cond_b3
    :goto_b3
    instance-of v1, v0, Lcom/amazonaws/services/s3/internal/S3Signer;

    if-eqz v1, :cond_e4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    if-eqz p2, :cond_c7

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_c8

    :cond_c7
    move-object p2, v2

    :goto_c8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_ce

    goto :goto_cf

    :cond_ce
    move-object p3, v2

    :goto_cf
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/amazonaws/services/s3/internal/S3Signer;

    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->۟()Lcom/amazonaws/http/HttpMethodName;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/amazonaws/services/s3/internal/S3Signer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_e4
    return-object v0
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .registers 15

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->ۙ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->ܿ()Ljava/lang/String;

    move-result-object v8

    const-string v0, "The bucket name parameter must be specified when completing a multipart upload"

    invoke-static {v6, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The key parameter must be specified when completing a multipart upload"

    invoke-static {v7, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The upload ID parameter must be specified when completing a multipart upload"

    invoke-static {v8, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->᩵()Ljava/util/List;

    move-result-object v0

    const-string v1, "The part ETags parameter must be specified when completing a multipart upload"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_27
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->ۧ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v0

    const-string v1, "uploadId"

    invoke-virtual {v0, v1, v8}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->᩵()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory;->֫(Ljava/util/List;)[B

    move-result-object v1

    const-string v2, "Content-Type"

    const-string v3, "application/xml"

    invoke-virtual {v0, v2, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/io/InputStream;)V

    new-instance v1, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    new-instance v2, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CompleteMultipartUploadResultUnmarshaller;

    invoke-direct {v2}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CompleteMultipartUploadResultUnmarshaller;-><init>()V

    new-instance v3, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    invoke-direct {v3}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    new-instance v4, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;

    invoke-direct {v4}, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;-><init>()V

    new-instance v5, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;

    invoke-direct {v5}, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;-><init>()V

    new-instance v11, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    invoke-direct {v11}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    const/4 v12, 0x4

    new-array v12, v12, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    aput-object v3, v12, v9

    const/4 v3, 0x1

    aput-object v4, v12, v3

    const/4 v3, 0x2

    aput-object v5, v12, v3

    const/4 v3, 0x3

    aput-object v11, v12, v3

    invoke-direct {v1, v2, v12}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    invoke-direct {p0, v0, v1, v6, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->ܿ()Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->ܿ()Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    move-result-object p1

    return-object p1

    :cond_95
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->ܶ()Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    move-result-object v1

    add-int/lit8 v2, v10, 0x1

    iget-object v3, p0, Lcom/amazonaws/AmazonWebServiceClient;->֨:Lcom/amazonaws/ClientConfiguration;

    invoke-virtual {v3}, Lcom/amazonaws/ClientConfiguration;->ۡ()Lcom/amazonaws/retry/RetryPolicy;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-virtual {v3}, Lcom/amazonaws/retry/RetryPolicy;->ۡ()Lcom/amazonaws/retry/RetryPolicy$RetryCondition;

    move-result-object v4

    if-nez v4, :cond_aa

    goto :goto_b6

    :cond_aa
    sget-object v4, Lcom/amazonaws/retry/PredefinedRetryPolicies;->۟:Lcom/amazonaws/retry/RetryPolicy;

    if-ne v3, v4, :cond_af

    goto :goto_b6

    :cond_af
    iget-object v3, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۢ:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    invoke-virtual {v3, v1, v10}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;->֫(Lcom/amazonaws/AmazonClientException;I)Z

    move-result v1

    goto :goto_b7

    :cond_b6
    :goto_b6
    const/4 v1, 0x0

    :goto_b7
    if-eqz v1, :cond_bc

    move v10, v2

    goto/16 :goto_27

    :cond_bc
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->ܶ()Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .registers 10

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The bucket name parameter must be specified when initiating a multipart upload"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->᩵()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The key parameter must be specified when initiating a multipart upload"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->᩵()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->ۧ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v0

    const-string v1, "uploads"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ۙ()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ۙ()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/CannedAccessControlList;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-amz-acl"

    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ۧ:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    if-eqz v1, :cond_43

    invoke-static {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    :cond_43
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->۫()Lcom/amazonaws/services/s3/model/ObjectTagging;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/ObjectTagging;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v2, "x-amz-tagging"

    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ܿ()Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    move-result-object v1

    if-eqz v1, :cond_70

    sget-object v2, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->᩶:Lcom/amazonaws/services/s3/model/SSEAlgorithm;

    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_65

    const-string v3, "x-amz-server-side-encryption"

    invoke-virtual {v0, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;->֫()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v2, "x-amz-server-side-encryption-aws-kms-key-id"

    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    const-string v1, "Content-Length"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v3, v2, [B

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/io/InputStream;)V

    new-instance v1, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    new-instance v3, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$InitiateMultipartUploadResultUnmarshaller;

    invoke-direct {v3}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$InitiateMultipartUploadResultUnmarshaller;-><init>()V

    new-instance v4, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    invoke-direct {v4}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    aput-object v4, v5, v2

    invoke-direct {v1, v3, v5}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    return-object p1
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/ListObjectsRequest;)Lcom/amazonaws/services/s3/model/ObjectListing;
    .registers 10

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The bucket name parameter must be specified when listing objects in a bucket"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۡ()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->ᩴ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->۫()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    const-string v4, "prefix"

    invoke-virtual {v2, v4, v3}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۙ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v4, "delimiter"

    invoke-virtual {v2, v4, v3}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->᩵()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    const-string v4, "marker"

    invoke-virtual {v2, v4, v3}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ܿ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ܿ()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_5c

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ܿ()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "max-keys"

    invoke-virtual {v2, v4, v3}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    new-instance v3, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListObjectsUnmarshaller;

    invoke-direct {v3, v0}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListObjectsUnmarshaller;-><init>(Z)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->ۡ()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    invoke-direct {v0, v3}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/s3/model/ObjectListing;

    return-object p1
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/PutObjectRequest;)Lcom/amazonaws/services/s3/model/PutObjectResult;
    .registers 19

    move-object/from16 v7, p0

    const-string v8, "Unable to cleanly close input stream: "

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ܿ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۫()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->᩵()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/AmazonWebServiceRequest;->֫()Lcom/amazonaws/event/ProgressListener;

    move-result-object v3

    if-nez v3, :cond_1f

    sget v3, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->֨:I

    const/4 v3, 0x0

    move-object v10, v3

    goto :goto_25

    :cond_1f
    new-instance v4, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    invoke-direct {v4, v3}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/amazonaws/event/ProgressListener;)V

    move-object v10, v4

    :goto_25
    if-nez v1, :cond_2c

    new-instance v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    :cond_2c
    move-object v11, v1

    const-string v1, "The bucket name parameter must be specified when uploading an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "The key parameter must be specified when uploading an object"

    invoke-static {v9, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->֫(Lcom/amazonaws/AmazonWebServiceRequest;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۛ֨()Ljava/io/File;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_9e

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۛ֨()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֫(J)V

    invoke-virtual {v11}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֨()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    const/4 v3, 0x1

    goto :goto_56

    :cond_55
    const/4 v3, 0x0

    :goto_56
    invoke-virtual {v11}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۡ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    invoke-static {}, Lcom/amazonaws/services/s3/util/Mimetypes;->֫()Lcom/amazonaws/services/s3/util/Mimetypes;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/amazonaws/services/s3/util/Mimetypes;->֫(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->۫(Ljava/lang/String;)V

    :cond_67
    if-eqz v3, :cond_8e

    if-nez v1, :cond_8e

    :try_start_6b
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Lcom/amazonaws/util/Md5Utils;->֫(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/Base64;->ۡ([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ܿ(Ljava/lang/String;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_7b} :catch_7c

    goto :goto_8e

    :catch_7c
    move-exception v0

    new-instance v1, Lcom/amazonaws/AmazonClientException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to calculate MD5 hash: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Ll/ܰ᩺ۙ;->֫(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8e
    :goto_8e
    :try_start_8e
    new-instance v1, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;

    invoke-direct {v1, v2}, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;-><init>(Ljava/io/File;)V
    :try_end_93
    .catch Ljava/io/FileNotFoundException; {:try_start_8e .. :try_end_93} :catch_95

    move-object v13, v1

    goto :goto_9f

    :catch_95
    move-exception v0

    new-instance v1, Lcom/amazonaws/AmazonClientException;

    const-string v2, "Unable to find file to upload"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9e
    move-object v13, v2

    :goto_9f
    sget-object v5, Lcom/amazonaws/http/HttpMethodName;->ۘ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v9

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۙ()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۙ()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/CannedAccessControlList;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-amz-acl"

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۬()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ce

    const-string v2, "x-amz-storage-class"

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->۬()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۨ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    if-eqz v2, :cond_ef

    const-string v2, "x-amz-website-redirect-location"

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۨ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_ef

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/io/ByteArrayInputStream;

    new-array v2, v12, [B

    invoke-direct {v13, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_ef
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->֡()Lcom/amazonaws/services/s3/model/ObjectTagging;

    move-result-object v2

    invoke-static {v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/ObjectTagging;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fe

    const-string v4, "x-amz-tagging"

    invoke-virtual {v1, v4, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fe
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->ܰ()Z

    move-result v2

    if-eqz v2, :cond_10b

    const-string v2, "x-amz-request-payer"

    const-string v4, "requester"

    invoke-virtual {v1, v2, v4}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    invoke-virtual {v11}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۢ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/amazonaws/services/s3/AmazonS3Client;->᩸:Lcom/amazonaws/logging/Log;

    if-nez v2, :cond_186

    invoke-virtual {v13}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    const/4 v14, -0x1

    if-nez v2, :cond_161

    const-string v2, "No content length specified for stream data.  Stream contents will be buffered in memory and could result in out of memory errors."

    invoke-interface {v6, v2}, Lcom/amazonaws/logging/Log;->۟(Ljava/lang/String;)V

    const/high16 v2, 0x40000

    new-array v4, v2, [B

    const/4 v5, 0x0

    :goto_128
    if-lez v2, :cond_133

    :try_start_12a
    invoke-virtual {v13, v4, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-eq v15, v14, :cond_133

    add-int/2addr v5, v15

    sub-int/2addr v2, v15

    goto :goto_128

    :cond_133
    invoke-virtual {v13}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ne v2, v14, :cond_150

    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_13c
    .catch Ljava/io/IOException; {:try_start_12a .. :try_end_13c} :catch_158

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v4, v12, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-virtual {v13}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/DefaultRequest;->ۨ()V

    goto :goto_19b

    :cond_150
    :try_start_150
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    const-string v1, "Input stream exceeds 256k buffer."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_158
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_158} :catch_158

    :catch_158
    move-exception v0

    new-instance v1, Lcom/amazonaws/AmazonClientException;

    const-string v2, "Failed to read from inputstream"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_161
    const/16 v2, 0x2000

    new-array v2, v2, [B

    invoke-virtual {v13, v14}, Ljava/io/InputStream;->mark(I)V

    :goto_168
    :try_start_168
    invoke-virtual {v13, v2}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-eq v12, v14, :cond_172

    int-to-long v14, v12

    add-long/2addr v4, v14

    const/4 v14, -0x1

    goto :goto_168

    :cond_172
    invoke-virtual {v13}, Ljava/io/InputStream;->reset()V
    :try_end_175
    .catch Ljava/io/IOException; {:try_start_168 .. :try_end_175} :catch_17d

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19b

    :catch_17d
    move-exception v0

    new-instance v1, Lcom/amazonaws/AmazonClientException;

    const-string v2, "Could not calculate content length."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_186
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v16, v14, v4

    if-ltz v16, :cond_19b

    new-instance v4, Lcom/amazonaws/util/LengthCheckInputStream;

    invoke-direct {v4, v13, v14, v15, v12}, Lcom/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v4

    :cond_19b
    :goto_19b
    if-eqz v10, :cond_1ac

    new-instance v2, Lcom/amazonaws/event/ProgressReportingInputStream;

    invoke-direct {v2, v13, v10}, Lcom/amazonaws/event/ProgressReportingInputStream;-><init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V

    iget v3, v7, Lcom/amazonaws/services/s3/AmazonS3Client;->֡:I

    invoke-virtual {v2, v3}, Lcom/amazonaws/event/ProgressReportingInputStream;->֫(I)V

    const/4 v3, 0x2

    invoke-static {v10, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    move-object v13, v2

    :cond_1ac
    invoke-virtual {v11}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۡ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b7

    const-string v2, "application/octet-stream"

    invoke-virtual {v11, v2}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->۫(Ljava/lang/String;)V

    :cond_1b7
    invoke-static {v1, v11}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->ۢ()Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    move-result-object v2

    if-eqz v2, :cond_1d8

    sget-object v3, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->᩶:Lcom/amazonaws/services/s3/model/SSEAlgorithm;

    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1cd

    const-string v4, "x-amz-server-side-encryption"

    invoke-virtual {v1, v4, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1cd
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;->֫()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d8

    const-string v3, "x-amz-server-side-encryption-aws-kms-key-id"

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d8
    invoke-virtual {v1, v13}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/io/InputStream;)V

    :try_start_1db
    new-instance v2, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    invoke-direct {v2}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    invoke-direct {v7, v1, v2, v0, v9}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;
    :try_end_1e7
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_1db .. :try_end_1e7} :catch_231
    .catchall {:try_start_1db .. :try_end_1e7} :catchall_22e

    :try_start_1e7
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_1ea
    .catch Lcom/amazonaws/AbortedException; {:try_start_1e7 .. :try_end_1ea} :catch_200
    .catch Ljava/lang/Exception; {:try_start_1e7 .. :try_end_1ea} :catch_1eb

    goto :goto_200

    :catch_1eb
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    :catch_200
    :goto_200
    const/4 v0, 0x4

    invoke-static {v10, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    new-instance v0, Lcom/amazonaws/services/s3/model/PutObjectResult;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/PutObjectResult;-><init>()V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۖ()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->۟(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֡()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ܰ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->᩵()Ljava/util/Date;

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۙ()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->᩺()Z

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֨()Ljava/lang/String;

    return-object v0

    :catchall_22e
    move-exception v0

    move-object v1, v0

    goto :goto_238

    :catch_231
    move-exception v0

    const/16 v1, 0x8

    :try_start_234
    invoke-static {v10, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    throw v0
    :try_end_238
    .catchall {:try_start_234 .. :try_end_238} :catchall_22e

    :goto_238
    :try_start_238
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_23b
    .catch Lcom/amazonaws/AbortedException; {:try_start_238 .. :try_end_23b} :catch_251
    .catch Ljava/lang/Exception; {:try_start_238 .. :try_end_23b} :catch_23c

    goto :goto_251

    :catch_23c
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    :catch_251
    :goto_251
    throw v1
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;
    .registers 11

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The bucket name parameter must be specified when requesting an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The key parameter must be specified when requesting an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->ᩴ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۨ()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->۫()[J

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_65

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    aget-wide v4, v1, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aget-wide v4, v1, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_60

    invoke-static {v3}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-wide v4, v1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_60
    const-string v1, "Range"

    invoke-virtual {v0, v1, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    const-string v1, "If-Match"

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->᩵()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "If-None-Match"

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ܿ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->֫()Lcom/amazonaws/event/ProgressListener;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_82

    sget v1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->֨:I

    move-object v4, v3

    goto :goto_87

    :cond_82
    new-instance v4, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    invoke-direct {v4, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/amazonaws/event/ProgressListener;)V

    :goto_87
    :try_start_87
    new-instance v1, Lcom/amazonaws/services/s3/internal/S3ObjectResponseHandler;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/S3ObjectResponseHandler;-><init>()V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v0, v1, v5, v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/services/s3/model/S3Object;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/S3Object;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/model/S3Object;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->֫()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object p1

    new-instance v1, Lcom/amazonaws/util/ServiceClientHolderInputStream;

    invoke-direct {v1, p1}, Lcom/amazonaws/util/ServiceClientHolderInputStream;-><init>(Lcom/amazonaws/services/s3/model/S3ObjectInputStream;)V

    if-eqz v4, :cond_c5

    new-instance p1, Lcom/amazonaws/event/ProgressReportingInputStream;

    invoke-direct {p1, v1, v4}, Lcom/amazonaws/event/ProgressReportingInputStream;-><init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V

    invoke-virtual {p1}, Lcom/amazonaws/event/ProgressReportingInputStream;->᩵()V

    iget v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->֡:I

    invoke-virtual {p1, v1}, Lcom/amazonaws/event/ProgressReportingInputStream;->֫(I)V

    const/4 v1, 0x2

    invoke-static {v4, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    move-object v1, p1

    :cond_c5
    new-instance p1, Lcom/amazonaws/util/LengthCheckInputStream;

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->֨()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֫()J

    move-result-wide v5

    invoke-direct {p1, v1, v5, v6, v2}, Lcom/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    new-instance v1, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    invoke-direct {v1, p1}, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/S3Object;->֫(Lcom/amazonaws/services/s3/model/S3ObjectInputStream;)V
    :try_end_da
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_87 .. :try_end_da} :catch_db

    return-object v0

    :catch_db
    move-exception p1

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result v0

    const/16 v1, 0x19c

    if-eq v0, v1, :cond_f3

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_ed

    goto :goto_f3

    :cond_ed
    const/16 v0, 0x8

    invoke-static {v4, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    throw p1

    :cond_f3
    :goto_f3
    const/16 p1, 0x10

    invoke-static {v4, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    return-object v3
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/UploadPartRequest;)Lcom/amazonaws/services/s3/model/UploadPartResult;
    .registers 15

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->۫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->۬()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۨ()I

    move-result v9

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۢ()J

    move-result-wide v10

    const-string v0, "The bucket name parameter must be specified when uploading a part"

    invoke-static {v6, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The key parameter must be specified when uploading a part"

    invoke-static {v7, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The upload ID parameter must be specified when uploading a part"

    invoke-static {v8, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->ۘ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v12

    const-string v0, "uploadId"

    invoke-virtual {v12, v0, v8}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "partNumber"

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Length"

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ܿ()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ܿ()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_6b

    :cond_50
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۛ֨()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_116

    :try_start_56
    new-instance v8, Lcom/amazonaws/services/s3/internal/InputSubstream;

    new-instance v1, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۛ֨()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۙ()J

    move-result-wide v2

    move-object v0, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/amazonaws/services/s3/internal/InputSubstream;-><init>(Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;JJ)V
    :try_end_6a
    .catch Ljava/io/FileNotFoundException; {:try_start_56 .. :try_end_6a} :catch_10d

    move-object v0, v8

    :goto_6b
    invoke-static {p1}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->֫(Lcom/amazonaws/AmazonWebServiceRequest;)Z

    move-result v1

    if-nez v1, :cond_9c

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_9c

    :try_start_77
    invoke-static {v0}, Lcom/amazonaws/util/Md5Utils;->֫(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/Base64;->ۡ([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-MD5"

    if-eqz v1, :cond_86

    invoke-virtual {v12, v2, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_89} :catch_8a

    goto :goto_9c

    :catch_8a
    move-exception p1

    new-instance v0, Lcom/amazonaws/AmazonClientException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to calculate MD5 hash: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Ll/ܰ᩺ۙ;->֫(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9c
    :goto_9c
    invoke-virtual {p1}, Lcom/amazonaws/AmazonWebServiceRequest;->֫()Lcom/amazonaws/event/ProgressListener;

    move-result-object p1

    if-nez p1, :cond_a6

    sget p1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->֨:I

    const/4 p1, 0x0

    goto :goto_ac

    :cond_a6
    new-instance v1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    invoke-direct {v1, p1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/amazonaws/event/ProgressListener;)V

    move-object p1, v1

    :goto_ac
    if-eqz p1, :cond_be

    new-instance v1, Lcom/amazonaws/event/ProgressReportingInputStream;

    invoke-direct {v1, v0, p1}, Lcom/amazonaws/event/ProgressReportingInputStream;-><init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V

    iget v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->֡:I

    invoke-virtual {v1, v0}, Lcom/amazonaws/event/ProgressReportingInputStream;->֫(I)V

    const/16 v0, 0x400

    invoke-static {p1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    move-object v0, v1

    :cond_be
    :try_start_be
    invoke-virtual {v12, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/io/InputStream;)V

    new-instance v1, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    invoke-direct {p0, v12, v1, v6, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    const/16 v2, 0x800

    invoke-static {p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    new-instance v2, Lcom/amazonaws/services/s3/model/UploadPartResult;

    invoke-direct {v2}, Lcom/amazonaws/services/s3/model/UploadPartResult;-><init>()V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/s3/model/UploadPartResult;->᩵(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/amazonaws/services/s3/model/UploadPartResult;->֫(I)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->۬()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->۟(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֡()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->ܰ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->᩺()Z
    :try_end_f8
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_be .. :try_end_f8} :catch_100
    .catchall {:try_start_be .. :try_end_f8} :catchall_fe

    if-eqz v0, :cond_fd

    :try_start_fa
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fd} :catch_fd

    :catch_fd
    :cond_fd
    return-object v2

    :catchall_fe
    move-exception p1

    goto :goto_107

    :catch_100
    move-exception v1

    const/16 v2, 0x1000

    :try_start_103
    invoke-static {p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    throw v1
    :try_end_107
    .catchall {:try_start_103 .. :try_end_107} :catchall_fe

    :goto_107
    if-eqz v0, :cond_10c

    :try_start_109
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_10c} :catch_10c

    :catch_10c
    :cond_10c
    throw p1

    :catch_10d
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified file doesn\'t exist"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_116
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A File or InputStream must be specified when uploading part"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V
    .registers 11

    if-nez p4, :cond_4

    iget-object p4, p0, Lcom/amazonaws/AmazonWebServiceClient;->ۡ:Ljava/net/URI;

    :cond_4
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->۫:Lcom/amazonaws/services/s3/S3ClientOptions;

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/S3ClientOptions;->֫()Z

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_98

    invoke-static {p2}, Lcom/amazonaws/services/s3/internal/BucketNameUtils;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_3a

    :cond_1b
    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_26

    goto :goto_3a

    :cond_26
    array-length v2, v0

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v2, :cond_98

    aget-object v4, v0, v3

    :try_start_2c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_30
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_30} :catch_3a

    if-ltz v4, :cond_3a

    const/16 v5, 0xff

    if-le v4, v5, :cond_37

    goto :goto_3a

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :catch_3a
    :cond_3a
    :goto_3a
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->᩸:Lcom/amazonaws/logging/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Using virtual style addressing. Endpoint = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :try_start_4d
    new-instance v0, Ljava/net/URI;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_76
    .catch Ljava/net/URISyntaxException; {:try_start_4d .. :try_end_76} :catch_8b

    invoke-virtual {p1, v0}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/net/URI;)V

    if-eqz p3, :cond_86

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_86

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_87

    :cond_86
    move-object p2, p3

    :goto_87
    invoke-virtual {p1, p2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;)V

    goto :goto_c4

    :catch_8b
    move-exception p1

    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string p4, "Invalid bucket name: "

    invoke-static {p4, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_98
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->᩸:Lcom/amazonaws/logging/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Using path style addressing. Endpoint = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/net/URI;)V

    if-eqz p2, :cond_c4

    invoke-static {p2, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p3, :cond_b8

    move-object p4, p3

    goto :goto_ba

    :cond_b8
    const-string p4, ""

    :goto_ba
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    sget-object p2, Lcom/amazonaws/services/s3/AmazonS3Client;->᩸:Lcom/amazonaws/logging/Log;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Key: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; Request: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .registers 10

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The bucket name parameter must be specified when aborting a multipart upload"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->ۙ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The key parameter must be specified when aborting a multipart upload"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->᩵()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The upload ID parameter must be specified when aborting a multipart upload"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->ۙ()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->ۗ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move-object v4, v1

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v2

    const-string v3, "uploadId"

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ܰ:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)V
    .registers 12

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->۫()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The source bucket name must be specified when copying an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۨ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The source object key must be specified when copying an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The destination bucket name must be specified when copying an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The destination object key must be specified when copying an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->ۘ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v1

    move-object v4, v0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->۫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ۨ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-amz-copy-source"

    invoke-virtual {v2, v4, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-amz-copy-source-if-match"

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->᩵()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "x-amz-copy-source-if-none-match"

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->ܿ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Content-Length"

    invoke-virtual {v2, v4, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_74
    new-instance v3, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    new-instance v4, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CopyObjectUnmarshaller;

    invoke-direct {v4}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CopyObjectUnmarshaller;-><init>()V

    new-instance v5, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    invoke-direct {v5}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    new-instance v6, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;

    invoke-direct {v6}, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;-><init>()V

    new-instance v7, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;

    invoke-direct {v7}, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;-><init>()V

    new-instance v8, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    invoke-direct {v8}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    const/4 v9, 0x4

    new-array v9, v9, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    aput-object v5, v9, p1

    const/4 p1, 0x1

    aput-object v6, v9, p1

    const/4 p1, 0x2

    aput-object v7, v9, p1

    const/4 p1, 0x3

    aput-object v8, v9, p1

    invoke-direct {v3, v4, v9}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;
    :try_end_a6
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_74 .. :try_end_a6} :catch_11e

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->ܿ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f1

    new-instance v0, Lcom/amazonaws/services/s3/model/CopyObjectResult;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/CopyObjectResult;-><init>()V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/CopyObjectResult;->᩵(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->ܰ()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/CopyObjectResult;->֨(Ljava/util/Date;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->᩻()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/CopyObjectResult;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->۟(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->֨(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->۬()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/CopyObjectResult;->֫(Ljava/util/Date;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/CopyObjectResult;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->᩸()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/model/CopyObjectResult;->֫(Z)V

    return-void

    :cond_f1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->ۨ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->ۢ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->۫()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    invoke-direct {v4, v1}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/amazonaws/AmazonServiceException;->֫(Ljava/lang/String;)V

    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->ۗ:Lcom/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {v4, v3}, Lcom/amazonaws/AmazonServiceException;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/amazonaws/DefaultRequest;->ܿ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/amazonaws/AmazonServiceException;->۟(Ljava/lang/String;)V

    const/16 p1, 0xc8

    invoke-virtual {v4, p1}, Lcom/amazonaws/AmazonServiceException;->֫(I)V

    throw v4

    :catch_11e
    move-exception p1

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result v0

    const/16 v1, 0x19c

    if-ne v0, v1, :cond_128

    return-void

    :cond_128
    throw p1
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/DeleteObjectRequest;)V
    .registers 10

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The bucket name must be specified when deleting an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The key must be specified when deleting an object"

    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->ۗ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->ۙ()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ܰ:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    invoke-direct {p0, v0, v2, v1, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;)V
    .registers 9

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->ۡ()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->ۧ:Lcom/amazonaws/http/HttpMethodName;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v0

    const-string v1, "delete"

    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/DefaultRequest;->֨(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amazonaws/services/s3/model/transform/MultiObjectDeleteXmlFactory;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/transform/MultiObjectDeleteXmlFactory;-><init>()V

    new-instance v1, Lcom/amazonaws/services/s3/internal/XmlWriter;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;-><init>()V

    const-string v3, "Delete"

    invoke-virtual {v1, v3}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->᩵()Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "Quiet"

    invoke-virtual {v1, v3}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    const-string v3, "true"

    invoke-virtual {v1, v3}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    :cond_35
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->ۙ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;

    const-string v5, "Object"

    invoke-virtual {v1, v5}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    const-string v5, "Key"

    invoke-virtual {v1, v5}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֨(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    goto :goto_3d

    :cond_61
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֨()[B

    move-result-object v1

    array-length v3, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Content-Length"

    invoke-virtual {v0, v4, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Type"

    const-string v4, "application/xml"

    invoke-virtual {v0, v3, v4}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v3}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/io/InputStream;)V

    :try_start_81
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1
    :try_end_8b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_81 .. :try_end_8b} :catch_103
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_8b} :catch_101

    :try_start_8b
    invoke-static {v1}, Lcom/amazonaws/util/Base64;->ۡ([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Content-MD5"

    invoke-virtual {v0, v3, v1}, Lcom/amazonaws/DefaultRequest;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_94} :catch_101

    new-instance v1, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    new-instance v3, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$DeleteObjectsResultUnmarshaller;

    invoke-direct {v3}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$DeleteObjectsResultUnmarshaller;-><init>()V

    new-instance v4, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    invoke-direct {v4}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-direct {v1, v3, v5}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->֨()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->֫()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_cc
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;->֨()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/amazonaws/services/s3/model/MultiObjectDeleteException;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->֨()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->֫()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/amazonaws/services/s3/model/MultiObjectDeleteException;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 p1, 0xc8

    invoke-virtual {v1, p1}, Lcom/amazonaws/AmazonServiceException;->֫(I)V

    const-string p1, "x-amz-request-id"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/amazonaws/AmazonServiceException;->ۡ(Ljava/lang/String;)V

    const-string p1, "x-amz-id-2"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->ۙ(Ljava/lang/String;)V

    const-string p1, "X-Amz-Cf-Id"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    throw v1

    :catch_101
    move-exception p1

    goto :goto_10a

    :catch_103
    move-exception p1

    :try_start_104
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_10a} :catch_101

    :goto_10a
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    const-string v1, "Couldn\'t compute md5 sum"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 3

    const-string v0, "s3-accelerate.amazonaws.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-super {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->֫(Ljava/lang/String;)V

    const-string v0, "s3.amazonaws.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Lcom/amazonaws/AmazonWebServiceClient;->ۡ:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "s3"

    invoke-static {p1, v0}, Lcom/amazonaws/util/AwsHostNameUtils;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->ۨ:Ljava/lang/String;

    :cond_21
    return-void

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "To enable accelerate mode, please use AmazonS3Client.setS3ClientOptions(S3ClientOptions.builder().setAccelerateModeEnabled(true).build());"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    :try_start_0
    new-instance v3, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;

    invoke-direct {v3, p1, p2}, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;->ۙ()Ljava/lang/String;

    move-result-object p2

    const-string v0, "The bucket name parameter must be specified when requesting an object\'s metadata"

    invoke-static {p1, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The key parameter must be specified when requesting an object\'s metadata"

    invoke-static {p2, v0}, Lcom/amazonaws/util/ValidationUtils;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->᩶:Lcom/amazonaws/http/HttpMethodName;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    move-result-object v0

    new-instance v1, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/s3/model/ObjectMetadata;
    :try_end_2c
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_2c} :catch_2e

    const/4 p1, 0x1

    return p1

    :catch_2e
    move-exception p1

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->۟()I

    move-result p2

    const/16 v0, 0x194

    if-ne p2, v0, :cond_39

    const/4 p1, 0x0

    return p1

    :cond_39
    throw p1
.end method
