.class public final Ll/ܶܺ֫;
.super Ljava/lang/Object;
.source "38V0"


# instance fields
.field public final ֨:Ll/᩷֫֨;

.field public final ֫:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ll/ܶܺ֫;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl/᩷֫֨;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl/᩷֫֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Ll/ܶܺ֫;->ۡ:I

    iput-object p3, p0, Ll/ܶܺ֫;->֨:Ll/᩷֫֨;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܺ֫;

    iget-object v2, v1, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    iget-object v1, v1, Ll/᩵ܺ֫;->֫:Landroid/os/Handler;

    new-instance v3, Ll/ۙܺ֫;

    invoke-direct {v3, p0, v2}, Ll/ۙܺ֫;-><init>(Ll/ܶܺ֫;Ll/ܿܺ֫;)V

    invoke-static {v1, v3}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_1f
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;)Ll/ܶܺ֫;
    .registers 5

    new-instance v0, Ll/ܶܺ֫;

    iget-object v1, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Ll/ܶܺ֫;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl/᩷֫֨;)V

    return-object v0
.end method

.method public final ֫()V
    .registers 6

    iget-object v0, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܺ֫;

    iget-object v2, v1, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    iget-object v1, v1, Ll/᩵ܺ֫;->֫:Landroid/os/Handler;

    new-instance v3, Ll/ۘ᩸ۨ;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2}, Ll/ۘ᩸ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    return-void
.end method

.method public final ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܺ֫;

    iget-object v2, v1, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    iget-object v1, v1, Ll/᩵ܺ֫;->֫:Landroid/os/Handler;

    new-instance v3, Ll/۟ܺ֫;

    invoke-direct {v3, p0, v2, p1}, Ll/۟ܺ֫;-><init>(Ll/ܶܺ֫;Ll/ܿܺ֫;I)V

    invoke-static {v1, v3}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_1f
    return-void
.end method

.method public final ֫(Landroid/os/Handler;Ll/ܿܺ֫;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/᩵ܺ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ll/᩵ܺ֫;->֫:Landroid/os/Handler;

    iput-object p2, v0, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    iget-object p1, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 7

    iget-object v0, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܺ֫;

    iget-object v2, v1, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    iget-object v1, v1, Ll/᩵ܺ֫;->֫:Landroid/os/Handler;

    new-instance v3, Ll/ۢܳܶ;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, p1, v4}, Ll/ۢܳܶ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    return-void
.end method

.method public final ֫(Ll/ܿܺ֫;)V
    .registers 6

    iget-object v0, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ܺ֫;

    iget-object v3, v2, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    if-ne v3, p1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public final ۡ()V
    .registers 6

    iget-object v0, p0, Ll/ܶܺ֫;->֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ܺ֫;

    iget-object v2, v1, Ll/᩵ܺ֫;->֨:Ljava/lang/Object;

    iget-object v1, v1, Ll/᩵ܺ֫;->֫:Landroid/os/Handler;

    new-instance v3, Ll/᩷᩷ܿ;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2}, Ll/᩷᩷ܿ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ll/ᩳ᩺֫;->֫(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    return-void
.end method
