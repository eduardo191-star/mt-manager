.class public final Ll/֨ۤܰ;
.super Ljava/lang/Object;
.source "E8DU"


# instance fields
.field public ֨:Ll/ܰ۠ܰ;

.field public ֫:I

.field public ۟:[Ll/֫ۤܰ;

.field public ۡ:J


# direct methods
.method public constructor <init>([Ll/ۗܺܰ;)V
    .registers 5

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    array-length v0, p1

    iput v0, p0, Ll/֨ۤܰ;->֫:I

    .line 47
    new-array v0, v0, [Ll/֫ۤܰ;

    iput-object v0, p0, Ll/֨ۤܰ;->۟:[Ll/֫ۤܰ;

    const/4 v0, 0x0

    .line 48
    :goto_b
    iget v1, p0, Ll/֨ۤܰ;->֫:I

    if-ge v0, v1, :cond_1f

    .line 49
    iget-object v1, p0, Ll/֨ۤܰ;->۟:[Ll/֫ۤܰ;

    new-instance v2, Ll/֫ۤܰ;

    invoke-direct {v2, p0}, Ll/֫ۤܰ;-><init>(Ll/֨ۤܰ;)V

    aput-object v2, v1, v0

    .line 50
    aget-object v1, p1, v0

    iput-object v1, v2, Ll/֫ۤܰ;->۟:Ll/ۗܺܰ;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    return-void
.end method

.method private ֨(I)Ll/֫ۤܰ;
    .registers 7

    .line 82
    iget-object v0, p0, Ll/֨ۤܰ;->۟:[Ll/֫ۤܰ;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_10

    aget-object v3, v0, v2

    .line 83
    iget v4, v3, Ll/֫ۤܰ;->֨:I

    if-ne v4, p1, :cond_d

    return-object v3

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic ֨(Ll/֨ۤܰ;I)Ll/֫ۤܰ;
    .registers 2

    .line 31
    invoke-direct {p0, p1}, Ll/֨ۤܰ;->֨(I)Ll/֫ۤܰ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֨ۤܰ;I)Ll/֫ۤܰ;
    .registers 13

    .line 135
    invoke-direct {p0, p1}, Ll/֨ۤܰ;->֨(I)Ll/֫ۤܰ;

    move-result-object v0

    if-nez v0, :cond_40

    .line 93
    iget-object v0, p0, Ll/֨ۤܰ;->۟:[Ll/֫ۤܰ;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v3, v2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v1, :cond_3b

    aget-object v5, v0, v4

    .line 94
    iget-object v6, v5, Ll/֫ۤܰ;->۟:Ll/ۗܺܰ;

    if-nez v6, :cond_17

    move-object v0, v5

    goto :goto_40

    :cond_17
    if-eqz v2, :cond_26

    .line 100
    iget-boolean v6, v5, Ll/֫ۤܰ;->֫:Z

    if-nez v6, :cond_38

    iget-wide v6, v5, Ll/֫ۤܰ;->ۙ:J

    iget-wide v8, v2, Ll/֫ۤܰ;->ۙ:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_38

    goto :goto_37

    .line 103
    :cond_26
    iget-boolean v6, v5, Ll/֫ۤܰ;->֫:Z

    if-eqz v6, :cond_37

    if-nez v3, :cond_2d

    goto :goto_35

    .line 106
    :cond_2d
    iget-wide v6, v5, Ll/֫ۤܰ;->ۙ:J

    iget-wide v8, v3, Ll/֫ۤܰ;->ۙ:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_38

    :goto_35
    move-object v3, v5

    goto :goto_38

    :cond_37
    :goto_37
    move-object v2, v5

    :cond_38
    :goto_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_3b
    if-eqz v2, :cond_3f

    move-object v0, v2

    goto :goto_40

    :cond_3f
    move-object v0, v3

    .line 139
    :cond_40
    :goto_40
    iput p1, v0, Ll/֫ۤܰ;->֨:I

    .line 140
    iget-wide v1, p0, Ll/֨ۤܰ;->ۡ:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Ll/֨ۤܰ;->ۡ:J

    iput-wide v1, v0, Ll/֫ۤܰ;->ۙ:J

    const/4 p0, 0x1

    .line 141
    iput-boolean p0, v0, Ll/֫ۤܰ;->֫:Z

    return-object v0
.end method


# virtual methods
.method public final ֫()Ll/ۙ۠ܰ;
    .registers 3

    .line 55
    iget-object v0, p0, Ll/֨ۤܰ;->֨:Ll/ܰ۠ܰ;

    if-nez v0, :cond_16

    .line 56
    iget-object v0, p0, Ll/֨ۤܰ;->۟:[Ll/֫ۤܰ;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Ll/֫ۤܰ;->۟:Ll/ۗܺܰ;

    check-cast v0, Ll/ۛܺܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ll/ۛܺܰ;->᩵()Ll/ܰ۠ܰ;

    move-result-object v0

    iput-object v0, p0, Ll/֨ۤܰ;->֨:Ll/ܰ۠ܰ;

    .line 58
    :cond_16
    iget-object v0, p0, Ll/֨ۤܰ;->֨:Ll/ܰ۠ܰ;

    return-object v0
.end method

.method public final declared-synchronized ֫(I)V
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 154
    :try_start_2
    invoke-direct {p0, p1}, Ll/֨ۤܰ;->֨(I)Ll/֫ۤܰ;

    move-result-object p1

    if-eqz p1, :cond_18

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p1, Ll/֫ۤܰ;->֫:Z

    .line 70
    iget-object v1, p1, Ll/֫ۤܰ;->ۡ:Ll/֨ۤܰ;

    .line 31
    iget-wide v2, v1, Ll/֨ۤܰ;->ۡ:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Ll/֨ۤܰ;->ۡ:J

    .line 70
    iput-wide v2, p1, Ll/֫ۤܰ;->ۙ:J
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_1a

    .line 157
    monitor-exit v0

    return-void

    .line 159
    :cond_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method
