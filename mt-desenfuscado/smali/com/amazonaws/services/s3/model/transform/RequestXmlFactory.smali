.class public Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory;
.super Ljava/lang/Object;
.source "RequestXmlFactory.java"


# direct methods
.method public static ֫(Ljava/util/List;)[B
    .registers 4

    new-instance v0, Lcom/amazonaws/services/s3/internal/XmlWriter;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;-><init>()V

    const-string v1, "CompleteMultipartUpload"

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    if-eqz p0, :cond_4f

    new-instance v1, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory$1;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory$1;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/services/s3/model/PartETag;

    const-string v2, "Part"

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    const-string v2, "PartNumber"

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/PartETag;->֨()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    const-string v2, "ETag"

    invoke-virtual {v0, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/PartETag;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    goto :goto_18

    :cond_4f
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֫()V

    invoke-virtual {v0}, Lcom/amazonaws/services/s3/internal/XmlWriter;->֨()[B

    move-result-object p0

    return-object p0
.end method
