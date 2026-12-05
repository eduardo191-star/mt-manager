.class public final Ll/ۢ᩷ܿ;
.super Ljava/lang/Object;
.source "B74J"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ۧ:Z

.field public ܽ:Ljava/lang/Boolean;

.field public ᩴ:J

.field public final ᩶:Ll/ۨ᩷ܿ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۨ᩷ܿ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ۢ᩷ܿ;->ᩴ:J

    iput-object p1, p0, Ll/ۢ᩷ܿ;->᩶:Ll/ۨ᩷ܿ;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۨ᩷ܿ;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۢ᩷ܿ;-><init>(Ll/ۨ᩷ܿ;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ᩷ܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۢ᩷ܿ;->ܶ()V

    return-void
.end method

.method public static ֫(Ll/ۢ᩷ܿ;Ljava/lang/String;JLjava/lang/Boolean;)V
    .registers 8

    iget-boolean v0, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ۢ᩷ܿ;->᩶:Ll/ۨ᩷ܿ;

    if-nez v0, :cond_9

    goto :goto_1c

    :cond_9
    iget v1, v0, Ll/ۨ᩷ܿ;->۫:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Ll/ۨ᩷ܿ;->۫:I

    iget v1, v0, Ll/ۨ᩷ܿ;->֫:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/ۨ᩷ܿ;->֫:I

    iput-object p1, p0, Ll/ۢ᩷ܿ;->ۗ:Ljava/lang/String;

    iput-wide p2, p0, Ll/ۢ᩷ܿ;->ᩴ:J

    iput-object p4, p0, Ll/ۢ᩷ܿ;->ܽ:Ljava/lang/Boolean;

    iput-boolean v2, p0, Ll/ۢ᩷ܿ;->᩹:Z

    :cond_1c
    :goto_1c
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢ᩷ܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    return p0
.end method

.method private ܶ()V
    .registers 4

    iget-boolean v0, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    iget-object v1, p0, Ll/ۢ᩷ܿ;->᩶:Ll/ۨ᩷ܿ;

    if-eqz v1, :cond_1b

    iget-boolean v2, p0, Ll/ۢ᩷ܿ;->᩹:Z

    if-eqz v2, :cond_16

    iget v2, v1, Ll/ۨ᩷ܿ;->֫:I

    sub-int/2addr v2, v0

    iput v2, v1, Ll/ۨ᩷ܿ;->֫:I

    goto :goto_1b

    :cond_16
    iget v2, v1, Ll/ۨ᩷ܿ;->۫:I

    sub-int/2addr v2, v0

    iput v2, v1, Ll/ۨ᩷ܿ;->۫:I

    :cond_1b
    :goto_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ᩷ܿ;->᩹:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢ᩷ܿ;->ۗ:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/ۢ᩷ܿ;->ᩴ:J

    iput-object v0, p0, Ll/ۢ᩷ܿ;->ܽ:Ljava/lang/Boolean;

    return-void
.end method

.method public static ᩵()Ll/ۢ᩷ܿ;
    .registers 2

    new-instance v0, Ll/ۢ᩷ܿ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۢ᩷ܿ;-><init>(Ll/ۨ᩷ܿ;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۢ᩷ܿ;->ۧ:Z

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 5

    invoke-static {}, Ll/᩻᩷ܿ;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    invoke-direct {p0}, Ll/ۢ᩷ܿ;->ܶ()V

    iget-object v1, p0, Ll/ۢ᩷ܿ;->᩶:Ll/ۨ᩷ܿ;

    if-eqz v1, :cond_1c

    iget-boolean v2, v1, Ll/ۨ᩷ܿ;->᩵:Z

    if-eqz v2, :cond_1c

    iget v2, v1, Ll/ۨ᩷ܿ;->۫:I

    iget v3, v1, Ll/ۨ᩷ܿ;->֫:I

    add-int/2addr v2, v3

    if-nez v2, :cond_1c

    iget-object v2, v1, Ll/ۨ᩷ܿ;->ܶ:Ll/ܶۜ֫;

    iget-object v1, v1, Ll/ۨ᩷ܿ;->ܿ:Ljava/lang/Thread;

    goto :goto_1e

    :cond_1c
    const/4 v2, 0x0

    move-object v1, v2

    :goto_1e
    invoke-static {}, Ll/᩻᩷ܿ;->֫()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_37

    if-eqz v1, :cond_31

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_31

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_31
    if-eqz v2, :cond_36

    :try_start_33
    invoke-interface {v2}, Ll/ܶۜ֫;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    return-void

    :catchall_37
    move-exception v1

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw v1
.end method

.method public final ֨()J
    .registers 4

    invoke-static {}, Ll/᩻᩷ܿ;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Ll/ۢ᩷ܿ;->᩹:Z

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    if-nez v1, :cond_10

    iget-wide v1, p0, Ll/ۢ᩷ܿ;->ᩴ:J

    goto :goto_12

    :cond_10
    const-wide/16 v1, -0x1

    :goto_12
    monitor-exit v0

    return-wide v1

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    invoke-static {}, Ll/᩻᩷ܿ;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Ll/ۢ᩷ܿ;->᩹:Z

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    if-nez v1, :cond_10

    iget-object v1, p0, Ll/ۢ᩷ܿ;->ۗ:Ljava/lang/String;

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final ۡ()Ljava/lang/Boolean;
    .registers 3

    invoke-static {}, Ll/᩻᩷ܿ;->֫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Ll/ۢ᩷ܿ;->᩹:Z

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Ll/ۢ᩷ܿ;->ۧ:Z

    if-nez v1, :cond_10

    iget-object v1, p0, Ll/ۢ᩷ܿ;->ܽ:Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_13

    throw v1
.end method
