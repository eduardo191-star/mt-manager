.class public final Ll/ۘ֡ۜ;
.super Ljava/lang/Object;
.source "0CLW"


# instance fields
.field public ֨:I

.field public final ֫:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۘ֡ۜ;->֫:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘ֡ۜ;->֨:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ۘ֡ۜ;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֫()Ljava/lang/Object;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۘ֡ۜ;->֫:[Ljava/lang/Object;

    iget v2, p0, Ll/ۘ֡ۜ;->֨:I

    aget-object v3, v1, v2

    const/4 v4, 0x0

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, -0x1

    and-int/lit16 v1, v2, 0x1ff

    iput v1, p0, Ll/ۘ֡ۜ;->֨:I
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-object v3

    :catchall_13
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/lang/ref/SoftReference;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget v1, p0, Ll/ۘ֡ۜ;->֨:I

    add-int/lit8 v1, v1, 0x1

    and-int/lit16 v1, v1, 0x1ff

    iput v1, p0, Ll/ۘ֡ۜ;->֨:I

    iget-object v2, p0, Ll/ۘ֡ۜ;->֫:[Ljava/lang/Object;

    aput-object p1, v2, v1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method
