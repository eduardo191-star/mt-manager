.class public Lcom/amazonaws/services/s3/model/ObjectTagging;
.super Ljava/lang/Object;
.source "ObjectTagging.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/ObjectTagging;->᩹:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/util/List;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectTagging;->᩹:Ljava/util/ArrayList;

    return-object v0
.end method
