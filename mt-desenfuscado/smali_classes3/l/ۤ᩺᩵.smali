.class public final Ll/ۤ᩺᩵;
.super Ljava/lang/Object;
.source "123V"


# instance fields
.field public volatile ֨:Z

.field public ֫:Ljava/lang/Runnable;

.field public final synthetic ۡ:Ll/᩷᩺᩵;


# direct methods
.method public constructor <init>(Ll/᩷᩺᩵;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤ᩺᩵;->ۡ:Ll/᩷᩺᩵;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۤ᩺᩵;->֨:Z

    iput-object p2, p0, Ll/ۤ᩺᩵;->֫:Ljava/lang/Runnable;

    return-void
.end method

.method public static ֫(Ll/ۤ᩺᩵;)V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۤ᩺᩵;->֫(Z)V

    return-void
.end method

.method private ֫(Z)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۤ᩺᩵;->֨:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤ᩺᩵;->֨:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_11

    iget-object p1, p0, Ll/ۤ᩺᩵;->֫:Ljava/lang/Runnable;

    goto :goto_12

    :cond_11
    move-object p1, v2

    :goto_12
    iput-object v2, p0, Ll/ۤ᩺᩵;->֫:Ljava/lang/Runnable;

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_b0

    iget-object v0, p0, Ll/ۤ᩺᩵;->ۡ:Ll/᩷᩺᩵;

    invoke-static {v0}, Ll/᩷᩺᩵;->ۙ(Ll/᩷᩺᩵;)Ljava/util/HashSet;

    move-result-object v0

    monitor-enter v0

    :try_start_1c
    iget-object v3, p0, Ll/ۤ᩺᩵;->ۡ:Ll/᩷᩺᩵;

    invoke-static {v3}, Ll/᩷᩺᩵;->ۙ(Ll/᩷᩺᩵;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    monitor-exit v0

    return-void

    :cond_2a
    iget-object v3, p0, Ll/ۤ᩺᩵;->ۡ:Ll/᩷᩺᩵;

    invoke-static {v3}, Ll/᩷᩺᩵;->ۙ(Ll/᩷᩺᩵;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1c .. :try_end_35} :catchall_ad

    if-eqz p1, :cond_3a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3a
    if-eqz v3, :cond_ac

    iget-object p1, p0, Ll/ۤ᩺᩵;->ۡ:Ll/᩷᩺᩵;

    invoke-static {p1}, Ll/᩷᩺᩵;->۟(Ll/᩷᩺᩵;)Ll/ۘ᩺᩵;

    move-result-object p1

    iget-object v0, p1, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a2

    iget-object v0, p1, Ll/ۘ᩺᩵;->֫:Ll/᩺ۤܰ;

    if-eqz v0, :cond_a2

    iget-object v3, p1, Ll/ۘ᩺᩵;->֨:Ll/᩺ۤܰ;

    if-nez v3, :cond_4f

    goto :goto_a2

    :cond_4f
    invoke-virtual {v0}, Ll/ۨ᩷ܰ;->cancel()V

    iget-object v0, p1, Ll/ۘ᩺᩵;->֨:Ll/᩺ۤܰ;

    invoke-virtual {v0}, Ll/ۨ᩷ܰ;->cancel()V

    iget-object v0, p1, Ll/ۘ᩺᩵;->ۡ:Ll/᩺ۤܰ;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ll/ۨ᩷ܰ;->cancel()V

    :cond_5e
    iget-object v0, p1, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v3, 0x3d8f5c29    # 0.07f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_7a

    iget-object v0, p1, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p1, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    iput-object v2, p1, Ll/ۘ᩺᩵;->֫:Ll/᩺ۤܰ;

    iput-object v2, p1, Ll/ۘ᩺᩵;->֨:Ll/᩺ۤܰ;

    iput-object v2, p1, Ll/ۘ᩺᩵;->ۡ:Ll/᩺ۤܰ;

    goto :goto_a2

    :cond_7a
    iget-object v0, p1, Ll/ۘ᩺᩵;->ۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x0

    aput v3, v4, v1

    invoke-static {v0, v4}, Ll/᩺ۤܰ;->֫(Ljava/lang/Object;[F)Ll/᩺ۤܰ;

    move-result-object v0

    iput-object v0, p1, Ll/ۘ᩺᩵;->۟:Ll/᩺ۤܰ;

    new-instance v1, Ll/ۧ᩺᩵;

    invoke-direct {v1, p1}, Ll/ۧ᩺᩵;-><init>(Ll/ۘ᩺᩵;)V

    invoke-virtual {v0, v1}, Ll/ۢۤܰ;->֫(Ll/۬ۤܰ;)V

    iget-object v0, p1, Ll/ۘ᩺᩵;->۟:Ll/᩺ۤܰ;

    invoke-virtual {v0}, Ll/ۨ᩷ܰ;->᩵()V

    iput-object v2, p1, Ll/ۘ᩺᩵;->֫:Ll/᩺ۤܰ;

    iput-object v2, p1, Ll/ۘ᩺᩵;->֨:Ll/᩺ۤܰ;

    iput-object v2, p1, Ll/ۘ᩺᩵;->ۡ:Ll/᩺ۤܰ;

    :cond_a2
    :goto_a2
    iget-object p1, p0, Ll/ۤ᩺᩵;->ۡ:Ll/᩷᩺᩵;

    new-instance v0, Ll/۠᩺᩵;

    invoke-direct {v0, p1}, Ll/۠᩺᩵;-><init>(Ll/᩷᩺᩵;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_ac
    return-void

    :catchall_ad
    move-exception p1

    :try_start_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    throw p1

    :catchall_b0
    move-exception p1

    :try_start_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    throw p1
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۤ᩺᩵;->֨:Z

    return v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۤ᩺᩵;->֫(Z)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۤ᩺᩵;->֨:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
