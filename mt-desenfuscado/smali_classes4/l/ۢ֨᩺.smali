.class public final Ll/ۢ֨᩺;
.super Ll/ܶᩳۖ;
.source "5AY1"

# interfaces
.implements Ll/ۜۘۖ;
.implements Ll/֫ۘۖ;


# static fields
.field public static final synthetic ۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final ۘ:Ll/ۧ᩷ۖ;

.field public final ۧ:Ljava/lang/Object;

.field public final ܽ:Ll/ۚۘۖ;

.field public ᩶:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Ll/ۢ֨᩺;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ۢ֨᩺;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ll/ۧ᩷ۖ;Ll/ۚۘۖ;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ll/ܶᩳۖ;-><init>(I)V

    iput-object p1, p0, Ll/ۢ֨᩺;->ۘ:Ll/ۧ᩷ۖ;

    iput-object p2, p0, Ll/ۢ֨᩺;->ܽ:Ll/ۚۘۖ;

    invoke-static {}, Ll/ܳ֨᩺;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ۢ֨᩺;->᩶:Ljava/lang/Object;

    invoke-interface {p2}, Ll/֫ۘۖ;->getContext()Ll/ۨۘۖ;

    move-result-object p1

    sget-object p2, Ll/ۙۡ᩺;->֫:Ll/ᩳ֨᩺;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Ll/֨ۡ᩺;->ۗ:Ll/֨ۡ᩺;

    invoke-interface {p1, p2, v0}, Ll/ۨۘۖ;->֫(Ljava/lang/Object;Ll/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ۢ֨᩺;->ۧ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getContext()Ll/ۨۘۖ;
    .registers 2

    iget-object v0, p0, Ll/ۢ֨᩺;->ܽ:Ll/ۚۘۖ;

    invoke-interface {v0}, Ll/֫ۘۖ;->getContext()Ll/ۨۘۖ;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۢ֨᩺;->ۘ:Ll/ۧ᩷ۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۢ֨᩺;->ܽ:Ll/ۚۘۖ;

    invoke-static {v1}, Ll/֨ᩳۖ;->֫(Ll/֫ۘۖ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۜۘۖ;
    .registers 3

    iget-object v0, p0, Ll/ۢ֨᩺;->ܽ:Ll/ۚۘۖ;

    invoke-static {v0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ll/ۢ᩷ۖ;)Ljava/lang/Throwable;
    .registers 6

    :goto_0
    sget-object v0, Ll/ۢ֨᩺;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Ll/ܳ֨᩺;->֫:Ll/ᩳ֨᩺;

    if-ne v1, v3, :cond_19

    :cond_b
    invoke-virtual {v0, p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_b

    goto :goto_0

    :cond_19
    instance-of p1, v1, Ljava/lang/Throwable;

    if-eqz p1, :cond_35

    :goto_1d
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    check-cast v1, Ljava/lang/Throwable;

    return-object v1

    :cond_26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2d

    goto :goto_1d

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent state "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/֫ۘۖ;
    .registers 1

    return-object p0
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Ll/ۢ֨᩺;->ܽ:Ll/ۚۘۖ;

    invoke-interface {v0}, Ll/֫ۘۖ;->getContext()Ll/ۨۘۖ;

    move-result-object v1

    invoke-static {p1}, Ll/۟ܽۖ;->֫(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_f

    move-object v4, p1

    goto :goto_14

    :cond_f
    new-instance v4, Ll/᩺᩷ۖ;

    invoke-direct {v4, v2, v3}, Ll/᩺᩷ۖ;-><init>(Ljava/lang/Throwable;Z)V

    :goto_14
    iget-object v2, p0, Ll/ۢ֨᩺;->ۘ:Ll/ۧ᩷ۖ;

    invoke-virtual {v2}, Ll/ۧ᩷ۖ;->֨()Z

    move-result v5

    if-eqz v5, :cond_24

    iput-object v4, p0, Ll/ۢ֨᩺;->᩶:Ljava/lang/Object;

    iput v3, p0, Ll/ܶᩳۖ;->ᩴ:I

    invoke-virtual {v2, v1, p0}, Ll/ۧ᩷ۖ;->֫(Ll/ۨۘۖ;Ljava/lang/Runnable;)V

    return-void

    :cond_24
    invoke-static {}, Ll/᩻ܳۖ;->֫()Ll/۬ᩳۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ᩳۖ;->᩸()Z

    move-result v2

    if-eqz v2, :cond_36

    iput-object v4, p0, Ll/ۢ֨᩺;->᩶:Ljava/lang/Object;

    iput v3, p0, Ll/ܶᩳۖ;->ᩴ:I

    invoke-virtual {v1, p0}, Ll/۬ᩳۖ;->֫(Ll/ܶᩳۖ;)V

    return-void

    :cond_36
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/۬ᩳۖ;->֫(Z)V

    :try_start_3a
    invoke-interface {v0}, Ll/֫ۘۖ;->getContext()Ll/ۨۘۖ;

    move-result-object v2

    iget-object v3, p0, Ll/ۢ֨᩺;->ۧ:Ljava/lang/Object;

    invoke-static {v2, v3}, Ll/ۙۡ᩺;->֨(Ll/ۨۘۖ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_58

    :try_start_44
    invoke-virtual {v0, p1}, Ll/ۖۘۖ;->֫(Ljava/lang/Object;)V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_53

    :try_start_49
    invoke-static {v2, v3}, Ll/ۙۡ᩺;->֫(Ll/ۨۘۖ;Ljava/lang/Object;)V

    :cond_4c
    invoke-virtual {v1}, Ll/۬ᩳۖ;->ۗ()Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_5d

    :catchall_53
    move-exception p1

    invoke-static {v2, v3}, Ll/ۙۡ᩺;->֫(Ll/ۨۘۖ;Ljava/lang/Object;)V

    throw p1
    :try_end_58
    .catchall {:try_start_49 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception p1

    const/4 v0, 0x0

    :try_start_5a
    invoke-virtual {p0, p1, v0}, Ll/ܶᩳۖ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_61

    :goto_5d
    invoke-virtual {v1}, Ll/۬ᩳۖ;->ܰ()V

    return-void

    :catchall_61
    move-exception p1

    invoke-virtual {v1}, Ll/۬ᩳۖ;->ܰ()V

    throw p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .registers 3

    instance-of p1, p1, Ll/ۚ᩷ۖ;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ljava/lang/Throwable;)Z
    .registers 7

    :goto_0
    sget-object v0, Ll/ۢ֨᩺;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll/ܳ֨᩺;->֫:Ll/ᩳ֨᩺;

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    :cond_f
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v4

    :cond_16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_f

    goto :goto_0

    :cond_1d
    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_22

    return v4

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 p1, 0x0

    return p1

    :cond_2b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_22

    goto :goto_0
.end method

.method public final ۙ()Ll/ۢ᩷ۖ;
    .registers 5

    :cond_0
    :goto_0
    sget-object v0, Ll/ۢ֨᩺;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll/ܳ֨᩺;->֫:Ll/ᩳ֨᩺;

    if-nez v1, :cond_f

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    instance-of v3, v1, Ll/ۢ᩷ۖ;

    if-eqz v3, :cond_23

    :cond_13
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    check-cast v1, Ll/ۢ᩷ۖ;

    return-object v1

    :cond_1c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_13

    goto :goto_0

    :cond_23
    if-eq v1, v2, :cond_0

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_2a

    goto :goto_0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistent state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۢ֨᩺;->᩶:Ljava/lang/Object;

    invoke-static {}, Ll/ܳ֨᩺;->֫()Ll/ᩳ֨᩺;

    move-result-object v1

    iput-object v1, p0, Ll/ۢ֨᩺;->᩶:Ljava/lang/Object;

    return-object v0
.end method

.method public final ܶ()V
    .registers 4

    :cond_0
    sget-object v0, Ll/ۢ֨᩺;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll/ܳ֨᩺;->֫:Ll/ᩳ֨᩺;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/ۢ᩷ۖ;

    if-eqz v1, :cond_15

    check-cast v0, Ll/ۢ᩷ۖ;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll/ۢ᩷ۖ;->ۙ()V

    :cond_1b
    return-void
.end method

.method public final ᩵()Z
    .registers 2

    sget-object v0, Ll/ۢ֨᩺;->۠:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
