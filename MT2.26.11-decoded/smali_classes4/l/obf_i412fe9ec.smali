.class public final Ll/ܰܰۖ;
.super Ljava/lang/Object;
.source "S9Y7"


# static fields
.field public static volatile ֨:Ll/᩻ܰۖ;

.field public static final ֫:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ll/ܰܰۖ;->֫:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫()Ll/᩻ܰۖ;
    .registers 2

    .line 122
    sget-object v0, Ll/ܰܰۖ;->֨:Ll/᩻ܰۖ;

    if-nez v0, :cond_2a

    .line 123
    const-class v0, Ll/ܰܰۖ;

    monitor-enter v0

    .line 124
    :try_start_7
    sget-object v1, Ll/ܰܰۖ;->֨:Ll/᩻ܰۖ;

    if-nez v1, :cond_25

    .line 109
    sget-object v1, Ll/ܰܰۖ;->֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ܰۖ;

    if-eqz v1, :cond_1a

    .line 111
    invoke-interface {v1}, Ll/֡ܰۖ;->֫()Ll/᩻ܰۖ;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_1e

    goto :goto_23

    .line 113
    :cond_1e
    new-instance v1, Ll/۫᩸ۖ;

    invoke-direct {v1}, Ll/۫᩸ۖ;-><init>()V

    .line 125
    :goto_23
    sput-object v1, Ll/ܰܰۖ;->֨:Ll/᩻ܰۖ;

    .line 127
    :cond_25
    monitor-exit v0

    goto :goto_2a

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_7 .. :try_end_29} :catchall_27

    throw v1

    .line 129
    :cond_2a
    :goto_2a
    sget-object v0, Ll/ܰܰۖ;->֨:Ll/᩻ܰۖ;

    return-object v0
.end method
