.class public final Ll/᩸֨᩵;
.super Ljava/lang/Object;
.source "D5GW"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ll/᩺֨᩵;

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸֨᩵;->ᩴ:Ll/᩺֨᩵;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩸֨᩵;->ۗ:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩸֨᩵;->ۗ:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_12

    iget-object v0, p0, Ll/᩸֨᩵;->ᩴ:Ll/᩺֨᩵;

    invoke-static {v0, p0}, Ll/᩺֨᩵;->֫(Ll/᩺֨᩵;Ll/᩸֨᩵;)V

    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸֨᩵;->᩹:Z

    return v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸֨᩵;->᩹:Z

    return-void
.end method
