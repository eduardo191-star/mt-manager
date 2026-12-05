.class public final Ll/ܺ֫ۡ;
.super Ljava/lang/Object;
.source "TAN9"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public ۗ:Ll/ܳ֨ۡ;

.field public final ᩴ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final ᩶:Ljava/util/LinkedHashSet;

.field public final ᩹:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ֫ۡ;->᩹:Landroid/app/Activity;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ll/ܺ֫ۡ;->ᩴ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll/ܺ֫ۡ;->᩶:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    const-string v0, "value"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܺ֫ۡ;->ᩴ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    iget-object v1, p0, Ll/ܺ֫ۡ;->᩹:Landroid/app/Activity;

    invoke-static {v1, p1}, Ll/᩷֫ۡ;->֫(Landroid/app/Activity;Landroidx/window/extensions/layout/WindowLayoutInfo;)Ll/ܳ֨ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ܺ֫ۡ;->ۗ:Ll/ܳ֨ۡ;

    iget-object p1, p0, Ll/ܺ֫ۡ;->᩶:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    iget-object v2, p0, Ll/ܺ֫ۡ;->ۗ:Ll/ܳ֨ۡ;

    invoke-interface {v1, v2}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_32

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۠۠;)V
    .registers 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܺ֫ۡ;->ᩴ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iget-object v1, p0, Ll/ܺ֫ۡ;->᩶:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۤ֨ۡ;)V
    .registers 4

    iget-object v0, p0, Ll/ܺ֫ۡ;->ᩴ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ll/ܺ֫ۡ;->ۗ:Ll/ܳ֨ۡ;

    if-nez v1, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {p1, v1}, Ll/ۤ֨ۡ;->accept(Ljava/lang/Object;)V

    :goto_d
    iget-object v1, p0, Ll/ܺ֫ۡ;->᩶:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_16

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_16
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܺ֫ۡ;->᩶:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method
