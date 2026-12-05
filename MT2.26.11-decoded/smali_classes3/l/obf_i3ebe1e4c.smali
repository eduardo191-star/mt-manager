.class public final Ll/ۧܽ;
.super Ljava/lang/Object;
.source "Z4TG"


# static fields
.field public static ֨:Z

.field public static ֫:Ljava/lang/reflect/Method;

.field public static final ۡ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 764
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۧܽ;->ۡ:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Landroid/content/res/Resources$Theme;)V
    .registers 6

    .line 771
    sget-object v0, Ll/ۧܽ;->ۡ:Ljava/lang/Object;

    monitor-enter v0

    .line 772
    :try_start_3
    sget-boolean v1, Ll/ۧܽ;->֨:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_24

    const/4 v2, 0x0

    if-nez v1, :cond_18

    const/4 v1, 0x1

    .line 774
    :try_start_9
    const-class v3, Landroid/content/res/Resources$Theme;

    const-string v4, "rebase"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Ll/ۧܽ;->֫:Ljava/lang/reflect/Method;

    .line 775
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_16
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_16} :catch_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_24

    .line 779
    :catch_16
    :try_start_16
    sput-boolean v1, Ll/ۧܽ;->֨:Z

    .line 781
    :cond_18
    sget-object v1, Ll/ۧܽ;->֫:Ljava/lang/reflect/Method;
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_24

    if-eqz v1, :cond_22

    .line 783
    :try_start_1c
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_1f} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_1f} :catch_20
    .catchall {:try_start_1c .. :try_end_1f} :catchall_24

    goto :goto_22

    .line 786
    :catch_20
    :try_start_20
    sput-object v2, Ll/ۧܽ;->֫:Ljava/lang/reflect/Method;

    .line 789
    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :catchall_24
    move-exception p0

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_24

    throw p0
.end method
