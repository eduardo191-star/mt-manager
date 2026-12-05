.class public final Ll/ۖۨ۬;
.super Ljava/lang/Object;
.source "2AQI"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:Z

.field public volatile ᩴ:I

.field public ᩹:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 20
    sget v0, Ll/ۡ֨۬;->֫:I

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Ll/ۖۨ۬;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ۖۨ۬;->᩹:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Ll/ۖۨ۬;->ۗ:Z

    return-void
.end method

.method public final ֨()V
    .registers 4

    move-object v0, p0

    .line 67
    monitor-enter v0

    .line 68
    :try_start_2
    iget-object v1, p0, Ll/ۖۨ۬;->᩹:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 69
    iput v1, p0, Ll/ۖۨ۬;->ᩴ:I

    .line 70
    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public final ֫()Z
    .registers 3

    .line 63
    iget-boolean v0, p0, Ll/ۖۨ۬;->ۗ:Z

    if-nez v0, :cond_d

    iget v0, p0, Ll/ۖۨ۬;->ᩴ:I

    iget-object v1, p0, Ll/ۖۨ۬;->᩹:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized ֫(Ljava/lang/Object;)Z
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 44
    :try_start_2
    iget-boolean v1, p0, Ll/ۖۨ۬;->ۗ:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_2c

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 45
    monitor-exit v0

    return v2

    .line 47
    :cond_9
    :try_start_9
    iget v1, p0, Ll/ۖۨ۬;->ᩴ:I

    iget-object v3, p0, Ll/ۖۨ۬;->᩹:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v1, v3, :cond_2a

    move-object v1, p0

    .line 48
    monitor-enter v1
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_2c

    .line 49
    :try_start_12
    iget v3, p0, Ll/ۖۨ۬;->ᩴ:I

    iget-object v4, p0, Ll/ۖۨ۬;->᩹:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v3, v5, :cond_25

    .line 50
    iget v2, p0, Ll/ۖۨ۬;->ᩴ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۖۨ۬;->ᩴ:I

    aput-object p1, v4, v2

    .line 51
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_27

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 53
    :cond_25
    :try_start_25
    monitor-exit v1

    goto :goto_2a

    :catchall_27
    move-exception p1

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_27

    :try_start_29
    throw p1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_2c

    .line 55
    :cond_2a
    :goto_2a
    monitor-exit v0

    return v2

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 6

    .line 29
    iget v0, p0, Ll/ۖۨ۬;->ᩴ:I

    const/4 v1, 0x0

    if-lez v0, :cond_1e

    move-object v0, p0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_7
    iget v2, p0, Ll/ۖۨ۬;->ᩴ:I

    if-lez v2, :cond_19

    .line 32
    iget v2, p0, Ll/ۖۨ۬;->ᩴ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۖۨ۬;->ᩴ:I

    .line 33
    iget-object v3, p0, Ll/ۖۨ۬;->᩹:[Ljava/lang/Object;

    aget-object v4, v3, v2

    .line 34
    aput-object v1, v3, v2

    .line 36
    monitor-exit v0

    return-object v4

    .line 38
    :cond_19
    monitor-exit v0

    goto :goto_1e

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1b

    throw v1

    :cond_1e
    :goto_1e
    return-object v1
.end method
