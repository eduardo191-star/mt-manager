.class public Lcom/thegrizzlylabs/sardineandroid/model/Activelock;
.super Ljava/lang/Object;
.source "Activelock.java"


# annotations
.annotation runtime Lorg/simpleframework/xml/Namespace;
    prefix = "D"
    reference = "DAV:"
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
    strict = false
.end annotation


# instance fields
.field public depth:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Element;
    .end annotation
.end field

.field public lockscope:Lcom/thegrizzlylabs/sardineandroid/model/Lockscope;
    .annotation runtime Lorg/simpleframework/xml/Element;
    .end annotation
.end field

.field public locktoken:Lcom/thegrizzlylabs/sardineandroid/model/Locktoken;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field

.field public locktype:Lcom/thegrizzlylabs/sardineandroid/model/Locktype;
    .annotation runtime Lorg/simpleframework/xml/Element;
    .end annotation
.end field

.field public owner:Lcom/thegrizzlylabs/sardineandroid/model/Owner;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field

.field public timeout:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDepth()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->depth:Ljava/lang/String;

    return-object v0
.end method

.method public getLockscope()Lcom/thegrizzlylabs/sardineandroid/model/Lockscope;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->lockscope:Lcom/thegrizzlylabs/sardineandroid/model/Lockscope;

    return-object v0
.end method

.method public getLocktoken()Lcom/thegrizzlylabs/sardineandroid/model/Locktoken;
    .registers 2

    .line 166
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->locktoken:Lcom/thegrizzlylabs/sardineandroid/model/Locktoken;

    return-object v0
.end method

.method public getLocktype()Lcom/thegrizzlylabs/sardineandroid/model/Locktype;
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->locktype:Lcom/thegrizzlylabs/sardineandroid/model/Locktype;

    return-object v0
.end method

.method public getOwner()Lcom/thegrizzlylabs/sardineandroid/model/Owner;
    .registers 2

    .line 126
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->owner:Lcom/thegrizzlylabs/sardineandroid/model/Owner;

    return-object v0
.end method

.method public getTimeout()Ljava/lang/String;
    .registers 2

    .line 146
    iget-object v0, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->timeout:Ljava/lang/String;

    return-object v0
.end method

.method public setDepth(Ljava/lang/String;)V
    .registers 2

    .line 116
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->depth:Ljava/lang/String;

    return-void
.end method

.method public setLockscope(Lcom/thegrizzlylabs/sardineandroid/model/Lockscope;)V
    .registers 2

    .line 76
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->lockscope:Lcom/thegrizzlylabs/sardineandroid/model/Lockscope;

    return-void
.end method

.method public setLocktoken(Lcom/thegrizzlylabs/sardineandroid/model/Locktoken;)V
    .registers 2

    .line 176
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->locktoken:Lcom/thegrizzlylabs/sardineandroid/model/Locktoken;

    return-void
.end method

.method public setLocktype(Lcom/thegrizzlylabs/sardineandroid/model/Locktype;)V
    .registers 2

    .line 96
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->locktype:Lcom/thegrizzlylabs/sardineandroid/model/Locktype;

    return-void
.end method

.method public setOwner(Lcom/thegrizzlylabs/sardineandroid/model/Owner;)V
    .registers 2

    .line 136
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->owner:Lcom/thegrizzlylabs/sardineandroid/model/Owner;

    return-void
.end method

.method public setTimeout(Ljava/lang/String;)V
    .registers 2

    .line 156
    iput-object p1, p0, Lcom/thegrizzlylabs/sardineandroid/model/Activelock;->timeout:Ljava/lang/String;

    return-void
.end method
