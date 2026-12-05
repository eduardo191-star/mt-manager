.class public final Ll/᩹ۛۛ;
.super Ljava/lang/Object;
.source "640U"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/util/Iterator;

.field public ᩴ:Ll/᩷ۘۛ;

.field public ᩶:Ljava/lang/ClassLoader;

.field public ᩹:Ll/ᩳۧۛ;


# direct methods
.method public static ֫(Ljava/lang/Class;)V
    .registers 7

    .line 622
    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getModule"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 623
    const-class v1, Ll/᩹ۛۛ;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 624
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 626
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "addReads"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 627
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 628
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_2a} :catch_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p0

    .line 632
    new-instance v0, Ll/᩷ۚۜ;

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 632
    throw v0

    :catch_32
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 10

    const-string v0, "compiler"

    .line 563
    iget-object v1, p0, Ll/᩹ۛۛ;->ۗ:Ljava/util/Iterator;

    iget-object v2, p0, Ll/᩹ۛۛ;->ᩴ:Ll/᩷ۘۛ;

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    return v3

    .line 566
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    goto :goto_66

    .line 569
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 583
    iget-object v2, p0, Ll/᩹ۛۛ;->᩹:Ll/ᩳۧۛ;

    const/4 v5, 0x0

    :try_start_1b
    iget-object v6, p0, Ll/᩹ۛۛ;->᩶:Ljava/lang/ClassLoader;

    invoke-virtual {v6, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 584
    invoke-static {v6}, Ll/᩹ۛۛ;->֫(Ljava/lang/Class;)V

    .line 585
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷ۘۛ;
    :try_end_2e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1b .. :try_end_2e} :catch_54
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_2e} :catch_43
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2e} :catch_32
    .catchall {:try_start_1b .. :try_end_2e} :catchall_30

    move-object v5, v6

    goto :goto_64

    :catchall_30
    move-exception v0

    goto :goto_6a

    .line 593
    :catch_32
    :try_start_32
    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    .line 3304
    new-instance v6, Ll/ۡۧۛ;

    const-string v7, "proc.processor.cant.instantiate"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v4

    invoke-direct {v6, v0, v7, v8}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 593
    invoke-virtual {v2, v6}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    goto :goto_64

    .line 590
    :catch_43
    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    .line 3320
    new-instance v6, Ll/ۡۧۛ;

    const-string v7, "proc.processor.wrong.type"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v4

    invoke-direct {v6, v0, v7, v8}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590
    invoke-virtual {v2, v6}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    goto :goto_64

    .line 587
    :catch_54
    sget-object v6, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    .line 3312
    new-instance v6, Ll/ۡۧۛ;

    const-string v7, "proc.processor.not.found"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v4

    invoke-direct {v6, v0, v7, v8}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    invoke-virtual {v2, v6}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V
    :try_end_64
    .catchall {:try_start_32 .. :try_end_64} :catchall_30

    :goto_64
    if-nez v5, :cond_67

    :goto_66
    return v4

    .line 573
    :cond_67
    iput-object v5, p0, Ll/᩹ۛۛ;->ᩴ:Ll/᩷ۘۛ;

    return v3

    .line 599
    :goto_6a
    new-instance v1, Ll/ۨۛۛ;

    .line 40
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 599
    throw v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 604
    invoke-virtual {p0}, Ll/᩹ۛۛ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 605
    iget-object v0, p0, Ll/᩹ۛۛ;->ᩴ:Ll/᩷ۘۛ;

    const/4 v1, 0x0

    .line 606
    iput-object v1, p0, Ll/᩹ۛۛ;->ᩴ:Ll/᩷ۘۛ;

    return-object v0

    .line 609
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    .line 613
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
