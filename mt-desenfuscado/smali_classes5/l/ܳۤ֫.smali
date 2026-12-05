.class public final Ll/ܳۤ֫;
.super Ljava/lang/Object;
.source "K7MX"

# interfaces
.implements Ll/᩹ۙ֨;


# instance fields
.field public ۗ:J

.field public final ۘ:Ll/ܶۜ֫;

.field public final ۠:Ll/۠ۙ֨;

.field public ۤ:Ll/ۢ᩷֫;

.field public ۧ:Z

.field public ܺ:Ljava/io/IOException;

.field public ܽ:J

.field public final synthetic ᩳ:Ll/֫᩷֫;

.field public ᩴ:J

.field public ᩶:J

.field public final ᩷:Landroid/net/Uri;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/֫᩷֫;Landroid/net/Uri;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    iput-object p2, p0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    new-instance p2, Ll/۠ۙ֨;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Ll/۠ۙ֨;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ll/ܳۤ֫;->۠:Ll/۠ۙ֨;

    invoke-static {p1}, Ll/֫᩷֫;->֫(Ll/֫᩷֫;)Ll/ܿۤ֫;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Ll/ܿۤ֫;->֫(I)Ll/ܶۜ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ܳۤ֫;->ۘ:Ll/ܶۜ֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܳۤ֫;)Ll/ۢ᩷֫;
    .registers 1

    iget-object p0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    return-object p0
.end method

.method private ֨(Landroid/net/Uri;)V
    .registers 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܳۤ֫;->ᩴ:J

    iget-boolean v0, p0, Ll/ܳۤ֫;->ۧ:Z

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/ܳۤ֫;->۠:Ll/۠ۙ֨;

    invoke-virtual {v0}, Ll/۠ۙ֨;->۟()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Ll/۠ۙ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_39

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ܳۤ֫;->ۗ:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_36

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ܳۤ֫;->ۧ:Z

    iget-object v2, p0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    invoke-static {v2}, Ll/֫᩷֫;->ܿ(Ll/֫᩷֫;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Ll/ᩳۤ֫;

    invoke-direct {v3, p0, p1}, Ll/ᩳۤ֫;-><init>(Ll/ܳۤ֫;Landroid/net/Uri;)V

    iget-wide v4, p0, Ll/ܳۤ֫;->ۗ:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_36
    invoke-direct {p0, p1}, Ll/ܳۤ֫;->֫(Landroid/net/Uri;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܳۤ֫;Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܳۤ֫;->֨(Landroid/net/Uri;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܳۤ֫;)J
    .registers 3

    iget-wide v0, p0, Ll/ܳۤ֫;->ᩴ:J

    return-wide v0
.end method

.method private ֫(Landroid/net/Uri;)V
    .registers 6

    iget-object v0, p0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    invoke-static {v0}, Ll/֫᩷֫;->ܶ(Ll/֫᩷֫;)Ll/ۚ᩷֫;

    move-result-object v1

    invoke-static {v0}, Ll/֫᩷֫;->ۙ(Ll/֫᩷֫;)Ll/ܰ᩷֫;

    move-result-object v2

    iget-object v3, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    invoke-interface {v1, v2, v3}, Ll/ۚ᩷֫;->֫(Ll/ܰ᩷֫;Ll/ۢ᩷֫;)Ll/ܺۙ֨;

    move-result-object v1

    new-instance v2, Ll/ۨۜ֫;

    invoke-direct {v2}, Ll/ۨۜ֫;-><init>()V

    invoke-virtual {v2, p1}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ll/ۨۜ֫;->֫(I)V

    invoke-virtual {v2}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object p1

    new-instance v2, Ll/ۤۙ֨;

    iget-object v3, p0, Ll/ܳۤ֫;->ۘ:Ll/ܶۜ֫;

    invoke-direct {v2, v3, p1, v1}, Ll/ۤۙ֨;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ll/ܺۙ֨;)V

    invoke-static {v0}, Ll/֫᩷֫;->۟(Ll/֫᩷֫;)Ll/ۛۙ֨;

    move-result-object p1

    iget v0, v2, Ll/ۤۙ֨;->᩵:I

    invoke-interface {p1, v0}, Ll/ۛۙ֨;->֫(I)I

    move-result p1

    iget-object v0, p0, Ll/ܳۤ֫;->۠:Ll/۠ۙ֨;

    invoke-virtual {v0, v2, p0, p1}, Ll/۠ۙ֨;->֫(Ll/᩶ۙ֨;Ll/᩹ۙ֨;I)V

    return-void
.end method

.method private ֫(Ll/ۢ᩷֫;Ll/᩹֫֨;)V
    .registers 16

    iget-object v0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ܳۤ֫;->ܽ:J

    iget-object v3, p0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    invoke-static {v3, v0, p1}, Ll/֫᩷֫;->֫(Ll/֫᩷֫;Ll/ۢ᩷֫;Ll/ۢ᩷֫;)Ll/ۢ᩷֫;

    move-result-object v4

    iput-object v4, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    const/4 v5, 0x0

    iget-object v6, p0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    if-eq v4, v0, :cond_1d

    iput-object v5, p0, Ll/ܳۤ֫;->ܺ:Ljava/io/IOException;

    iput-wide v1, p0, Ll/ܳۤ֫;->᩶:J

    invoke-static {v3, v6, v4}, Ll/֫᩷֫;->֫(Ll/֫᩷֫;Landroid/net/Uri;Ll/ۢ᩷֫;)V

    goto :goto_61

    :cond_1d
    iget-boolean v4, v4, Ll/ۢ᩷֫;->ܶ:Z

    if-nez v4, :cond_61

    iget-wide v7, p1, Ll/ۢ᩷֫;->ۢ:J

    iget-object p1, p1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v9, p1

    add-long/2addr v7, v9

    iget-object p1, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-wide v9, p1, Ll/ۢ᩷֫;->ۢ:J

    const/4 v4, 0x1

    cmp-long v11, v7, v9

    if-gez v11, :cond_3b

    new-instance v5, Ll/᩹᩷֫;

    invoke-direct {v5}, Ljava/io/IOException;-><init>()V

    const/4 p1, 0x1

    goto :goto_55

    :cond_3b
    iget-wide v7, p0, Ll/ܳۤ֫;->᩶:J

    sub-long v7, v1, v7

    long-to-double v7, v7

    iget-wide v9, p1, Ll/ۢ᩷֫;->ۛ:J

    invoke-static {v9, v10}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v9

    long-to-double v9, v9

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    mul-double v9, v9, v11

    const/4 p1, 0x0

    cmpl-double v11, v7, v9

    if-lez v11, :cond_55

    new-instance v5, Ll/ۗ᩷֫;

    invoke-direct {v5}, Ljava/io/IOException;-><init>()V

    :cond_55
    :goto_55
    if-eqz v5, :cond_61

    iput-object v5, p0, Ll/ܳۤ֫;->ܺ:Ljava/io/IOException;

    new-instance v7, Ll/ۜۙ֨;

    invoke-direct {v7, v5, v4}, Ll/ۜۙ֨;-><init>(Ljava/io/IOException;I)V

    invoke-static {v3, v6, v7, p1}, Ll/֫᩷֫;->֫(Ll/֫᩷֫;Landroid/net/Uri;Ll/ۜۙ֨;Z)Z

    :cond_61
    :goto_61
    iget-object p1, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-object v4, p1, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    iget-wide v7, p1, Ll/ۢ᩷֫;->ۛ:J

    iget-boolean v4, v4, Ll/ۨ᩷֫;->֫:Z

    const-wide/16 v9, 0x2

    if-nez v4, :cond_72

    if-eq p1, v0, :cond_70

    goto :goto_86

    :cond_70
    div-long/2addr v7, v9

    goto :goto_86

    :cond_72
    if-ne p1, v0, :cond_84

    iget-wide v4, p1, Ll/ۢ᩷֫;->۬:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v11

    if-eqz p1, :cond_82

    div-long v7, v4, v9

    goto :goto_86

    :cond_82
    div-long/2addr v7, v9

    goto :goto_86

    :cond_84
    const-wide/16 v7, 0x0

    :goto_86
    invoke-static {v7, v8}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide p1, p2, Ll/᩹֫֨;->֫:J

    sub-long/2addr v4, p1

    iput-wide v4, p0, Ll/ܳۤ֫;->ۗ:J

    iget-object p1, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-boolean p1, p1, Ll/ۢ᩷֫;->ܶ:Z

    if-nez p1, :cond_ab

    invoke-static {v3}, Ll/֫᩷֫;->ۨ(Ll/֫᩷֫;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a4

    iget-boolean p1, p0, Ll/ܳۤ֫;->᩹:Z

    if-eqz p1, :cond_ab

    :cond_a4
    invoke-direct {p0}, Ll/ܳۤ֫;->᩵()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܳۤ֫;->֨(Landroid/net/Uri;)V

    :cond_ab
    return-void
.end method

.method public static synthetic ֫(Ll/ܳۤ֫;Landroid/net/Uri;)V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳۤ֫;->ۧ:Z

    invoke-direct {p0, p1}, Ll/ܳۤ֫;->֫(Landroid/net/Uri;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܳۤ֫;Ll/ۢ᩷֫;Ll/᩹֫֨;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܳۤ֫;->֫(Ll/ۢ᩷֫;Ll/᩹֫֨;)V

    return-void
.end method

.method public static ֫(Ll/ܳۤ֫;J)Z
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/ܳۤ֫;->ᩴ:J

    iget-object p1, p0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    iget-object p0, p0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    invoke-static {p0}, Ll/֫᩷֫;->ۨ(Ll/֫᩷֫;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-static {p0}, Ll/֫᩷֫;->ۢ(Ll/֫᩷֫;)Z

    move-result p0

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ܳۤ֫;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    return-object p0
.end method

.method private ᩵()Landroid/net/Uri;
    .registers 9

    iget-object v0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-object v1, p0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    if-eqz v0, :cond_7d

    iget-object v0, v0, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    iget-wide v2, v0, Ll/ۨ᩷֫;->ۙ:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_18

    iget-boolean v0, v0, Ll/ۨ᩷֫;->֫:Z

    if-nez v0, :cond_18

    goto :goto_7d

    :cond_18
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-object v2, v1, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    iget-boolean v2, v2, Ll/ۨ᩷֫;->֫:Z

    if-eqz v2, :cond_60

    iget-wide v2, v1, Ll/ۢ᩷֫;->ۢ:J

    iget-object v1, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v6, v1

    add-long/2addr v2, v6

    const-string v1, "_HLS_msn"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-wide v2, v1, Ll/ۢ᩷֫;->۬:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_60

    iget-object v1, v1, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_57

    invoke-static {v1}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵᩷֫;

    iget-boolean v1, v1, Ll/᩵᩷֫;->ܳ:Z

    if-eqz v1, :cond_57

    add-int/lit8 v2, v2, -0x1

    :cond_57
    const-string v1, "_HLS_part"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_60
    iget-object v1, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-object v1, v1, Ll/ۢ᩷֫;->᩺:Ll/ۨ᩷֫;

    iget-wide v2, v1, Ll/ۨ᩷֫;->ۙ:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_78

    iget-boolean v1, v1, Ll/ۨ᩷֫;->֨:Z

    if-eqz v1, :cond_71

    const-string v1, "v2"

    goto :goto_73

    :cond_71
    const-string v1, "YES"

    :goto_73
    const-string v2, "_HLS_skip"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_78
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_7d
    :goto_7d
    return-object v1
.end method


# virtual methods
.method public final ֨(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܳۤ֫;->᩹:Z

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳۤ֫;->᩹:Z

    return v0
.end method

.method public final ֫(Ll/᩶ۙ֨;JJLjava/io/IOException;I)Ll/ۗۙ֨;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Ll/ۤۙ֨;

    new-instance v2, Ll/᩹֫֨;

    iget-wide v3, v1, Ll/ۤۙ֨;->ۡ:J

    iget v3, v1, Ll/ۤۙ֨;->᩵:I

    invoke-virtual {v1}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v5, p4

    invoke-direct {v2, v5, v6, v4}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    invoke-virtual {v1}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    move-result-object v1

    const-string v4, "_HLS_msn"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    instance-of v5, v12, Ll/᩸᩷֫;

    sget-object v14, Ll/۠ۙ֨;->۟:Ll/ۗۙ֨;

    iget-object v15, v0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    if-nez v1, :cond_38

    if-eqz v5, :cond_50

    :cond_38
    instance-of v1, v12, Ll/ܽۜ֫;

    if-eqz v1, :cond_42

    move-object v1, v12

    check-cast v1, Ll/ܽۜ֫;

    iget v1, v1, Ll/ܽۜ֫;->ۧ:I

    goto :goto_45

    :cond_42
    const v1, 0x7fffffff

    :goto_45
    if-nez v5, :cond_9f

    const/16 v5, 0x190

    if-eq v1, v5, :cond_9f

    const/16 v5, 0x1f7

    if-ne v1, v5, :cond_50

    goto :goto_9f

    :cond_50
    new-instance v1, Ll/ۜۙ֨;

    move/from16 v5, p7

    invoke-direct {v1, v12, v5}, Ll/ۜۙ֨;-><init>(Ljava/io/IOException;I)V

    iget-object v5, v0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    invoke-static {v15, v5, v1, v4}, Ll/֫᩷֫;->֫(Ll/֫᩷֫;Landroid/net/Uri;Ll/ۜۙ֨;Z)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-static {v15}, Ll/֫᩷֫;->۟(Ll/֫᩷֫;)Ll/ۛۙ֨;

    move-result-object v5

    invoke-interface {v5, v1}, Ll/ۛۙ֨;->֫(Ll/ۜۙ֨;)J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v7

    if-eqz v1, :cond_75

    invoke-static {v5, v6, v4}, Ll/۠ۙ֨;->֫(JZ)Ll/ۗۙ֨;

    move-result-object v1

    goto :goto_77

    :cond_75
    sget-object v1, Ll/۠ۙ֨;->ۙ:Ll/ۗۙ֨;

    :goto_77
    move-object v14, v1

    :cond_78
    invoke-virtual {v14}, Ll/ۗۙ֨;->֫()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    invoke-static {v15}, Ll/֫᩷֫;->֨(Ll/֫᩷֫;)Ll/᩵֨֨;

    move-result-object v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_9e

    invoke-static {v15}, Ll/֫᩷֫;->۟(Ll/֫᩷֫;)Ll/ۛۙ֨;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9e
    return-object v14

    :cond_9f
    :goto_9f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Ll/ܳۤ֫;->ۗ:J

    invoke-virtual {v0, v4}, Ll/ܳۤ֫;->֫(Z)V

    invoke-static {v15}, Ll/֫᩷֫;->֨(Ll/֫᩷֫;)Ll/᩵֨֨;

    move-result-object v1

    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v14
.end method

.method public final ֫()Ll/ۢ᩷֫;
    .registers 2

    iget-object v0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    return-object v0
.end method

.method public final ֫(Ll/᩶ۙ֨;JJ)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll/ۤۙ֨;

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۙ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻᩷֫;

    new-instance v4, Ll/᩹֫֨;

    invoke-virtual {v1}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v1}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v5, p4

    invoke-direct {v4, v5, v6, v3}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    instance-of v1, v2, Ll/ۢ᩷֫;

    iget-object v15, v0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    if-eqz v1, :cond_40

    check-cast v2, Ll/ۢ᩷֫;

    invoke-direct {v0, v2, v4}, Ll/ܳۤ֫;->֫(Ll/ۢ᩷֫;Ll/᩹֫֨;)V

    invoke-static {v15}, Ll/֫᩷֫;->֨(Ll/֫᩷֫;)Ll/᩵֨֨;

    move-result-object v3

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Ll/᩵֨֨;->֨(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    move-object v2, v15

    goto :goto_63

    :cond_40
    const-string v1, "Loaded playlist has unexpected type."

    invoke-static {v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;)Ll/ۤ᩻֫;

    move-result-object v1

    iput-object v1, v0, Ll/ܳۤ֫;->ܺ:Ljava/io/IOException;

    invoke-static {v15}, Ll/֫᩷֫;->֨(Ll/֫᩷֫;)Ll/᩵֨֨;

    move-result-object v3

    iget-object v14, v0, Ll/ܳۤ֫;->ܺ:Ljava/io/IOException;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object v2, v15

    move v15, v1

    invoke-virtual/range {v3 .. v15}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    :goto_63
    invoke-static {v2}, Ll/֫᩷֫;->۟(Ll/֫᩷֫;)Ll/ۛۙ֨;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJI)V
    .registers 21

    move-object v0, p1

    check-cast v0, Ll/ۤۙ֨;

    if-nez p6, :cond_f

    new-instance v1, Ll/᩹֫֨;

    iget-wide v2, v0, Ll/ۤۙ֨;->ۡ:J

    iget-object v2, v0, Ll/ۤۙ֨;->֨:Ll/ۢۜ֫;

    invoke-direct {v1, v2}, Ll/᩹֫֨;-><init>(Ll/ۢۜ֫;)V

    goto :goto_22

    :cond_f
    new-instance v1, Ll/᩹֫֨;

    iget-wide v2, v0, Ll/ۤۙ֨;->ۡ:J

    invoke-virtual {v0}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v0}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v3, p4

    invoke-direct {v1, v3, v4, v2}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    :goto_22
    move-object v2, v1

    move-object v13, p0

    iget-object v1, v13, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    invoke-static {v1}, Ll/֫᩷֫;->֨(Ll/֫᩷֫;)Ll/᩵֨֨;

    move-result-object v1

    iget v3, v0, Ll/ۤۙ֨;->᩵:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v12, p6

    invoke-virtual/range {v1 .. v12}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final ֫(Ll/᩶ۙ֨;JJZ)V
    .registers 19

    move-object v0, p1

    check-cast v0, Ll/ۤۙ֨;

    new-instance v2, Ll/᩹֫֨;

    iget-wide v3, v0, Ll/ۤۙ֨;->ۡ:J

    invoke-virtual {v0}, Ll/ۤۙ֨;->᩵()Landroid/net/Uri;

    invoke-virtual {v0}, Ll/ۤۙ֨;->۟()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۤۙ֨;->ۡ()J

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v1}, Ll/᩹֫֨;-><init>(JLjava/util/Map;)V

    move-object v0, p0

    iget-object v1, v0, Ll/ܳۤ֫;->ᩳ:Ll/֫᩷֫;

    invoke-static {v1}, Ll/֫᩷֫;->۟(Ll/֫᩷֫;)Ll/ۛۙ֨;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll/֫᩷֫;->֨(Ll/֫᩷֫;)Ll/᩵֨֨;

    move-result-object v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Ll/᩵֨֨;->֫(Ll/᩹֫֨;IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    if-eqz p1, :cond_7

    invoke-direct {p0}, Ll/ܳۤ֫;->᩵()Landroid/net/Uri;

    move-result-object p1

    goto :goto_9

    :cond_7
    iget-object p1, p0, Ll/ܳۤ֫;->᩷:Landroid/net/Uri;

    :goto_9
    invoke-direct {p0, p1}, Ll/ܳۤ֫;->֨(Landroid/net/Uri;)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ܳۤ֫;->۠:Ll/۠ۙ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۠ۙ֨;->֫(Ll/ܽۙ֨;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܳۤ֫;->۠:Ll/۠ۙ֨;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ll/۠ۙ֨;->֫(I)V

    iget-object v0, p0, Ll/ܳۤ֫;->ܺ:Ljava/io/IOException;

    if-nez v0, :cond_c

    return-void

    :cond_c
    throw v0
.end method

.method public final ۡ()Z
    .registers 11

    iget-object v0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-wide v4, v0, Ll/ۢ᩷֫;->ۙ:J

    invoke-static {v4, v5}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v4

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p0, Ll/ܳۤ֫;->ۤ:Ll/ۢ᩷֫;

    iget-boolean v6, v0, Ll/ۢ᩷֫;->ܶ:Z

    const/4 v7, 0x1

    if-nez v6, :cond_2f

    iget v0, v0, Ll/ۢ᩷֫;->֡:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2f

    if-eq v0, v7, :cond_2f

    iget-wide v8, p0, Ll/ܳۤ֫;->ܽ:J

    add-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-lez v0, :cond_2e

    goto :goto_2f

    :cond_2e
    return v1

    :cond_2f
    :goto_2f
    return v7
.end method
