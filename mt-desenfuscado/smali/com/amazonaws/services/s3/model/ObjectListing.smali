.class public Lcom/amazonaws/services/s3/model/ObjectListing;
.super Ljava/lang/Object;
.source "ObjectListing.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ۗ:Ljava/util/ArrayList;

.field public ܽ:Ljava/util/ArrayList;

.field public ᩴ:Z

.field public ᩶:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->ܽ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->ۗ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->ۗ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->᩶:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->᩹:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->ᩴ:Z

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->ᩴ:Z

    return v0
.end method

.method public final ۟()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->ܽ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectListing;->᩶:Ljava/lang/String;

    return-object v0
.end method
