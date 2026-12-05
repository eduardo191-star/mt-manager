.class public final Ll/۟֨֡;
.super Ljava/lang/Object;
.source "S371"


# static fields
.field public static final ֨:Ljava/lang/Object;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v0, "java.lang.ThreadDeath"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    const-string v3, "sun.misc.SharedSecrets"

    .line 486
    invoke-static {v3, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getJavaLangAccess"

    .line 487
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 488
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    goto :goto_27

    :catchall_15
    move-exception v3

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "java.lang.ThreadDeath"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8f

    move-object v3, v2

    .line 456
    :goto_27
    sput-object v3, Ll/۟֨֡;->֨:Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v5, "sun.misc.JavaLangAccess"

    .line 464
    const-class v6, Ljava/lang/Throwable;

    if-nez v3, :cond_31

    goto :goto_57

    :cond_31
    const-string v7, "getStackTraceElement"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v6, v8, v1

    .line 506
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    const-string v9, "sun.misc.JavaLangAccess"

    .line 536
    :try_start_3e
    invoke-static {v9, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_46

    goto :goto_57

    :catchall_46
    move-exception v7

    .line 550
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "java.lang.ThreadDeath"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8c

    :goto_57
    if-nez v3, :cond_5a

    goto :goto_8b

    :cond_5a
    :try_start_5a
    const-string v7, "getStackTraceDepth"

    new-array v8, v4, [Ljava/lang/Class;

    aput-object v6, v8, v1
    :try_end_60
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5a .. :try_end_60} :catch_8b
    .catch Ljava/lang/IllegalAccessException; {:try_start_5a .. :try_end_60} :catch_8b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5a .. :try_end_60} :catch_8b

    .line 536
    :try_start_60
    invoke-static {v5, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_69

    goto :goto_78

    :catchall_69
    move-exception v5

    .line 550
    :try_start_6a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    :goto_78
    if-nez v2, :cond_7b

    goto :goto_8b

    .line 525
    :cond_7b
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    .line 551
    :cond_88
    check-cast v5, Ljava/lang/Error;

    throw v5
    :try_end_8b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6a .. :try_end_8b} :catch_8b
    .catch Ljava/lang/IllegalAccessException; {:try_start_6a .. :try_end_8b} :catch_8b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6a .. :try_end_8b} :catch_8b

    :catch_8b
    :goto_8b
    return-void

    :cond_8c
    check-cast v7, Ljava/lang/Error;

    throw v7

    :cond_8f
    check-cast v3, Ljava/lang/Error;

    throw v3
.end method
