.class public final Ll/ᩴܿ֡;
.super Ljava/lang/Object;
.source "I5ZF"

# interfaces
.implements Ll/ۘ۫֡;


# instance fields
.field public final ۗ:Ljava/util/Iterator;

.field public ᩴ:Ljava/lang/Object;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ᩴܿ֡;->ۗ:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴܿ֡;->᩹:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ᩴܿ֡;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ll/ᩴܿ֡;->᩹:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ᩴܿ֡;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ᩴܿ֡;->ᩴ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ᩴܿ֡;->᩹:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ᩴܿ֡;->ᩴ:Ljava/lang/Object;

    return-object v0
.end method

.method public final peek()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Ll/ᩴܿ֡;->᩹:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ᩴܿ֡;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴܿ֡;->ᩴ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴܿ֡;->᩹:Z

    :cond_f
    iget-object v0, p0, Ll/ᩴܿ֡;->ᩴ:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩴܿ֡;->᩹:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Can\'t remove after you\'ve peeked at next"

    invoke-static {v1, v0}, Ll/᩺֫֡;->֨(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/ᩴܿ֡;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
