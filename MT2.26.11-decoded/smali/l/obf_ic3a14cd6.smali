.class public final Ll/᩹ۘ۟;
.super Ljava/lang/Object;
.source "56UC"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Ll/ۛۘ۟;

.field public final ᩹:Ll/᩶ۘ۟;


# direct methods
.method public constructor <init>(Ll/᩶ۘ۟;Ll/ۛۘ۟;)V
    .registers 3

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    iput-object p1, p0, Ll/᩹ۘ۟;->᩹:Ll/᩶ۘ۟;

    .line 432
    iput-object p2, p0, Ll/᩹ۘ۟;->ۗ:Ll/ۛۘ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 443
    iget-object v0, p0, Ll/᩹ۘ۟;->᩹:Ll/᩶ۘ۟;

    monitor-enter v0

    .line 444
    :try_start_3
    iget-object v1, p0, Ll/᩹ۘ۟;->ۗ:Ll/ۛۘ۟;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    .line 445
    iget v3, v1, Ll/ۛۘ۟;->ۡ:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Ll/ۛۘ۟;->ۡ:I

    .line 446
    iget-object v1, v1, Ll/ۛۘ۟;->۟:Ll/ܽۘ۟;

    iget-object v1, v1, Ll/ܽۘ۟;->ܿ:Ll/ۘۘ۟;

    .line 447
    iput-object v2, p0, Ll/᩹ۘ۟;->ۗ:Ll/ۛۘ۟;

    .line 448
    iget-object v2, p0, Ll/᩹ۘ۟;->᩹:Ll/᩶ۘ۟;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    move-object v2, v1

    .line 450
    :cond_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_21

    if-eqz v2, :cond_20

    .line 451
    invoke-virtual {v2}, Ll/ۘۘ۟;->ܶ()V

    :cond_20
    return-void

    :catchall_21
    move-exception v1

    .line 450
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v1
.end method

.method public final ֫()Ll/ܿ۠۟;
    .registers 3

    .line 436
    iget-object v0, p0, Ll/᩹ۘ۟;->ۗ:Ll/ۛۘ۟;

    if-eqz v0, :cond_7

    .line 437
    iget-object v0, v0, Ll/ۛۘ۟;->֨:Ll/ܿ۠۟;

    return-object v0

    .line 436
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Page lease is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
