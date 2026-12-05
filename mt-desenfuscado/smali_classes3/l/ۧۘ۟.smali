.class public final Ll/ۧۘ۟;
.super Ljava/lang/Object;
.source "06UY"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic ۗ:Ll/ۘۘ۟;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۘۘ۟;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-object v0, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Ll/ۧۘ۟;->᩹:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۧۘ۟;->᩹:Z

    iget-object v2, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v2}, Ll/ۘۘ۟;->֫(Ll/ۘۘ۟;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ll/ۘۘ۟;->֫(Ll/ۘۘ۟;I)V
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_5f

    if-nez v3, :cond_54

    :try_start_1c
    iget-object v1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    iget-object v1, v1, Ll/ۘۘ۟;->ܺ:Ll/֫۠۟;

    check-cast v1, Ll/᩺ۘ۟;

    invoke-virtual {v1}, Ll/᩺ۘ۟;->֫()V
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_3c

    :try_start_25
    iget-object v1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v1}, Ll/ۘۘ۟;->֨(Ll/ۘۘ۟;)Ll/ᩴۘ۟;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v1}, Ll/ۘۘ۟;->֨(Ll/ۘۘ۟;)Ll/ᩴۘ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴۘ۟;->close()V

    :cond_36
    iget-object v1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v1}, Ll/ۘۘ۟;->ۡ(Ll/ۘۘ۟;)V

    goto :goto_5d

    :catchall_3c
    move-exception v1

    iget-object v2, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v2}, Ll/ۘۘ۟;->֨(Ll/ۘۘ۟;)Ll/ᩴۘ۟;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v2, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v2}, Ll/ۘۘ۟;->֨(Ll/ۘۘ۟;)Ll/ᩴۘ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V

    :cond_4e
    iget-object v2, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    invoke-static {v2}, Ll/ۘۘ۟;->ۡ(Ll/ۘۘ۟;)V

    throw v1

    :cond_54
    iget-object v1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    iget-object v1, v1, Ll/ۘۘ۟;->ܺ:Ll/֫۠۟;

    check-cast v1, Ll/᩺ۘ۟;

    invoke-virtual {v1}, Ll/᩺ۘ۟;->flush()V

    :goto_5d
    monitor-exit v0

    return-void

    :catchall_5f
    move-exception v1

    monitor-exit v0
    :try_end_61
    .catchall {:try_start_25 .. :try_end_61} :catchall_5f

    throw v1
.end method

.method public final flush()V
    .registers 4

    iget-object v0, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Ll/ۧۘ۟;->᩹:Z

    if-nez v1, :cond_16

    iget-object v1, p0, Ll/ۧۘ۟;->ۗ:Ll/ۘۘ۟;

    iget-object v1, v1, Ll/ۘۘ۟;->ܺ:Ll/֫۠۟;

    check-cast v1, Ll/᩺ۘ۟;

    invoke-virtual {v1}, Ll/᩺ۘ۟;->flush()V

    monitor-exit v0

    return-void

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovery append batch is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1e
    move-exception v1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw v1
.end method
