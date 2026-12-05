.class public final Ll/ۚ᩻ۖ;
.super Ljava/lang/Object;
.source "XA2E"


# static fields
.field public static final ֨:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile ۡ:Ll/ۚ᩻ۖ;


# instance fields
.field public final ֫:Ll/֡۫᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ll/ۚ᩻ۖ;->֨:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡۫᩸;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll/֡۫᩸;-><init>(I)V

    iput-object v0, p0, Ll/ۚ᩻ۖ;->֫:Ll/֡۫᩸;

    return-void
.end method

.method public static ֫()Ll/ۚ᩻ۖ;
    .registers 2

    sget-object v0, Ll/ۚ᩻ۖ;->ۡ:Ll/ۚ᩻ۖ;

    if-nez v0, :cond_17

    const-class v0, Ll/ۚ᩻ۖ;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ll/ۚ᩻ۖ;->ۡ:Ll/ۚ᩻ۖ;

    if-nez v1, :cond_12

    new-instance v1, Ll/ۚ᩻ۖ;

    invoke-direct {v1}, Ll/ۚ᩻ۖ;-><init>()V

    sput-object v1, Ll/ۚ᩻ۖ;->ۡ:Ll/ۚ᩻ۖ;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Ll/ۚ᩻ۖ;->ۡ:Ll/ۚ᩻ۖ;

    return-object v0
.end method


# virtual methods
.method public final ֨(Ll/ܳ᩻ۖ;)Ll/ۜ᩻ۖ;
    .registers 4

    iget-object v0, p0, Ll/ۚ᩻ۖ;->֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ᩻ۖ;

    if-nez v1, :cond_2c

    sget-object v1, Ll/ۚ᩻ۖ;->֨:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺᩻ۖ;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ll/᩺᩻ۖ;->֫()Ll/ۜ᩻ۖ;

    move-result-object v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_1d

    goto :goto_22

    :cond_1d
    new-instance v1, Ll/ۖ᩻ۖ;

    invoke-direct {v1, p1}, Ll/ۖ᩻ۖ;-><init>(Ll/ܳ᩻ۖ;)V

    :goto_22
    invoke-virtual {v0, p1, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜ᩻ۖ;

    return-object p1

    :cond_2c
    return-object v1
.end method

.method public final ֫(Ll/ܳ᩻ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩻ۖ;->֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
