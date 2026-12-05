.class public abstract Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;
.super Lcom/amazonaws/services/s3/model/transform/AbstractHandler;
.source "AbstractSSEHandler.java"

# interfaces
.implements Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->֨(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public ۙ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    check-cast v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->ۙ(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public ۟()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    check-cast v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->۟(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public ۡ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    check-cast v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/SSEResultBase;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ᩵()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;
.end method
