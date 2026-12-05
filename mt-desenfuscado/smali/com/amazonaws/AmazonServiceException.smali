.class public Lcom/amazonaws/AmazonServiceException;
.super Lcom/amazonaws/AmazonClientException;
.source "AmazonServiceException.java"


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ܽ:I

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->ۗ:Lcom/amazonaws/AmazonServiceException$ErrorType;

    iput-object p1, p0, Lcom/amazonaws/AmazonServiceException;->ۗ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amazonaws/AmazonServiceException;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amazonaws/AmazonServiceException;->᩶:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; Status Code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amazonaws/AmazonServiceException;->ܽ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; Error Code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonServiceException;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; Request ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amazonaws/AmazonServiceException;->ᩴ:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/AmazonServiceException;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/AmazonServiceException;->ۗ:Ljava/lang/String;

    return-void
.end method

.method public ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/AmazonServiceException;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Lcom/amazonaws/AmazonServiceException;->ܽ:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/AmazonServiceException;->᩹:Ljava/lang/String;

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Lcom/amazonaws/AmazonServiceException;->ܽ:I

    return v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/AmazonServiceException;->᩶:Ljava/lang/String;

    return-void
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/AmazonServiceException;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/AmazonServiceException;->ᩴ:Ljava/lang/String;

    return-void
.end method
