.class public final Ll/ۡۗۙ;
.super Ljava/lang/RuntimeException;
.source "O99Y"


# static fields
.field public static final ᩹:Ll/ۡۗۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۡۗۙ;

    const-string v1, "Permission denied"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/ۡۗۙ;->᩹:Ll/ۡۗۙ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-object p0

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method
