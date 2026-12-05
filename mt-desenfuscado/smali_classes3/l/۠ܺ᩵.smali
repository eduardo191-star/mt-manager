.class public final Ll/۠ܺ᩵;
.super Ljava/util/AbstractList;
.source "C1ZO"


# instance fields
.field public ۗ:[Ll/᩷ܺ᩵;

.field public final synthetic ᩴ:Ll/ܺܺ᩵;

.field public ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ܺܺ᩵;)V
    .registers 9

    iput-object p1, p0, Ll/۠ܺ᩵;->ᩴ:Ll/ܺܺ᩵;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    invoke-static {p1}, Ll/ܺܺ᩵;->ܿ(Ll/ܺܺ᩵;)Ll/۠ۤ᩵;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/ܺܺ᩵;->۟(Ll/ܺܺ᩵;)Ll/ۢۤ᩵;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/ܺܺ᩵;->֨(Ll/ܺܺ᩵;)Ll/᩷۠᩵;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/ܺܺ᩵;->ۡ(Ll/ܺܺ᩵;)Ll/ۛܺ᩵;

    move-result-object v3

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/ܺܺ᩵;->ܶ(Ll/ܺܺ᩵;)Ll/ۜۤ᩵;

    move-result-object v4

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/ܺܺ᩵;->۫(Ll/ܺܺ᩵;)Ll/۫ᩳ᩵;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    new-array v5, v5, [Ll/᩷ܺ᩵;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p1, v5, v0

    iput-object v5, p0, Ll/۠ܺ᩵;->ۗ:[Ll/᩷ܺ᩵;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/۠ܺ᩵;->ۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/۠ܺ᩵;Ll/ۡۤ᩵;)V
    .registers 5

    new-instance v0, Ll/᩹ܺ᩵;

    iget-object v1, p0, Ll/۠ܺ᩵;->ᩴ:Ll/ܺܺ᩵;

    invoke-static {v1}, Ll/ܺܺ᩵;->֫(Ll/ܺܺ᩵;)Lbin/mt/plus/Main;

    move-result-object v2

    invoke-direct {v0, v2, v1, p1}, Ll/᩹ܺ᩵;-><init>(Lbin/mt/plus/Main;Ll/ܺܺ᩵;Ll/ۡۤ᩵;)V

    invoke-virtual {v0}, Ll/ܶܺ᩵;->ۙ()V

    iget-object p0, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۠ܺ᩵;->get(I)Ll/᩷ܺ᩵;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized get(I)Ll/᩷ܺ᩵;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x2

    if-lt p1, v1, :cond_20

    add-int/lit8 v1, p1, -0x2

    :try_start_7
    iget-object v2, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_19

    iget-object p1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ܺ᩵;
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_26

    monitor-exit v0

    return-object p1

    :cond_19
    :try_start_19
    iget-object v1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    :cond_20
    iget-object v1, p0, Ll/۠ܺ᩵;->ۗ:[Ll/᩷ܺ᩵;

    aget-object p1, v1, p1
    :try_end_24
    .catchall {:try_start_19 .. :try_end_24} :catchall_26

    monitor-exit v0

    return-object p1

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final size()I
    .registers 3

    iget-object v0, p0, Ll/۠ܺ᩵;->ۗ:[Ll/᩷ܺ᩵;

    array-length v0, v0

    iget-object v1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final declared-synchronized ֨()I
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۠ܺ᩵;->ۗ:[Ll/᩷ܺ᩵;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v4, v2, :cond_14

    aget-object v6, v1, v4

    invoke-virtual {v6}, Ll/᩷ܺ᩵;->ۡ()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    iget-object v1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1a
    if-ge v3, v1, :cond_2c

    iget-object v2, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ܺ᩵;

    invoke-virtual {v2}, Ll/᩹ܺ᩵;->ۡ()I

    move-result v2
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_2e

    add-int/2addr v5, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_2c
    monitor-exit v0

    return v5

    :catchall_2e
    move-exception v1

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/᩷ܺ᩵;)I
    .registers 9

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    :try_start_4
    iget-object v3, p0, Ll/۠ܺ᩵;->ۗ:[Ll/᩷ܺ᩵;

    array-length v3, v3

    if-ge v1, v3, :cond_45

    const/4 v3, 0x2

    if-ne v1, v3, :cond_33

    iget-object v3, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_33

    iget-object v5, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ܺ᩵;

    invoke-virtual {v5}, Ll/᩷ܺ᩵;->ۡ()I

    move-result v6
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_48

    if-eqz v6, :cond_30

    if-ne v5, p1, :cond_2f

    monitor-exit v0

    return v2

    :cond_2f
    add-int/2addr v2, v6

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_33
    :try_start_33
    iget-object v3, p0, Ll/۠ܺ᩵;->ۗ:[Ll/᩷ܺ᩵;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ll/᩷ܺ᩵;->ۡ()I

    move-result v4
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_48

    if-eqz v4, :cond_42

    if-ne v3, p1, :cond_41

    monitor-exit v0

    return v2

    :cond_41
    add-int/2addr v2, v4

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_45
    monitor-exit v0

    const/4 p1, -0x1

    return p1

    :catchall_48
    move-exception p1

    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p1
.end method

.method public final declared-synchronized ֫(I)Ll/ܶܺ᩵;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۠ܺ᩵;->ᩴ:Ll/ܺܺ᩵;

    invoke-static {v1}, Ll/ܺܺ᩵;->۟(Ll/ܺܺ᩵;)Ll/ۢۤ᩵;

    move-result-object v1

    iget v1, v1, Ll/ܶܺ᩵;->۠:I

    if-ne v1, p1, :cond_14

    iget-object p1, p0, Ll/۠ܺ᩵;->ᩴ:Ll/ܺܺ᩵;

    invoke-static {p1}, Ll/ܺܺ᩵;->۟(Ll/ܺܺ᩵;)Ll/ۢۤ᩵;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_31

    monitor-exit v0

    return-object p1

    :cond_14
    :try_start_14
    iget-object v1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_2e

    iget-object v3, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ܺ᩵;

    iget v4, v3, Ll/ܶܺ᩵;->۠:I
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_31

    if-ne v4, p1, :cond_2b

    monitor-exit v0

    return-object v3

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2e
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_31
    move-exception p1

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p1
.end method

.method public final declared-synchronized ۡ()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۠ܺ᩵;->ᩴ:Ll/ܺܺ᩵;

    invoke-static {v1}, Ll/ܺܺ᩵;->۟(Ll/ܺܺ᩵;)Ll/ۢۤ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶܺ᩵;->ۙ()V

    iget-object v1, p0, Ll/۠ܺ᩵;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ll/ۘܺ᩵;

    invoke-direct {v1, p0}, Ll/ۘܺ᩵;-><init>(Ll/۠ܺ᩵;)V

    invoke-static {v1}, Ll/ۙۤ᩵;->֫(Ll/ۘܺ᩵;)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method
