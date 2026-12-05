.class public final Ll/ۤۨ᩺;
.super Ljava/lang/Object;
.source "A4EU"


# static fields
.field public static ֨:Ll/ܺۨ᩺;

.field public static ֫:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫()Ll/ܺۨ᩺;
    .registers 6

    .line 39
    const-class v0, Ll/ۤۨ᩺;

    monitor-enter v0

    .line 40
    :try_start_3
    sget-object v1, Ll/ۤۨ᩺;->֨:Ll/ܺۨ᩺;

    if-eqz v1, :cond_17

    .line 42
    iget-object v2, v1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    sput-object v2, Ll/ۤۨ᩺;->֨:Ll/ܺۨ᩺;

    const/4 v2, 0x0

    .line 43
    iput-object v2, v1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    .line 44
    sget-wide v2, Ll/ۤۨ᩺;->֫:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, Ll/ۤۨ᩺;->֫:J

    .line 45
    monitor-exit v0

    return-object v1

    .line 47
    :cond_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1e

    .line 48
    new-instance v0, Ll/ܺۨ᩺;

    invoke-direct {v0}, Ll/ܺۨ᩺;-><init>()V

    return-object v0

    :catchall_1e
    move-exception v1

    .line 47
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw v1
.end method

.method public static ֫(Ll/ܺۨ᩺;)V
    .registers 7

    .line 52
    iget-object v0, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    if-nez v0, :cond_30

    iget-object v0, p0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    if-nez v0, :cond_30

    .line 53
    iget-boolean v0, p0, Ll/ܺۨ᩺;->ܶ:Z

    if-eqz v0, :cond_d

    return-void

    .line 54
    :cond_d
    const-class v0, Ll/ۤۨ᩺;

    monitor-enter v0

    .line 55
    :try_start_10
    sget-wide v1, Ll/ۤۨ᩺;->֫:J

    const-wide/16 v3, 0x2000

    add-long/2addr v1, v3

    const-wide/32 v3, 0x10000

    cmp-long v5, v1, v3

    if-lez v5, :cond_1e

    monitor-exit v0

    return-void

    .line 56
    :cond_1e
    sput-wide v1, Ll/ۤۨ᩺;->֫:J

    .line 57
    sget-object v1, Ll/ۤۨ᩺;->֨:Ll/ܺۨ᩺;

    iput-object v1, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    const/4 v1, 0x0

    .line 58
    iput v1, p0, Ll/ܺۨ᩺;->֨:I

    iput v1, p0, Ll/ܺۨ᩺;->ۙ:I

    .line 59
    sput-object p0, Ll/ۤۨ᩺;->֨:Ll/ܺۨ᩺;

    .line 60
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p0

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_10 .. :try_end_2f} :catchall_2d

    throw p0

    .line 52
    :cond_30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
