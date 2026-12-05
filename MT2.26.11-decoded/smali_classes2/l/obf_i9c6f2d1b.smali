.class public final Ll/ۚᩴ۟;
.super Ljava/lang/Object;
.source "Q6UO"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ljava/lang/Object;

.field public ᩴ:Ll/֨᩶۟;

.field public ᩶:J

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 6

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    .line 30
    new-instance v0, Ll/֨᩶۟;

    const/4 v1, 0x0

    const/16 v2, 0x800

    const/16 v3, 0x10

    .line 19
    invoke-direct {v0, v1, v2, v3, v1}, Ll/֨᩶۟;-><init>(Ll/۠ᩴ۟;IILl/ۘۘ۟;)V

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, p1, v2}, Ll/֨᩶۟;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)Ll/֨᩶۟;

    move-result-object p1

    iput-object p1, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    return-void
.end method

.method public constructor <init>(Ll/֨᩶۟;J)V
    .registers 5

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    .line 37
    iget-object v0, p1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۘۘ۟;->᩷֨()V

    .line 38
    :cond_11
    iput-object p1, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    .line 39
    iput-wide p2, p0, Ll/ۚᩴ۟;->᩶:J

    return-void
.end method

.method private ۡ()V
    .registers 3

    .line 43
    iget-object v0, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ll/ܶᩴ۟;

    const-string v1, "Text document is closed"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 150
    :try_start_2
    iget-boolean v1, p0, Ll/ۚᩴ۟;->᩹:Z

    if-nez v1, :cond_1d

    .line 152
    iget-object v1, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_25

    .line 153
    :try_start_9
    iget-object v2, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    const/4 v3, 0x0

    .line 154
    iput-object v3, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    .line 155
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_1a

    if-eqz v2, :cond_18

    .line 156
    :try_start_11
    iget-object v1, v2, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_25

    .line 157
    :cond_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v2

    .line 155
    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw v2

    .line 150
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot close during text transaction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_25
    move-exception v1

    .line 155
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_25

    throw v1
.end method

.method public final length()I
    .registers 3

    .line 47
    iget-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 48
    :try_start_3
    invoke-direct {p0}, Ll/ۚᩴ۟;->ۡ()V

    .line 49
    iget-object v1, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    invoke-virtual {v1}, Ll/֨᩶۟;->֨()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_e
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final ֨()J
    .registers 4

    .line 80
    iget-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_3
    invoke-direct {p0}, Ll/ۚᩴ۟;->ۡ()V

    .line 82
    iget-wide v1, p0, Ll/ۚᩴ۟;->᩶:J

    monitor-exit v0

    return-wide v1

    :catchall_a
    move-exception v1

    .line 83
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ֫(I)Ll/֨᩶۟;
    .registers 5

    .line 61
    iget-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 62
    :try_start_3
    invoke-direct {p0}, Ll/ۚᩴ۟;->ۡ()V

    .line 63
    iget-object v1, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    if-ltz p1, :cond_19

    .line 64
    invoke-virtual {v1}, Ll/֨᩶۟;->֨()I

    move-result v2

    if-ge p1, v2, :cond_19

    .line 65
    iget-object p1, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ll/ۘۘ۟;->᩷֨()V

    .line 66
    :cond_17
    monitor-exit v0

    return-object v1

    .line 64
    :cond_19
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid character index"

    invoke-direct {p1, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_21
    move-exception p1

    .line 67
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public final ֫()Ll/ᩳᩴ۟;
    .registers 6

    .line 88
    iget-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 89
    :try_start_3
    invoke-direct {p0}, Ll/ۚᩴ۟;->ۡ()V

    .line 90
    new-instance v1, Ll/ᩳᩴ۟;

    iget-object v2, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    iget-wide v3, p0, Ll/ۚᩴ۟;->᩶:J

    invoke-direct {v1, v2, v3, v4}, Ll/ᩳᩴ۟;-><init>(Ll/֨᩶۟;J)V

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    .line 91
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/util/function/Consumer;Ll/ܳۧ۟;)V
    .registers 10

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 120
    :try_start_2
    iget-boolean v1, p0, Ll/ۚᩴ۟;->᩹:Z

    if-nez v1, :cond_61

    .line 122
    iget-object v1, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_69

    .line 123
    :try_start_9
    invoke-direct {p0}, Ll/ۚᩴ۟;->ۡ()V

    .line 124
    iget-wide v2, p0, Ll/ۚᩴ۟;->᩶:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v6, v2, v4

    if-eqz v6, :cond_56

    .line 125
    new-instance v2, Ll/᩺ᩴ۟;

    iget-object v3, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    invoke-direct {v2, v3, p2}, Ll/᩺ᩴ۟;-><init>(Ll/֨᩶۟;Ll/ۖᩴ۟;)V

    .line 126
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_5e

    const/4 p2, 0x1

    .line 127
    :try_start_20
    iput-boolean p2, p0, Ll/ۚᩴ۟;->᩹:Z
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_69

    const/4 p2, 0x0

    .line 129
    :try_start_23
    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 130
    invoke-static {v2}, Ll/᩺ᩴ۟;->֫(Ll/᩺ᩴ۟;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 131
    iget-object p1, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    move-object v1, p1

    monitor-enter v1
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_4c

    .line 132
    :try_start_30
    invoke-static {v2}, Ll/᩺ᩴ۟;->֨(Ll/᩺ᩴ۟;)Ll/֨᩶۟;

    move-result-object p1

    iput-object p1, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    .line 133
    iget-wide v3, p0, Ll/ۚᩴ۟;->᩶:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/ۚᩴ۟;->᩶:J

    .line 134
    monitor-exit v1

    goto :goto_42

    :catchall_3f
    move-exception p1

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_3f

    :try_start_41
    throw p1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_4c

    .line 137
    :cond_42
    :goto_42
    :try_start_42
    invoke-static {v2}, Ll/᩺ᩴ۟;->ۡ(Ll/᩺ᩴ۟;)V

    .line 138
    invoke-static {v2}, Ll/᩺ᩴ۟;->۟(Ll/᩺ᩴ۟;)V

    .line 139
    iput-boolean p2, p0, Ll/ۚᩴ۟;->᩹:Z
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_69

    .line 141
    monitor-exit v0

    return-void

    :catchall_4c
    move-exception p1

    .line 137
    :try_start_4d
    invoke-static {v2}, Ll/᩺ᩴ۟;->ۡ(Ll/᩺ᩴ۟;)V

    .line 138
    invoke-static {v2}, Ll/᩺ᩴ۟;->۟(Ll/᩺ᩴ۟;)V

    .line 139
    iput-boolean p2, p0, Ll/ۚᩴ۟;->᩹:Z

    .line 140
    throw p1
    :try_end_56
    .catchall {:try_start_4d .. :try_end_56} :catchall_69

    .line 124
    :cond_56
    :try_start_56
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Text version exhausted"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_5e
    move-exception p1

    .line 126
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_5e

    :try_start_60
    throw p1

    .line 120
    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Nested text transaction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_69
    move-exception p1

    .line 126
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_60 .. :try_end_6b} :catchall_69

    throw p1
.end method

.method public final ֫(Ll/ᩳᩴ۟;)Z
    .registers 4

    .line 97
    iget-object v0, p0, Ll/ۚᩴ۟;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 98
    :try_start_3
    iget-object v1, p0, Ll/ۚᩴ۟;->ᩴ:Ll/֨᩶۟;

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object p1

    if-ne v1, p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    monitor-exit v0

    return p1

    :catchall_12
    move-exception p1

    .line 99
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p1
.end method
