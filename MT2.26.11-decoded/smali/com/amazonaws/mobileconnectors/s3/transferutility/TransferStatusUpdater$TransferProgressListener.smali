.class public Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;
.super Ljava/lang/Object;
.source "TransferStatusUpdater.java"

# interfaces
.implements Lcom/amazonaws/event/ProgressListener;


# instance fields
.field public final synthetic ֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

.field public ֫:J

.field public final ۡ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;


# direct methods
.method public constructor <init>(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;)V
    .registers 3

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 391
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->ۡ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֫(Lcom/amazonaws/event/ProgressEvent;)V
    .registers 14

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 396
    :try_start_2
    invoke-virtual {p1}, Lcom/amazonaws/event/ProgressEvent;->֨()I

    move-result v1

    const/16 v2, 0x20

    if-ne v2, v1, :cond_18

    .line 398
    invoke-static {}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->֨()Lcom/amazonaws/logging/Log;

    move-result-object p1

    const-string v1, "Reset Event triggered. Resetting the bytesCurrent to 0."

    invoke-interface {p1, v1}, Lcom/amazonaws/logging/Log;->ۡ(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 400
    iput-wide v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->֫:J

    goto :goto_36

    .line 402
    :cond_18
    iget-wide v1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->֫:J

    invoke-virtual {p1}, Lcom/amazonaws/event/ProgressEvent;->֫()J

    move-result-wide v3

    add-long v7, v1, v3

    iput-wide v7, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->֫:J

    .line 406
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->ۡ:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    iget-wide v1, p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->֨:J

    cmp-long v3, v7, v1

    if-lez v3, :cond_36

    .line 407
    iput-wide v7, p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->֨:J

    .line 408
    iget-object v5, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->֨:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    iget v6, p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->᩻:I

    iget-wide v9, p1, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->ۡ:J

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->֫(IJJZ)V
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_38

    .line 411
    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :catchall_38
    move-exception p1

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method
