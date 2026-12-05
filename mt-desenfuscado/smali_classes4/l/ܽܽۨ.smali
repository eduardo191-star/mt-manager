.class public final Ll/ܽܽۨ;
.super Ljava/lang/Object;
.source "F764"


# static fields
.field public static volatile ֨:Z

.field public static ֫:Ll/᩶ܽۨ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ᩴܽۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽܽۨ;->֫:Ll/᩶ܽۨ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫()V
    .registers 4

    sget-boolean v0, Ll/ܽܽۨ;->֨:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-class v0, Ll/ܽܽۨ;

    monitor-enter v0

    :try_start_8
    sget-boolean v1, Ll/ܽܽۨ;->֨:Z

    if-eqz v1, :cond_e

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_26

    return-void

    :cond_e
    :try_start_e
    sget-object v1, Ll/ܽܽۨ;->֫:Ll/᩶ܽۨ;

    invoke-interface {v1}, Ll/᩶ܽۨ;->֫()V

    invoke-static {}, Lbin/mt/radare2/Radare2Native;->nativeVersion()Ljava/lang/String;
    :try_end_16
    .catch Ll/ۧܽۨ; {:try_start_e .. :try_end_16} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_16} :catch_1b
    .catchall {:try_start_e .. :try_end_16} :catchall_26

    const/4 v1, 0x1

    :try_start_17
    sput-boolean v1, Ll/ܽܽۨ;->֨:Z

    monitor-exit v0

    return-void

    :catch_1b
    move-exception v1

    new-instance v2, Ll/ۧܽۨ;

    const-string v3, "Failed to load libmt-radare2.so"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_24
    move-exception v1

    throw v1

    :catchall_26
    move-exception v1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public static ֫(Ll/ܳۗ۫;)V
    .registers 3

    const-class v0, Ll/ܽܽۨ;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Ll/ܽܽۨ;->֨:Z

    if-nez v1, :cond_9

    sput-object p0, Ll/ܽܽۨ;->֫:Ll/᩶ܽۨ;

    :cond_9
    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method
