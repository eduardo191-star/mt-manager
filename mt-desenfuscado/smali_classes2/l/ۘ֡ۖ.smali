.class public final Ll/ۘ֡ۖ;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "H6Q8"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ֨֫:J

.field public static final ֫֫:I

.field public static final ۙ֫:Ll/ۘ֡ۖ;

.field public static final ۟֫:Lsun/misc/Unsafe;

.field public static final ۡ֫:J

.field public static final ܳ:I

.field public static final ܶ֫:Ljava/lang/RuntimePermission;

.field public static final ᩳ:I

.field public static final ᩵֫:Ll/᩹֡ۖ;

.field public static final ᩷:I


# instance fields
.field public volatile ۗ:J

.field public volatile ۘ:J

.field public final ۠:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final ۤ:Ljava/lang/String;

.field public volatile ۧ:I

.field public ܺ:[Ll/ۧ֡ۖ;

.field public final ܽ:J

.field public final ᩴ:Ll/ۗ֡ۖ;

.field public ᩶:I

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-class v0, [Ll/ܳ֡ۖ;

    const-class v1, Ll/ۘ֡ۖ;

    sget-object v2, Ll/ܿܰۖ;->֫:Lsun/misc/Unsafe;

    sput-object v2, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    :try_start_8
    const-string v3, "\u06d7"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Ll/ۘ֡ۖ;->֨֫:J

    const-string v3, "\u06e7"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Ll/ۘ֡ۖ;->ۡ֫:J

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v1

    sput v1, Ll/ۘ֡ۖ;->᩷:I

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_72

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    sput v0, Ll/ۘ֡ۖ;->ᩳ:I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_37} :catch_7a

    const/16 v0, 0x100

    :try_start_39
    const-string v1, "java.util.concurrent.ForkJoinPool.common.maximumSpares"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_45} :catch_45

    :catch_45
    :cond_45
    sput v0, Ll/ۘ֡ۖ;->ܳ:I

    new-instance v0, Ll/᩹֡ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘ֡ۖ;->᩵֫:Ll/᩹֡ۖ;

    new-instance v0, Ljava/lang/RuntimePermission;

    const-string v1, "modifyThread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/ۘ֡ۖ;->ܶ֫:Ljava/lang/RuntimePermission;

    new-instance v0, Ll/ۜ֡ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘ֡ۖ;

    sput-object v0, Ll/ۘ֡ۖ;->ۙ֫:Ll/ۘ֡ۖ;

    iget v0, v0, Ll/ۘ֡ۖ;->ۧ:I

    const v1, 0xffff

    and-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ll/ۘ֡ۖ;->֫֫:I

    return-void

    :cond_72
    :try_start_72
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    const-string v1, "array index scale not a power of two"

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7a} :catch_7a

    :catch_7a
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "java.util.concurrent.ForkJoinPool.common.parallelism"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_11
    const-string v2, "java.util.concurrent.ForkJoinPool.common.threadFactory"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v1

    goto :goto_2b

    :cond_1b
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2b
    check-cast v2, Ll/ۗ֡ۖ;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2d} :catch_4d

    :try_start_2d
    const-string v3, "java.util.concurrent.ForkJoinPool.common.exceptionHandler"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    move-object v3, v1

    goto :goto_47

    :cond_37
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_47
    check-cast v3, Ljava/lang/Thread$UncaughtExceptionHandler;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    move-object v3, v1

    :goto_4b
    move-object v1, v2

    goto :goto_4e

    :catch_4d
    move-object v3, v1

    :goto_4e
    if-nez v1, :cond_5e

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-nez v1, :cond_59

    sget-object v1, Ll/ۘ֡ۖ;->᩵֫:Ll/᩹֡ۖ;

    goto :goto_5e

    :cond_59
    new-instance v1, Ll/᩶֡ۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_5e
    :goto_5e
    const/4 v2, 0x1

    if-gez v0, :cond_6d

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sub-int/2addr v0, v2

    if-gtz v0, :cond_6d

    const/4 v0, 0x1

    :cond_6d
    const/16 v4, 0x7fff

    if-le v0, v4, :cond_73

    const/16 v0, 0x7fff

    :cond_73
    neg-int v4, v0

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long v6, v4, v6

    const-wide v8, 0xffff00000000L

    and-long/2addr v6, v8

    const/16 v8, 0x30

    shl-long/2addr v4, v8

    const-wide/high16 v8, -0x1000000000000L

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    rsub-int/lit8 v6, v0, 0x1

    const v7, 0xffff

    and-int/2addr v6, v7

    sget v7, Ll/ۘ֡ۖ;->ܳ:I

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    if-le v0, v2, :cond_96

    add-int/lit8 v7, v0, -0x1

    goto :goto_97

    :cond_96
    const/4 v7, 0x1

    :goto_97
    ushr-int/lit8 v8, v7, 0x1

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x2

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x4

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x8

    or-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x10

    or-int/2addr v7, v8

    add-int/2addr v7, v2

    shl-int/lit8 v2, v7, 0x1

    const-string v7, "FJPool.commonPool-worker-"

    iput-object v7, p0, Ll/ۘ֡ۖ;->ۤ:Ljava/lang/String;

    new-array v2, v2, [Ll/ۧ֡ۖ;

    iput-object v2, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    iput-object v1, p0, Ll/ۘ֡ۖ;->ᩴ:Ll/ۗ֡ۖ;

    iput-object v3, p0, Ll/ۘ֡ۖ;->۠:Ljava/lang/Thread$UncaughtExceptionHandler;

    const-wide/32 v1, 0xea60

    iput-wide v1, p0, Ll/ۘ֡ۖ;->ܽ:J

    iput v6, p0, Ll/ۘ֡ۖ;->᩹:I

    iput v0, p0, Ll/ۘ֡ۖ;->ۧ:I

    iput-wide v4, p0, Ll/ۘ֡ۖ;->ۗ:J

    return-void
.end method

.method private ֨(J)V
    .registers 11

    move-wide v4, p1

    :cond_1
    const-wide/high16 p1, 0x1000000000000L

    add-long/2addr p1, v4

    const-wide/high16 v0, -0x1000000000000L

    and-long/2addr p1, v0

    const-wide v0, 0x100000000L

    add-long/2addr v0, v4

    const-wide v2, 0xffff00000000L

    and-long/2addr v0, v2

    or-long v6, p1, v0

    iget-wide p1, p0, Ll/ۘ֡ۖ;->ۗ:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_2a

    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v2, Ll/ۘ֡ۖ;->֨֫:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-direct {p0}, Ll/ۘ֡ۖ;->ۡ()Z

    return-void

    :cond_2a
    iget-wide v4, p0, Ll/ۘ֡ۖ;->ۗ:J

    const-wide p1, 0x800000000000L

    and-long/2addr p1, v4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3b

    long-to-int p1, v4

    if-eqz p1, :cond_1

    :cond_3b
    return-void
.end method

.method private ֨(Ll/ܳ֡ۖ;)V
    .registers 11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ll/ۡܰۖ;

    if-eqz v1, :cond_16

    check-cast v0, Ll/ۡܰۖ;

    iget-object v1, v0, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    if-ne v1, p0, :cond_16

    iget-object v0, v0, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Ll/ۧ֡ۖ;->֫(Ll/ܳ֡ۖ;)V

    return-void

    :cond_16
    invoke-static {}, Ll/ܶܰۖ;->֫()I

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Ll/ܶܰۖ;->֨()V

    invoke-static {}, Ll/ܶܰۖ;->֫()I

    move-result v0

    :cond_23
    move v1, v0

    :goto_24
    iget v0, p0, Ll/ۘ֡ۖ;->ۧ:I

    iget-object v2, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-nez v0, :cond_d1

    if-eqz v2, :cond_d1

    array-length v0, v2

    if-lez v0, :cond_d1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7e

    aget-object v0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_76

    iget-object v0, p0, Ll/ۘ֡ۖ;->ۤ:Ljava/lang/String;

    const/high16 v4, 0x40000000    # 2.0f

    or-int v5, v1, v4

    const v6, -0x10002

    and-int/2addr v5, v6

    new-instance v6, Ll/ۧ֡ۖ;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Ll/ۧ֡ۖ;-><init>(Ll/ۘ֡ۖ;Ll/ۡܰۖ;)V

    iput v5, v6, Ll/ۧ֡ۖ;->ۡ:I

    iput v4, v6, Ll/ۧ֡ۖ;->ܿ:I

    iput v3, v6, Ll/ۧ֡ۖ;->᩵:I

    if-eqz v0, :cond_72

    monitor-enter v0

    :try_start_56
    iget-object v4, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v4, :cond_6b

    array-length v7, v4

    if-lez v7, :cond_6b

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v5, v7

    and-int/lit8 v5, v5, 0x7e

    aget-object v7, v4, v5

    if-nez v7, :cond_6b

    aput-object v6, v4, v5

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_6d

    :cond_6b
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6d
    monitor-exit v0

    goto :goto_74

    :catchall_6f
    move-exception p1

    monitor-exit v0
    :try_end_71
    .catchall {:try_start_56 .. :try_end_71} :catchall_6f

    throw p1

    :cond_72
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_74
    move-object v0, v6

    goto :goto_a9

    :cond_76
    invoke-virtual {v0}, Ll/ۧ֡ۖ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_a7

    iget v4, v0, Ll/ۧ֡ۖ;->֨:I

    iget v5, v0, Ll/ۧ֡ۖ;->ۨ:I

    iget-object v6, v0, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v6, :cond_a3

    array-length v7, v6

    if-lez v7, :cond_a3

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v4, v5

    add-int v8, v7, v4

    if-lez v8, :cond_a3

    and-int/2addr v7, v5

    aput-object p1, v6, v7

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ll/ۧ֡ۖ;->ۨ:I

    iput v2, v0, Ll/ۧ֡ۖ;->᩵:I

    if-gez v4, :cond_a0

    iget v4, v0, Ll/ۧ֡ۖ;->֨:I

    sub-int/2addr v4, v5

    const/4 v5, -0x1

    if-ge v4, v5, :cond_a0

    return-void

    :cond_a0
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_a5

    :cond_a3
    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_a5
    const/4 v4, 0x1

    goto :goto_a9

    :cond_a7
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_a9
    if-eqz v4, :cond_cb

    if-eqz v5, :cond_c7

    :try_start_ad
    invoke-virtual {v0}, Ll/ۧ֡ۖ;->֫()V

    iget v1, v0, Ll/ۧ֡ۖ;->ۨ:I

    iget-object v4, v0, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v4, :cond_c0

    array-length v5, v4

    if-lez v5, :cond_c0

    sub-int/2addr v5, v3

    and-int/2addr v5, v1

    aput-object p1, v4, v5

    add-int/2addr v1, v3

    iput v1, v0, Ll/ۧ֡ۖ;->ۨ:I
    :try_end_c0
    .catchall {:try_start_ad .. :try_end_c0} :catchall_c3

    :cond_c0
    iput v2, v0, Ll/ۧ֡ۖ;->᩵:I

    goto :goto_c7

    :catchall_c3
    move-exception p1

    iput v2, v0, Ll/ۧ֡ۖ;->᩵:I

    throw p1

    :cond_c7
    :goto_c7
    invoke-virtual {p0}, Ll/ۘ֡ۖ;->֨()V

    return-void

    :cond_cb
    invoke-static {v1}, Ll/ܶܰۖ;->֫(I)I

    move-result v1

    goto/16 :goto_24

    :cond_d1
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1
.end method

.method public static ֫(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :cond_0
    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p2, p0, p1, v1}, Ll/ۚ֡ۖ;->֫(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method

.method public static varargs ֫([Ljava/security/Permission;)Ljava/security/AccessControlContext;
    .registers 6

    new-instance v0, Ljava/security/Permissions;

    invoke-direct {v0}, Ljava/security/Permissions;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_12

    aget-object v4, p0, v3

    invoke-virtual {v0, v4}, Ljava/security/Permissions;->add(Ljava/security/Permission;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    new-instance p0, Ljava/security/AccessControlContext;

    new-instance v1, Ljava/security/ProtectionDomain;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, Ljava/security/ProtectionDomain;-><init>(Ljava/security/CodeSource;Ljava/security/PermissionCollection;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/security/ProtectionDomain;

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Ljava/security/AccessControlContext;-><init>([Ljava/security/ProtectionDomain;)V

    return-object p0
.end method

.method public static ֫(Ljava/lang/Object;JJ)V
    .registers 13

    :cond_0
    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    add-long v6, v4, p3

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static ֫(Ljava/util/concurrent/Executor;Ll/۟֡ۖ;)V
    .registers 11

    instance-of v0, p0, Ll/ۘ֡ۖ;

    if-eqz v0, :cond_75

    check-cast p0, Ll/ۘ֡ۖ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ll/ۡܰۖ;

    if-eqz v1, :cond_17

    check-cast v0, Ll/ۡܰۖ;

    iget-object v1, v0, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    if-ne v1, p0, :cond_17

    iget-object p0, v0, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    goto :goto_2d

    :cond_17
    invoke-static {}, Ll/ܶܰۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p0, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz p0, :cond_2c

    array-length v1, p0

    if-lez v1, :cond_2c

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7e

    aget-object p0, p0, v0

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    if-eqz p0, :cond_75

    :cond_2f
    :goto_2f
    iget v0, p0, Ll/ۧ֡ۖ;->֨:I

    iget v1, p0, Ll/ۧ֡ۖ;->ۨ:I

    iget-object v2, p0, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v2, :cond_75

    sub-int v1, v0, v1

    if-gez v1, :cond_75

    array-length v3, v2

    if-lez v3, :cond_75

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget v5, Ll/ۘ֡ۖ;->ᩳ:I

    shl-long/2addr v3, v5

    sget v5, Ll/ۘ֡ۖ;->᩷:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    sget-object v5, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v5, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܳ֡ۖ;

    invoke-virtual {p1}, Ll/۟֡ۖ;->ܿ()Z

    move-result v7

    if-eqz v7, :cond_58

    goto :goto_75

    :cond_58
    add-int/lit8 v7, v0, 0x1

    iget v8, p0, Ll/ۧ֡ۖ;->֨:I

    if-ne v0, v8, :cond_2f

    if-nez v6, :cond_64

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2f

    goto :goto_75

    :cond_64
    instance-of v0, v6, Ll/ᩳ۬ۖ;

    if-nez v0, :cond_69

    goto :goto_75

    :cond_69
    invoke-static {v5, v2, v3, v4, v6}, Ll/ۚ֡ۖ;->֫(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput v7, p0, Ll/ۧ֡ۖ;->֨:I

    invoke-virtual {v6}, Ll/ܳ֡ۖ;->֨()I

    goto :goto_2f

    :cond_75
    :goto_75
    return-void
.end method

.method public static ֫(Ll/۟֡ۖ;)V
    .registers 14

    iget-wide v0, p0, Ll/۟֡ۖ;->ܺ:J

    sget-wide v2, Ll/ۘ֡ۖ;->֨֫:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    instance-of v5, v4, Ll/ۡܰۖ;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4f

    check-cast v4, Ll/ۡܰۖ;

    iget-object v5, v4, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    if-eqz v5, :cond_4f

    iget-object v4, v4, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    if-eqz v4, :cond_4f

    :cond_18
    invoke-virtual {p0}, Ll/۟֡ۖ;->ܿ()Z

    move-result v8

    if-nez v8, :cond_69

    invoke-direct {v5, v4}, Ll/ۘ֡ۖ;->ۡ(Ll/ۧ֡ۖ;)I

    move-result v8

    if-eqz v8, :cond_18

    const-wide/high16 v9, 0x1000000000000L

    :try_start_26
    invoke-virtual {p0}, Ll/۟֡ۖ;->ܿ()Z

    move-result v4

    if-nez v4, :cond_40

    :goto_2c
    invoke-virtual {p0}, Ll/۟֡ۖ;->ܿ()Z

    move-result v4

    if-nez v4, :cond_40

    cmp-long v4, v0, v6

    if-nez v4, :cond_3a

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3a
    iget-wide v11, p0, Ll/۟֡ۖ;->ᩳ:J

    invoke-static {p0, v11, v12}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_3f
    .catchall {:try_start_26 .. :try_end_3f} :catchall_47

    goto :goto_2c

    :cond_40
    if-lez v8, :cond_43

    move-wide v6, v9

    :cond_43
    invoke-static {v5, v2, v3, v6, v7}, Ll/ۘ֡ۖ;->֫(Ljava/lang/Object;JJ)V

    return-void

    :catchall_47
    move-exception p0

    if-lez v8, :cond_4b

    move-wide v6, v9

    :cond_4b
    invoke-static {v5, v2, v3, v6, v7}, Ll/ۘ֡ۖ;->֫(Ljava/lang/Object;JJ)V

    throw p0

    :cond_4f
    invoke-virtual {p0}, Ll/۟֡ۖ;->ܿ()Z

    move-result v2

    if-nez v2, :cond_69

    :goto_55
    invoke-virtual {p0}, Ll/۟֡ۖ;->ܿ()Z

    move-result v2

    if-nez v2, :cond_69

    cmp-long v2, v0, v6

    if-nez v2, :cond_63

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_55

    :cond_63
    iget-wide v2, p0, Ll/۟֡ۖ;->ᩳ:J

    invoke-static {p0, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    goto :goto_55

    :cond_69
    return-void
.end method

.method private ֫(ZZ)Z
    .registers 22

    move-object/from16 v7, p0

    :goto_2
    iget v5, v7, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v0, 0x40000

    and-int/2addr v0, v5

    if-nez v0, :cond_21

    if-eqz p2, :cond_1e

    sget-object v0, Ll/ۘ֡ۖ;->ۙ֫:Ll/ۘ֡ۖ;

    if-ne v7, v0, :cond_10

    goto :goto_1e

    :cond_10
    sget-object v1, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    const/high16 v0, 0x40000

    sget-wide v3, Ll/ۘ֡ۖ;->ۡ֫:J

    or-int v6, v5, v0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    goto :goto_2

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    goto/16 :goto_93

    :cond_21
    :goto_21
    iget v0, v7, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    const v2, 0xffff

    const/4 v3, 0x1

    if-nez v1, :cond_c1

    if-nez p1, :cond_ab

    const-wide/16 v9, 0x0

    :goto_30
    iget-wide v4, v7, Ll/ۘ֡ۖ;->ۗ:J

    iget-object v1, v7, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    and-int/2addr v0, v2

    const/16 v2, 0x30

    shr-long v11, v4, v2

    long-to-int v6, v11

    add-int/2addr v0, v6

    if-lez v0, :cond_42

    const/high16 v0, -0x80000000

    move-wide/from16 v17, v9

    goto :goto_89

    :cond_42
    if-eqz v1, :cond_84

    const/4 v0, 0x0

    :goto_45
    array-length v6, v1

    if-ge v0, v6, :cond_84

    aget-object v6, v1, v0

    if-eqz v6, :cond_7c

    iget v11, v6, Ll/ۧ֡ۖ;->ܿ:I

    iget v12, v6, Ll/ۧ֡ۖ;->᩵:I

    const/high16 v13, -0x80000000

    iget v14, v6, Ll/ۧ֡ۖ;->ۡ:I

    iget v15, v6, Ll/ۧ֡ۖ;->֨:I

    iget v6, v6, Ll/ۧ֡ۖ;->ۨ:I

    if-ne v15, v6, :cond_76

    and-int/lit8 v6, v14, 0x1

    if-ne v6, v3, :cond_63

    if-gez v11, :cond_76

    if-ltz v12, :cond_63

    goto :goto_76

    :cond_63
    move-wide/from16 v17, v9

    int-to-long v8, v11

    shl-long/2addr v8, v2

    const/16 v3, 0x20

    int-to-long v10, v12

    shl-long/2addr v10, v3

    add-long/2addr v8, v10

    int-to-long v10, v15

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    add-long/2addr v8, v10

    int-to-long v10, v14

    add-long/2addr v8, v10

    add-long/2addr v8, v4

    move-wide v4, v8

    goto :goto_7e

    :cond_76
    :goto_76
    move-wide/from16 v17, v9

    const/4 v3, 0x1

    const/high16 v0, -0x80000000

    goto :goto_89

    :cond_7c
    move-wide/from16 v17, v9

    :goto_7e
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    move-wide/from16 v9, v17

    goto :goto_45

    :cond_84
    move-wide/from16 v17, v9

    const/high16 v0, -0x80000000

    const/4 v3, 0x0

    :goto_89
    iget v2, v7, Ll/ۘ֡ۖ;->ۧ:I

    and-int v6, v2, v0

    if-eqz v6, :cond_90

    goto :goto_9c

    :cond_90
    if-eqz v3, :cond_94

    goto :goto_1e

    :goto_93
    return v0

    :cond_94
    iget-object v3, v7, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-ne v3, v1, :cond_a0

    cmp-long v1, v17, v4

    if-nez v1, :cond_9e

    :goto_9c
    move v5, v2

    goto :goto_b0

    :cond_9e
    move-wide v9, v4

    goto :goto_a2

    :cond_a0
    move-wide/from16 v9, v17

    :goto_a2
    const v0, 0xffff

    const/4 v3, 0x1

    move v0, v2

    const v2, 0xffff

    goto :goto_30

    :cond_ab
    const/high16 v1, -0x80000000

    move v5, v0

    const/high16 v0, -0x80000000

    :goto_b0
    and-int v1, v5, v0

    if-nez v1, :cond_21

    sget-object v1, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v3, Ll/ۘ֡ۖ;->ۡ֫:J

    or-int v6, v5, v0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    goto/16 :goto_21

    :cond_c1
    const v0, 0xffff

    const/16 v8, 0x20

    const/4 v11, 0x1

    :cond_c7
    iget v1, v7, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-nez v1, :cond_13e

    const-wide/16 v3, 0x0

    :cond_d0
    :goto_d0
    iget-wide v5, v7, Ll/ۘ֡ۖ;->ۗ:J

    iget-object v1, v7, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v1, :cond_103

    const/4 v12, 0x0

    :goto_d7
    array-length v13, v1

    if-ge v12, v13, :cond_103

    aget-object v13, v1, v12

    if-eqz v13, :cond_100

    iget-object v14, v13, Ll/ۧ֡ۖ;->ۙ:Ll/ۡܰۖ;

    :cond_e0
    :goto_e0
    invoke-virtual {v13}, Ll/ۧ֡ۖ;->֨()Ll/ܳ֡ۖ;

    move-result-object v15

    if-eqz v15, :cond_f1

    iget v9, v15, Ll/ܳ֡ۖ;->᩹:I

    if-ltz v9, :cond_e0

    const/4 v9, 0x0

    :try_start_eb
    invoke-virtual {v15, v9}, Ll/ܳ֡ۖ;->cancel(Z)Z
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_ef

    goto :goto_e0

    :catchall_ef
    nop

    goto :goto_e0

    :cond_f1
    const/4 v9, 0x0

    if-eqz v14, :cond_f7

    :try_start_f4
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V
    :try_end_f7
    .catchall {:try_start_f4 .. :try_end_f7} :catchall_f7

    :catchall_f7
    :cond_f7
    iget v10, v13, Ll/ۧ֡ۖ;->᩵:I

    int-to-long v14, v10

    shl-long/2addr v14, v8

    iget v10, v13, Ll/ۧ֡ۖ;->֨:I

    int-to-long v9, v10

    add-long/2addr v14, v9

    add-long/2addr v5, v14

    :cond_100
    add-int/lit8 v12, v12, 0x1

    goto :goto_d7

    :cond_103
    iget v9, v7, Ll/ۘ֡ۖ;->ۧ:I

    and-int v10, v9, v2

    if-nez v10, :cond_114

    iget-object v12, v7, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-ne v12, v1, :cond_d0

    cmp-long v1, v3, v5

    if-nez v1, :cond_112

    goto :goto_114

    :cond_112
    move-wide v3, v5

    goto :goto_d0

    :cond_114
    :goto_114
    if-eqz v10, :cond_117

    goto :goto_13e

    :cond_117
    and-int v1, v9, v0

    iget-wide v2, v7, Ll/ۘ֡ۖ;->ۗ:J

    ushr-long/2addr v2, v8

    long-to-int v3, v2

    int-to-short v2, v3

    add-int/2addr v1, v2

    if-lez v1, :cond_122

    goto :goto_13e

    :cond_122
    sget-object v1, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    const/high16 v2, 0x80000

    sget-wide v3, Ll/ۘ֡ۖ;->ۡ֫:J

    or-int v6, v9, v2

    move-object/from16 v2, p0

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_c7

    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_136
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v16

    goto :goto_13e

    :catchall_13b
    move-exception v0

    monitor-exit v16
    :try_end_13d
    .catchall {:try_start_136 .. :try_end_13d} :catchall_13b

    throw v0

    :cond_13e
    :goto_13e
    return v11
.end method

.method private ۡ(Ll/ۧ֡ۖ;)I
    .registers 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-wide v4, v8, Ll/ۘ֡ۖ;->ۗ:J

    iget-object v1, v8, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    const/16 v2, 0x20

    ushr-long v2, v4, v2

    long-to-int v3, v2

    int-to-short v2, v3

    const/4 v9, 0x1

    if-ltz v2, :cond_db

    if-eqz v1, :cond_d9

    array-length v3, v1

    if-lez v3, :cond_d9

    if-nez v0, :cond_1a

    goto/16 :goto_d9

    :cond_1a
    long-to-int v6, v4

    const-wide/high16 v11, 0x1000000000000L

    if-eqz v6, :cond_66

    sub-int/2addr v3, v9

    and-int v2, v6, v3

    aget-object v13, v1, v2

    iget v14, v0, Ll/ۧ֡ۖ;->᩵:I

    if-gez v14, :cond_2a

    add-long/2addr v11, v4

    goto :goto_2b

    :cond_2a
    move-wide v11, v4

    :goto_2b
    const-wide v0, -0x100000000L

    and-long/2addr v0, v11

    const v2, 0x7fffffff

    and-int v11, v6, v2

    if-eqz v13, :cond_64

    iget v2, v13, Ll/ۧ֡ۖ;->᩵:I

    iget-object v12, v13, Ll/ۧ֡ۖ;->ۙ:Ll/ۡܰۖ;

    iget v3, v13, Ll/ۧ֡ۖ;->۫:I

    int-to-long v9, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    or-long/2addr v9, v0

    if-ne v2, v6, :cond_64

    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v2, Ll/ۘ֡ۖ;->֨֫:J

    move-object/from16 v1, p0

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_64

    iput v11, v13, Ll/ۧ֡ۖ;->᩵:I

    iget v0, v13, Ll/ۧ֡ۖ;->ܿ:I

    if-gez v0, :cond_5e

    invoke-static {v12}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_5e
    if-gez v14, :cond_62

    const/4 v0, -0x1

    return v0

    :cond_62
    const/4 v0, 0x1

    return v0

    :cond_64
    const/4 v0, 0x0

    return v0

    :cond_66
    const/16 v0, 0x30

    shr-long v6, v4, v0

    long-to-int v0, v6

    iget v6, v8, Ll/ۘ֡ۖ;->᩹:I

    const v7, 0xffff

    and-int/2addr v6, v7

    int-to-short v6, v6

    sub-int/2addr v0, v6

    if-lez v0, :cond_8d

    const-wide/high16 v0, -0x1000000000000L

    sub-long v2, v4, v11

    and-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v2, v4

    or-long v6, v2, v0

    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v2, Ll/ۘ֡ۖ;->֨֫:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    return v0

    :cond_8d
    iget v0, v8, Ll/ۘ֡ۖ;->ۧ:I

    and-int/2addr v0, v7

    add-int v6, v0, v2

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v10, v6

    :goto_95
    if-ge v7, v3, :cond_b7

    aget-object v11, v1, v7

    if-eqz v11, :cond_b4

    iget v12, v11, Ll/ۧ֡ۖ;->ܿ:I

    if-nez v12, :cond_a0

    goto :goto_d9

    :cond_a0
    add-int/lit8 v10, v10, -0x1

    iget-object v11, v11, Ll/ۧ֡ۖ;->ۙ:Ll/ۡܰۖ;

    if-eqz v11, :cond_b4

    invoke-virtual {v11}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v11

    sget-object v12, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-eq v11, v12, :cond_b2

    sget-object v12, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-ne v11, v12, :cond_b4

    :cond_b2
    add-int/lit8 v9, v9, 0x1

    :cond_b4
    add-int/lit8 v7, v7, 0x2

    goto :goto_95

    :cond_b7
    if-nez v10, :cond_d9

    iget-wide v10, v8, Ll/ۘ֡ۖ;->ۗ:J

    cmp-long v1, v10, v4

    if-eqz v1, :cond_c0

    goto :goto_d9

    :cond_c0
    const/16 v1, 0x7fff

    if-ge v6, v1, :cond_ca

    iget v1, v8, Ll/ۘ֡ۖ;->᩹:I

    ushr-int/lit8 v1, v1, 0x10

    if-lt v2, v1, :cond_db

    :cond_ca
    if-ge v9, v0, :cond_d1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    const/4 v0, 0x0

    return v0

    :cond_d1
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "Thread limit exceeded replacing blocked worker"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d9
    :goto_d9
    const/4 v0, 0x0

    return v0

    :cond_db
    const-wide v0, 0x100000000L

    add-long/2addr v0, v4

    const-wide v2, 0xffff00000000L

    and-long/2addr v0, v2

    const-wide v2, -0xffff00000001L

    and-long/2addr v2, v4

    or-long v6, v2, v0

    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v2, Ll/ۘ֡ۖ;->֨֫:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-direct/range {p0 .. p0}, Ll/ۘ֡ۖ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_103

    const/4 v0, 0x1

    return v0

    :cond_103
    const/4 v0, 0x0

    return v0
.end method

.method private ۡ()Z
    .registers 4

    iget-object v0, p0, Ll/ۘ֡ۖ;->ᩴ:Ll/ۗ֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    :try_start_5
    invoke-interface {v0, p0}, Ll/ۗ֡ۖ;->֫(Ll/ۘ֡ۖ;)Ll/ۡܰۖ;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_15

    if-eqz v0, :cond_11

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_10

    const/4 v0, 0x1

    return v0

    :catchall_10
    move-exception v1

    :cond_11
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_18

    :catchall_15
    move-exception v0

    goto :goto_18

    :cond_17
    move-object v0, v1

    :goto_18
    invoke-virtual {p0, v1, v0}, Ll/ۘ֡ۖ;->֫(Ll/ۡܰۖ;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private ᩵()Ll/ܳ֡ۖ;
    .registers 12

    :cond_0
    iget v0, p0, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_60

    iget-object v0, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v0, :cond_60

    array-length v1, v0

    if-lez v1, :cond_60

    add-int/lit8 v1, v1, -0x1

    invoke-static {}, Ll/ܶܰۖ;->ۡ()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x10

    and-int/2addr v2, v1

    or-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v2

    :cond_1c
    :goto_1c
    aget-object v7, v0, v6

    if-eqz v7, :cond_55

    iget v8, v7, Ll/ۧ֡ۖ;->֨:I

    add-int/2addr v4, v8

    iget v9, v7, Ll/ۧ֡ۖ;->ۨ:I

    sub-int v9, v8, v9

    if-gez v9, :cond_55

    iget-object v9, v7, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v9, :cond_55

    array-length v10, v9

    if-lez v10, :cond_55

    add-int/lit8 v10, v10, -0x1

    and-int v0, v10, v8

    int-to-long v0, v0

    sget v2, Ll/ۘ֡ۖ;->ᩳ:I

    shl-long/2addr v0, v2

    sget v2, Ll/ۘ֡ۖ;->᩷:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    sget-object v2, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v2, v9, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳ֡ۖ;

    if-eqz v3, :cond_0

    add-int/lit8 v4, v8, 0x1

    iget v5, v7, Ll/ۧ֡ۖ;->֨:I

    if-ne v8, v5, :cond_0

    invoke-static {v2, v9, v0, v1, v3}, Ll/ۚ֡ۖ;->֫(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, v7, Ll/ۧ֡ۖ;->֨:I

    return-object v3

    :cond_55
    add-int/2addr v6, v3

    and-int/2addr v6, v1

    if-ne v6, v2, :cond_1c

    if-ne v5, v4, :cond_5c

    goto :goto_60

    :cond_5c
    const/4 v5, 0x0

    move v5, v4

    const/4 v4, 0x0

    goto :goto_1c

    :cond_60
    :goto_60
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .registers 13

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_c5

    sget-object v0, Ll/ۘ֡ۖ;->ۙ֫:Ll/ۘ֡ۖ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_84

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    instance-of p2, p1, Ll/ۡܰۖ;

    if-eqz p2, :cond_24

    check-cast p1, Ll/ۡܰۖ;

    iget-object p2, p1, Ll/ۡܰۖ;->᩹:Ll/ۘ֡ۖ;

    if-ne p2, p0, :cond_24

    iget-object p1, p1, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    invoke-virtual {p0, p1}, Ll/ۘ֡ۖ;->֫(Ll/ۧ֡ۖ;)V

    return v2

    :cond_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_28
    invoke-direct {p0}, Ll/ۘ֡ۖ;->᩵()Ll/ܳ֡ۖ;

    move-result-object p1

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ll/ܳ֡ۖ;->֨()I

    goto :goto_28

    :cond_32
    iget-wide p1, p0, Ll/ۘ֡ۖ;->ۗ:J

    iget p3, p0, Ll/ۘ֡ۖ;->ۧ:I

    const v0, 0xffff

    and-int/2addr v0, p3

    const/16 v1, 0x20

    ushr-long v7, p1, v1

    long-to-int v1, v7

    int-to-short v1, v1

    add-int/2addr v1, v0

    const/16 v7, 0x30

    shr-long v7, p1, v7

    long-to-int v8, v7

    add-int/2addr v0, v8

    const/high16 v7, -0x7ff80000

    and-int/2addr p3, v7

    if-eqz p3, :cond_4d

    goto :goto_72

    :cond_4d
    if-lez v0, :cond_50

    goto :goto_63

    :cond_50
    iget-object p3, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz p3, :cond_6a

    const/4 v0, 0x1

    :goto_55
    array-length v7, p3

    if-ge v0, v7, :cond_6a

    aget-object v7, p3, v0

    if-eqz v7, :cond_67

    iget v7, v7, Ll/ۧ֡ۖ;->ܿ:I

    const/high16 v8, 0x40000000    # 2.0f

    and-int/2addr v7, v8

    if-nez v7, :cond_65

    :goto_63
    const/4 p1, 0x0

    goto :goto_73

    :cond_65
    add-int/lit8 v1, v1, -0x1

    :cond_67
    add-int/lit8 v0, v0, 0x2

    goto :goto_55

    :cond_6a
    if-nez v1, :cond_32

    iget-wide v0, p0, Ll/ۘ֡ۖ;->ۗ:J

    cmp-long p3, v0, p1

    if-nez p3, :cond_32

    :goto_72
    const/4 p1, 0x1

    :goto_73
    if-eqz p1, :cond_76

    goto :goto_95

    :cond_76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long/2addr p1, v5

    cmp-long p3, p1, v3

    if-lez p3, :cond_80

    goto :goto_95

    :cond_80
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_28

    :cond_84
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ll/ۘ֡ۖ;->isTerminated()Z

    move-result p3

    if-eqz p3, :cond_8f

    return v1

    :cond_8f
    const-wide/16 v3, 0x0

    cmp-long p3, p1, v3

    if-gtz p3, :cond_96

    :goto_95
    return v2

    :cond_96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    add-long/2addr v5, p1

    move-object v0, p0

    monitor-enter v0

    :goto_9d
    :try_start_9d
    invoke-virtual {p0}, Ll/ۘ֡ۖ;->isTerminated()Z

    move-result p3

    if-eqz p3, :cond_a5

    monitor-exit v0

    return v1

    :cond_a5
    cmp-long p3, p1, v3

    if-gtz p3, :cond_ab

    monitor-exit v0

    return v2

    :cond_ab
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-lez p3, :cond_b6

    goto :goto_b8

    :cond_b6
    const-wide/16 p1, 0x1

    :goto_b8
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long p1, v5, p1

    goto :goto_9d

    :catchall_c2
    move-exception p1

    monitor-exit v0
    :try_end_c4
    .catchall {:try_start_9d .. :try_end_c4} :catchall_c2

    throw p1

    :cond_c5
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final synthetic close()V
    .registers 1

    invoke-static {p0}, Ll/᩺֡ۖ;->֫(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll/ܳ֡ۖ;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ܳ֡ۖ;

    goto :goto_10

    :cond_a
    new-instance v0, Ll/ᩳ֡ۖ;

    invoke-direct {v0, p1}, Ll/ᩳ֡ۖ;-><init>(Ljava/lang/Runnable;)V

    move-object p1, v0

    :goto_10
    invoke-direct {p0, p1}, Ll/ۘ֡ۖ;->֨(Ll/ܳ֡ۖ;)V

    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :try_start_a
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Callable;

    new-instance v3, Ll/۠֡ۖ;

    invoke-direct {v3, v2}, Ll/۠֡ۖ;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v3}, Ll/ۘ֡ۖ;->֨(Ll/ܳ֡ۖ;)V

    goto :goto_e

    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, p1, :cond_39

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳ֡ۖ;

    invoke-virtual {v3}, Ll/ܳ֡ۖ;->ۙ()V
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_3a

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_39
    return-object v0

    :catchall_3a
    move-exception p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v2, :cond_4e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4e
    throw p1
.end method

.method public final isShutdown()Z
    .registers 3

    iget v0, p0, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final isTerminated()Z
    .registers 3

    iget v0, p0, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .registers 4

    new-instance v0, Ll/ܺ֡ۖ;

    invoke-direct {v0, p1, p2}, Ll/ܺ֡ۖ;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .registers 3

    new-instance v0, Ll/۠֡ۖ;

    invoke-direct {v0, p1}, Ll/۠֡ۖ;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final shutdown()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Ll/ۘ֡ۖ;->ܶ֫:Ljava/lang/RuntimePermission;

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_b
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ۘ֡ۖ;->֫(ZZ)Z

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .registers 3

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Ll/ۘ֡ۖ;->ܶ֫:Ljava/lang/RuntimePermission;

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_b
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Ll/ۘ֡ۖ;->֫(ZZ)Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll/ܳ֡ۖ;

    if-eqz v0, :cond_a

    check-cast p1, Ll/ܳ֡ۖ;

    goto :goto_10

    :cond_a
    new-instance v0, Ll/ۤ֡ۖ;

    invoke-direct {v0, p1}, Ll/ۤ֡ۖ;-><init>(Ljava/lang/Runnable;)V

    move-object p1, v0

    :goto_10
    invoke-direct {p0, p1}, Ll/ۘ֡ۖ;->֨(Ll/ܳ֡ۖ;)V

    return-object p1
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .registers 4

    new-instance v0, Ll/ܺ֡ۖ;

    invoke-direct {v0, p1, p2}, Ll/ܺ֡ۖ;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ll/ۘ֡ۖ;->֨(Ll/ܳ֡ۖ;)V

    return-object v0
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .registers 3

    new-instance v0, Ll/۠֡ۖ;

    invoke-direct {v0, p1}, Ll/۠֡ۖ;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-direct {p0, v0}, Ll/ۘ֡ۖ;->֨(Ll/ܳ֡ۖ;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget-wide v0, p0, Ll/ۘ֡ۖ;->ۘ:J

    iget-object v2, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4b

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v6, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    array-length v10, v2

    if-ge v8, v10, :cond_4d

    aget-object v10, v2, v8

    if-eqz v10, :cond_48

    iget v11, v10, Ll/ۧ֡ۖ;->֨:I

    iget v12, v10, Ll/ۧ֡ۖ;->ۨ:I

    sub-int/2addr v11, v12

    if-ltz v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_1f

    :cond_1e
    neg-int v11, v11

    :goto_1f
    and-int/lit8 v12, v8, 0x1

    if-nez v12, :cond_26

    int-to-long v10, v11

    add-long/2addr v6, v10

    goto :goto_48

    :cond_26
    int-to-long v11, v11

    add-long/2addr v3, v11

    iget v11, v10, Ll/ۧ֡ۖ;->۟:I

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    add-long/2addr v0, v11

    iget-object v10, v10, Ll/ۧ֡ۖ;->ۙ:Ll/ۡܰۖ;

    if-eqz v10, :cond_48

    invoke-virtual {v10}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v10

    sget-object v11, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-eq v10, v11, :cond_48

    sget-object v11, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-eq v10, v11, :cond_48

    sget-object v11, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    if-eq v10, v11, :cond_48

    add-int/lit8 v9, v9, 0x1

    :cond_48
    :goto_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_4b
    const/4 v9, 0x0

    move-wide v6, v3

    :cond_4d
    iget v2, p0, Ll/ۘ֡ۖ;->ۧ:I

    const v8, 0xffff

    and-int/2addr v8, v2

    iget-wide v10, p0, Ll/ۘ֡ۖ;->ۗ:J

    const/16 v12, 0x20

    ushr-long v12, v10, v12

    long-to-int v13, v12

    int-to-short v12, v13

    add-int/2addr v12, v8

    const/16 v13, 0x30

    shr-long/2addr v10, v13

    long-to-int v11, v10

    add-int/2addr v11, v8

    if-gez v11, :cond_64

    goto :goto_65

    :cond_64
    move v5, v11

    :goto_65
    const/high16 v10, 0x80000

    and-int/2addr v10, v2

    if-eqz v10, :cond_6d

    const-string v2, "Terminated"

    goto :goto_7f

    :cond_6d
    const/high16 v10, -0x80000000

    and-int/2addr v10, v2

    if-eqz v10, :cond_75

    const-string v2, "Terminating"

    goto :goto_7f

    :cond_75
    const/high16 v10, 0x40000

    and-int/2addr v2, v10

    if-eqz v2, :cond_7d

    const-string v2, "Shutting down"

    goto :goto_7f

    :cond_7d
    const-string v2, "Running"

    :goto_7f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "["

    const-string v14, ", parallelism = "

    invoke-static {v10, v11, v13, v2, v14}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", active = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", running = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", steals = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tasks = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", submissions = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v10, v6, v7, v0}, Ll/ۤܰ۟;->֫(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 15

    :cond_0
    iget-wide v4, p0, Ll/ۘ֡ۖ;->ۗ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-ltz v2, :cond_9

    goto :goto_5e

    :cond_9
    long-to-int v2, v4

    if-nez v2, :cond_1a

    const-wide v2, 0x800000000000L

    and-long/2addr v2, v4

    cmp-long v6, v2, v0

    if-eqz v6, :cond_5e

    invoke-direct {p0, v4, v5}, Ll/ۘ֡ۖ;->֨(J)V

    return-void

    :cond_1a
    iget-object v0, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-nez v0, :cond_1f

    goto :goto_5e

    :cond_1f
    array-length v1, v0

    const v3, 0xffff

    and-int/2addr v3, v2

    if-gt v1, v3, :cond_27

    goto :goto_5e

    :cond_27
    aget-object v8, v0, v3

    if-nez v8, :cond_2c

    goto :goto_5e

    :cond_2c
    const v0, 0x7fffffff

    and-int v9, v2, v0

    iget v0, v8, Ll/ۧ֡ۖ;->᩵:I

    iget v1, v8, Ll/ۧ֡ۖ;->۫:I

    int-to-long v6, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    const-wide/high16 v10, 0x1000000000000L

    add-long/2addr v10, v4

    const-wide v12, -0x100000000L

    and-long/2addr v10, v12

    or-long/2addr v6, v10

    iget-object v10, v8, Ll/ۧ֡ۖ;->ۙ:Ll/ۡܰۖ;

    if-ne v2, v0, :cond_0

    sget-object v0, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v2, Ll/ۘ֡ۖ;->֨֫:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v9, v8, Ll/ۧ֡ۖ;->᩵:I

    iget v0, v8, Ll/ۧ֡ۖ;->ܿ:I

    if-gez v0, :cond_5e

    invoke-static {v10}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final ֨(Ll/ۧ֡ۖ;)V
    .registers 27

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Ll/ۧ֡ۖ;->֫()V

    iget v1, v0, Ll/ۧ֡ۖ;->ۡ:I

    invoke-static {}, Ll/ܶܰۖ;->ۡ()I

    move-result v2

    xor-int/2addr v1, v2

    if-nez v1, :cond_f

    const/4 v1, 0x1

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v11, p0

    move-object v3, v0

    :goto_13
    iget-object v4, v11, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v4, :cond_169

    array-length v5, v4

    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x0

    move-object v12, v3

    move v3, v5

    :goto_1d
    if-lez v3, :cond_a9

    and-int v8, v1, v6

    if-ltz v8, :cond_96

    if-ge v8, v5, :cond_96

    aget-object v8, v4, v8

    if-eqz v8, :cond_96

    iget v9, v8, Ll/ۧ֡ۖ;->֨:I

    iget v10, v8, Ll/ۧ֡ۖ;->ۨ:I

    sub-int v10, v9, v10

    if-gez v10, :cond_96

    iget-object v10, v8, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v10, :cond_96

    array-length v13, v10

    if-lez v13, :cond_96

    iget v7, v8, Ll/ۧ֡ۖ;->ۡ:I

    add-int/lit8 v13, v13, -0x1

    and-int v12, v13, v9

    int-to-long v12, v12

    sget v14, Ll/ۘ֡ۖ;->ᩳ:I

    shl-long/2addr v12, v14

    sget v14, Ll/ۘ֡ۖ;->᩷:I

    move-object/from16 v16, v4

    move/from16 v17, v5

    int-to-long v4, v14

    add-long/2addr v12, v4

    sget-object v4, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v4, v10, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳ֡ۖ;

    if-eqz v5, :cond_92

    add-int/lit8 v14, v9, 0x1

    iget v15, v8, Ll/ۧ֡ۖ;->֨:I

    if-ne v9, v15, :cond_92

    invoke-static {v4, v10, v12, v13, v5}, Ll/ۚ֡ۖ;->֫(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    iput v14, v8, Ll/ۧ֡ۖ;->֨:I

    iget v4, v8, Ll/ۧ֡ۖ;->ۨ:I

    sub-int/2addr v14, v4

    if-gez v14, :cond_6c

    if-eq v7, v2, :cond_6c

    invoke-virtual {v11}, Ll/ۘ֡ۖ;->֨()V

    :cond_6c
    iput v7, v0, Ll/ۧ֡ۖ;->ܿ:I

    invoke-virtual {v5}, Ll/ܳ֡ۖ;->֨()I

    iget v2, v0, Ll/ۧ֡ۖ;->ۡ:I

    const/high16 v4, 0x10000

    and-int/2addr v2, v4

    const/16 v4, 0x400

    if-eqz v2, :cond_7e

    invoke-virtual {v0, v4}, Ll/ۧ֡ۖ;->֫(I)V

    goto :goto_81

    :cond_7e
    invoke-virtual {v0, v4}, Ll/ۧ֡ۖ;->֨(I)V

    :goto_81
    iget-object v2, v0, Ll/ۧ֡ۖ;->ۙ:Ll/ۡܰۖ;

    iget v4, v0, Ll/ۧ֡ۖ;->۟:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Ll/ۧ֡ۖ;->۟:I

    const/4 v4, 0x0

    iput v4, v0, Ll/ۧ֡ۖ;->ܿ:I

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ll/ۡܰۖ;->֫()V

    :cond_91
    move v2, v7

    :cond_92
    const/4 v4, 0x1

    move-object v12, v0

    const/4 v7, 0x1

    goto :goto_a1

    :cond_96
    move-object/from16 v16, v4

    move/from16 v17, v5

    const/high16 v4, 0x10000

    if-eqz v7, :cond_9f

    goto :goto_ab

    :cond_9f
    add-int/lit8 v1, v1, 0x1

    :goto_a1
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_1d

    :cond_a9
    const/high16 v4, 0x10000

    :goto_ab
    if-eqz v7, :cond_b7

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    goto :goto_f4

    :cond_b7
    iget v2, v12, Ll/ۧ֡ۖ;->᩵:I

    const-wide v13, 0xffffffffL

    const-wide v15, -0x100000000L

    if-ltz v2, :cond_e5

    add-int/2addr v2, v4

    const/high16 v3, -0x80000000

    or-int/2addr v2, v3

    iput v2, v12, Ll/ۧ֡ۖ;->᩵:I

    :cond_cb
    iget-wide v7, v11, Ll/ۘ֡ۖ;->ۗ:J

    long-to-int v3, v7

    iput v3, v12, Ll/ۧ֡ۖ;->۫:I

    const-wide/high16 v3, 0x1000000000000L

    sub-long v3, v7, v3

    and-long/2addr v3, v15

    int-to-long v5, v2

    and-long/2addr v5, v13

    or-long v9, v5, v3

    sget-object v3, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v5, Ll/ۘ֡ۖ;->֨֫:J

    move-object v4, v11

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v3

    if-eqz v3, :cond_cb

    goto :goto_f3

    :cond_e5
    iget v3, v12, Ll/ۧ֡ۖ;->۫:I

    const/high16 v4, -0x40000000    # -2.0f

    iput v4, v12, Ll/ۧ֡ۖ;->ܿ:I

    const/4 v4, 0x0

    :goto_ec
    iget v5, v12, Ll/ۧ֡ۖ;->᩵:I

    if-ltz v5, :cond_f7

    const/4 v2, 0x0

    iput v2, v12, Ll/ۧ֡ۖ;->ܿ:I

    :goto_f3
    const/4 v2, 0x0

    :goto_f4
    move-object v3, v12

    goto/16 :goto_13

    :cond_f7
    iget v5, v11, Ll/ۘ֡ۖ;->ۧ:I

    if-gez v5, :cond_fd

    goto/16 :goto_169

    :cond_fd
    const v6, 0xffff

    and-int/2addr v6, v5

    iget-wide v7, v11, Ll/ۘ֡ۖ;->ۗ:J

    const/16 v9, 0x30

    shr-long v9, v7, v9

    long-to-int v10, v9

    add-int/2addr v6, v10

    if-gtz v6, :cond_118

    const/high16 v9, 0x40000

    and-int/2addr v5, v9

    if-eqz v5, :cond_118

    const/4 v5, 0x0

    invoke-direct {v11, v5, v5}, Ll/ۘ֡ۖ;->֫(ZZ)Z

    move-result v5

    if-eqz v5, :cond_118

    goto :goto_169

    :cond_118
    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_122

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    goto :goto_166

    :cond_122
    if-gtz v6, :cond_163

    if-eqz v3, :cond_163

    long-to-int v5, v7

    if-ne v2, v5, :cond_163

    iget-wide v5, v11, Ll/ۘ֡ۖ;->ܽ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v5

    invoke-static {v11, v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkUntil(Ljava/lang/Object;J)V

    iget-wide v5, v11, Ll/ۘ֡ۖ;->ۗ:J

    cmp-long v17, v5, v7

    if-nez v17, :cond_166

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x14

    cmp-long v17, v9, v5

    if-gtz v17, :cond_166

    const-wide v5, 0x100000000L

    sub-long v5, v7, v5

    and-long/2addr v5, v15

    int-to-long v9, v3

    and-long/2addr v9, v13

    or-long v23, v9, v5

    sget-object v17, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v19, Ll/ۘ֡ۖ;->֨֫:J

    move-object/from16 v18, v11

    move-wide/from16 v21, v7

    invoke-virtual/range {v17 .. v24}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v5

    if-eqz v5, :cond_166

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v12, Ll/ۧ֡ۖ;->᩵:I

    return-void

    :cond_163
    invoke-static/range {p0 .. p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    :cond_166
    :goto_166
    move-object/from16 v11, p0

    goto :goto_ec

    :cond_169
    :goto_169
    return-void
.end method

.method public final ֫(Ll/ۧ֡ۖ;Ll/ܳ֡ۖ;J)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_b4

    invoke-virtual/range {p1 .. p2}, Ll/ۧ֡ۖ;->֨(Ll/ܳ֡ۖ;)V

    iget v3, v1, Ll/ۧ֡ۖ;->ܿ:I

    iget v4, v1, Ll/ۧ֡ۖ;->ۡ:I

    iget v5, v2, Ll/ܳ֡ۖ;->᩹:I

    :cond_11
    :goto_11
    if-ltz v5, :cond_b3

    invoke-static {}, Ll/ܶܰۖ;->ۡ()I

    move-result v5

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iget-object v7, v0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v7, :cond_76

    array-length v8, v7

    add-int/lit8 v9, v8, -0x1

    neg-int v10, v8

    :goto_21
    if-ge v10, v8, :cond_76

    add-int v11, v5, v10

    and-int/2addr v11, v9

    if-ltz v11, :cond_73

    if-ge v11, v8, :cond_73

    aget-object v11, v7, v11

    if-eqz v11, :cond_73

    iget v12, v11, Ll/ۧ֡ۖ;->ܿ:I

    if-ne v12, v4, :cond_73

    iget v12, v11, Ll/ۧ֡ۖ;->֨:I

    iget v13, v11, Ll/ۧ֡ۖ;->ۨ:I

    sub-int v13, v12, v13

    if-gez v13, :cond_73

    iget-object v13, v11, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v13, :cond_73

    array-length v14, v13

    if-lez v14, :cond_73

    iget v5, v11, Ll/ۧ֡ۖ;->ۡ:I

    add-int/lit8 v14, v14, -0x1

    and-int v7, v14, v12

    int-to-long v7, v7

    sget v9, Ll/ۘ֡ۖ;->ᩳ:I

    shl-long/2addr v7, v9

    sget v9, Ll/ۘ֡ۖ;->᩷:I

    int-to-long v9, v9

    add-long/2addr v7, v9

    sget-object v9, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v9, v13, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳ֡ۖ;

    if-eqz v10, :cond_77

    add-int/lit8 v14, v12, 0x1

    iget v15, v11, Ll/ۧ֡ۖ;->֨:I

    if-ne v12, v15, :cond_77

    iget v12, v11, Ll/ۧ֡ۖ;->ܿ:I

    if-ne v4, v12, :cond_77

    invoke-static {v9, v13, v7, v8, v10}, Ll/ۚ֡ۖ;->֫(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_77

    iput v14, v11, Ll/ۧ֡ۖ;->֨:I

    iput v5, v1, Ll/ۧ֡ۖ;->ܿ:I

    invoke-virtual {v10}, Ll/ܳ֡ۖ;->֨()I

    iput v3, v1, Ll/ۧ֡ۖ;->ܿ:I

    goto :goto_77

    :cond_73
    add-int/lit8 v10, v10, 0x2

    goto :goto_21

    :cond_76
    const/4 v6, 0x0

    :cond_77
    :goto_77
    iget v5, v2, Ll/ܳ֡ۖ;->᩹:I

    if-gez v5, :cond_7c

    goto :goto_90

    :cond_7c
    if-nez v6, :cond_11

    const-wide/16 v6, 0x0

    cmp-long v8, p3, v6

    if-nez v8, :cond_86

    move-wide v8, v6

    goto :goto_9d

    :cond_86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v8, p3, v8

    cmp-long v10, v8, v6

    if-gtz v10, :cond_91

    :goto_90
    return v5

    :cond_91
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-gtz v5, :cond_9d

    const-wide/16 v8, 0x1

    :cond_9d
    :goto_9d
    invoke-direct/range {p0 .. p1}, Ll/ۘ֡ۖ;->ۡ(Ll/ۧ֡ۖ;)I

    move-result v5

    if-eqz v5, :cond_af

    invoke-virtual {v2, v8, v9}, Ll/ܳ֡ۖ;->֫(J)V

    sget-wide v8, Ll/ۘ֡ۖ;->֨֫:J

    if-lez v5, :cond_ac

    const-wide/high16 v6, 0x1000000000000L

    :cond_ac
    invoke-static {v0, v8, v9, v6, v7}, Ll/ۘ֡ۖ;->֫(Ljava/lang/Object;JJ)V

    :cond_af
    iget v5, v2, Ll/ܳ֡ۖ;->᩹:I

    goto/16 :goto_11

    :cond_b3
    return v5

    :cond_b4
    const/4 v1, 0x0

    return v1
.end method

.method public final ֫(Ll/ۡܰۖ;)Ll/ۧ֡ۖ;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v3, v1, Ll/ۘ֡ۖ;->۠:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v3, :cond_f

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_f
    new-instance v3, Ll/ۧ֡ۖ;

    invoke-direct {v3, v1, v0}, Ll/ۧ֡ۖ;-><init>(Ll/ۘ֡ۖ;Ll/ۡܰۖ;)V

    iget v4, v1, Ll/ۘ֡ۖ;->ۧ:I

    const/high16 v5, 0x10000

    and-int/2addr v4, v5

    iget-object v5, v1, Ll/ۘ֡ۖ;->ۤ:Ljava/lang/String;

    if-eqz v5, :cond_91

    move-object/from16 v16, v5

    monitor-enter v16

    :try_start_20
    iget-object v6, v1, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    iget v7, v1, Ll/ۘ֡ۖ;->᩶:I

    const v8, -0x61c88647

    add-int/2addr v7, v8

    iput v7, v1, Ll/ۘ֡ۖ;->᩶:I

    const/4 v8, 0x0

    if-eqz v6, :cond_81

    array-length v9, v6

    if-le v9, v2, :cond_81

    add-int/lit8 v10, v9, -0x1

    and-int v11, v7, v10

    shl-int/lit8 v12, v7, 0x1

    or-int/2addr v12, v2

    and-int/2addr v12, v10

    ushr-int/lit8 v13, v9, 0x1

    :goto_3a
    aget-object v14, v6, v12

    if-eqz v14, :cond_50

    iget v14, v14, Ll/ۧ֡ۖ;->᩵:I

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v14, v15, :cond_45

    goto :goto_50

    :cond_45
    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_4c

    or-int/lit8 v12, v9, 0x1

    goto :goto_50

    :cond_4c
    add-int/lit8 v12, v12, 0x2

    and-int/2addr v12, v10

    goto :goto_3a

    :cond_50
    :goto_50
    or-int/2addr v4, v12

    const/high16 v10, 0x3ffe0000    # 1.984375f

    and-int/2addr v7, v10

    or-int/2addr v4, v7

    iput v4, v3, Ll/ۧ֡ۖ;->ۡ:I

    iput v4, v3, Ll/ۧ֡ۖ;->᩵:I

    if-ge v12, v9, :cond_5e

    aput-object v3, v6, v12

    goto :goto_80

    :cond_5e
    shl-int/lit8 v4, v9, 0x1

    new-array v7, v4, [Ll/ۧ֡ۖ;

    aput-object v3, v7, v12

    sub-int/2addr v4, v2

    :goto_65
    if-ge v8, v9, :cond_7e

    aget-object v2, v6, v8

    if-eqz v2, :cond_72

    iget v10, v2, Ll/ۧ֡ۖ;->ۡ:I

    and-int/2addr v10, v4

    and-int/lit8 v10, v10, 0x7e

    aput-object v2, v7, v10

    :cond_72
    add-int/lit8 v2, v8, 0x1

    if-lt v2, v9, :cond_77

    goto :goto_7e

    :cond_77
    aget-object v10, v6, v2

    aput-object v10, v7, v2

    add-int/lit8 v8, v8, 0x2

    goto :goto_65

    :cond_7e
    :goto_7e
    iput-object v7, v1, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    :goto_80
    move v8, v11

    :cond_81
    monitor-exit v16
    :try_end_82
    .catchall {:try_start_20 .. :try_end_82} :catchall_8e

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v3

    :catchall_8e
    move-exception v0

    :try_start_8f
    monitor-exit v16
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_8e

    throw v0

    :cond_91
    return-object v3
.end method

.method public final ֫(Ll/ۡܰۖ;Ljava/lang/Throwable;)V
    .registers 20

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    const-wide v10, 0xffffffffL

    const/4 v1, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Ll/ۡܰۖ;->ۗ:Ll/ۧ֡ۖ;

    if-eqz v0, :cond_3c

    iget-object v2, v9, Ll/ۘ֡ۖ;->ۤ:Ljava/lang/String;

    iget v3, v0, Ll/ۧ֡ۖ;->۟:I

    int-to-long v3, v3

    and-long/2addr v3, v10

    iget v5, v0, Ll/ۧ֡ۖ;->ۡ:I

    const v6, 0xffff

    and-int/2addr v5, v6

    if-eqz v2, :cond_39

    move-object/from16 v16, v2

    monitor-enter v16

    :try_start_22
    iget-object v2, v9, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v2, :cond_2f

    array-length v6, v2

    if-le v6, v5, :cond_2f

    aget-object v6, v2, v5

    if-ne v6, v0, :cond_2f

    aput-object v1, v2, v5

    :cond_2f
    iget-wide v1, v9, Ll/ۘ֡ۖ;->ۘ:J

    add-long/2addr v1, v3

    iput-wide v1, v9, Ll/ۘ֡ۖ;->ۘ:J

    monitor-exit v16

    goto :goto_39

    :catchall_36
    move-exception v0

    monitor-exit v16
    :try_end_38
    .catchall {:try_start_22 .. :try_end_38} :catchall_36

    throw v0

    :cond_39
    :goto_39
    iget v1, v0, Ll/ۧ֡ۖ;->᩵:I

    goto :goto_40

    :cond_3c
    move-object v1, v0

    :cond_3d
    const/4 v0, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    :goto_40
    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_6a

    :cond_44
    sget-object v1, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    sget-wide v3, Ll/ۘ֡ۖ;->֨֫:J

    iget-wide v5, v9, Ll/ۘ֡ۖ;->ۗ:J

    const-wide/high16 v7, 0x1000000000000L

    sub-long v7, v5, v7

    const-wide/high16 v13, -0x1000000000000L

    and-long/2addr v7, v13

    const-wide v13, 0x100000000L

    sub-long v13, v5, v13

    const-wide v15, 0xffff00000000L

    and-long/2addr v13, v15

    or-long/2addr v7, v13

    and-long v13, v5, v10

    or-long/2addr v7, v13

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_6a
    if-eqz v0, :cond_7c

    :cond_6c
    :goto_6c
    invoke-virtual {v0}, Ll/ۧ֡ۖ;->֨()Ll/ܳ֡ۖ;

    move-result-object v1

    if-eqz v1, :cond_7c

    iget v2, v1, Ll/ܳ֡ۖ;->᩹:I

    if-ltz v2, :cond_6c

    :try_start_76
    invoke-virtual {v1, v12}, Ll/ܳ֡ۖ;->cancel(Z)Z
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_6c

    :catchall_7a
    nop

    goto :goto_6c

    :cond_7c
    invoke-direct {v9, v12, v12}, Ll/ۘ֡ۖ;->֫(ZZ)Z

    move-result v1

    if-nez v1, :cond_8b

    if-eqz v0, :cond_8b

    iget-object v0, v0, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v0, :cond_8b

    invoke-virtual/range {p0 .. p0}, Ll/ۘ֡ۖ;->֨()V

    :cond_8b
    if-nez p2, :cond_91

    invoke-static {}, Ll/ܳ֡ۖ;->ۢ()V

    return-void

    :cond_91
    sget v0, Ll/ܳ֡ۖ;->ۗ:I

    throw p2
.end method

.method public final ֫(Ll/ۧ֡ۖ;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ll/ۧ֡ۖ;->ܿ:I

    iget v3, v1, Ll/ۧ֡ۖ;->ۡ:I

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    const/4 v4, -0x1

    const/4 v5, -0x1

    move v6, v2

    :goto_e
    const/4 v7, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v1, v7}, Ll/ۧ֡ۖ;->֫(I)V

    goto :goto_18

    :cond_15
    invoke-virtual {v1, v7}, Ll/ۧ֡ۖ;->֨(I)V

    :goto_18
    if-ne v5, v4, :cond_1f

    iget v4, v1, Ll/ۧ֡ۖ;->᩵:I

    if-ltz v4, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    invoke-static {}, Ll/ܶܰۖ;->ۡ()I

    move-result v4

    iget-object v7, v0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    const-wide/high16 v8, 0x1000000000000L

    if-eqz v7, :cond_a6

    array-length v10, v7

    add-int/lit8 v11, v10, -0x1

    const/4 v12, 0x1

    move v13, v10

    :goto_2e
    if-lez v13, :cond_a2

    sub-int v14, v4, v13

    and-int/2addr v14, v11

    if-ltz v14, :cond_95

    if-ge v14, v10, :cond_95

    aget-object v14, v7, v14

    if-eqz v14, :cond_95

    iget v15, v14, Ll/ۧ֡ۖ;->֨:I

    move/from16 v16, v3

    iget v3, v14, Ll/ۧ֡ۖ;->ۨ:I

    sub-int v3, v15, v3

    if-gez v3, :cond_88

    iget-object v3, v14, Ll/ۧ֡ۖ;->֫:[Ll/ܳ֡ۖ;

    if-eqz v3, :cond_88

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v18, v4

    array-length v4, v3

    if-lez v4, :cond_8c

    if-nez v5, :cond_58

    sget-wide v10, Ll/ۘ֡ۖ;->֨֫:J

    invoke-static {v0, v10, v11, v8, v9}, Ll/ۘ֡ۖ;->֫(Ljava/lang/Object;JJ)V

    const/4 v5, 0x1

    :cond_58
    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v15

    int-to-long v7, v4

    sget v4, Ll/ۘ֡ۖ;->ᩳ:I

    shl-long/2addr v7, v4

    sget v4, Ll/ۘ֡ۖ;->᩷:I

    int-to-long v9, v4

    add-long/2addr v7, v9

    sget-object v4, Ll/ۘ֡ۖ;->۟֫:Lsun/misc/Unsafe;

    invoke-virtual {v4, v3, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܳ֡ۖ;

    if-eqz v9, :cond_85

    add-int/lit8 v10, v15, 0x1

    iget v11, v14, Ll/ۧ֡ۖ;->֨:I

    if-ne v15, v11, :cond_85

    invoke-static {v4, v3, v7, v8, v9}, Ll/ۚ֡ۖ;->֫(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    iput v10, v14, Ll/ۧ֡ۖ;->֨:I

    iget v3, v14, Ll/ۧ֡ۖ;->ۡ:I

    iput v3, v1, Ll/ۧ֡ۖ;->ܿ:I

    invoke-virtual {v9}, Ll/ܳ֡ۖ;->֨()I

    iput v2, v1, Ll/ۧ֡ۖ;->ܿ:I

    move v6, v2

    :cond_85
    const/4 v3, 0x0

    const/4 v12, 0x0

    goto :goto_aa

    :cond_88
    move/from16 v18, v4

    const/high16 v17, 0x40000000    # 2.0f

    :cond_8c
    iget v3, v14, Ll/ۧ֡ۖ;->ܿ:I

    and-int v3, v3, v17

    if-nez v3, :cond_99

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto :goto_99

    :cond_95
    move/from16 v16, v3

    move/from16 v18, v4

    :cond_99
    :goto_99
    add-int/lit8 v13, v13, -0x1

    const-wide/high16 v8, 0x1000000000000L

    move/from16 v3, v16

    move/from16 v4, v18

    goto :goto_2e

    :cond_a2
    move/from16 v16, v3

    const/4 v3, 0x1

    goto :goto_aa

    :cond_a6
    move/from16 v16, v3

    const/4 v3, 0x1

    const/4 v12, 0x1

    :goto_aa
    if-eqz v12, :cond_b8

    if-nez v5, :cond_b5

    sget-wide v3, Ll/ۘ֡ۖ;->֨֫:J

    const-wide/high16 v5, 0x1000000000000L

    invoke-static {v0, v3, v4, v5, v6}, Ll/ۘ֡ۖ;->֫(Ljava/lang/Object;JJ)V

    :cond_b5
    iput v2, v1, Ll/ۧ֡ۖ;->ܿ:I

    return-void

    :cond_b8
    if-eqz v3, :cond_ce

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v6, v3, :cond_c2

    iput v3, v1, Ll/ۧ֡ۖ;->ܿ:I

    const/high16 v6, 0x40000000    # 2.0f

    :cond_c2
    const/4 v3, 0x1

    if-ne v5, v3, :cond_ce

    sget-wide v3, Ll/ۘ֡ۖ;->֨֫:J

    const-wide/high16 v7, -0x1000000000000L

    invoke-static {v0, v3, v4, v7, v8}, Ll/ۘ֡ۖ;->֫(Ljava/lang/Object;JJ)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_ce
    const/4 v4, -0x1

    move/from16 v3, v16

    goto/16 :goto_e
.end method

.method public final ֫(Ll/ܳ֡ۖ;)Z
    .registers 6

    invoke-static {}, Ll/ܶܰۖ;->֫()I

    move-result v0

    iget-object v1, p0, Ll/ۘ֡ۖ;->ܺ:[Ll/ۧ֡ۖ;

    if-eqz v1, :cond_1b

    array-length v2, v1

    if-lez v2, :cond_1b

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x7e

    aget-object v0, v1, v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Ll/ۧ֡ۖ;->ۡ(Ll/ܳ֡ۖ;)Z

    move-result p1

    if-eqz p1, :cond_1b

    return v3

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
