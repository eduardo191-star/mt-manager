.class public final Ll/۬ۧ֫;
.super Ljava/lang/Object;
.source "O8L1"


# static fields
.field public static final ۫:Ljava/util/Random;

.field public static final ܿ:Ll/ۨۧ֫;


# instance fields
.field public ֨:Ll/ۢ᩸֫;

.field public ֫:Ljava/lang/String;

.field public final ۙ:Ll/۫᩸֫;

.field public ۟:Ll/᩻ۧ֫;

.field public ۡ:J

.field public final ܶ:Ll/ۨ᩸֫;

.field public final ᩵:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۨۧ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۬ۧ֫;->ܿ:Ll/ۨۧ֫;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ll/۬ۧ֫;->۫:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۨ᩸֫;

    invoke-direct {v0}, Ll/ۨ᩸֫;-><init>()V

    iput-object v0, p0, Ll/۬ۧ֫;->ܶ:Ll/ۨ᩸֫;

    new-instance v0, Ll/۫᩸֫;

    invoke-direct {v0}, Ll/۫᩸֫;-><init>()V

    iput-object v0, p0, Ll/۬ۧ֫;->ۙ:Ll/۫᩸֫;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    sget-object v0, Ll/ۢ᩸֫;->֫:Ll/ۢ᩸֫;

    iput-object v0, p0, Ll/۬ۧ֫;->֨:Ll/ۢ᩸֫;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/۬ۧ֫;->ۡ:J

    return-void
.end method

.method public static ֨()Ljava/lang/String;
    .registers 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Ll/۬ۧ֫;->۫:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/۬ۧ֫;)Ll/ۨ᩸֫;
    .registers 1

    iget-object p0, p0, Ll/۬ۧ֫;->ܶ:Ll/ۨ᩸֫;

    return-object p0
.end method

.method private ֫(ILl/᩷֫֨;)Ll/ۢۧ֫;
    .registers 14

    iget-object v0, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۧ֫;

    invoke-virtual {v5, p1, p2}, Ll/ۢۧ֫;->֨(ILl/᩷֫֨;)V

    invoke-virtual {v5, p1, p2}, Ll/ۢۧ֫;->֫(ILl/᩷֫֨;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v5}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_46

    cmp-long v8, v6, v3

    if-gez v8, :cond_34

    goto :goto_46

    :cond_34
    if-nez v8, :cond_10

    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {v2}, Ll/ۢۧ֫;->֫(Ll/ۢۧ֫;)Ll/᩷֫֨;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v5}, Ll/ۢۧ֫;->֫(Ll/ۢۧ֫;)Ll/᩷֫֨;

    move-result-object v6

    if-eqz v6, :cond_10

    move-object v2, v5

    goto :goto_10

    :cond_46
    :goto_46
    move-object v2, v5

    move-wide v3, v6

    goto :goto_10

    :cond_49
    if-nez v2, :cond_57

    invoke-static {}, Ll/۬ۧ֫;->֨()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ۢۧ֫;

    invoke-direct {v2, p0, v1, p1, p2}, Ll/ۢۧ֫;-><init>(Ll/۬ۧ֫;Ljava/lang/String;ILl/᩷֫֨;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    return-object v2
.end method

.method public static bridge synthetic ֫(Ll/۬ۧ֫;)Ll/۫᩸֫;
    .registers 1

    iget-object p0, p0, Ll/۬ۧ֫;->ۙ:Ll/۫᩸֫;

    return-object p0
.end method

.method private ֫(Ll/ۢۧ֫;)V
    .registers 7

    invoke-static {p1}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_10

    invoke-static {p1}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/۬ۧ֫;->ۡ:J

    :cond_10
    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    return-void
.end method

.method private ۟(Ll/ۡۧ֫;)V
    .registers 9
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "listener"
        }
    .end annotation

    iget-object v0, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    iget v1, p1, Ll/ۡۧ֫;->ۨ:I

    iget-object v2, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    iget-object v3, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    iget-object p1, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    if-eqz p1, :cond_71

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll/۬ۧ֫;->֫(Ll/ۢۧ֫;)V

    return-void

    :cond_1f
    iget-object v0, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۧ֫;

    invoke-direct {p0, v1, v2}, Ll/۬ۧ֫;->֫(ILl/᩷֫֨;)Ll/ۢۧ֫;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/۬ۧ֫;->֨(Ll/ۡۧ֫;)V

    if-eqz v2, :cond_71

    iget-wide v3, v2, Ll/᩷֫֨;->ۙ:J

    invoke-virtual {v2}, Ll/᩷֫֨;->֫()Z

    move-result p1

    if-eqz p1, :cond_71

    if-eqz v0, :cond_62

    invoke-static {v0}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-nez p1, :cond_62

    invoke-static {v0}, Ll/ۢۧ֫;->֫(Ll/ۢۧ֫;)Ll/᩷֫֨;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-static {v0}, Ll/ۢۧ֫;->֫(Ll/ۢۧ֫;)Ll/᩷֫֨;

    move-result-object p1

    iget p1, p1, Ll/᩷֫֨;->֫:I

    iget v5, v2, Ll/᩷֫֨;->֫:I

    if-ne p1, v5, :cond_62

    invoke-static {v0}, Ll/ۢۧ֫;->֫(Ll/ۢۧ֫;)Ll/᩷֫֨;

    move-result-object p1

    iget p1, p1, Ll/᩷֫֨;->֨:I

    iget v0, v2, Ll/᩷֫֨;->֨:I

    if-eq p1, v0, :cond_71

    :cond_62
    new-instance p1, Ll/᩷֫֨;

    iget-object v0, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, Ll/᩷֫֨;-><init>(JLjava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Ll/۬ۧ֫;->֫(ILl/᩷֫֨;)Ll/ۢۧ֫;

    iget-object p1, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_71
    return-void
.end method

.method private ۡ()J
    .registers 7

    iget-object v0, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    iget-object v1, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۧ֫;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1b

    invoke-static {v0}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_1b
    iget-wide v0, p0, Ll/۬ۧ֫;->ۡ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/۬ۧ֫;)J
    .registers 3

    invoke-direct {p0}, Ll/۬ۧ֫;->ۡ()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized ֨(Ll/ۡۧ֫;)V
    .registers 10

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_d2

    if-eqz v1, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    :try_start_11
    iget-object v1, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz v1, :cond_41

    iget-wide v1, v1, Ll/᩷֫֨;->ۙ:J

    invoke-direct {p0}, Ll/۬ۧ֫;->ۡ()J

    move-result-wide v3
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_d2

    cmp-long v5, v1, v3

    if-gez v5, :cond_21

    monitor-exit v0

    return-void

    :cond_21
    :try_start_21
    iget-object v1, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    iget-object v2, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۧ֫;

    if-eqz v1, :cond_41

    invoke-static {v1}, Ll/ۢۧ֫;->᩵(Ll/ۢۧ֫;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_41

    invoke-static {v1}, Ll/ۢۧ֫;->ۙ(Ll/ۢۧ֫;)I

    move-result v1

    iget v2, p1, Ll/ۡۧ֫;->ۨ:I
    :try_end_3d
    .catchall {:try_start_21 .. :try_end_3d} :catchall_d2

    if-eq v1, v2, :cond_41

    monitor-exit v0

    return-void

    :cond_41
    :try_start_41
    iget v1, p1, Ll/ۡۧ֫;->ۨ:I

    iget-object v2, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    invoke-direct {p0, v1, v2}, Ll/۬ۧ֫;->֫(ILl/᩷֫֨;)Ll/ۢۧ֫;

    move-result-object v1

    iget-object v2, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    if-nez v2, :cond_53

    invoke-static {v1}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    :cond_53
    iget-object v2, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ll/᩷֫֨;->֫()Z

    move-result v2

    if-eqz v2, :cond_a4

    new-instance v2, Ll/᩷֫֨;

    iget-object v3, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    iget-object v4, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-wide v5, v3, Ll/᩷֫֨;->ۙ:J

    iget v3, v3, Ll/᩷֫֨;->֫:I

    invoke-direct {v2, v3, v5, v6, v4}, Ll/᩷֫֨;-><init>(IJLjava/lang/Object;)V

    iget v3, p1, Ll/ۡۧ֫;->ۨ:I

    invoke-direct {p0, v3, v2}, Ll/۬ۧ֫;->֫(ILl/᩷֫֨;)Ll/ۢۧ֫;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ֫;->ۡ(Ll/ۢۧ֫;)Z

    move-result v3

    if-nez v3, :cond_a4

    invoke-static {v2}, Ll/ۢۧ֫;->ܿ(Ll/ۢۧ֫;)V

    iget-object v2, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    iget-object v3, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    iget-object v3, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v4, p0, Ll/۬ۧ֫;->ۙ:Ll/۫᩸֫;

    invoke-virtual {v2, v3, v4}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-object v2, p0, Ll/۬ۧ֫;->ۙ:Ll/۫᩸֫;

    iget-object v3, p1, Ll/ۡۧ֫;->᩵:Ll/᩷֫֨;

    iget v3, v3, Ll/᩷֫֨;->֫:I

    invoke-virtual {v2, v3}, Ll/۫᩸֫;->֫(I)J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v4

    iget-object v6, p0, Ll/۬ۧ֫;->ۙ:Ll/۫᩸֫;

    iget-wide v6, v6, Ll/۫᩸֫;->ۙ:J

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    iget-object v2, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a4
    invoke-static {v1}, Ll/ۢۧ֫;->ۡ(Ll/ۢۧ֫;)Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-static {v1}, Ll/ۢۧ֫;->ܿ(Ll/ۢۧ֫;)V

    iget-object v2, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b2
    invoke-static {v1}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-static {v1}, Ll/ۢۧ֫;->֨(Ll/ۢۧ֫;)Z

    move-result v2

    if-nez v2, :cond_d0

    invoke-static {v1}, Ll/ۢۧ֫;->ܶ(Ll/ۢۧ֫;)V

    iget-object v2, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-static {v1}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ll/᩻ۧ֫;->֫(Ll/ۡۧ֫;Ljava/lang/String;)V
    :try_end_d0
    .catchall {:try_start_41 .. :try_end_d0} :catchall_d2

    :cond_d0
    monitor-exit v0

    return-void

    :catchall_d2
    move-exception p1

    :try_start_d3
    monitor-exit v0
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_d2

    throw p1
.end method

.method public final declared-synchronized ֫()Ljava/lang/String;
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v2, p0, Ll/۬ۧ֫;->ۙ:Ll/۫᩸֫;

    invoke-virtual {p1, v1, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object p1

    iget p1, p1, Ll/۫᩸֫;->ܶ:I

    invoke-direct {p0, p1, p2}, Ll/۬ۧ֫;->֫(ILl/᩷֫֨;)Ll/ۢۧ֫;

    move-result-object p1

    invoke-static {p1}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-object p1

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۡۧ֫;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v2, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۧ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Ll/۬ۧ֫;->֫(Ll/ۢۧ֫;)V

    :cond_14
    iget-object v1, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۧ֫;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v2}, Ll/ۢۧ֫;->ۡ(Ll/ۢۧ֫;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    if-eqz v3, :cond_1e

    invoke-static {v2}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Ll/᩻ۧ֫;->֨(Ll/ۡۧ֫;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_2 .. :try_end_3e} :catchall_41

    goto :goto_1e

    :cond_3f
    monitor-exit v0

    return-void

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۡۧ֫;I)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_b

    const/4 p2, 0x1

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    iget-object v1, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۧ֫;

    invoke-virtual {v2, p1}, Ll/ۢۧ֫;->֫(Ll/ۡۧ֫;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v2}, Ll/ۢۧ֫;->ۡ(Ll/ۢۧ֫;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v2}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz p2, :cond_42

    if-eqz v3, :cond_42

    invoke-static {v2}, Ll/ۢۧ֫;->֨(Ll/ۢۧ֫;)Z

    :cond_42
    if-eqz v3, :cond_47

    invoke-direct {p0, v2}, Ll/۬ۧ֫;->֫(Ll/ۢۧ֫;)V

    :cond_47
    iget-object v3, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-static {v2}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Ll/᩻ۧ֫;->֨(Ll/ۡۧ֫;Ljava/lang/String;)V

    goto :goto_16

    :cond_51
    invoke-direct {p0, p1}, Ll/۬ۧ֫;->۟(Ll/ۡۧ֫;)V
    :try_end_54
    .catchall {:try_start_2 .. :try_end_54} :catchall_56

    monitor-exit v0

    return-void

    :catchall_56
    move-exception p1

    :try_start_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p1
.end method

.method public final ֫(Ll/᩻ۧ֫;)V
    .registers 2

    iput-object p1, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    return-void
.end method

.method public final declared-synchronized ۡ(Ll/ۡۧ֫;)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/۬ۧ֫;->֨:Ll/ۢ᩸֫;

    iget-object v2, p1, Ll/ۡۧ֫;->ܿ:Ll/ۢ᩸֫;

    iput-object v2, p0, Ll/۬ۧ֫;->֨:Ll/ۢ᩸֫;

    iget-object v2, p0, Ll/۬ۧ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢۧ֫;

    iget-object v4, p0, Ll/۬ۧ֫;->֨:Ll/ۢ᩸֫;

    invoke-virtual {v3, v1, v4}, Ll/ۢۧ֫;->֫(Ll/ۢ᩸֫;Ll/ۢ᩸֫;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v3, p1}, Ll/ۢۧ֫;->֫(Ll/ۡۧ֫;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Ll/ۢۧ֫;->ۡ(Ll/ۢۧ֫;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v3}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll/۬ۧ֫;->֫:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-direct {p0, v3}, Ll/۬ۧ֫;->֫(Ll/ۢۧ֫;)V

    :cond_49
    iget-object v4, p0, Ll/۬ۧ֫;->۟:Ll/᩻ۧ֫;

    invoke-static {v3}, Ll/ۢۧ֫;->۟(Ll/ۢۧ֫;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Ll/᩻ۧ֫;->֨(Ll/ۡۧ֫;Ljava/lang/String;)V

    goto :goto_17

    :cond_53
    invoke-direct {p0, p1}, Ll/۬ۧ֫;->۟(Ll/ۡۧ֫;)V
    :try_end_56
    .catchall {:try_start_2 .. :try_end_56} :catchall_58

    monitor-exit v0

    return-void

    :catchall_58
    move-exception p1

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p1
.end method
