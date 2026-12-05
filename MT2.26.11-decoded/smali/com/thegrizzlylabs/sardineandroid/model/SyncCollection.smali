.class public Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;
.super Ljava/lang/Object;
.source "SyncCollection.java"


# annotations
.annotation runtime Lorg/simpleframework/xml/Namespace;
    prefix = "D"
    reference = "DAV:"
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field public limit:Lcom/thegrizzlylabs/sardineandroid/model/Limit;

.field public prop:Lcom/thegrizzlylabs/sardineandroid/model/Prop;

.field public syncLevel:Ljava/lang/String;

.field public syncToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLimit()Lcom/thegrizzlylabs/sardineandroid/model/Limit;
    .registers 2

    .line 94
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->limit:Lcom/thegrizzlylabs/sardineandroid/model/Limit;

    return-object v0
.end method

.method public getProp()Lcom/thegrizzlylabs/sardineandroid/model/Prop;
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->prop:Lcom/thegrizzlylabs/sardineandroid/model/Prop;

    return-object v0
.end method

.method public getSyncLevel()Ljava/lang/String;
    .registers 2

    .line 74
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->syncLevel:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncToken()Ljava/lang/String;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->syncToken:Ljava/lang/String;

    return-object v0
.end method

.method public setLimit(Lcom/thegrizzlylabs/sardineandroid/model/Limit;)V
    .registers 2

    .line 104
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->limit:Lcom/thegrizzlylabs/sardineandroid/model/Limit;

    return-void
.end method

.method public setProp(Lcom/thegrizzlylabs/sardineandroid/model/Prop;)V
    .registers 2

    .line 124
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->prop:Lcom/thegrizzlylabs/sardineandroid/model/Prop;

    return-void
.end method

.method public setSyncLevel(Ljava/lang/String;)V
    .registers 2

    .line 84
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->syncLevel:Ljava/lang/String;

    return-void
.end method

.method public setSyncToken(Ljava/lang/String;)V
    .registers 2

    .line 64
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/SyncCollection;->syncToken:Ljava/lang/String;

    return-void
.end method
