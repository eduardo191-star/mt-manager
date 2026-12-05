.class public final Ll/ۢۙ᩺;
.super Ll/֡ۨ᩺;
.source "V4E2"


# instance fields
.field public final synthetic ۗ:Ll/۬ۙ᩺;

.field public final synthetic ᩴ:Ll/ܰܶ᩺;


# direct methods
.method public constructor <init>(Ll/۬ۙ᩺;Ll/ᩳۨ᩺;Ll/ܰܶ᩺;)V
    .registers 4

    iput-object p1, p0, Ll/ۢۙ᩺;->ۗ:Ll/۬ۙ᩺;

    iput-object p3, p0, Ll/ۢۙ᩺;->ᩴ:Ll/ܰܶ᩺;

    invoke-direct {p0, p2}, Ll/֡ۨ᩺;-><init>(Ll/ᩳۨ᩺;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/ۢۙ᩺;->ۗ:Ll/۬ۙ᩺;

    iget-object v0, v0, Ll/۬ۙ᩺;->ۙ:Ll/᩸ۙ᩺;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll/ۢۙ᩺;->ۗ:Ll/۬ۙ᩺;

    iget-boolean v2, v1, Ll/۬ۙ᩺;->ۡ:Z

    if-eqz v2, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/۬ۙ᩺;->ۡ:Z

    iget-object v1, v1, Ll/۬ۙ᩺;->ۙ:Ll/᩸ۙ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1f

    invoke-super {p0}, Ll/֡ۨ᩺;->close()V

    iget-object v0, p0, Ll/ۢۙ᩺;->ᩴ:Ll/ܰܶ᩺;

    invoke-virtual {v0}, Ll/ܰܶ᩺;->֨()V

    return-void

    :catchall_1f
    move-exception v1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v1
.end method
