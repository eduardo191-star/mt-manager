.class public final Ll/ۢۧ۟;
.super Ljava/lang/Object;
.source "N6TT"


# instance fields
.field public final ֨:Ll/ۘۘ۟;

.field public final ֫:Ljava/lang/Runnable;

.field public final ۡ:Ll/۬ᩴ۟;


# direct methods
.method public constructor <init>(Ll/ۘۘ۟;Ll/۬ᩴ۟;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iput-object p2, p0, Ll/ۢۧ۟;->ۡ:Ll/۬ᩴ۟;

    iput-object p3, p0, Ll/ۢۧ۟;->֫:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢۧ۟;)Ll/ۘۘ۟;
    .registers 1

    iget-object p0, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    return-object p0
.end method

.method private ֫(Ll/ۖۘ۟;)J
    .registers 13

    iget-wide v0, p1, Ll/ۖۘ۟;->۟:J

    iget-object v2, p1, Ll/ۖۘ۟;->ۙ:Ll/ۘۘ۟;

    invoke-direct {p0, v0, v1, v2}, Ll/ۢۧ۟;->֫(JLl/ۘۘ۟;)V

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_e

    return-wide v0

    :cond_e
    iget-object v0, p1, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;

    iget-object v0, v0, Ll/ۖܽ۟;->᩹:Ll/᩻ܽ۟;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۢۧ۟;->֫(Ll/᩻ܽ۟;Z)J

    move-result-wide v2

    iget-object v0, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e
    new-instance v4, Ll/ۚܿۡ;

    const/16 v5, 0x24

    invoke-direct {v4, v5}, Ll/ۚܿۡ;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ll/ۚܿۡ;->writeInt(I)V

    iget-wide v5, p1, Ll/ۖۘ۟;->֨:J

    invoke-virtual {v4, v5, v6}, Ll/ۚܿۡ;->֨(J)V

    iget-wide v5, p1, Ll/ۖۘ۟;->᩵:J

    invoke-virtual {v4, v5, v6}, Ll/ۚܿۡ;->֨(J)V

    iget-object v5, p1, Ll/ۖۘ۟;->ۡ:Ll/۟ܽ۟;

    sget-object v6, Ll/۟ܽ۟;->ۘ:Ll/۟ܽ۟;

    if-ne v5, v6, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x1

    :goto_3b
    invoke-virtual {v4, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v4, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    iget-object v1, p1, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;

    invoke-virtual {v1}, Ll/ۖܽ۟;->֨()I

    move-result v1

    invoke-virtual {v4, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v5, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    invoke-virtual {v5}, Ll/ۘۘ۟;->ۡ()J

    move-result-wide v6

    invoke-virtual {v4}, Ll/ۚܿۡ;->֨()[B

    move-result-object v8

    invoke-virtual {v4}, Ll/ۚܿۡ;->size()I

    move-result v10

    const/4 v9, 0x5

    invoke-virtual/range {v5 .. v10}, Ll/ۘۘ۟;->ۡ(J[BII)J

    move-result-wide v1

    iget-object v3, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iput-object v3, p1, Ll/ۖۘ۟;->ۙ:Ll/ۘۘ۟;

    iput-wide v1, p1, Ll/ۖۘ۟;->۟:J

    monitor-exit v0

    return-wide v1

    :catchall_65
    move-exception p1

    monitor-exit v0
    :try_end_67
    .catchall {:try_start_1e .. :try_end_67} :catchall_65

    throw p1
.end method

.method private ֫(Ll/ۡܽ۟;)J
    .registers 14

    iget-wide v0, p1, Ll/ۡܽ۟;->۟:J

    iget-object v2, p1, Ll/ۡܽ۟;->ۙ:Ll/ۘۘ۟;

    invoke-direct {p0, v0, v1, v2}, Ll/ۢۧ۟;->֫(JLl/ۘۘ۟;)V

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_e

    return-wide v0

    :cond_e
    iget-object v0, p1, Ll/ۡܽ۟;->᩵:Ll/֨᩶۟;

    iget-object v1, v0, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    iget-object v2, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    if-ne v1, v2, :cond_af

    iget-object v1, p1, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    iget-object v1, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-ne v1, v2, :cond_af

    iget-object v1, p0, Ll/ۢۧ۟;->ۡ:Ll/۬ᩴ۟;

    invoke-virtual {v1, v0}, Ll/۬ᩴ۟;->֫(Ll/֨᩶۟;)J

    move-result-wide v1

    iget-object v0, p0, Ll/ۢۧ۟;->ۡ:Ll/۬ᩴ۟;

    iget-object v3, p1, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    invoke-virtual {v0, v3}, Ll/۬ᩴ۟;->֫(Ll/֨᩶۟;)J

    move-result-wide v3

    iget-object v0, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_31
    new-instance v5, Ll/ۚܿۡ;

    const/16 v6, 0x48

    invoke-direct {v5, v6}, Ll/ۚܿۡ;-><init>(I)V

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Ll/ۚܿۡ;->writeInt(I)V

    iget v6, p1, Ll/ۡܽ۟;->ܿ:I

    invoke-virtual {v5, v6}, Ll/ۚܿۡ;->writeInt(I)V

    iget-wide v6, p1, Ll/ۡܽ۟;->ۡ:J

    invoke-virtual {v5, v6, v7}, Ll/ۚܿۡ;->֨(J)V

    iget-wide v6, p1, Ll/ۡܽ۟;->֨:J

    invoke-virtual {v5, v6, v7}, Ll/ۚܿۡ;->֨(J)V

    iget-object v6, p1, Ll/ۡܽ۟;->ܶ:Ll/ۗۧ۟;

    invoke-virtual {v6}, Ll/ۗۧ۟;->֨()I

    move-result v6

    invoke-virtual {v5, v6}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v6, p1, Ll/ۡܽ۟;->ܶ:Ll/ۗۧ۟;

    invoke-virtual {v6}, Ll/ۗۧ۟;->֫()I

    move-result v6

    invoke-virtual {v5, v6}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v6, p1, Ll/ۡܽ۟;->᩵:Ll/֨᩶۟;

    invoke-virtual {v5, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v6}, Ll/֨᩶۟;->֨()I

    move-result v1

    invoke-virtual {v5, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v6}, Ll/֨᩶۟;->ۡ()I

    move-result v1

    invoke-virtual {v5, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v6}, Ll/֨᩶۟;->֫()I

    move-result v1

    invoke-virtual {v5, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v1, p1, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    invoke-virtual {v5, v3, v4}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v1}, Ll/֨᩶۟;->֨()I

    move-result v2

    invoke-virtual {v5, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1}, Ll/֨᩶۟;->ۡ()I

    move-result v2

    invoke-virtual {v5, v2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1}, Ll/֨᩶۟;->֫()I

    move-result v1

    invoke-virtual {v5, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v6, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    invoke-virtual {v6}, Ll/ۘۘ۟;->ۡ()J

    move-result-wide v7

    invoke-virtual {v5}, Ll/ۚܿۡ;->֨()[B

    move-result-object v9

    invoke-virtual {v5}, Ll/ۚܿۡ;->size()I

    move-result v11

    const/4 v10, 0x5

    invoke-virtual/range {v6 .. v11}, Ll/ۘۘ۟;->ۡ(J[BII)J

    move-result-wide v1

    iget-object v3, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iput-object v3, p1, Ll/ۡܽ۟;->ۙ:Ll/ۘۘ۟;

    iput-wide v1, p1, Ll/ۡܽ۟;->۟:J

    monitor-exit v0

    return-wide v1

    :catchall_ac
    move-exception p1

    monitor-exit v0
    :try_end_ae
    .catchall {:try_start_31 .. :try_end_ae} :catchall_ac

    throw p1

    :cond_af
    new-instance p1, Ljava/io/IOException;

    const-string v0, "History belongs to another store"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/᩻ܽ۟;Z)J
    .registers 15

    iget-object v0, p0, Ll/ۢۧ۟;->֫:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-wide/16 v0, 0x0

    if-nez p1, :cond_a

    return-wide v0

    :cond_a
    iget-wide v2, p1, Ll/᩻ܽ۟;->۟:J

    iget-object v4, p1, Ll/᩻ܽ۟;->ۙ:Ll/ۘۘ۟;

    invoke-direct {p0, v2, v3, v4}, Ll/ۢۧ۟;->֫(JLl/ۘۘ۟;)V

    cmp-long v4, v2, v0

    if-ltz v4, :cond_16

    return-wide v2

    :cond_16
    iget-object v0, p1, Ll/᩻ܽ۟;->֨:Ljava/lang/Object;

    if-eqz v0, :cond_61

    if-eqz p2, :cond_23

    check-cast v0, Ll/ۖۘ۟;

    invoke-direct {p0, v0}, Ll/ۢۧ۟;->֫(Ll/ۖۘ۟;)J

    move-result-wide v0

    goto :goto_29

    :cond_23
    check-cast v0, Ll/ۡܽ۟;

    invoke-direct {p0, v0}, Ll/ۢۧ۟;->֫(Ll/ۡܽ۟;)J

    move-result-wide v0

    :goto_29
    move-wide v1, v0

    iget-object v0, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_31
    new-instance v3, Ll/ۚܿۡ;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ll/ۚܿۡ;-><init>(I)V

    if-eqz p2, :cond_3c

    const/4 p2, 0x2

    goto :goto_3d

    :cond_3c
    const/4 p2, 0x4

    :goto_3d
    invoke-virtual {v3, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v3, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    iget-object v4, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    invoke-virtual {v4}, Ll/ۘۘ۟;->ۡ()J

    move-result-wide v5

    invoke-virtual {v3}, Ll/ۚܿۡ;->֨()[B

    move-result-object v7

    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v9

    const/4 v8, 0x5

    invoke-virtual/range {v4 .. v9}, Ll/ۘۘ۟;->ۡ(J[BII)J

    move-result-wide v1

    iget-object p2, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iput-object p2, p1, Ll/᩻ܽ۟;->ۙ:Ll/ۘۘ۟;

    iput-wide v1, p1, Ll/᩻ܽ۟;->۟:J

    monitor-exit v0

    return-wide v1

    :catchall_5e
    move-exception p1

    monitor-exit v0
    :try_end_60
    .catchall {:try_start_31 .. :try_end_60} :catchall_5e

    throw p1

    :cond_61
    iget-object v0, p1, Ll/᩻ܽ۟;->ۡ:Ll/᩻ܽ۟;

    invoke-direct {p0, v0, p2}, Ll/ۢۧ۟;->֫(Ll/᩻ܽ۟;Z)J

    move-result-wide v1

    iget-object v0, p1, Ll/᩻ܽ۟;->᩵:Ll/᩻ܽ۟;

    invoke-direct {p0, v0, p2}, Ll/ۢۧ۟;->֫(Ll/᩻ܽ۟;Z)J

    move-result-wide v3

    iget-object v0, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_74
    new-instance v5, Ll/ۚܿۡ;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Ll/ۚܿۡ;-><init>(I)V

    if-eqz p2, :cond_7f

    const/4 p2, 0x3

    goto :goto_80

    :cond_7f
    const/4 p2, 0x5

    :goto_80
    invoke-virtual {v5, p2}, Ll/ۚܿۡ;->writeInt(I)V

    iget p2, p1, Ll/᩻ܽ۟;->֫:I

    invoke-virtual {v5, p2}, Ll/ۚܿۡ;->writeInt(I)V

    iget p2, p1, Ll/᩻ܽ۟;->ܶ:I

    invoke-virtual {v5, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v5, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v5, v3, v4}, Ll/ۚܿۡ;->֨(J)V

    iget-object v6, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    invoke-virtual {v6}, Ll/ۘۘ۟;->ۡ()J

    move-result-wide v7

    invoke-virtual {v5}, Ll/ۚܿۡ;->֨()[B

    move-result-object v9

    invoke-virtual {v5}, Ll/ۚܿۡ;->size()I

    move-result v11

    const/4 v10, 0x5

    invoke-virtual/range {v6 .. v11}, Ll/ۘۘ۟;->ۡ(J[BII)J

    move-result-wide v1

    iget-object p2, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iput-object p2, p1, Ll/᩻ܽ۟;->ۙ:Ll/ۘۘ۟;

    iput-wide v1, p1, Ll/᩻ܽ۟;->۟:J

    monitor-exit v0

    return-wide v1

    :catchall_ae
    move-exception p1

    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_74 .. :try_end_b0} :catchall_ae

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/ۢۧ۟;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Ll/ۢۧ۟;->֫:Ljava/lang/Runnable;

    return-object p0
.end method

.method private ֫(JLl/ۘۘ۟;)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_13

    iget-object p1, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    if-ne p3, p1, :cond_b

    goto :goto_13

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "History offset belongs to another store"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    return-void
.end method

.method public static ֫(Ll/᩸ۘ۟;I)V
    .registers 5

    iget-object v0, p0, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    new-instance v1, Ll/ۡ᩺۟;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۡ᩺۟;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Ll/۫ۧ۟;->֫(Ll/ۖܽ۟;IZLjava/lang/Runnable;)V

    iget-object p0, p0, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    new-instance v0, Ll/ۡ᩺۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-static {p0, p1, v1, v0}, Ll/۫ۧ۟;->֫(Ll/ۖܽ۟;IZLjava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۢۧ۟;)Ll/۬ᩴ۟;
    .registers 1

    iget-object p0, p0, Ll/ۢۧ۟;->ۡ:Ll/۬ᩴ۟;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/᩺ܽ۟;)J
    .registers 15

    iget-object v0, p1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v0, v0, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v0, v0, Ll/ۖܽ۟;->᩹:Ll/᩻ܽ۟;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ۢۧ۟;->֫(Ll/᩻ܽ۟;Z)J

    move-result-wide v2

    iget-object v0, p1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v0, v0, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    iget-object v0, v0, Ll/ۖܽ۟;->᩹:Ll/᩻ܽ۟;

    invoke-direct {p0, v0, v1}, Ll/ۢۧ۟;->֫(Ll/᩻ܽ۟;Z)J

    move-result-wide v4

    iget-object v0, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v0, v0, Ll/᩶ۘ۟;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    new-instance v6, Ll/ۚܿۡ;

    const/16 v7, 0x48

    invoke-direct {v6, v7}, Ll/ۚܿۡ;-><init>(I)V

    invoke-virtual {v6, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v6, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v6, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v6, v4, v5}, Ll/ۚܿۡ;->֨(J)V

    iget-object v1, p1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-wide v1, v1, Ll/᩸ۘ۟;->֨:J

    invoke-virtual {v6, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    iget-wide v1, p1, Ll/᩺ܽ۟;->֫:J

    invoke-virtual {v6, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    iget-wide v1, p1, Ll/᩺ܽ۟;->۟:J

    invoke-virtual {v6, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    iget-wide v1, p1, Ll/᩺ܽ۟;->ۡ:J

    invoke-virtual {v6, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    iget-object v1, p1, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    invoke-virtual {v1}, Ll/ۗۧ۟;->֨()I

    move-result v1

    invoke-virtual {v6, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v1, p1, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    invoke-virtual {v1}, Ll/ۗۧ۟;->֫()I

    move-result v1

    invoke-virtual {v6, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object p1, p1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-boolean p1, p1, Ll/᩸ۘ۟;->֫:Z

    invoke-virtual {v6, p1}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v7, p0, Ll/ۢۧ۟;->֨:Ll/ۘۘ۟;

    invoke-virtual {v7}, Ll/ۘۘ۟;->ۡ()J

    move-result-wide v8

    invoke-virtual {v6}, Ll/ۚܿۡ;->֨()[B

    move-result-object v10

    invoke-virtual {v6}, Ll/ۚܿۡ;->size()I

    move-result v12

    const/4 v11, 0x5

    invoke-virtual/range {v7 .. v12}, Ll/ۘۘ۟;->ۡ(J[BII)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_77
    move-exception p1

    monitor-exit v0
    :try_end_79
    .catchall {:try_start_1c .. :try_end_79} :catchall_77

    throw p1
.end method

.method public final ֫(JJILl/ۢᩴ۟;)Ll/᩺ܽ۟;
    .registers 35

    move-object/from16 v1, p0

    move/from16 v0, p5

    iget-object v2, v1, Ll/ۢۧ۟;->֫:Ljava/lang/Runnable;

    new-instance v10, Ll/۫ۧ۟;

    move-object/from16 v3, p6

    invoke-direct {v10, v1, v3}, Ll/۫ۧ۟;-><init>(Ll/ۢۧ۟;Ll/ۢᩴ۟;)V

    invoke-virtual/range {p6 .. p6}, Ll/ۢᩴ۟;->֫()V

    move-wide/from16 v11, p1

    move-wide/from16 v3, p3

    invoke-virtual {v10, v11, v12, v3, v4}, Ll/۫ۧ۟;->֨(JJ)Ll/ܶۧ۟;

    move-result-object v13

    :try_start_18
    iget-object v3, v13, Ll/ܶۧ۟;->᩹:Ll/ۖܿۡ;

    iget v4, v13, Ll/ܶۧ۟;->ᩴ:I

    const/16 v5, 0x48

    if-ne v4, v5, :cond_e1

    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_e1

    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    if-ne v4, v5, :cond_e1

    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v6

    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v14

    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v16

    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v21

    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v23

    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v25

    invoke-virtual {v10, v3}, Ll/۫ۧ۟;->֫(Ll/ۖܿۡ;)Ll/ۗۧ۟;

    move-result-object v20

    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v9

    const-wide/16 v18, 0x0

    cmp-long v4, v16, v18

    if-lez v4, :cond_d9

    cmp-long v4, v21, v18

    if-ltz v4, :cond_d9

    cmp-long v4, v23, v21

    if-ltz v4, :cond_d9

    cmp-long v4, v25, v18

    if-ltz v4, :cond_d9

    if-ltz v9, :cond_d9

    if-gt v9, v5, :cond_d9

    invoke-virtual/range {v20 .. v20}, Ll/ۗۧ۟;->֨()I

    move-result v4

    if-gt v4, v0, :cond_d9

    invoke-virtual/range {v20 .. v20}, Ll/ۗۧ۟;->֫()I

    move-result v4

    if-gt v4, v0, :cond_d9

    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    if-nez v4, :cond_d9

    invoke-virtual {v3}, Ll/ۖܿۡ;->available()J

    move-result-wide v3

    cmp-long v5, v3, v18

    if-nez v5, :cond_d9

    new-instance v8, Ll/ۖܽ۟;

    const/16 v18, 0x1

    const/4 v4, 0x0

    move-object v3, v10

    move-wide v5, v6

    move-object/from16 v27, v8

    move-wide/from16 v7, p1

    move v1, v9

    move/from16 v9, v18

    invoke-virtual/range {v3 .. v9}, Ll/۫ۧ۟;->֫(IJJZ)Ll/᩻ܽ۟;

    move-result-object v3

    move-object/from16 v9, v27

    invoke-direct {v9, v3}, Ll/ۖܽ۟;-><init>(Ll/᩻ܽ۟;)V

    new-instance v7, Ll/ۖܽ۟;

    const/16 v18, 0x1

    const/4 v4, 0x0

    move-object v3, v10

    move-wide v5, v14

    move-object v14, v7

    move-wide/from16 v7, p1

    move-object v11, v9

    move/from16 v9, v18

    invoke-virtual/range {v3 .. v9}, Ll/۫ۧ۟;->֫(IJJZ)Ll/᩻ܽ۟;

    move-result-object v3

    invoke-direct {v14, v3}, Ll/ۖܽ۟;-><init>(Ll/᩻ܽ۟;)V

    move-object v3, v10

    move-object v4, v11

    move-object v5, v14

    move-wide/from16 v6, v16

    move-wide/from16 v8, v23

    invoke-virtual/range {v3 .. v9}, Ll/۫ۧ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;JJ)V

    const/4 v3, 0x0

    invoke-static {v11, v0, v3, v2}, Ll/۫ۧ۟;->֫(Ll/ۖܽ۟;IZLjava/lang/Runnable;)V

    const/4 v3, 0x1

    invoke-static {v14, v0, v3, v2}, Ll/۫ۧ۟;->֫(Ll/ۖܽ۟;IZLjava/lang/Runnable;)V

    new-instance v0, Ll/᩺ܽ۟;

    new-instance v19, Ll/᩸ۘ۟;

    if-ne v1, v3, :cond_c2

    const/4 v1, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v1, 0x0

    :goto_c3
    move-object/from16 p1, v19

    move-object/from16 p2, v11

    move-object/from16 p3, v14

    move-wide/from16 p4, v16

    move/from16 p6, v1

    invoke-direct/range {p1 .. p6}, Ll/᩸ۘ۟;-><init>(Ll/ۖܽ۟;Ll/ۖܽ۟;JZ)V

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V
    :try_end_d5
    .catchall {:try_start_18 .. :try_end_d5} :catchall_e9

    invoke-virtual {v13}, Ll/ܶۧ۟;->close()V

    return-object v0

    :cond_d9
    :try_start_d9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid history state metadata"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid history state shape"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e9
    .catchall {:try_start_d9 .. :try_end_e9} :catchall_e9

    :catchall_e9
    move-exception v0

    move-object v1, v0

    :try_start_eb
    invoke-virtual {v13}, Ll/ܶۧ۟;->close()V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_ef

    goto :goto_f4

    :catchall_ef
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f4
    throw v1
.end method
