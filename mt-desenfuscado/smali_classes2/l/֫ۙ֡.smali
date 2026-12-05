.class public Ll/֫ۙ֡;
.super Ljava/lang/Object;
.source "O3K3"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final ۗ:Ljava/util/Collection;

.field public final synthetic ᩴ:Ll/֨ۙ֡;

.field public final ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ll/֨ۙ֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ۙ֡;->ᩴ:Ll/֨ۙ֡;

    iget-object p1, p1, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    iput-object p1, p0, Ll/֫ۙ֡;->ۗ:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_18

    :cond_14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    iput-object p1, p0, Ll/֫ۙ֡;->᩹:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll/۟ۙ֡;Ljava/util/ListIterator;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ۙ֡;->ᩴ:Ll/֨ۙ֡;

    iget-object p1, p1, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    iput-object p1, p0, Ll/֫ۙ֡;->ۗ:Ljava/util/Collection;

    iput-object p2, p0, Ll/֫ۙ֡;->᩹:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    invoke-virtual {p0}, Ll/֫ۙ֡;->֫()V

    iget-object v0, p0, Ll/֫ۙ֡;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/֫ۙ֡;->֫()V

    iget-object v0, p0, Ll/֫ۙ֡;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Ll/֫ۙ֡;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Ll/֫ۙ֡;->ᩴ:Ll/֨ۙ֡;

    iget-object v1, v0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v1}, Ll/ۙۙ֡;->ۡ(Ll/ۙۙ֡;)V

    invoke-virtual {v0}, Ll/֨ۙ֡;->۟()V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/֫ۙ֡;->ᩴ:Ll/֨ۙ֡;

    invoke-virtual {v0}, Ll/֨ۙ֡;->ۡ()V

    iget-object v0, v0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    iget-object v1, p0, Ll/֫ۙ֡;->ۗ:Ljava/util/Collection;

    if-ne v0, v1, :cond_c

    return-void

    :cond_c
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
