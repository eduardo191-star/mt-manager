.class public Lcom/amazonaws/services/s3/model/PartETag;
.super Ljava/lang/Object;
.source "PartETag.java"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/amazonaws/services/s3/model/PartETag;->֨:I

    iput-object p2, p0, Lcom/amazonaws/services/s3/model/PartETag;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Lcom/amazonaws/services/s3/model/PartETag;->֨:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/PartETag;->֫:Ljava/lang/String;

    return-object v0
.end method
