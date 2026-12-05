.class public Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$4;
.super Ljava/lang/Object;
.source "TransferStatusUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;


# direct methods
.method public constructor <init>(Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;ILjava/lang/Exception;)V
    .registers 4

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$4;->᩹:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 316
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$4;->᩹:Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;

    invoke-interface {v0}, Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferListener;->֨()V

    return-void
.end method
