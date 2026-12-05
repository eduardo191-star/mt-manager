.class public final Ll/ۙ֨᩵;
.super Ljava/lang/Object;
.source "X4ZQ"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ۧ᩵᩵;

.field public final ۘ:J

.field public final ۠:I

.field public ۤ:Z

.field public final ۧ:Ll/ܿ֨᩵;

.field public final ܺ:Ll/ܽ᩵᩵;

.field public final ܽ:J

.field public final ᩴ:I

.field public ᩶:Z

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܿ֨᩵;Ll/ۧ᩵᩵;JIIJLl/ܽ᩵᩵;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ֨᩵;->ۧ:Ll/ܿ֨᩵;

    iput-object p2, p0, Ll/ۙ֨᩵;->ۗ:Ll/ۧ᩵᩵;

    iput-wide p3, p0, Ll/ۙ֨᩵;->ܽ:J

    iput p5, p0, Ll/ۙ֨᩵;->۠:I

    iput p6, p0, Ll/ۙ֨᩵;->ᩴ:I

    iput-wide p7, p0, Ll/ۙ֨᩵;->ۘ:J

    iput-object p9, p0, Ll/ۙ֨᩵;->ܺ:Ll/ܽ᩵᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۙ֨᩵;)I
    .registers 1

    iget p0, p0, Ll/ۙ֨᩵;->ᩴ:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۙ֨᩵;)Ll/ۧ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/ۙ֨᩵;->ۗ:Ll/ۧ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۙ֨᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/ۙ֨᩵;->ۘ:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ۙ֨᩵;)Ll/ܿ֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ۙ֨᩵;->ۧ:Ll/ܿ֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۙ֨᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/ۙ֨᩵;->ܽ:J

    return-wide v0
.end method

.method public static bridge synthetic ܶ(Ll/ۙ֨᩵;)Ll/ܽ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/ۙ֨᩵;->ܺ:Ll/ܽ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۙ֨᩵;)I
    .registers 1

    iget p0, p0, Ll/ۙ֨᩵;->۠:I

    return p0
.end method


# virtual methods
.method public final close()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۙ֨᩵;->᩹:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۙ֨᩵;->᩹:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_10

    invoke-virtual {p0}, Ll/ۙ֨᩵;->֨()V

    return-void

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final length()I
    .registers 7

    iget v0, p0, Ll/ۙ֨᩵;->ᩴ:I

    int-to-long v0, v0

    iget v2, p0, Ll/ۙ֨᩵;->۠:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_11

    return v2

    :cond_11
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public final ֨()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۙ֨᩵;->ۤ:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۙ֨᩵;->ۤ:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_12

    iget-object v0, p0, Ll/ۙ֨᩵;->ܺ:Ll/ܽ᩵᩵;

    invoke-virtual {v0}, Ll/ܽ᩵᩵;->close()V

    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final declared-synchronized ֫()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۙ֨᩵;->᩹:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Ll/ۙ֨᩵;->᩶:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۙ֨᩵;->᩶:Z
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_17

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Copy request is already consumed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_17

    throw v1
.end method
