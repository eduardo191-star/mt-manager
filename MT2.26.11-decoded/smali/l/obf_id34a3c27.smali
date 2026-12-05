.class public final Ll/᩷ۨ;
.super Ljava/lang/Object;
.source "A4YL"


# static fields
.field public static final synthetic ֨:I

.field public static ۟:Ll/᩷ۨ;

.field public static final ۡ:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public ֫:Ll/۟ܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 53
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ll/᩷ۨ;->ۡ:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized ֨()Ll/᩷ۨ;
    .registers 2

    .line 2
    const-class v0, Ll/᩷ۨ;

    .line 3
    monitor-enter v0

    .line 461
    :try_start_3
    sget-object v1, Ll/᩷ۨ;->۟:Ll/᩷ۨ;

    if-nez v1, :cond_a

    .line 462
    invoke-static {}, Ll/᩷ۨ;->ۡ()V

    .line 464
    :cond_a
    sget-object v1, Ll/᩷ۨ;->۟:Ll/᩷ۨ;
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public static synthetic ֫()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    .line 50
    sget-object v0, Ll/᩷ۨ;->ۡ:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public static declared-synchronized ֫(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 3

    .line 2
    const-class v0, Ll/᩷ۨ;

    .line 3
    monitor-enter v0

    .line 502
    :try_start_3
    invoke-static {p0, p1}, Ll/۟ܰ;->֫(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method

.method public static declared-synchronized ۡ()V
    .registers 3

    .line 2
    const-class v0, Ll/᩷ۨ;

    .line 3
    monitor-enter v0

    .line 58
    :try_start_3
    sget-object v1, Ll/᩷ۨ;->۟:Ll/᩷ۨ;

    if-nez v1, :cond_20

    .line 59
    new-instance v1, Ll/᩷ۨ;

    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    sput-object v1, Ll/᩷ۨ;->۟:Ll/᩷ۨ;

    .line 60
    invoke-static {}, Ll/۟ܰ;->֫()Ll/۟ܰ;

    move-result-object v2

    iput-object v2, v1, Ll/᩷ۨ;->֫:Ll/۟ܰ;

    .line 61
    sget-object v1, Ll/᩷ۨ;->۟:Ll/᩷ۨ;

    iget-object v1, v1, Ll/᩷ۨ;->֫:Ll/۟ܰ;

    new-instance v2, Ll/ۤۨ;

    invoke-direct {v2}, Ll/ۤۨ;-><init>()V

    invoke-virtual {v1, v2}, Ll/۟ܰ;->֫(Ll/֨ܰ;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_22

    .line 455
    :cond_20
    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v1
.end method


# virtual methods
.method public final declared-synchronized ֨(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 475
    :try_start_2
    iget-object v1, p0, Ll/᩷ۨ;->֫:Ll/۟ܰ;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Ll/۟ܰ;->֫(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized ֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 470
    :try_start_2
    iget-object v1, p0, Ll/᩷ۨ;->֫:Ll/۟ܰ;

    invoke-virtual {v1, p1, p2}, Ll/۟ܰ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-object p1

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final declared-synchronized ֫(Landroid/content/Context;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 479
    :try_start_2
    iget-object v1, p0, Ll/᩷ۨ;->֫:Ll/۟ܰ;

    invoke-virtual {v1, p1}, Ll/۟ܰ;->֫(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 480
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final declared-synchronized ۡ(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 493
    :try_start_2
    iget-object v1, p0, Ll/᩷ۨ;->֫:Ll/۟ܰ;

    invoke-virtual {v1, p1, p2}, Ll/۟ܰ;->֨(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-object p1

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method
