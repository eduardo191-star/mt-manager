.class public final Ll/ۖ֨ۡ;
.super Ljava/lang/Object;
.source "OANW"

# interfaces
.implements Ll/ۘ֫ۡ;


# instance fields
.field public final ֨:Ll/ۗ֨ۡ;

.field public final ֫:Ljava/util/WeakHashMap;

.field public final ۡ:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ll/ۗ֨ۡ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ֨ۡ;->֨:Ll/ۗ֨ۡ;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ll/ۖ֨ۡ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ll/ۖ֨ۡ;->֫:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/app/Activity;Ll/ܳ֨ۡ;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ֨ۡ;->֫:Ljava/util/WeakHashMap;

    const-string v1, "activity"

    invoke-static {p1, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۖ֨ۡ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳ֨ۡ;

    invoke-virtual {p2, v2}, Ll/ܳ֨ۡ;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_4d

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1c
    :try_start_1c
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳ֨ۡ;
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_4d

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Ll/ۖ֨ۡ;->֨:Ll/ۗ֨ۡ;

    iget-object v0, v0, Ll/ۗ֨ۡ;->֫:Ll/᩶֨ۡ;

    invoke-virtual {v0}, Ll/᩶֨ۡ;->֫()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ֨ۡ;

    invoke-virtual {v1}, Ll/ᩴ֨ۡ;->֫()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_31

    :cond_48
    invoke-virtual {v1, p2}, Ll/ᩴ֨ۡ;->֫(Ll/ܳ֨ۡ;)V

    goto :goto_31

    :cond_4c
    return-void

    :catchall_4d
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
