.class public final Ll/ۤ֫ۡ;
.super Ljava/lang/Object;
.source "TAN9"

# interfaces
.implements Ll/ܽ֨ۡ;


# instance fields
.field public final ֨:Landroidx/window/extensions/layout/WindowLayoutComponent;

.field public final ֫:Ljava/util/LinkedHashMap;

.field public final ۟:Ljava/util/LinkedHashMap;

.field public final ۡ:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤ֫ۡ;->֨:Landroidx/window/extensions/layout/WindowLayoutComponent;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ll/ۤ֫ۡ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/ۤ֫ۡ;->֫:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/ۤ֫ۡ;->۟:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/app/Activity;Ll/ۖۗ֨;Ll/ۤ֨ۡ;)V
    .registers 7

    iget-object p2, p0, Ll/ۤ֫ۡ;->֫:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Ll/ۤ֫ۡ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ֫ۡ;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_36

    iget-object v2, p0, Ll/ۤ֫ۡ;->۟:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_1b

    :cond_13
    :try_start_13
    invoke-virtual {v1, p3}, Ll/ܺ֫ۡ;->֫(Ll/ۤ֨ۡ;)V

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    :goto_1b
    if-nez v1, :cond_30

    new-instance v1, Ll/ܺ֫ۡ;

    invoke-direct {v1, p1}, Ll/ܺ֫ۡ;-><init>(Landroid/app/Activity;)V

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p3}, Ll/ܺ֫ۡ;->֫(Ll/ۤ֨ۡ;)V

    iget-object p2, p0, Ll/ۤ֫ۡ;->֨:Landroidx/window/extensions/layout/WindowLayoutComponent;

    invoke-interface {p2, p1, v1}, Landroidx/window/extensions/layout/WindowLayoutComponent;->addWindowLayoutInfoListener(Landroid/app/Activity;Ljava/util/function/Consumer;)V

    :cond_30
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_36

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_36
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/۠۠;)V
    .registers 5

    const-string v0, "callback"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۤ֫ۡ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iget-object v1, p0, Ll/ۤ֫ۡ;->۟:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_3a

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_18
    :try_start_18
    iget-object v2, p0, Ll/ۤ֫ۡ;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ֫ۡ;
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_3a

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_26
    :try_start_26
    invoke-virtual {v1, p1}, Ll/ܺ֫ۡ;->֫(Ll/۠۠;)V

    invoke-virtual {v1}, Ll/ܺ֫ۡ;->֫()Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Ll/ۤ֫ۡ;->֨:Landroidx/window/extensions/layout/WindowLayoutComponent;

    invoke-interface {p1, v1}, Landroidx/window/extensions/layout/WindowLayoutComponent;->removeWindowLayoutInfoListener(Ljava/util/function/Consumer;)V

    :cond_34
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_36
    .catchall {:try_start_26 .. :try_end_36} :catchall_3a

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3a
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
