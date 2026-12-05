.class public final Ll/ܺܽ۟;
.super Ljava/lang/Object;
.source "K6UK"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/᩸ۧ۟;

.field public final synthetic ܽ:Ll/ܳܽ۟;

.field public final ᩴ:Ll/ۘۘ۟;

.field public ᩶:Ll/ۘۘ۟;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܳܽ۟;Ll/᩸ۧ۟;Ll/ۘۘ۟;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    iput-object p2, p0, Ll/ܺܽ۟;->ۗ:Ll/᩸ۧ۟;

    iput-object p3, p0, Ll/ܺܽ۟;->ᩴ:Ll/ۘۘ۟;

    iput-object p3, p0, Ll/ܺܽ۟;->᩶:Ll/ۘۘ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ܺܽ۟;->᩶:Ll/ۘۘ۟;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܺܽ۟;->᩶:Ll/ۘۘ۟;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :cond_a
    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܺܽ۟;->᩹:Z

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܺܽ۟;->᩹:Z

    iget-object v1, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    invoke-static {v1}, Ll/ܳܽ۟;->֫(Ll/ܳܽ۟;)Ll/ۘۘ۟;

    move-result-object v1

    iput-object v1, p0, Ll/ܺܽ۟;->᩶:Ll/ۘۘ۟;

    iget-object v1, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    iget-object v2, p0, Ll/ܺܽ۟;->ᩴ:Ll/ۘۘ۟;

    invoke-static {v1, v2}, Ll/ܳܽ۟;->֫(Ll/ܳܽ۟;Ll/ۘۘ۟;)V

    iget-object v1, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    iget-object v2, p0, Ll/ܺܽ۟;->ۗ:Ll/᩸ۧ۟;

    invoke-static {v1, v2}, Ll/ܳܽ۟;->֫(Ll/ܳܽ۟;Ll/᩸ۧ۟;)V

    iget-object v1, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    invoke-static {v1}, Ll/ܳܽ۟;->֨(Ll/ܳܽ۟;)V

    iget-object v1, p0, Ll/ܺܽ۟;->ܽ:Ll/ܳܽ۟;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovery generation already installed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_34
    move-exception v1

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_34

    throw v1
.end method
