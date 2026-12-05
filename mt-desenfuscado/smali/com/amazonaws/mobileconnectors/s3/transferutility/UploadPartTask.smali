.class public Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;
.super Ljava/lang/Object;
.source "UploadPartTask.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final ᩵:Lcom/amazonaws/logging/Log;


# instance fields
.field public final ֨:Lcom/amazonaws/services/s3/AmazonS3;

.field public final ֫:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

.field public final ۙ:Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;

.field public final ۟:Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;

.field public final ۡ:Lcom/amazonaws/services/s3/model/UploadPartRequest;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->᩵:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadTaskProgressListener;Lcom/amazonaws/services/s3/model/UploadPartRequest;Lcom/amazonaws/services/s3/AmazonS3;Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->۟:Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;

    new-instance p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;

    invoke-direct {p1, p0, p2}, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;-><init>(Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadTaskProgressListener;)V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->ۙ:Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;

    iput-object p3, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->ۡ:Lcom/amazonaws/services/s3/model/UploadPartRequest;

    iput-object p4, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->֨:Lcom/amazonaws/services/s3/AmazonS3;

    iput-object p5, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->֫:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    return-void
.end method

.method public static synthetic ֫()Lcom/amazonaws/logging/Log;
    .registers 1

    sget-object v0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->᩵:Lcom/amazonaws/logging/Log;

    return-object v0
.end method

.method public static synthetic ֫(Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .registers 1

    iget-object p0, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->ۡ:Lcom/amazonaws/services/s3/model/UploadPartRequest;

    return-object p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->֫:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    sget-object v1, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->᩵:Lcom/amazonaws/logging/Log;

    sget-object v2, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->ܽ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->۟:Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;

    iput-object v2, v3, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;->֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->ۡ:Lcom/amazonaws/services/s3/model/UploadPartRequest;

    iget-object v4, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->ۙ:Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;

    invoke-virtual {v2, v4}, Lcom/amazonaws/AmazonWebServiceRequest;->֫(Lcom/amazonaws/event/ProgressListener;)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_13
    const/16 v7, 0x20

    const-wide/16 v8, 0x0

    :try_start_17
    iget-object v10, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask;->֨:Lcom/amazonaws/services/s3/AmazonS3;

    invoke-interface {v10, v2}, Lcom/amazonaws/services/s3/AmazonS3;->֫(Lcom/amazonaws/services/s3/model/UploadPartRequest;)Lcom/amazonaws/services/s3/model/UploadPartResult;

    move-result-object v10

    sget-object v11, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->۠:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    iput-object v11, v3, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;->֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->᩵()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->֫(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)I

    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->᩵()I

    move-result v11

    invoke-virtual {v10}, Lcom/amazonaws/services/s3/model/UploadPartResult;->۟()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->֨(ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3b
    .catch Lcom/amazonaws/AbortedException; {:try_start_17 .. :try_end_3b} :catch_112
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_3b} :catch_3d

    goto/16 :goto_124

    :catch_3d
    move-exception v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Unexpected error occurred: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;)V

    new-instance v11, Lcom/amazonaws/event/ProgressEvent;

    invoke-direct {v11, v8, v9}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {v11, v7}, Lcom/amazonaws/event/ProgressEvent;->֫(I)V

    invoke-virtual {v4, v11}, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;->֫(Lcom/amazonaws/event/ProgressEvent;)V

    :try_start_5a
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->֨()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->֨()Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->֫()Z

    move-result v7

    if-nez v7, :cond_b6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Thread: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "]: Network wasn\'t available."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    sget-object v7, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->ۡ֫:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    iput-object v7, v3, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;->֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->᩵()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->֫(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)I

    const-string v7, "Network Connection Interrupted: Moving the TransferState to WAITING_FOR_NETWORK"

    invoke-interface {v1, v7}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9d
    .catch Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityException; {:try_start_5a .. :try_end_9d} :catch_9f

    goto/16 :goto_124

    :catch_9f
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TransferUtilityException: ["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;)V

    :cond_b6
    const/4 v7, 0x3

    if-ge v6, v7, :cond_fe

    shl-int v7, v5, v6

    int-to-long v7, v7

    const-wide/16 v11, 0x3e8

    mul-long v7, v7, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v13

    mul-double v13, v13, v11

    double-to-long v11, v13

    add-long/2addr v7, v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Retrying in "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Retry attempt: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v10}, Lcom/amazonaws/logging/Log;->֫(Ljava/lang/String;Ljava/lang/Exception;)V

    move v6, v8

    goto/16 :goto_13

    :cond_fe
    sget-object v4, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;->᩶:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    iput-object v4, v3, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadTask$UploadPartTaskMetadata;->֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->᩵()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->֫(ILcom/amazonaws/mobileconnectors/s3/transferutility/TransferState;)I

    const-string v0, "Encountered error uploading part "

    invoke-interface {v1, v0, v10}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v10

    :catch_112
    const-string v0, "Upload part aborted."

    invoke-interface {v1, v0}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    new-instance v0, Lcom/amazonaws/event/ProgressEvent;

    invoke-direct {v0, v8, v9}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {v0, v7}, Lcom/amazonaws/event/ProgressEvent;->֫(I)V

    invoke-virtual {v4, v0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/UploadPartTask$UploadPartTaskProgressListener;->֫(Lcom/amazonaws/event/ProgressEvent;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_124
    return-object v0
.end method
