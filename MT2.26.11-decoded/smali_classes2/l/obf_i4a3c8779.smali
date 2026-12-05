.class public final Ll/ۘᩴܿ;
.super Ljava/lang/Object;
.source "Y6X9"


# instance fields
.field public final ֨:Ljava/util/concurrent/locks/Condition;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۡ:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Ll/ۘᩴܿ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Ll/ۘᩴܿ;->֨:Ljava/util/concurrent/locks/Condition;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘᩴܿ;->֫:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۘᩴܿ;)Ljava/util/concurrent/locks/Condition;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۘᩴܿ;->֨:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۘᩴܿ;)Ljava/util/ArrayList;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۘᩴܿ;->֫:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ֫(Ljava/util/Collection;Z)Ll/ۧᩴܿ;
    .registers 6

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5d

    .line 57
    iget-object p1, p0, Ll/ۘᩴܿ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p1}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 59
    :goto_18
    :try_start_18
    invoke-direct {p0, v0, p2}, Ll/ۘᩴܿ;->֫(Ljava/util/ArrayList;Z)Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_58

    if-eqz v1, :cond_45

    .line 60
    :try_start_1e
    invoke-static {}, Ll/ۡۡܿ;->۫()Ll/֨ۡܿ;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_22} :catch_35
    .catchall {:try_start_1e .. :try_end_22} :catchall_58

    .line 61
    :try_start_22
    iget-object v2, p0, Ll/ۘᩴܿ;->֨:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_2b

    .line 62
    :try_start_27
    invoke-virtual {v1}, Ll/֨ۡܿ;->close()V
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_2a} :catch_35
    .catchall {:try_start_27 .. :try_end_2a} :catchall_58

    goto :goto_18

    :catchall_2b
    move-exception p2

    .line 60
    :try_start_2c
    invoke-virtual {v1}, Ll/֨ۡܿ;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception v0

    :try_start_31
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_34
    throw p2
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_35} :catch_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_58

    .line 63
    :catch_35
    :try_start_35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    const-string p2, "FILE_OPERATION_INTERRUPTED"

    const-string v0, "File operation was interrupted while waiting for a path claim."

    .line 64
    invoke-static {p2, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p2

    throw p2

    .line 68
    :cond_45
    new-instance v1, Ll/ܽᩴܿ;

    invoke-direct {v1, v0, p2}, Ll/ܽᩴܿ;-><init>(Ljava/util/ArrayList;Z)V

    .line 69
    iget-object p2, p0, Ll/ۘᩴܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance p2, Ll/ۧᩴܿ;

    invoke-direct {p2, p0, v1}, Ll/ۧᩴܿ;-><init>(Ll/ۘᩴܿ;Ll/ܽᩴܿ;)V
    :try_end_54
    .catchall {:try_start_35 .. :try_end_54} :catchall_58

    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p2

    :catchall_58
    move-exception p2

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    throw p2

    :cond_5d
    const-string p1, "FILE_INVALID_PATH"

    const-string p2, "At least one path claim is required."

    .line 54
    invoke-static {p1, p2}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method private ֫(Ljava/util/ArrayList;Z)Z
    .registers 10

    .line 77
    iget-object v0, p0, Ll/ۘᩴܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽᩴܿ;

    if-nez p2, :cond_19

    .line 78
    iget-boolean v2, v1, Ll/ܽᩴܿ;->֨:Z

    if-nez v2, :cond_19

    goto :goto_6

    .line 81
    :cond_19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 82
    iget-object v4, v1, Ll/ܽᩴܿ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 83
    invoke-static {v3, v5}, Ll/᩶᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_47

    .line 84
    invoke-static {v5, v3}, Ll/᩶᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_47
    const/4 p1, 0x1

    return p1

    :cond_49
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ۡ(Ll/ۘᩴܿ;)Ljava/util/concurrent/locks/ReentrantLock;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۘᩴܿ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/ۧᩴܿ;
    .registers 3

    .line 40
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ۘᩴܿ;->֫(Ljava/util/Collection;Z)Ll/ۧᩴܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۧᩴܿ;
    .registers 3

    .line 26
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۘᩴܿ;->֫(Ljava/util/Collection;Z)Ll/ۧᩴܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/util/Collection;)Ll/ۧᩴܿ;
    .registers 3

    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, p1, v0}, Ll/ۘᩴܿ;->֫(Ljava/util/Collection;Z)Ll/ۧᩴܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/util/List;)Ll/ۧᩴܿ;
    .registers 3

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Ll/ۘᩴܿ;->֫(Ljava/util/Collection;Z)Ll/ۧᩴܿ;

    move-result-object p1

    return-object p1
.end method
