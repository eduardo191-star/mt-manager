.class public Lcom/amazonaws/services/s3/model/PartETag;
.super Ljava/lang/Object;
.source "PartETag.java"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/amazonaws/services/s3/model/PartETag;->֨:I

    .line 39
    iput-object p2, p0, Lcom/amazonaws/services/s3/model/PartETag;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 48
    iget v0, p0, Lcom/amazonaws/services/s3/model/PartETag;->֨:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/PartETag;->֫:Ljava/lang/String;

    return-object v0
.end method
