.class public Ll/۫۬۟;
.super Landroid/app/Service;
.source "K1X4"


# static fields
.field public static final ۤ:Ljava/util/concurrent/ExecutorService;

.field public static ܳ:Ll/ܳ᩵᩵;

.field public static ᩳ:Ll/ܳ᩵᩵;

.field public static ᩷:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# instance fields
.field public ۗ:Ll/ۘۨ۟;

.field public ۘ:Ll/֡۫᩸;

.field public ۠:I

.field public ۧ:Ljava/lang/Throwable;

.field public ܺ:Z

.field public ܽ:Landroid/app/Application;

.field public ᩴ:Ll/ۧۨ۟;

.field public ᩶:Ljava/util/Set;

.field public final ᩹:Ll/ۢ۬۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ll/۫۬۟;->ۤ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ܳ᩵᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܳ᩵᩵;-><init>(I)V

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    sput-object v0, Ll/۫۬۟;->ᩳ:Ll/ܳ᩵᩵;

    sput-object v1, Ll/۫۬۟;->ܳ:Ll/ܳ᩵᩵;

    new-instance v0, Ll/᩵۬۟;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ll/۫۬۟;->᩷:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/۫۬۟;->ۘ:Ll/֡۫᩸;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/۫۬۟;->᩶:Ljava/util/Set;

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/۫۬۟;->۠:I

    new-instance v0, Ll/ۙ۬۟;

    invoke-direct {v0, p0}, Ll/ۙ۬۟;-><init>(Ll/۫۬۟;)V

    iput-object v0, p0, Ll/۫۬۟;->᩹:Ll/ۢ۬۟;

    return-void
.end method

.method public static bridge synthetic ֨()Landroid/os/Handler;
    .registers 1

    sget-object v0, Ll/۫۬۟;->᩷:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/۫۬۟;)Ll/ۧۨ۟;
    .registers 1

    iget-object p0, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_f

    :catch_f
    return-void
.end method

.method public static ֨(Ll/۫۬۟;Z)V
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    :cond_f
    :try_start_f
    invoke-static {p0, p1}, Ll/۫۬۟;->֫(Ll/۫۬۟;Z)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_16

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    return-void

    :catchall_16
    move-exception p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    throw p0
.end method

.method private ֫(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :try_start_7
    const-string v4, "android.app.LoadedApk"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "android.app.ActivityThread"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "android.content.res.CompatibilityInfo"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_a6

    const/4 v7, 0x1

    :try_start_1a
    const-string v8, "DEFAULT_COMPATIBILITY_INFO"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_27
    .catchall {:try_start_1a .. :try_end_27} :catchall_28

    goto :goto_29

    :catchall_28
    move-object v8, v3

    :goto_29
    const/4 v9, 0x0

    const/4 v10, 0x7

    :try_start_2b
    new-array v11, v10, [Ljava/lang/Class;

    aput-object v5, v11, v9

    const-class v12, Landroid/content/pm/ApplicationInfo;

    aput-object v12, v11, v7

    const/4 v12, 0x2

    aput-object v6, v11, v12

    const-class v6, Ljava/lang/ClassLoader;

    const/4 v13, 0x3

    aput-object v6, v11, v13

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x4

    aput-object v6, v11, v14

    const/4 v15, 0x5

    aput-object v6, v11, v15

    const/16 v16, 0x6

    aput-object v6, v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v11, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v11, v2}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iget-object v3, v0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v9

    aput-object v11, v10, v7

    aput-object v8, v10, v12

    aput-object v3, v10, v13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v10, v14

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v11, v10, v15

    aput-object v3, v10, v16

    invoke-virtual {v6, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6d
    .catchall {:try_start_2b .. :try_end_6d} :catchall_6e

    return-object v1

    :catchall_6e
    :try_start_6e
    new-array v3, v7, [Ljava/lang/Class;

    aput-object v5, v3, v9

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_81
    .catchall {:try_start_6e .. :try_end_81} :catchall_82

    return-object v1

    :catchall_82
    :try_start_82
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v3

    array-length v4, v3

    :goto_87
    if-ge v9, v4, :cond_a6

    aget-object v5, v3, v9

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    new-instance v10, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v10, v2}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    invoke-direct {v0, v6, v1, v10, v8}, Ll/۫۬۟;->֫([Ljava/lang/Class;Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6
    :try_end_98
    .catchall {:try_start_82 .. :try_end_98} :catchall_a6

    if-nez v6, :cond_9b

    goto :goto_a3

    :cond_9b
    :try_start_9b
    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a2
    .catchall {:try_start_9b .. :try_end_a2} :catchall_a3

    return-object v1

    :catchall_a3
    :goto_a3
    add-int/lit8 v9, v9, 0x1

    goto :goto_87

    :catchall_a6
    :cond_a6
    const/4 v1, 0x0

    return-object v1
.end method

.method private ֫(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, p1, p2}, Ll/۫۬۟;->֫(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_9b

    :cond_9
    const-string v1, "mActivityThread"

    invoke-static {v1, p1, v0}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mPackageName"

    iget-object v2, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v2}, Ll/ۧۨ۟;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mApplicationInfo"

    invoke-static {v1, p1, p2}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mAppDir"

    iget-object v2, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v2}, Ll/ۧۨ۟;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mResDir"

    iget-object v2, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v2}, Ll/ۧۨ۟;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mDataDir"

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mLibDir"

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mDataDirFile"

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mBaseClassLoader"

    iget-object p3, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mResources"

    iget-object p3, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {p3}, Ll/ۧۨ۟;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mApplication"

    iget-object p3, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mClassLoader"

    iget-object p3, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mDefaultClassLoader"

    iget-object p3, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mSecurityViolation"

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mIncludeCode"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mDeviceProtectedDataDirFile"

    invoke-static {p2, p1, p4}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mCredentialProtectedDataDirFile"

    invoke-static {p2, p1, p5}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mDeviceProtectedDataDir"

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mCredentialProtectedDataDir"

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p3}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9a
    .catchall {:try_start_1 .. :try_end_9a} :catchall_9b

    return-object p1

    :catchall_9b
    :goto_9b
    return-object v0
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫۬۟;Ll/ܶ۬۟;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object p0, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    if-eqz p0, :cond_12

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    :cond_12
    :try_start_12
    invoke-interface {p1}, Ll/ܶ۬۟;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_1a

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    return-object p0

    :catchall_1a
    move-exception p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    throw p0
.end method

.method public static ֫(Ll/ܶ۬۟;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_f

    invoke-interface {p0}, Ll/ܶ۬۟;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Ll/ܿ۬۟;

    invoke-direct {v0, p0}, Ll/ܿ۬۟;-><init>(Ll/ܶ۬۟;)V

    invoke-virtual {v0}, Ll/ܿ۬۟;->֫()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Ll/۫۬۟;->ۤ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/۫۬۟;)Ll/ۘۨ۟;
    .registers 1

    iget-object p0, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    :try_start_0
    invoke-static {p2, p1}, Ll/۫۬۟;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_9

    goto :goto_2b

    :cond_9
    if-nez p3, :cond_d

    const/4 p2, 0x0

    goto :goto_12

    :cond_d
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v0}, Ll/ۧۨ۟;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_25

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2b

    :catch_2b
    :goto_2b
    return-void
.end method

.method public static ֫(Ll/۫۬۟;I)V
    .registers 4

    iput p1, p0, Ll/۫۬۟;->۠:I

    if-nez p1, :cond_8

    invoke-static {p1}, Ll/᩷֫۬;->֫(I)Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {p1}, Ll/᩷֫۬;->֫(I)Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Seccomp fatal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/᩷֫۬;->֫(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/۫۬۟;Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Ll/۫۬۟;->ۧ:Ljava/lang/Throwable;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫۬۟;Ll/ۘۨ۟;)V
    .registers 2

    iput-object p1, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫۬۟;Ll/ۧۨ۟;)V
    .registers 2

    iput-object p1, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    return-void
.end method

.method public static synthetic ֫(Ll/۫۬۟;Z)V
    .registers 11

    const-class v0, Landroid/content/Context;

    const-string v1, "attachBaseContext"

    const-class v2, Landroid/content/ContextWrapper;

    iget-object v3, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v3}, Ll/ۧۨ۟;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    new-instance v3, Landroid/app/Application;

    invoke-direct {v3}, Landroid/app/Application;-><init>()V

    iput-object v3, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    iget-object v4, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v4, v3}, Ll/ۧۨ۟;->֫(Landroid/content/Context;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_1c
    new-array v5, v4, [Ljava/lang/Class;

    aput-object v0, v5, v3
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_35

    const-string v6, "attachBaseContext"

    :try_start_22
    invoke-virtual {v2, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v6, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    iget-object v7, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v3

    invoke-virtual {v5, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_22 .. :try_end_34} :catchall_35

    goto :goto_36

    :catchall_35
    nop

    :goto_36
    invoke-direct {p0}, Ll/۫۬۟;->ۙ()V

    if-eqz p1, :cond_a9

    const-class p1, Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v6}, Ll/ۧۨ۟;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a9

    :try_start_4f
    iget-object v5, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v5}, Ll/ۧۨ۟;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    iget-object v5, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v5}, Ll/ۧۨ۟;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7c

    iget-object p1, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    iget-object v5, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v5}, Ll/ۧۨ۟;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    goto :goto_84

    :cond_7c
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    :goto_84
    iget-object p1, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    iget-object v5, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    invoke-virtual {p1, v5}, Ll/ۧۨ۟;->֫(Landroid/content/Context;)V

    invoke-direct {p0}, Ll/۫۬۟;->ۙ()V

    new-array p1, v4, [Ljava/lang/Class;

    aput-object v0, p1, v3

    invoke-virtual {v2, v1, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    iget-object v1, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->onCreate()V
    :try_end_a9
    .catchall {:try_start_4f .. :try_end_a9} :catchall_a9

    :catchall_a9
    :cond_a9
    return-void
.end method

.method private ֫([Ljava/lang/Class;Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 12

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    array-length v4, p1

    if-ge v2, v4, :cond_bf

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.app.ActivityThread"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    aput-object p2, v0, v2

    goto/16 :goto_ba

    :cond_1b
    const-class v6, Landroid/content/pm/ApplicationInfo;

    if-ne v4, v6, :cond_28

    new-instance v4, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v4, p3}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    aput-object v4, v0, v2

    goto/16 :goto_ba

    :cond_28
    const-string v6, "android.content.res.CompatibilityInfo"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    aput-object p4, v0, v2

    goto/16 :goto_ba

    :cond_34
    const-class v5, Ljava/lang/ClassLoader;

    if-ne v4, v5, :cond_3e

    iget-object v4, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    aput-object v4, v0, v2

    goto/16 :goto_ba

    :cond_3e
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_52

    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_48

    goto :goto_49

    :cond_48
    const/4 v5, 0x0

    :goto_49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    move v3, v4

    goto/16 :goto_ba

    :cond_52
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_5d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_5d
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_6a

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_6a
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_76

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_76
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_83

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_83
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_8e

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_8e
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_99

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_99
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_a4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_a4
    const-class v5, Ljava/lang/String;

    if-ne v4, v5, :cond_b1

    iget-object v4, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v4}, Ll/ۧۨ۟;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    goto :goto_ba

    :cond_b1
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_be

    aput-object v5, v0, v2

    :goto_ba
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_be
    return-object v5

    :cond_bf
    return-object v0
.end method

.method public static bridge synthetic ۙ(Ll/۫۬۟;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ll/۫۬۟;->ۘ:Ll/֡۫᩸;

    return-object p0
.end method

.method private ۙ()V
    .registers 10

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v1}, Ll/ۧۨ۟;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v2, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v2}, Ll/ۧۨ۟;->getDataDir()Ljava/io/File;

    move-result-object v6

    iget-object v2, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v2}, Ll/ۧۨ۟;->֨()Ljava/io/File;

    move-result-object v7

    iget-object v2, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v2}, Ll/ۧۨ۟;->֫()Ljava/io/File;

    move-result-object v8

    move-object v3, p0

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Ll/۫۬۟;->֫(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mInitialApplication"

    iget-object v4, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    invoke-static {v3, v0, v4}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_c8

    :try_start_37
    const-string v3, "mAllApplications"

    invoke-static {v0, v3}, Ll/۫۬۟;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v4, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_47} :catch_47

    :catch_47
    :try_start_47
    const-string v3, "mBoundApplication"

    invoke-static {v0, v3}, Ll/۫۬۟;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "appInfo"

    invoke-static {v4, v3, v1}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "processName"

    iget-object v4, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    invoke-virtual {v4}, Ll/ۧۨ۟;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ll/۫۬۟;->֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "info"

    invoke-static {v1, v3, v2}, Ll/۫۬۟;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "providers"

    invoke-static {v3, v1}, Ll/۫۬۟;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6f

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_6f} :catch_6f

    :catch_6f
    :cond_6f
    :try_start_6f
    const-string v1, "mPackages"

    invoke-direct {p0, v1, v0, v2}, Ll/۫۬۟;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mResourcePackages"

    invoke-direct {p0, v1, v0, v2}, Ll/۫۬۟;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_79} :catch_79

    :catch_79
    :try_start_79
    const-string v1, "mServices"

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_ac

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8a

    goto :goto_ac

    :cond_8a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_92
    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map$Entry;

    if-eqz v4, :cond_92

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_ab} :catch_ac

    goto :goto_92

    :catch_ac
    :cond_ac
    :goto_ac
    :try_start_ac
    const-string v1, "mActivities"

    invoke-static {v0, v1}, Ll/۫۬۟;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b7} :catch_b7

    :catch_b7
    :try_start_b7
    const-class v0, Landroid/app/Application;

    const-string v1, "mLoadedApk"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_c8} :catch_c8

    :catch_c8
    return-void
.end method

.method public static bridge synthetic ۟(Ll/۫۬۟;)Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Ll/۫۬۟;->ۧ:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static bridge synthetic ۟()Ll/ܳ᩵᩵;
    .registers 1

    sget-object v0, Ll/۫۬۟;->ܳ:Ll/ܳ᩵᩵;

    return-object v0
.end method

.method public static bridge synthetic ۡ(Ll/۫۬۟;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Ll/۫۬۟;->᩶:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic ۡ()Ll/ܳ᩵᩵;
    .registers 1

    sget-object v0, Ll/۫۬۟;->ᩳ:Ll/ܳ᩵᩵;

    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_f

    :catch_f
    return-void
.end method

.method public static ۡ(Ll/۫۬۟;Z)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫۬۟;->ۗ:Ll/ۘۨ۟;

    iput-object v0, p0, Ll/۫۬۟;->ܽ:Landroid/app/Application;

    iput-object v0, p0, Ll/۫۬۟;->ᩴ:Ll/ۧۨ۟;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/۫۬۟;->ۘ:Ll/֡۫᩸;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/۫۬۟;->᩶:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫۬۟;->ܺ:Z

    if-eqz p1, :cond_22

    const/high16 p1, -0x80000000

    iput p1, p0, Ll/۫۬۟;->۠:I

    :cond_22
    return-void
.end method

.method public static ۫(Ll/۫۬۟;)V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll/۫۬۟;->۠:I

    invoke-static {v0}, Ll/᩷֫۬;->֫(I)Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۫۬۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫۬۟;->ܺ:Z

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/۫۬۟;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫۬۟;->ܺ:Z

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/۫۬۟;)I
    .registers 1

    iget p0, p0, Ll/۫۬۟;->۠:I

    return p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p1, p0, Ll/۫۬۟;->᩹:Ll/ۢ۬۟;

    return-object p1
.end method
