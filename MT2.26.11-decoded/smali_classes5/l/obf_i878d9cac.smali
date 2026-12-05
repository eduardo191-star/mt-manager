.class public final Ll/᩶᩵᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ֨֫:J

.field public final ֫֫:Ll/ۧ᩵᩵;

.field public final ۗ:Ll/ۨ᩵᩵;

.field public ۘ:J

.field public ۙ֫:Ll/ܰ᩵᩵;

.field public ۟֫:J

.field public final ۠:J

.field public ۡ֫:Ljava/lang/Thread;

.field public ۤ:J

.field public ۧ:Ll/۬ۙ᩵;

.field public ܳ:Z

.field public ܶ֫:Z

.field public volatile ܺ:Z

.field public ܽ:J

.field public ᩳ:Z

.field public final ᩴ:Ll/ۗ᩵᩵;

.field public ᩵֫:Ll/ܳܶ᩵;

.field public final ᩶:Ll/ۜۙ᩵;

.field public final ᩷:Ljava/util/IdentityHashMap;

.field public ᩹:Ll/ᩴ᩵᩵;


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;Ll/ۗ᩵᩵;JLl/ۨ᩵᩵;)V
    .registers 7

    .line 3980
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3969
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    .line 3973
    new-instance v0, Ll/ۜۙ᩵;

    invoke-direct {v0}, Ll/ۜۙ᩵;-><init>()V

    iput-object v0, p0, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    .line 3981
    iput-object p1, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    .line 3982
    iput-object p2, p0, Ll/᩶᩵᩵;->ᩴ:Ll/ۗ᩵᩵;

    .line 3983
    iput-wide p3, p0, Ll/᩶᩵᩵;->۠:J

    .line 3984
    iput-object p5, p0, Ll/᩶᩵᩵;->ۗ:Ll/ۨ᩵᩵;

    .line 3985
    iget-object p1, p2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    iput-object p1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 3986
    iget-object p1, p2, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    iput-object p1, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    .line 3987
    iget-wide p3, p2, Ll/ۗ᩵᩵;->ۡ:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->ܽ:J

    .line 3988
    iget-wide p3, p2, Ll/ۗ᩵᩵;->ܶ:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->ۤ:J

    .line 3989
    iget-wide p3, p2, Ll/ۗ᩵᩵;->۫:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->֨֫:J

    .line 3990
    iget-wide p3, p2, Ll/ۗ᩵᩵;->ۨ:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->۟֫:J

    .line 3991
    iget-wide p1, p2, Ll/ۗ᩵᩵;->ۙ:J

    iput-wide p1, p0, Ll/᩶᩵᩵;->ۘ:J

    return-void
.end method

.method public static bridge synthetic ֡(Ll/᩶᩵᩵;)Ll/ۧ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/᩶᩵᩵;)Ll/ۨ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->ۗ:Ll/ۨ᩵᩵;

    return-object p0
.end method

.method private ֨()V
    .registers 4

    .line 4691
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    .line 4692
    :goto_5
    iget-boolean v2, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v2, :cond_17

    iget-object v2, p0, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    if-eqz v2, :cond_17

    if-eq v2, v0, :cond_17

    .line 4695
    :try_start_f
    iget-object v2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_14} :catch_15

    goto :goto_5

    :catch_15
    const/4 v1, 0x1

    goto :goto_5

    :cond_17
    if-eqz v1, :cond_1c

    .line 4701
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1c
    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩶᩵᩵;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/᩶᩵᩵;->ۘ:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩶᩵᩵;[Ll/۟ܶ᩵;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/᩶᩵᩵;->֨([Ll/۟ܶ᩵;)V

    return-void
.end method

.method private ֨([Ll/۟ܶ᩵;)V
    .registers 11

    .line 4562
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->ܶ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4563
    iget-object v1, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 1482
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1483
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1484
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 1485
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۟ܶ᩵;

    .line 1486
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_23

    .line 1488
    :cond_33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܶ᩵;

    .line 1489
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_37

    .line 1491
    :cond_47
    array-length v0, p1

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v0, :cond_54

    aget-object v7, p1, v6

    .line 1492
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    .line 1494
    :cond_54
    :goto_54
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    .line 1495
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܶ᩵;

    .line 1496
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_69

    goto :goto_54

    .line 1499
    :cond_69
    instance-of v7, v0, Ll/ܶܶ᩵;

    if-eqz v7, :cond_73

    check-cast v0, Ll/ܶܶ᩵;

    .line 1500
    invoke-virtual {v4, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    .line 1501
    :cond_73
    instance-of v6, v0, Ll/ۚ᩵᩵;

    if-eqz v6, :cond_54

    check-cast v0, Ll/ۚ᩵᩵;

    .line 1502
    invoke-static {v0}, Ll/ۚ᩵᩵;->֨(Ll/ۚ᩵᩵;)[Ll/۟ܶ᩵;

    move-result-object v0

    array-length v6, v0

    const/4 v7, 0x0

    :goto_7f
    if-ge v7, v6, :cond_54

    aget-object v8, v0, v7

    .line 1503
    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7f

    .line 1507
    :cond_89
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->size()I

    move-result v0

    const/16 v3, 0x40

    if-gt v0, v3, :cond_ab

    .line 4566
    array-length v0, p1

    const/4 v3, 0x0

    :goto_93
    if-ge v3, v0, :cond_aa

    aget-object v4, p1, v3

    .line 4568
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a7

    const/4 v5, 0x1

    new-array v5, v5, [Ll/۟ܶ᩵;

    aput-object v4, v5, v2

    .line 4569
    invoke-static {v5}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    :cond_a7
    add-int/lit8 v3, v3, 0x1

    goto :goto_93

    :cond_aa
    return-void

    .line 4564
    :cond_ab
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many external file sources"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;
    .registers 9

    .line 4633
    iget-wide v0, p0, Ll/᩶᩵᩵;->ܽ:J

    const-wide/32 v2, 0x7f0000

    cmp-long v4, v0, v2

    if-gtz v4, :cond_4d

    const/4 v0, 0x0

    if-nez p1, :cond_e

    const/4 v1, 0x0

    goto :goto_10

    .line 49
    :cond_e
    iget v1, p1, Ll/ܳܶ᩵;->ۙ:I

    :goto_10
    const/16 v2, 0x100

    if-gt v1, v2, :cond_15

    goto :goto_4d

    .line 4637
    :cond_15
    invoke-static {p2, p1}, Ll/ۙܿ᩵;->ۡ(ILl/ܳܶ᩵;)Ll/ᩳܶ᩵;

    move-result-object p2

    .line 4639
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֨()Ll/ܳܶ᩵;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 4640
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֨()Ll/ܳܶ᩵;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_28

    .line 49
    :cond_26
    iget v0, v1, Ll/ܳܶ᩵;->ۙ:I

    :goto_28
    if-gt v0, v2, :cond_2b

    goto :goto_4d

    .line 4643
    :cond_2b
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->length()I

    move-result v0

    new-array v1, v0, [B

    .line 4644
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֨()Ll/ܳܶ᩵;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;[B)V

    .line 4645
    invoke-virtual {p3, v0, v1}, Ll/ۢ᩵᩵;->֫(I[B)Ll/ܳܶ᩵;

    move-result-object p3

    .line 4646
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֫()I

    move-result v0

    .line 4647
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֫()I

    move-result v1

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->length()I

    move-result p2

    add-int/2addr v1, p2

    .line 4646
    invoke-static {p1, v0, v1, p3}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object p1

    :cond_4d
    :goto_4d
    return-object p1
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;)Ll/ᩴ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    return-object p0
.end method

.method private ֫()V
    .registers 4

    .line 4712
    invoke-direct {p0}, Ll/᩶᩵᩵;->֨()V

    .line 4713
    iget-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v0, :cond_47

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;)Ll/᩶᩵᩵;

    move-result-object v0

    if-eq v0, p0, :cond_10

    goto :goto_47

    .line 4716
    :cond_10
    iget-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    if-eqz v0, :cond_1a

    .line 4717
    invoke-static {v0}, Ll/ᩴ᩵᩵;->֫(Ll/ᩴ᩵᩵;)V

    const/4 v0, 0x0

    .line 4718
    iput-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    .line 4720
    :cond_1a
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v0

    iget-object v1, p0, Ll/᩶᩵᩵;->ۗ:Ll/ۨ᩵᩵;

    invoke-virtual {v0, v1}, Ll/ۢ᩵᩵;->֫(Ll/ۨ᩵᩵;)V

    .line 4589
    iget-object v0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ll/۟ܶ᩵;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/۟ܶ᩵;

    .line 4590
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    .line 4591
    invoke-static {v1}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    .line 4722
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->ۢ(Ll/ۧ᩵᩵;)V

    const/4 v0, 0x1

    .line 4723
    iput-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    .line 4724
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_47
    :goto_47
    return-void
.end method

.method private ֫(III)V
    .registers 8

    .line 4651
    invoke-virtual {p0}, Ll/᩶᩵᩵;->length()I

    move-result v0

    if-ltz p1, :cond_1e

    if-lt p2, p1, :cond_1e

    if-gt p2, v0, :cond_1e

    int-to-long v0, v0

    sub-int/2addr p2, p1

    int-to-long p1, p2

    sub-long/2addr v0, p1

    int-to-long p1, p3

    add-long/2addr v0, p1

    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v0, p1

    if-gtz p3, :cond_18

    return-void

    .line 4658
    :cond_18
    new-instance p1, Ll/᩺ۙ᩵;

    invoke-direct {p1}, Ll/᩺ۙ᩵;-><init>()V

    throw p1

    .line 4653
    :cond_1e
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", end="

    const-string v2, ", length="

    const-string v3, "start="

    .line 0
    invoke-static {v3, p1, v1, v2, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 4653
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private ֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V
    .registers 7

    .line 5112
    invoke-static {p1}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩶᩵᩵;->֨֫:J

    .line 5111
    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    .line 5113
    invoke-static {p1}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    .line 5114
    iget-wide v2, p0, Ll/᩶᩵᩵;->۟֫:J

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    .line 5115
    invoke-static {p2}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide p1

    .line 5116
    invoke-static {p1, p2}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result p1

    if-eqz p1, :cond_27

    return-void

    .line 5117
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Edit metadata exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/᩶᩵᩵;->ܽ:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;Ll/۬ۙ᩵;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;Ll/ܳܶ᩵;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    return-void
.end method

.method public static ֫(Ll/᩶᩵᩵;Ll/ܽ᩶۫;)V
    .registers 2

    .line 4606
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 4607
    :cond_7
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    .line 4608
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;[Ll/۟ܶ᩵;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/᩶᩵᩵;->֫([Ll/۟ܶ᩵;)V

    return-void
.end method

.method private ֫([Ll/۟ܶ᩵;)V
    .registers 7

    .line 4576
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    if-ge v2, v0, :cond_26

    aget-object v4, p1, v2

    .line 4577
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v3}, Ll/ۧ᩵᩵;->ܶ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v3

    .line 4578
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 4579
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Created source is already owned"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4582
    :cond_26
    array-length v0, p1

    :goto_27
    if-ge v1, v0, :cond_33

    aget-object v2, p1, v1

    .line 4583
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_33
    return-void
.end method

.method private ֫(I)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    if-ltz p1, :cond_25

    int-to-long v1, p1

    const-wide/32 v3, 0xffff

    add-long/2addr v1, v3

    const-wide/32 v3, 0x10000

    .line 5285
    div-long/2addr v1, v3

    mul-long v1, v1, v3

    .line 4199
    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    .line 4201
    iget-wide v3, p0, Ll/᩶᩵᩵;->ܽ:J

    invoke-static {v3, v4, v1, v2}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    const-wide/32 v3, 0x800000

    cmp-long p1, v1, v3

    if-lez p1, :cond_24

    const/4 p1, 0x1

    return p1

    :cond_24
    return v0

    .line 5283
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative literal length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ۖ(Ll/᩶᩵᩵;)Ll/ܳܶ᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/᩶᩵᩵;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    return-void
.end method

.method public static ۘ(Ll/᩶᩵᩵;)V
    .registers 2

    .line 4539
    iget-object v0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 4540
    :cond_d
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    .line 4541
    new-instance p0, Ll/ܶܿ᩵;

    invoke-direct {p0}, Ll/ܶܿ᩵;-><init>()V

    throw p0
.end method

.method public static bridge synthetic ۙ(Ll/᩶᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/᩶᩵᩵;->ܽ:J

    return-wide v0
.end method

.method public static bridge synthetic ۙ(Ll/᩶᩵᩵;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/᩶᩵᩵;->۟֫:J

    return-void
.end method

.method public static bridge synthetic ۚ(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    return-void
.end method

.method public static bridge synthetic ۛ(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/᩶᩵᩵;->ᩳ:Z

    return-void
.end method

.method public static bridge synthetic ۜ(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩶᩵᩵;)Ll/ۜۙ᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/᩶᩵᩵;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/᩶᩵᩵;->֨֫:J

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->ᩴ:Ll/ۗ᩵᩵;

    return-object p0
.end method

.method private ۡ()V
    .registers 3

    .line 4672
    iget-object v0, p0, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    if-nez v0, :cond_b

    .line 4675
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    return-void

    .line 4673
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Range transfer is already active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ۡ(Ll/᩶᩵᩵;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/᩶᩵᩵;->ۤ:J

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/᩶᩵᩵;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/᩶᩵᩵;->ᩳ:Z

    return p0
.end method

.method public static ۧ(Ll/᩶᩵᩵;)V
    .registers 3

    .line 4589
    iget-object p0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ll/۟ܶ᩵;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۟ܶ᩵;

    .line 4590
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    .line 4591
    invoke-static {v0}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩶᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/᩶᩵᩵;->ۤ:J

    return-wide v0
.end method

.method public static bridge synthetic ۫(Ll/᩶᩵᩵;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/᩶᩵᩵;->ܺ:Z

    return p0
.end method

.method public static bridge synthetic ۬(Ll/᩶᩵᩵;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/᩶᩵᩵;->ܳ:Z

    return p0
.end method

.method public static bridge synthetic ܰ(Ll/᩶᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/᩶᩵᩵;->֨֫:J

    return-wide v0
.end method

.method public static bridge synthetic ܶ(Ll/᩶᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/᩶᩵᩵;->ۘ:J

    return-wide v0
.end method

.method private ܶ()V
    .registers 3

    .line 4706
    iget-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    if-nez v0, :cond_5

    return-void

    .line 4707
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A batch replacement is active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ܽ(Ll/᩶᩵᩵;)V
    .registers 7

    .line 4549
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4550
    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v1, v0}, Ll/ۙܿ᩵;->ۡ(Ll/ܳܶ᩵;Ljava/util/IdentityHashMap;)V

    .line 4551
    iget-object v1, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܶ᩵;

    .line 4552
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v4}, Ll/ۧ᩵᩵;->ܶ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4553
    invoke-virtual {v4, v3, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    :cond_34
    const/4 v4, 0x1

    new-array v4, v4, [Ll/۟ܶ᩵;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    .line 4554
    invoke-static {v4}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    goto :goto_14

    .line 4557
    :cond_3e
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/᩶᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/᩶᩵᩵;->۠:J

    return-wide v0
.end method

.method public static bridge synthetic ᩴ(Ll/᩶᩵᩵;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/᩶᩵᩵;)Ll/۬ۙ᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    return-object p0
.end method

.method private ᩵()V
    .registers 6

    .line 4663
    invoke-direct {p0}, Ll/᩶᩵᩵;->֨()V

    .line 4664
    iget-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;)Ll/᩶᩵᩵;

    move-result-object v0

    if-ne v0, p0, :cond_26

    iget-wide v0, p0, Ll/᩶᩵᩵;->۠:J

    iget-object v2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->۫(Ll/ۧ᩵᩵;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_26

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->۟(Ll/ۧ᩵᩵;)Ll/ۗ᩵᩵;

    move-result-object v0

    iget-object v1, p0, Ll/᩶᩵᩵;->ᩴ:Ll/ۗ᩵᩵;

    if-ne v0, v1, :cond_26

    return-void

    .line 4666
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transaction is not active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩶(Ll/᩶᩵᩵;)V
    .registers 3

    .line 5105
    iget-object v0, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v1, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-direct {p0, v0, v1}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/᩶᩵᩵;)Ll/ܰ᩵᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩶᩵᩵;->ۙ֫:Ll/ܰ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩹(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/᩶᩵᩵;->ܳ:Z

    return-void
.end method

.method public static bridge synthetic ᩺(Ll/᩶᩵᩵;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/᩶᩵᩵;->ܶ֫:Z

    return p0
.end method

.method public static bridge synthetic ᩻(Ll/᩶᩵᩵;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/᩶᩵᩵;->۟֫:J

    return-wide v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 4524
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 4525
    :try_start_3
    iget-boolean v1, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v1, :cond_c

    .line 4526
    iget-object v1, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v1, p0}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;Ll/᩶᩵᩵;)V

    .line 4528
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final length()I
    .registers 3

    .line 3996
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 3997
    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 3998
    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_e

    .line 45
    :cond_c
    iget v1, v1, Ll/ܳܶ᩵;->ܶ:I

    .line 3998
    :goto_e
    monitor-exit v0

    return v1

    :catchall_10
    move-exception v1

    .line 3999
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final ֨(II)V
    .registers 7

    .line 4445
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 4446
    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4447
    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    .line 4448
    new-instance v1, Ll/ܰ᩵᩵;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Ll/ܰ᩵᩵;-><init>(IIZZ)V

    .line 4450
    iget-object p1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-nez p1, :cond_15

    goto :goto_17

    .line 45
    :cond_15
    iget v3, p1, Ll/ܳܶ᩵;->ܶ:I

    .line 4450
    :goto_17
    invoke-static {v1, v3}, Ll/ܰ᩵᩵;->֫(Ll/ܰ᩵᩵;I)V

    .line 4451
    iput-object v1, p0, Ll/᩶᩵᩵;->ۙ֫:Ll/ܰ᩵᩵;

    .line 4452
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final ֫(I[B)Ll/ᩴ᩵᩵;
    .registers 14

    .line 4482
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 4483
    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4484
    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    .line 4485
    iget-boolean v1, p0, Ll/᩶᩵᩵;->ܳ:Z

    if-nez v1, :cond_93

    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v2, p0, Ll/᩶᩵᩵;->ᩴ:Ll/ۗ᩵᩵;

    iget-object v3, v2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    if-ne v1, v3, :cond_93

    iget-object v3, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    iget-object v2, v2, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    if-ne v3, v2, :cond_93

    if-lez p1, :cond_8b

    .line 4493
    array-length v2, p2

    int-to-long v2, v2

    const-wide/32 v4, 0x4000000

    cmp-long v6, v2, v4

    if-gtz v6, :cond_83

    .line 4497
    invoke-static {v1}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v1

    iget-object v3, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4498
    invoke-static {v3}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v3

    iget-wide v5, p0, Ll/᩶᩵᩵;->֨֫:J

    iget-wide v7, p0, Ll/᩶᩵᩵;->۟֫:J

    iget-object v9, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    .line 4500
    invoke-static {v9}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide v9

    .line 4499
    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    .line 4498
    invoke-static {v3, v4, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v3

    .line 4497
    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    .line 4501
    array-length v3, p2

    int-to-long v3, v3

    const-wide/16 v5, 0x4000

    .line 4502
    invoke-static {v3, v4, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v3

    .line 4501
    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    .line 4504
    invoke-static {v1, v2}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 4508
    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v1}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩵᩵;->۟֫:J

    .line 4509
    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v1}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩵᩵;->֨֫:J

    .line 4510
    new-instance v1, Ll/ᩴ᩵᩵;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-direct {v1, p0, p1, p2}, Ll/ᩴ᩵᩵;-><init>(Ll/᩶᩵᩵;I[B)V

    .line 4511
    iput-object v1, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    .line 4512
    monitor-exit v0

    return-object v1

    .line 4505
    :cond_7b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Replacement edit metadata exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4494
    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Replacement metadata exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4490
    :cond_8b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pattern must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4486
    :cond_93
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Batch replacement requires a pristine transaction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_9b
    move-exception p1

    .line 4513
    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_3 .. :try_end_9d} :catchall_9b

    throw p1
.end method

.method public final ֫(II)V
    .registers 12

    .line 4214
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 4215
    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4216
    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    sub-int v1, p2, p1

    .line 4218
    invoke-direct {p0, p1, p2, v1}, Ll/᩶᩵᩵;->֫(III)V

    if-nez v1, :cond_12

    .line 4220
    monitor-exit v0

    return-void

    .line 4222
    :cond_12
    iget-object v2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢ᩵᩵;->֫()Ll/ۨ᩵᩵;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_84

    .line 4224
    :try_start_1c
    new-instance v3, Ll/֡᩵᩵;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ll/֡᩵᩵;-><init>(BI)V

    .line 4225
    invoke-static {v3}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    .line 4226
    iget-object v5, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v5, p1, p2, v3}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    .line 4228
    iget-object v5, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v5}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v5

    invoke-direct {p0, v3, p1, v5}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    .line 4229
    iget-object v5, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-static {v5, p1, p2, v1}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;III)Ll/۬ۙ᩵;

    move-result-object p2

    .line 4231
    invoke-direct {p0, v3, p2}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    .line 4233
    invoke-static {v3}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v5

    .line 4234
    iput-object v3, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4235
    iput-object p2, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    .line 4236
    invoke-virtual {v5}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v6

    iput-wide v6, p0, Ll/᩶᩵᩵;->ܽ:J

    .line 4237
    invoke-virtual {v5}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v5

    iput-wide v5, p0, Ll/᩶᩵᩵;->ۤ:J
    :try_end_53
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_53} :catch_79
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_53} :catch_77
    .catchall {:try_start_1c .. :try_end_53} :catchall_84

    .line 4243
    :try_start_53
    iget-boolean p2, p0, Ll/᩶᩵᩵;->ᩳ:Z

    .line 5123
    iget-wide v2, p0, Ll/᩶᩵᩵;->֨֫:J

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-nez v8, :cond_6a

    iget-wide v2, p0, Ll/᩶᩵᩵;->۟֫:J

    cmp-long v8, v2, v6

    if-nez v8, :cond_6a

    iget-wide v2, p0, Ll/᩶᩵᩵;->ۘ:J

    cmp-long v8, v2, v6

    if-eqz v8, :cond_6b

    :cond_6a
    const/4 v4, 0x1

    :cond_6b
    or-int/2addr p2, v4

    .line 4243
    iput-boolean p2, p0, Ll/᩶᩵᩵;->ᩳ:Z

    .line 4244
    iget-object p2, p0, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    .line 76
    invoke-virtual {p2, p1, v1, v1, v5}, Ll/ۜۙ᩵;->֫(IIII)V

    .line 4245
    iput-boolean v5, p0, Ll/᩶᩵᩵;->ܳ:Z

    .line 4246
    monitor-exit v0

    return-void

    :catch_77
    move-exception p1

    goto :goto_7a

    :catch_79
    move-exception p1

    .line 4240
    :goto_7a
    iget-object p2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {p2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object p2

    invoke-virtual {p2, v2}, Ll/ۢ᩵᩵;->֫(Ll/ۨ᩵᩵;)V

    .line 4241
    throw p1

    :catchall_84
    move-exception p1

    .line 4246
    monitor-exit v0
    :try_end_86
    .catchall {:try_start_53 .. :try_end_86} :catchall_84

    throw p1
.end method

.method public final ֫(II[BILl/ܽ᩶۫;)V
    .registers 30

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 4073
    invoke-static/range {p5 .. p5}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v5

    .line 4074
    iget-object v6, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    move-object/from16 v16, v6

    monitor-enter v16

    .line 4075
    :try_start_13
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4076
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ܶ()V

    .line 4077
    invoke-static/range {p3 .. p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4078
    array-length v6, v3

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Ll/ܳ᩵᩵;->֫(III)V

    .line 4079
    invoke-direct {v1, v0, v2, v4}, Ll/᩶᩵᩵;->֫(III)V

    .line 4080
    invoke-interface {v5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v6

    if-nez v6, :cond_1e4

    if-ne v0, v2, :cond_30

    if-nez v4, :cond_30

    .line 4084
    monitor-exit v16

    return-void

    .line 4086
    :cond_30
    iget-object v6, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v6}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۢ᩵᩵;->֫()Ll/ۨ᩵᩵;

    move-result-object v6
    :try_end_3a
    .catchall {:try_start_13 .. :try_end_3a} :catchall_108

    sub-int v7, v2, v0

    if-ne v7, v4, :cond_44

    const/16 v8, 0x1000

    if-gt v4, v8, :cond_44

    const/4 v8, 0x1

    goto :goto_45

    :cond_44
    const/4 v8, 0x0

    :goto_45
    if-eqz v8, :cond_5f

    .line 4097
    :try_start_47
    iget-object v9, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v9, v0, v3, v4}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;I[BI)Ll/֫ܿ᩵;

    move-result-object v3

    .line 4099
    invoke-virtual {v3}, Ll/֫ܿ᩵;->֫()Ll/ܳܶ᩵;

    move-result-object v9

    .line 4100
    invoke-virtual {v3}, Ll/֫ܿ᩵;->֨()Z

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 p3, v3

    goto/16 :goto_f2

    .line 4102
    :cond_5f
    invoke-direct {v1, v4}, Ll/᩶᩵᩵;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_ad

    .line 4104
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_6a} :catch_1ca
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_6a} :catch_1c8
    .catch Ljava/lang/Error; {:try_start_47 .. :try_end_6a} :catch_1c6
    .catchall {:try_start_47 .. :try_end_6a} :catchall_108

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_6e
    if-ge v10, v4, :cond_a8

    const/high16 v14, 0x2000000

    sub-int v15, v4, v10

    .line 4107
    :try_start_74
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 4206
    iget-object v15, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v15}, Ll/ۧ᩵᩵;->᩵(Ll/ۧ᩵᩵;)Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_97

    .line 4207
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v17

    if-eqz v17, :cond_97

    .line 4111
    invoke-static {v15, v3, v10, v14, v5}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;[BIILl/ܽ᩶۫;)Ll/ۡ᩵᩵;

    move-result-object v15

    .line 4114
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4116
    invoke-static {v15}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v15

    .line 4115
    invoke-static {v11, v15}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v11

    add-int/2addr v10, v14

    goto :goto_6e

    .line 4208
    :cond_97
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Hex literal spill directory is unavailable"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_9f} :catch_a5
    .catch Ljava/lang/RuntimeException; {:try_start_74 .. :try_end_9f} :catch_a2
    .catch Ljava/lang/Error; {:try_start_74 .. :try_end_9f} :catch_9f
    .catchall {:try_start_74 .. :try_end_9f} :catchall_108

    :catch_9f
    move-exception v0

    goto/16 :goto_1c4

    :catch_a2
    move-exception v0

    goto/16 :goto_1c4

    :catch_a5
    move-exception v0

    goto/16 :goto_1c4

    :cond_a8
    const/4 v3, 0x1

    move-object v10, v9

    move-wide v14, v12

    move-object v12, v11

    goto :goto_bf

    :cond_ad
    const-wide/16 v9, 0x0

    .line 4121
    :try_start_af
    iget-object v11, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v11}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v11

    invoke-virtual {v11, v4, v3}, Ll/ۢ᩵᩵;->֫(I[B)Ll/ܳܶ᩵;

    move-result-object v3
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b9} :catch_1ca
    .catch Ljava/lang/RuntimeException; {:try_start_af .. :try_end_b9} :catch_1c8
    .catch Ljava/lang/Error; {:try_start_af .. :try_end_b9} :catch_1c6
    .catchall {:try_start_af .. :try_end_b9} :catchall_108

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v14, v9

    move-object v10, v12

    move-object v12, v3

    const/4 v3, 0x0

    .line 4123
    :goto_bf
    :try_start_bf
    iget-object v9, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v9, v0, v2, v12}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v9

    .line 4126
    iget-object v11, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v11}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v11

    invoke-direct {v1, v9, v0, v11}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v11

    if-nez v7, :cond_d6

    if-eq v11, v9, :cond_d4

    goto :goto_d6

    :cond_d4
    const/4 v13, 0x0

    goto :goto_d7

    :cond_d6
    :goto_d6
    const/4 v13, 0x1

    :goto_d7
    move-object/from16 v17, v12

    move/from16 p3, v13

    .line 4129
    iget-wide v12, v1, Ll/᩶᩵᩵;->ۘ:J
    :try_end_dd
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_dd} :catch_1c2
    .catch Ljava/lang/RuntimeException; {:try_start_bf .. :try_end_dd} :catch_1c0
    .catch Ljava/lang/Error; {:try_start_bf .. :try_end_dd} :catch_1be
    .catchall {:try_start_bf .. :try_end_dd} :catchall_108

    cmp-long v18, v12, v14

    if-eqz v18, :cond_e3

    if-nez v7, :cond_e5

    :cond_e3
    if-eq v11, v9, :cond_e7

    :cond_e5
    const/4 v9, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v9, 0x0

    :goto_e8
    or-int/2addr v3, v9

    const/4 v9, 0x0

    move/from16 v13, p3

    move-object v9, v11

    move-object/from16 v12, v17

    const/16 p3, 0x0

    move v11, v3

    .line 4132
    :goto_f2
    :try_start_f2
    iget-object v3, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-static {v3, v0, v2, v4}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;III)Ll/۬ۙ᩵;

    move-result-object v2

    .line 4134
    invoke-direct {v1, v9, v2}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    if-eqz v8, :cond_114

    .line 4138
    iget-wide v12, v1, Ll/᩶᩵᩵;->ܽ:J

    move-wide/from16 v19, v12

    .line 4139
    iget-wide v12, v1, Ll/᩶᩵᩵;->ۤ:J

    move-wide/from16 v17, v12

    move-wide/from16 v12, v19

    goto :goto_12b

    :catchall_108
    move-exception v0

    goto/16 :goto_1ea

    :catch_10b
    move-exception v0

    goto/16 :goto_1cc

    :catch_10e
    move-exception v0

    goto/16 :goto_1cc

    :catch_111
    move-exception v0

    goto/16 :goto_1cc

    :cond_114
    if-eqz v13, :cond_11b

    .line 4143
    invoke-static {v9}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v3

    goto :goto_121

    .line 4144
    :cond_11b
    iget-object v3, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v3, v12, v0}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;I)Ll/ۡܿ᩵;

    move-result-object v3

    :goto_121
    if-eqz v13, :cond_132

    .line 4147
    invoke-virtual {v3}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v12

    .line 4148
    invoke-virtual {v3}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v17

    :goto_12b
    move-wide/from16 v22, v14

    move-wide/from16 v14, v17

    move-wide/from16 v18, v22

    goto :goto_14d

    .line 4150
    :cond_132
    iget-wide v12, v1, Ll/᩶᩵᩵;->ܽ:J

    move-wide/from16 v18, v14

    .line 4151
    invoke-virtual {v3}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v14

    .line 4150
    invoke-static {v12, v13, v14, v15}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v12

    .line 4152
    iget-wide v14, v1, Ll/᩶᩵᩵;->ۤ:J

    move-wide/from16 v20, v12

    .line 4153
    invoke-virtual {v3}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v12

    .line 4152
    invoke-static {v14, v15, v12, v13}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v12

    move-wide v14, v12

    move-wide/from16 v12, v20

    :goto_14d
    if-eqz v11, :cond_156

    .line 4157
    invoke-static {v9}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;)J

    move-result-wide v20

    move-wide/from16 v3, v20

    goto :goto_158

    .line 4158
    :cond_156
    iget-wide v3, v1, Ll/᩶᩵᩵;->ۘ:J

    :goto_158
    const-wide/32 v20, 0x800000

    cmp-long v11, v12, v20

    if-gtz v11, :cond_1b6

    .line 4163
    invoke-interface {v5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-nez v5, :cond_1b0

    if-eqz v10, :cond_175

    const/4 v5, 0x0

    new-array v5, v5, [Ll/۟ܶ᩵;

    .line 4168
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ll/۟ܶ᩵;

    .line 4167
    invoke-direct {v1, v5}, Ll/᩶᩵᩵;->֫([Ll/۟ܶ᩵;)V

    const/4 v5, 0x0

    move-object v10, v5

    .line 4171
    :cond_175
    iput-object v9, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4172
    iput-object v2, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    .line 4173
    iput-wide v12, v1, Ll/᩶᩵᩵;->ܽ:J

    .line 4174
    iput-wide v14, v1, Ll/᩶᩵᩵;->ۤ:J

    .line 4175
    iput-wide v3, v1, Ll/᩶᩵᩵;->ۘ:J
    :try_end_17f
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_17f} :catch_111
    .catch Ljava/lang/RuntimeException; {:try_start_f2 .. :try_end_17f} :catch_10e
    .catch Ljava/lang/Error; {:try_start_f2 .. :try_end_17f} :catch_10b
    .catchall {:try_start_f2 .. :try_end_17f} :catchall_108

    .line 4186
    :try_start_17f
    iget-boolean v2, v1, Ll/᩶᩵᩵;->ᩳ:Z

    if-eqz v8, :cond_186

    move/from16 v3, p3

    goto :goto_1a1

    :cond_186
    if-eqz v7, :cond_1a0

    .line 5123
    iget-wide v5, v1, Ll/᩶᩵᩵;->֨֫:J

    cmp-long v8, v5, v18

    if-nez v8, :cond_19b

    iget-wide v5, v1, Ll/᩶᩵᩵;->۟֫:J

    cmp-long v8, v5, v18

    if-nez v8, :cond_19b

    cmp-long v5, v3, v18

    if-eqz v5, :cond_199

    goto :goto_19b

    :cond_199
    const/4 v3, 0x0

    goto :goto_19c

    :cond_19b
    :goto_19b
    const/4 v3, 0x1

    :goto_19c
    if-eqz v3, :cond_1a0

    const/4 v3, 0x1

    goto :goto_1a1

    :cond_1a0
    const/4 v3, 0x0

    :goto_1a1
    or-int/2addr v2, v3

    .line 4188
    iput-boolean v2, v1, Ll/᩶᩵᩵;->ᩳ:Z

    .line 4189
    iget-object v2, v1, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    const/4 v3, 0x1

    move/from16 v4, p4

    .line 76
    invoke-virtual {v2, v0, v7, v4, v3}, Ll/ۜۙ᩵;->֫(IIII)V

    .line 4190
    iput-boolean v3, v1, Ll/᩶᩵᩵;->ܳ:Z

    .line 4191
    monitor-exit v16
    :try_end_1af
    .catchall {:try_start_17f .. :try_end_1af} :catchall_108

    return-void

    .line 4164
    :cond_1b0
    :try_start_1b0
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    .line 4160
    :cond_1b6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Literal heap storage exceeds memory limit"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1be
    .catch Ljava/io/IOException; {:try_start_1b0 .. :try_end_1be} :catch_111
    .catch Ljava/lang/RuntimeException; {:try_start_1b0 .. :try_end_1be} :catch_10e
    .catch Ljava/lang/Error; {:try_start_1b0 .. :try_end_1be} :catch_10b
    .catchall {:try_start_1b0 .. :try_end_1be} :catchall_108

    :catch_1be
    move-exception v0

    goto :goto_1c3

    :catch_1c0
    move-exception v0

    goto :goto_1c3

    :catch_1c2
    move-exception v0

    :goto_1c3
    move-object v9, v10

    :goto_1c4
    move-object v10, v9

    goto :goto_1cc

    :catch_1c6
    move-exception v0

    goto :goto_1cb

    :catch_1c8
    move-exception v0

    goto :goto_1cb

    :catch_1ca
    move-exception v0

    :goto_1cb
    const/4 v10, 0x0

    :goto_1cc
    if-eqz v10, :cond_1da

    const/4 v2, 0x0

    :try_start_1cf
    new-array v2, v2, [Ll/۟ܶ᩵;

    .line 4179
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/۟ܶ᩵;

    .line 4178
    invoke-static {v2, v0}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;Ljava/lang/Throwable;)V

    .line 4182
    :cond_1da
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v2

    invoke-virtual {v2, v6}, Ll/ۢ᩵᩵;->֫(Ll/ۨ᩵᩵;)V

    .line 4183
    throw v0

    .line 4081
    :cond_1e4
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    .line 4191
    :goto_1ea
    monitor-exit v16
    :try_end_1eb
    .catchall {:try_start_1cf .. :try_end_1eb} :catchall_108

    throw v0
.end method

.method public final ֫(ILl/ᩳ᩵᩵;Ll/ᩴۡ᩵;)V
    .registers 33

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    .line 4258
    invoke-static/range {p3 .. p3}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v3

    .line 4267
    iget-object v4, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v4

    .line 4269
    :try_start_d
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4270
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ܶ()V

    const-string v5, "range"

    .line 4271
    invoke-static {v2, v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4606
    invoke-interface {v3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-nez v5, :cond_327

    .line 4273
    iget-object v5, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    const/4 v6, 0x0

    if-nez v5, :cond_25

    const/4 v5, 0x0

    goto :goto_27

    .line 45
    :cond_25
    iget v5, v5, Ll/ܳܶ᩵;->ܶ:I

    .line 4274
    :goto_27
    invoke-static {v5, v0, v6}, Ll/ܳ᩵᩵;->֨(III)V

    .line 4275
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->length()I

    move-result v6
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_2e} :catch_334
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_2e} :catch_332
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_2e} :catch_330
    .catchall {:try_start_d .. :try_end_2e} :catchall_336

    if-nez v6, :cond_32

    .line 4277
    :try_start_30
    monitor-exit v4
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_336

    return-void

    :cond_32
    int-to-long v7, v5

    int-to-long v9, v6

    add-long/2addr v7, v9

    const-wide/32 v11, 0x7fffffff

    cmp-long v5, v7, v11

    if-gtz v5, :cond_321

    .line 4283
    :try_start_3c
    iget-object v5, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v7, v2, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;

    .line 4284
    invoke-static {v5, v7, v0}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;I)Ll/ۡܿ᩵;

    move-result-object v5

    .line 4285
    invoke-virtual {v5}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v7

    .line 4286
    iget-wide v11, v1, Ll/᩶᩵᩵;->ܽ:J

    .line 4287
    invoke-static {v11, v12, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    const-wide/32 v11, 0x10000

    .line 4286
    invoke-static {v7, v8, v11, v12}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    const-wide/32 v11, 0x800000

    cmp-long v5, v7, v11

    if-lez v5, :cond_5e

    const/4 v5, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v5, 0x0

    :goto_5f
    if-eqz v5, :cond_78

    .line 4206
    iget-object v7, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v7}, Ll/ۧ᩵᩵;->᩵(Ll/ۧ᩵᩵;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_70

    .line 4207
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_70

    goto :goto_79

    .line 4208
    :cond_70
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Hex literal spill directory is unavailable"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    const/4 v7, 0x0

    :goto_79
    const-wide/32 v13, 0x1ffffff

    add-long/2addr v9, v13

    const-wide/32 v13, 0x2000000

    .line 4291
    div-long/2addr v9, v13

    .line 4294
    iget-object v8, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-nez v8, :cond_87

    const/4 v8, 0x0

    goto :goto_89

    .line 49
    :cond_87
    iget v8, v8, Ll/ܳܶ᩵;->ۙ:I

    :goto_89
    int-to-long v13, v8

    if-eqz v5, :cond_8d

    goto :goto_96

    .line 4296
    :cond_8d
    iget-object v8, v2, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;

    if-nez v8, :cond_93

    const/4 v8, 0x0

    goto :goto_95

    .line 49
    :cond_93
    iget v8, v8, Ll/ܳܶ᩵;->ۙ:I

    :goto_95
    int-to-long v9, v8

    :goto_96
    add-long/2addr v13, v9

    const-wide/16 v8, 0x2

    add-long/2addr v13, v8

    .line 4298
    invoke-static {v13, v14}, Ll/ۙܿ᩵;->֫(J)J

    move-result-wide v8

    iget-object v10, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4299
    invoke-static {v10}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v13

    iget-wide v11, v1, Ll/᩶᩵᩵;->֨֫:J

    move-object/from16 p3, v3

    iget-wide v2, v1, Ll/᩶᩵᩵;->۟֫:J

    iget-object v10, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    move/from16 v17, v6

    move-object/from16 v18, v7

    .line 4302
    invoke-static {v10}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide v6

    .line 4300
    invoke-static {v2, v3, v6, v7}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    .line 4299
    invoke-static {v13, v14, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    .line 4297
    invoke-static {v8, v9, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    .line 4303
    invoke-static {v2, v3}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v2

    if-eqz v2, :cond_319

    .line 4307
    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4308
    iget-object v3, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    .line 4309
    iget-wide v6, v1, Ll/᩶᩵᩵;->֨֫:J

    .line 4310
    iget-wide v8, v1, Ll/᩶᩵᩵;->۟֫:J

    .line 4311
    iget-wide v10, v1, Ll/᩶᩵᩵;->ۘ:J

    .line 4312
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ۡ()V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_d7} :catch_334
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_d7} :catch_332
    .catch Ljava/lang/Error; {:try_start_3c .. :try_end_d7} :catch_330
    .catchall {:try_start_3c .. :try_end_d7} :catchall_336

    .line 4319
    :try_start_d7
    monitor-exit v4
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_336

    const/4 v4, 0x0

    new-array v4, v4, [Ll/۟ܶ᩵;

    if-eqz v5, :cond_14c

    .line 4328
    :try_start_dd
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->֨()V

    .line 4329
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_e5} :catch_146
    .catch Ljava/lang/RuntimeException; {:try_start_dd .. :try_end_e5} :catch_144
    .catch Ljava/lang/Error; {:try_start_dd .. :try_end_e5} :catch_140
    .catchall {:try_start_dd .. :try_end_e5} :catchall_13d

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v14, v17

    :goto_e9
    if-ge v12, v14, :cond_124

    const/high16 v15, 0x2000000

    move-object/from16 v16, v4

    sub-int v4, v14, v12

    .line 4333
    :try_start_f1
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move-object/from16 v15, p2

    move-wide/from16 v19, v10

    .line 4335
    iget-object v10, v15, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;

    invoke-static {v10, v12, v4}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;II)Ll/ܳܶ᩵;

    move-result-object v10

    move-object/from16 v11, p3

    move-wide/from16 v27, v8

    move-object/from16 v8, v18

    move-wide/from16 v17, v27

    .line 4338
    invoke-static {v8, v10, v11}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;Ll/ܳܶ᩵;Ll/ܽ᩶۫;)Ll/ۡ᩵᩵;

    move-result-object v9

    .line 4340
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4342
    invoke-static {v9}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v9

    .line 4341
    invoke-static {v13, v9}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v13

    add-int/2addr v12, v4

    move-object/from16 p3, v11

    move-object/from16 v4, v16

    move-wide/from16 v10, v19

    move-wide/from16 v27, v17

    move-object/from16 v18, v8

    move-wide/from16 v8, v27

    goto :goto_e9

    :cond_124
    move-object/from16 v15, p2

    move-object/from16 v16, v4

    move-wide/from16 v17, v8

    move-wide/from16 v19, v10

    move-object/from16 v11, p3

    .line 4345
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->֨()V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_131} :catch_138
    .catch Ljava/lang/RuntimeException; {:try_start_f1 .. :try_end_131} :catch_136
    .catch Ljava/lang/Error; {:try_start_f1 .. :try_end_131} :catch_134
    .catchall {:try_start_f1 .. :try_end_131} :catchall_13d

    move-object/from16 v4, v16

    goto :goto_15f

    :catch_134
    move-exception v0

    goto :goto_139

    :catch_136
    move-exception v0

    goto :goto_139

    :catch_138
    move-exception v0

    :goto_139
    move-object/from16 v4, v16

    goto/16 :goto_2de

    :catchall_13d
    move-exception v0

    goto/16 :goto_301

    :catch_140
    move-exception v0

    :goto_141
    move-object/from16 v16, v4

    goto :goto_148

    :catch_144
    move-exception v0

    goto :goto_141

    :catch_146
    move-exception v0

    goto :goto_141

    :goto_148
    move-object/from16 v4, v16

    goto/16 :goto_2dd

    :cond_14c
    move-object/from16 v15, p2

    move-object/from16 v16, v4

    move-wide/from16 v19, v10

    move/from16 v14, v17

    move-object/from16 v11, p3

    move-wide/from16 v17, v8

    .line 4348
    :try_start_158
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->֫()[Ll/۟ܶ᩵;

    move-result-object v4
    :try_end_15c
    .catch Ljava/io/IOException; {:try_start_158 .. :try_end_15c} :catch_2da
    .catch Ljava/lang/RuntimeException; {:try_start_158 .. :try_end_15c} :catch_2d7
    .catch Ljava/lang/Error; {:try_start_158 .. :try_end_15c} :catch_2d4
    .catchall {:try_start_158 .. :try_end_15c} :catchall_13d

    .line 4349
    :try_start_15c
    iget-object v13, v15, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;
    :try_end_15e
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_15e} :catch_2d2
    .catch Ljava/lang/RuntimeException; {:try_start_15c .. :try_end_15e} :catch_2d0
    .catch Ljava/lang/Error; {:try_start_15c .. :try_end_15e} :catch_2ce
    .catchall {:try_start_15c .. :try_end_15e} :catchall_13d

    const/4 v5, 0x0

    .line 4615
    :goto_15f
    :try_start_15f
    iget-boolean v8, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v8, :cond_2c0

    .line 4618
    invoke-interface {v11}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-nez v8, :cond_2ba

    .line 4352
    invoke-static {v2, v0, v0, v13}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v8

    .line 4354
    invoke-static {v3, v0, v0, v14}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;III)Ll/۬ۙ᩵;

    move-result-object v9

    const-wide/16 v15, 0x0

    cmp-long v10, v6, v15

    if-nez v10, :cond_180

    .line 4357
    invoke-static {v13}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v21

    :goto_17b
    move-wide/from16 v23, v6

    move-wide/from16 v6, v21

    goto :goto_185

    .line 4358
    :cond_180
    invoke-static {v2, v13}, Ll/ۙܿ᩵;->֨(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)J

    move-result-wide v21

    goto :goto_17b

    :goto_185
    cmp-long v10, v17, v15

    if-nez v10, :cond_190

    .line 4360
    invoke-static {v13}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;)J

    move-result-wide v21

    :goto_18d
    move-wide/from16 v25, v21

    goto :goto_195

    .line 4361
    :cond_190
    invoke-static {v2, v13}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)J

    move-result-wide v21

    goto :goto_18d

    :goto_195
    cmp-long v10, v19, v15

    if-nez v10, :cond_19e

    .line 4363
    invoke-static {v13}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;)J

    move-result-wide v12

    goto :goto_1a2

    .line 4364
    :cond_19e
    invoke-static {v2, v13}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)J

    move-result-wide v12

    .line 4615
    :goto_1a2
    iget-boolean v10, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v10, :cond_2b2

    .line 4618
    invoke-interface {v11}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v10

    if-nez v10, :cond_2ac

    .line 4367
    iget-object v10, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v10
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_1af} :catch_2cc
    .catch Ljava/lang/RuntimeException; {:try_start_15f .. :try_end_1af} :catch_2ca
    .catch Ljava/lang/Error; {:try_start_15f .. :try_end_1af} :catch_2c8
    .catchall {:try_start_15f .. :try_end_1af} :catchall_13d

    .line 4368
    :try_start_1af
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4369
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ܶ()V

    .line 4370
    iget-object v15, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-ne v15, v2, :cond_298

    iget-object v2, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    if-ne v2, v3, :cond_298

    .line 4606
    invoke-interface {v11}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-nez v2, :cond_28f

    .line 4596
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_289

    if-eqz v5, :cond_1de

    const/4 v2, 0x0

    new-array v2, v2, [Ll/۟ܶ᩵;

    .line 4377
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/۟ܶ᩵;

    .line 4376
    invoke-direct {v1, v2}, Ll/᩶᩵᩵;->֫([Ll/۟ܶ᩵;)V

    const/4 v2, 0x0

    move-object v5, v2

    goto :goto_1e1

    .line 4380
    :cond_1de
    invoke-direct {v1, v4}, Ll/᩶᩵᩵;->֨([Ll/۟ܶ᩵;)V
    :try_end_1e1
    .catchall {:try_start_1af .. :try_end_1e1} :catchall_2a0

    .line 4383
    :goto_1e1
    :try_start_1e1
    iput-object v8, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4627
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v2

    invoke-direct {v1, v8, v0, v2}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v2

    iput-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4386
    iput-object v9, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    if-eq v2, v8, :cond_20d

    .line 4389
    invoke-static {v2}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->֨֫:J

    .line 4390
    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->۟֫:J

    .line 4391
    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->ۘ:J

    goto :goto_227

    :catchall_20a
    move-exception v0

    goto/16 :goto_287

    :cond_20d
    move-wide/from16 v2, v23

    .line 4393
    invoke-static {v2, v3, v6, v7}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->֨֫:J

    move-wide/from16 v2, v17

    move-wide/from16 v8, v25

    .line 4395
    invoke-static {v2, v3, v8, v9}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->۟֫:J

    move-wide/from16 v2, v19

    .line 4397
    invoke-static {v2, v3, v12, v13}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->ۘ:J

    .line 4400
    :goto_227
    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    .line 4401
    invoke-static {v2}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v2

    .line 4402
    invoke-virtual {v2}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v8

    iput-wide v8, v1, Ll/᩶᩵᩵;->ܽ:J

    .line 4403
    invoke-virtual {v2}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->ۤ:J

    .line 4404
    iget-wide v2, v1, Ll/᩶᩵᩵;->ܽ:J

    const-wide/32 v8, 0x800000

    cmp-long v11, v2, v8

    if-gtz v11, :cond_27f

    .line 4409
    iget-boolean v2, v1, Ll/᩶᩵᩵;->ܶ֫:Z

    const-wide/32 v8, 0x100000

    cmp-long v3, v6, v8

    if-gez v3, :cond_252

    cmp-long v3, v12, v8

    if-ltz v3, :cond_250

    goto :goto_252

    :cond_250
    const/4 v3, 0x0

    goto :goto_253

    :cond_252
    :goto_252
    const/4 v3, 0x1

    :goto_253
    or-int/2addr v2, v3

    iput-boolean v2, v1, Ll/᩶᩵᩵;->ܶ֫:Z

    .line 5105
    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v3, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-direct {v1, v2, v3}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    .line 4413
    iget-object v2, v1, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 76
    invoke-virtual {v2, v0, v3, v14, v6}, Ll/ۜۙ᩵;->֫(IIII)V

    .line 4414
    iput-boolean v6, v1, Ll/᩶᩵᩵;->ܳ:Z

    .line 4415
    monitor-exit v10
    :try_end_267
    .catchall {:try_start_1e1 .. :try_end_267} :catchall_20a

    .line 4431
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v2

    .line 4680
    :try_start_26a
    iget-object v0, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v0, v3, :cond_275

    const/4 v0, 0x0

    .line 4681
    iput-object v0, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    .line 4683
    :cond_275
    iget-object v0, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 4433
    monitor-exit v2

    return-void

    :catchall_27c
    move-exception v0

    monitor-exit v2
    :try_end_27e
    .catchall {:try_start_26a .. :try_end_27e} :catchall_27c

    throw v0

    .line 4405
    :cond_27f
    :try_start_27f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Literal heap storage exceeds memory limit"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_287
    .catchall {:try_start_27f .. :try_end_287} :catchall_20a

    :goto_287
    const/4 v2, 0x1

    goto :goto_2a2

    .line 4597
    :cond_289
    :try_start_289
    new-instance v0, Ll/ܶܿ᩵;

    invoke-direct {v0}, Ll/ܶܿ᩵;-><init>()V

    throw v0

    .line 4607
    :cond_28f
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    .line 4608
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    .line 4371
    :cond_298
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Transaction root changed during range transfer"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2a0
    .catchall {:try_start_289 .. :try_end_2a0} :catchall_2a0

    :catchall_2a0
    move-exception v0

    const/4 v2, 0x0

    .line 4415
    :goto_2a2
    :try_start_2a2
    monitor-exit v10
    :try_end_2a3
    .catchall {:try_start_2a2 .. :try_end_2a3} :catchall_2aa

    :try_start_2a3
    throw v0
    :try_end_2a4
    .catch Ljava/io/IOException; {:try_start_2a3 .. :try_end_2a4} :catch_2a8
    .catch Ljava/lang/RuntimeException; {:try_start_2a3 .. :try_end_2a4} :catch_2a6
    .catch Ljava/lang/Error; {:try_start_2a3 .. :try_end_2a4} :catch_2a4
    .catchall {:try_start_2a3 .. :try_end_2a4} :catchall_13d

    :catch_2a4
    move-exception v0

    goto :goto_2df

    :catch_2a6
    move-exception v0

    goto :goto_2df

    :catch_2a8
    move-exception v0

    goto :goto_2df

    :catchall_2aa
    move-exception v0

    goto :goto_2a2

    .line 4619
    :cond_2ac
    :try_start_2ac
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    .line 4616
    :cond_2b2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Transaction is not active"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4619
    :cond_2ba
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    .line 4616
    :cond_2c0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Transaction is not active"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2c8
    .catch Ljava/io/IOException; {:try_start_2ac .. :try_end_2c8} :catch_2cc
    .catch Ljava/lang/RuntimeException; {:try_start_2ac .. :try_end_2c8} :catch_2ca
    .catch Ljava/lang/Error; {:try_start_2ac .. :try_end_2c8} :catch_2c8
    .catchall {:try_start_2ac .. :try_end_2c8} :catchall_13d

    :catch_2c8
    move-exception v0

    goto :goto_2de

    :catch_2ca
    move-exception v0

    goto :goto_2de

    :catch_2cc
    move-exception v0

    goto :goto_2de

    :catch_2ce
    move-exception v0

    goto :goto_2dd

    :catch_2d0
    move-exception v0

    goto :goto_2dd

    :catch_2d2
    move-exception v0

    goto :goto_2dd

    :catch_2d4
    move-exception v0

    goto/16 :goto_148

    :catch_2d7
    move-exception v0

    goto/16 :goto_148

    :catch_2da
    move-exception v0

    goto/16 :goto_148

    :goto_2dd
    const/4 v5, 0x0

    :goto_2de
    const/4 v2, 0x0

    :goto_2df
    if-nez v2, :cond_2f2

    .line 4418
    :try_start_2e1
    invoke-static {v4}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    if-eqz v5, :cond_2f2

    const/4 v2, 0x0

    new-array v2, v2, [Ll/۟ܶ᩵;

    .line 4421
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/۟ܶ᩵;

    .line 4420
    invoke-static {v2, v0}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;Ljava/lang/Throwable;)V

    .line 4424
    :cond_2f2
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_2f5
    .catchall {:try_start_2e1 .. :try_end_2f5} :catchall_13d

    .line 4425
    :try_start_2f5
    iget-boolean v3, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v3, :cond_2fc

    .line 4426
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    .line 4428
    :cond_2fc
    monitor-exit v2
    :try_end_2fd
    .catchall {:try_start_2f5 .. :try_end_2fd} :catchall_2fe

    .line 4429
    :try_start_2fd
    throw v0
    :try_end_2fe
    .catchall {:try_start_2fd .. :try_end_2fe} :catchall_13d

    :catchall_2fe
    move-exception v0

    .line 4428
    :try_start_2ff
    monitor-exit v2
    :try_end_300
    .catchall {:try_start_2ff .. :try_end_300} :catchall_2fe

    :try_start_300
    throw v0
    :try_end_301
    .catchall {:try_start_300 .. :try_end_301} :catchall_13d

    .line 4431
    :goto_301
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v2

    .line 4680
    :try_start_304
    iget-object v3, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_30f

    const/4 v3, 0x0

    .line 4681
    iput-object v3, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    .line 4683
    :cond_30f
    iget-object v3, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 4433
    monitor-exit v2
    :try_end_315
    .catchall {:try_start_304 .. :try_end_315} :catchall_316

    .line 4434
    throw v0

    :catchall_316
    move-exception v0

    .line 4433
    :try_start_317
    monitor-exit v2
    :try_end_318
    .catchall {:try_start_317 .. :try_end_318} :catchall_316

    throw v0

    .line 4304
    :cond_319
    :try_start_319
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Edit span structure exceeds memory limit"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4281
    :cond_321
    new-instance v0, Ll/᩺ۙ᩵;

    invoke-direct {v0}, Ll/᩺ۙ᩵;-><init>()V

    throw v0

    .line 4607
    :cond_327
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    .line 4608
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0
    :try_end_330
    .catch Ljava/io/IOException; {:try_start_319 .. :try_end_330} :catch_334
    .catch Ljava/lang/RuntimeException; {:try_start_319 .. :try_end_330} :catch_332
    .catch Ljava/lang/Error; {:try_start_319 .. :try_end_330} :catch_330
    .catchall {:try_start_319 .. :try_end_330} :catchall_336

    :catch_330
    move-exception v0

    goto :goto_338

    :catch_332
    move-exception v0

    goto :goto_338

    :catch_334
    move-exception v0

    goto :goto_338

    :catchall_336
    move-exception v0

    goto :goto_340

    .line 4314
    :goto_338
    :try_start_338
    iget-boolean v2, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v2, :cond_33f

    .line 4315
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    .line 4317
    :cond_33f
    throw v0

    .line 4319
    :goto_340
    monitor-exit v4
    :try_end_341
    .catchall {:try_start_338 .. :try_end_341} :catchall_336

    throw v0
.end method

.method public final ֫(I[BII)V
    .registers 7

    .line 4004
    iget-object p3, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    move-object v0, p3

    monitor-enter v0

    .line 4005
    :try_start_4
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4533
    iget-object p3, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {p3}, Ll/ۧ᩵᩵;->ۗ()V

    .line 4539
    iget-object p3, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {p3}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_3d

    .line 4007
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4008
    iget-object p3, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    const/4 v1, 0x0

    invoke-static {p1, v1, p4, p3, p2}, Ll/ۙܿ᩵;->֨(IIILl/ܳܶ᩵;[B)V

    .line 4533
    iget-object p1, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->ۗ()V

    .line 4539
    iget-object p1, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 4010
    monitor-exit v0

    return-void

    .line 4540
    :cond_34
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    .line 4541
    new-instance p1, Ll/ܶܿ᩵;

    invoke-direct {p1}, Ll/ܶܿ᩵;-><init>()V

    throw p1

    .line 4540
    :cond_3d
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    .line 4541
    new-instance p1, Ll/ܶܿ᩵;

    invoke-direct {p1}, Ll/ܶܿ᩵;-><init>()V

    throw p1

    :catchall_46
    move-exception p1

    .line 4010
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_4 .. :try_end_48} :catchall_46

    throw p1
.end method

.method public final ֫(Ll/ܽ᩶۫;)Z
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_8

    .line 4459
    :cond_4
    invoke-static {p1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p1

    .line 4461
    :goto_8
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    .line 4462
    :try_start_b
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    .line 4463
    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    .line 4464
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 4465
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    .line 4466
    monitor-exit v0

    return v1

    .line 4468
    :cond_1f
    iget-object v2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2, p0, p1}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;Ll/᩶᩵᩵;Ll/ܽ᩶۫;)[Ll/۟ܶ᩵;

    move-result-object p1

    if-nez p1, :cond_29

    .line 4470
    monitor-exit v0

    return v1

    .line 4472
    :cond_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_b .. :try_end_2a} :catchall_2f

    .line 4473
    invoke-static {p1}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    const/4 p1, 0x1

    return p1

    :catchall_2f
    move-exception p1

    .line 4472
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method
