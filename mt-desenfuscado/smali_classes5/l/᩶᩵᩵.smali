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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    new-instance v0, Ll/ۜۙ᩵;

    invoke-direct {v0}, Ll/ۜۙ᩵;-><init>()V

    iput-object v0, p0, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    iput-object p1, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    iput-object p2, p0, Ll/᩶᩵᩵;->ᩴ:Ll/ۗ᩵᩵;

    iput-wide p3, p0, Ll/᩶᩵᩵;->۠:J

    iput-object p5, p0, Ll/᩶᩵᩵;->ۗ:Ll/ۨ᩵᩵;

    iget-object p1, p2, Ll/ۗ᩵᩵;->۬:Ll/ܳܶ᩵;

    iput-object p1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object p1, p2, Ll/ۗ᩵᩵;->۟:Ll/۬ۙ᩵;

    iput-object p1, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    iget-wide p3, p2, Ll/ۗ᩵᩵;->ۡ:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->ܽ:J

    iget-wide p3, p2, Ll/ۗ᩵᩵;->ܶ:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->ۤ:J

    iget-wide p3, p2, Ll/ۗ᩵᩵;->۫:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->֨֫:J

    iget-wide p3, p2, Ll/ۗ᩵᩵;->ۨ:J

    iput-wide p3, p0, Ll/᩶᩵᩵;->۟֫:J

    iget-wide p1, p2, Ll/ۗ᩵᩵;->ۙ:J

    iput-wide p1, p0, Ll/᩶᩵᩵;->ۘ:J

    return-void
.end method

.method public static bridge synthetic ֡(Ll/᩶᩵᩵;)Ll/ۧ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/᩶᩵᩵;)Ll/ۨ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->ۗ:Ll/ۨ᩵᩵;

    return-object p0
.end method

.method private ֨()V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-boolean v2, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v2, :cond_17

    iget-object v2, p0, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    if-eqz v2, :cond_17

    if-eq v2, v0, :cond_17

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

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1c
    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩶᩵᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/᩶᩵᩵;->ۘ:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩶᩵᩵;[Ll/۟ܶ᩵;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩵᩵;->֨([Ll/۟ܶ᩵;)V

    return-void
.end method

.method private ֨([Ll/۟ܶ᩵;)V
    .registers 11

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->ܶ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۟ܶ᩵;

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_23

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

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_37

    :cond_47
    array-length v0, p1

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v0, :cond_54

    aget-object v7, p1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_54
    :goto_54
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܶ᩵;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_69

    goto :goto_54

    :cond_69
    instance-of v7, v0, Ll/ܶܶ᩵;

    if-eqz v7, :cond_73

    check-cast v0, Ll/ܶܶ᩵;

    invoke-virtual {v4, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_73
    instance-of v6, v0, Ll/ۚ᩵᩵;

    if-eqz v6, :cond_54

    check-cast v0, Ll/ۚ᩵᩵;

    invoke-static {v0}, Ll/ۚ᩵᩵;->֨(Ll/ۚ᩵᩵;)[Ll/۟ܶ᩵;

    move-result-object v0

    array-length v6, v0

    const/4 v7, 0x0

    :goto_7f
    if-ge v7, v6, :cond_54

    aget-object v8, v0, v7

    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7f

    :cond_89
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->size()I

    move-result v0

    const/16 v3, 0x40

    if-gt v0, v3, :cond_ab

    array-length v0, p1

    const/4 v3, 0x0

    :goto_93
    if-ge v3, v0, :cond_aa

    aget-object v4, p1, v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a7

    const/4 v5, 0x1

    new-array v5, v5, [Ll/۟ܶ᩵;

    aput-object v4, v5, v2

    invoke-static {v5}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    :cond_a7
    add-int/lit8 v3, v3, 0x1

    goto :goto_93

    :cond_aa
    return-void

    :cond_ab
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many external file sources"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;
    .registers 9

    iget-wide v0, p0, Ll/᩶᩵᩵;->ܽ:J

    const-wide/32 v2, 0x7f0000

    cmp-long v4, v0, v2

    if-gtz v4, :cond_4d

    const/4 v0, 0x0

    if-nez p1, :cond_e

    const/4 v1, 0x0

    goto :goto_10

    :cond_e
    iget v1, p1, Ll/ܳܶ᩵;->ۙ:I

    :goto_10
    const/16 v2, 0x100

    if-gt v1, v2, :cond_15

    goto :goto_4d

    :cond_15
    invoke-static {p2, p1}, Ll/ۙܿ᩵;->ۡ(ILl/ܳܶ᩵;)Ll/ᩳܶ᩵;

    move-result-object p2

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֨()Ll/ܳܶ᩵;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֨()Ll/ܳܶ᩵;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_28

    :cond_26
    iget v0, v1, Ll/ܳܶ᩵;->ۙ:I

    :goto_28
    if-gt v0, v2, :cond_2b

    goto :goto_4d

    :cond_2b
    invoke-virtual {p2}, Ll/ᩳܶ᩵;->length()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֨()Ll/ܳܶ᩵;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;[B)V

    invoke-virtual {p3, v0, v1}, Ll/ۢ᩵᩵;->֫(I[B)Ll/ܳܶ᩵;

    move-result-object p3

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֫()I

    move-result v0

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->֫()I

    move-result v1

    invoke-virtual {p2}, Ll/ᩳܶ᩵;->length()I

    move-result p2

    add-int/2addr v1, p2

    invoke-static {p1, v0, v1, p3}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object p1

    :cond_4d
    :goto_4d
    return-object p1
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;)Ll/ᩴ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    return-object p0
.end method

.method private ֫()V
    .registers 4

    invoke-direct {p0}, Ll/᩶᩵᩵;->֨()V

    iget-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v0, :cond_47

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;)Ll/᩶᩵᩵;

    move-result-object v0

    if-eq v0, p0, :cond_10

    goto :goto_47

    :cond_10
    iget-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ll/ᩴ᩵᩵;->֫(Ll/ᩴ᩵᩵;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    :cond_1a
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v0

    iget-object v1, p0, Ll/᩶᩵᩵;->ۗ:Ll/ۨ᩵᩵;

    invoke-virtual {v0, v1}, Ll/ۢ᩵᩵;->֫(Ll/ۨ᩵᩵;)V

    iget-object v0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ll/۟ܶ᩵;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/۟ܶ᩵;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-static {v1}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v0}, Ll/ۧ᩵᩵;->ۢ(Ll/ۧ᩵᩵;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_47
    :goto_47
    return-void
.end method

.method private ֫(III)V
    .registers 8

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

    :cond_18
    new-instance p1, Ll/᩺ۙ᩵;

    invoke-direct {p1}, Ll/᩺ۙ᩵;-><init>()V

    throw p1

    :cond_1e
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", end="

    const-string v2, ", length="

    const-string v3, "start="

    invoke-static {v3, p1, v1, v2, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private ֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V
    .registers 7

    invoke-static {p1}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩶᩵᩵;->֨֫:J

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    invoke-static {p1}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Ll/᩶᩵᩵;->۟֫:J

    invoke-static {v0, v1, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v0

    invoke-static {p2}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result p1

    if-eqz p1, :cond_27

    return-void

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Edit metadata exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/᩶᩵᩵;->ܽ:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;Ll/۬ۙ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;Ll/ܳܶ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    return-void
.end method

.method public static ֫(Ll/᩶᩵᩵;Ll/ܽ᩶۫;)V
    .registers 2

    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩶᩵᩵;[Ll/۟ܶ᩵;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩵᩵;->֫([Ll/۟ܶ᩵;)V

    return-void
.end method

.method private ֫([Ll/۟ܶ᩵;)V
    .registers 7

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    if-ge v2, v0, :cond_26

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v3}, Ll/ۧ᩵᩵;->ܶ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Created source is already owned"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    array-length v0, p1

    :goto_27
    if-ge v1, v0, :cond_33

    aget-object v2, p1, v1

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

    div-long/2addr v1, v3

    mul-long v1, v1, v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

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

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative literal length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ۖ(Ll/᩶᩵᩵;)Ll/ܳܶ᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/᩶᩵᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    return-void
.end method

.method public static ۘ(Ll/᩶᩵᩵;)V
    .registers 2

    iget-object v0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    new-instance p0, Ll/ܶܿ᩵;

    invoke-direct {p0}, Ll/ܶܿ᩵;-><init>()V

    throw p0
.end method

.method public static bridge synthetic ۙ(Ll/᩶᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩵᩵;->ܽ:J

    return-wide v0
.end method

.method public static bridge synthetic ۙ(Ll/᩶᩵᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/᩶᩵᩵;->۟֫:J

    return-void
.end method

.method public static bridge synthetic ۚ(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    return-void
.end method

.method public static bridge synthetic ۛ(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶᩵᩵;->ᩳ:Z

    return-void
.end method

.method public static bridge synthetic ۜ(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶᩵᩵;->ܺ:Z

    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩶᩵᩵;)Ll/ۜۙ᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/᩶᩵᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/᩶᩵᩵;->֨֫:J

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩶᩵᩵;)Ll/ۗ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->ᩴ:Ll/ۗ᩵᩵;

    return-object p0
.end method

.method private ۡ()V
    .registers 3

    iget-object v0, p0, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    if-nez v0, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Range transfer is already active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ۡ(Ll/᩶᩵᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/᩶᩵᩵;->ۤ:J

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/᩶᩵᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩶᩵᩵;->ᩳ:Z

    return p0
.end method

.method public static ۧ(Ll/᩶᩵᩵;)V
    .registers 3

    iget-object p0, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ll/۟ܶ᩵;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۟ܶ᩵;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-static {v0}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩶᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩵᩵;->ۤ:J

    return-wide v0
.end method

.method public static bridge synthetic ۫(Ll/᩶᩵᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩶᩵᩵;->ܺ:Z

    return p0
.end method

.method public static bridge synthetic ۬(Ll/᩶᩵᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩶᩵᩵;->ܳ:Z

    return p0
.end method

.method public static bridge synthetic ܰ(Ll/᩶᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩵᩵;->֨֫:J

    return-wide v0
.end method

.method public static bridge synthetic ܶ(Ll/᩶᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩵᩵;->ۘ:J

    return-wide v0
.end method

.method private ܶ()V
    .registers 3

    iget-object v0, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A batch replacement is active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ܽ(Ll/᩶᩵᩵;)V
    .registers 7

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v1, v0}, Ll/ۙܿ᩵;->ۡ(Ll/ܳܶ᩵;Ljava/util/IdentityHashMap;)V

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

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v4}, Ll/ۧ᩵᩵;->ܶ(Ll/ۧ᩵᩵;)Ljava/util/IdentityHashMap;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    :cond_34
    const/4 v4, 0x1

    new-array v4, v4, [Ll/۟ܶ᩵;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    goto :goto_14

    :cond_3e
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/᩶᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩵᩵;->۠:J

    return-wide v0
.end method

.method public static bridge synthetic ᩴ(Ll/᩶᩵᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/᩶᩵᩵;)Ll/۬ۙ᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    return-object p0
.end method

.method private ᩵()V
    .registers 6

    invoke-direct {p0}, Ll/᩶᩵᩵;->֨()V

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

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transaction is not active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩶(Ll/᩶᩵᩵;)V
    .registers 3

    iget-object v0, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v1, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-direct {p0, v0, v1}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/᩶᩵᩵;)Ll/ܰ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/᩶᩵᩵;->ۙ֫:Ll/ܰ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩹(Ll/᩶᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶᩵᩵;->ܳ:Z

    return-void
.end method

.method public static bridge synthetic ᩺(Ll/᩶᩵᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩶᩵᩵;->ܶ֫:Z

    return p0
.end method

.method public static bridge synthetic ᩻(Ll/᩶᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩵᩵;->۟֫:J

    return-wide v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v1, p0}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;Ll/᩶᩵᩵;)V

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

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    iget v1, v1, Ll/ܳܶ᩵;->ܶ:I

    :goto_e
    monitor-exit v0

    return v1

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final ֨(II)V
    .registers 7

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    new-instance v1, Ll/ܰ᩵᩵;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Ll/ܰ᩵᩵;-><init>(IIZZ)V

    iget-object p1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-nez p1, :cond_15

    goto :goto_17

    :cond_15
    iget v3, p1, Ll/ܳܶ᩵;->ܶ:I

    :goto_17
    invoke-static {v1, v3}, Ll/ܰ᩵᩵;->֫(Ll/ܰ᩵᩵;I)V

    iput-object v1, p0, Ll/᩶᩵᩵;->ۙ֫:Ll/ܰ᩵᩵;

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

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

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

    array-length v2, p2

    int-to-long v2, v2

    const-wide/32 v4, 0x4000000

    cmp-long v6, v2, v4

    if-gtz v6, :cond_83

    invoke-static {v1}, Ll/ۙܿ᩵;->֡(Ll/ܳܶ᩵;)J

    move-result-wide v1

    iget-object v3, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v3}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v3

    iget-wide v5, p0, Ll/᩶᩵᩵;->֨֫:J

    iget-wide v7, p0, Ll/᩶᩵᩵;->۟֫:J

    iget-object v9, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-static {v9}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    array-length v3, p2

    int-to-long v3, v3

    const-wide/16 v5, 0x4000

    invoke-static {v3, v4, v5, v6}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v1}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩵᩵;->۟֫:J

    iget-object v1, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v1}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩶᩵᩵;->֨֫:J

    new-instance v1, Ll/ᩴ᩵᩵;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-direct {v1, p0, p1, p2}, Ll/ᩴ᩵᩵;-><init>(Ll/᩶᩵᩵;I[B)V

    iput-object v1, p0, Ll/᩶᩵᩵;->᩹:Ll/ᩴ᩵᩵;

    monitor-exit v0

    return-object v1

    :cond_7b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Replacement edit metadata exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Replacement metadata exceeds memory limit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pattern must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_93
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Batch replacement requires a pristine transaction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_9b
    move-exception p1

    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_3 .. :try_end_9d} :catchall_9b

    throw p1
.end method

.method public final ֫(II)V
    .registers 12

    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    sub-int v1, p2, p1

    invoke-direct {p0, p1, p2, v1}, Ll/᩶᩵᩵;->֫(III)V

    if-nez v1, :cond_12

    monitor-exit v0

    return-void

    :cond_12
    iget-object v2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢ᩵᩵;->֫()Ll/ۨ᩵᩵;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_84

    :try_start_1c
    new-instance v3, Ll/֡᩵᩵;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ll/֡᩵᩵;-><init>(BI)V

    invoke-static {v3}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    iget-object v5, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v5, p1, p2, v3}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    iget-object v5, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v5}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v5

    invoke-direct {p0, v3, p1, v5}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v3

    iget-object v5, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-static {v5, p1, p2, v1}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;III)Ll/۬ۙ᩵;

    move-result-object p2

    invoke-direct {p0, v3, p2}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    invoke-static {v3}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v5

    iput-object v3, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iput-object p2, p0, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-virtual {v5}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v6

    iput-wide v6, p0, Ll/᩶᩵᩵;->ܽ:J

    invoke-virtual {v5}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v5

    iput-wide v5, p0, Ll/᩶᩵᩵;->ۤ:J
    :try_end_53
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_53} :catch_79
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_53} :catch_77
    .catchall {:try_start_1c .. :try_end_53} :catchall_84

    :try_start_53
    iget-boolean p2, p0, Ll/᩶᩵᩵;->ᩳ:Z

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

    iput-boolean p2, p0, Ll/᩶᩵᩵;->ᩳ:Z

    iget-object p2, p0, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    invoke-virtual {p2, p1, v1, v1, v5}, Ll/ۜۙ᩵;->֫(IIII)V

    iput-boolean v5, p0, Ll/᩶᩵᩵;->ܳ:Z

    monitor-exit v0

    return-void

    :catch_77
    move-exception p1

    goto :goto_7a

    :catch_79
    move-exception p1

    :goto_7a
    iget-object p2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {p2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object p2

    invoke-virtual {p2, v2}, Ll/ۢ᩵᩵;->֫(Ll/ۨ᩵᩵;)V

    throw p1

    :catchall_84
    move-exception p1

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

    invoke-static/range {p5 .. p5}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v5

    iget-object v6, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    move-object/from16 v16, v6

    monitor-enter v16

    :try_start_13
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ܶ()V

    invoke-static/range {p3 .. p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v6, v3

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Ll/ܳ᩵᩵;->֫(III)V

    invoke-direct {v1, v0, v2, v4}, Ll/᩶᩵᩵;->֫(III)V

    invoke-interface {v5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v6

    if-nez v6, :cond_1e4

    if-ne v0, v2, :cond_30

    if-nez v4, :cond_30

    monitor-exit v16

    return-void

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

    :try_start_47
    iget-object v9, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v9, v0, v3, v4}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;I[BI)Ll/֫ܿ᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/֫ܿ᩵;->֫()Ll/ܳܶ᩵;

    move-result-object v9

    invoke-virtual {v3}, Ll/֫ܿ᩵;->֨()Z

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 p3, v3

    goto/16 :goto_f2

    :cond_5f
    invoke-direct {v1, v4}, Ll/᩶᩵᩵;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_ad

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

    :try_start_74
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v15}, Ll/ۧ᩵᩵;->᩵(Ll/ۧ᩵᩵;)Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_97

    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v17

    if-eqz v17, :cond_97

    invoke-static {v15, v3, v10, v14, v5}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;[BIILl/ܽ᩶۫;)Ll/ۡ᩵᩵;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v15

    invoke-static {v11, v15}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v11

    add-int/2addr v10, v14

    goto :goto_6e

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

    :goto_bf
    :try_start_bf
    iget-object v9, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v9, v0, v2, v12}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v9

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

    :goto_f2
    :try_start_f2
    iget-object v3, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-static {v3, v0, v2, v4}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;III)Ll/۬ۙ᩵;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    if-eqz v8, :cond_114

    iget-wide v12, v1, Ll/᩶᩵᩵;->ܽ:J

    move-wide/from16 v19, v12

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

    invoke-static {v9}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v3

    goto :goto_121

    :cond_11b
    iget-object v3, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v3, v12, v0}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;I)Ll/ۡܿ᩵;

    move-result-object v3

    :goto_121
    if-eqz v13, :cond_132

    invoke-virtual {v3}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v12

    invoke-virtual {v3}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v17

    :goto_12b
    move-wide/from16 v22, v14

    move-wide/from16 v14, v17

    move-wide/from16 v18, v22

    goto :goto_14d

    :cond_132
    iget-wide v12, v1, Ll/᩶᩵᩵;->ܽ:J

    move-wide/from16 v18, v14

    invoke-virtual {v3}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v12

    iget-wide v14, v1, Ll/᩶᩵᩵;->ۤ:J

    move-wide/from16 v20, v12

    invoke-virtual {v3}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v12

    move-wide v14, v12

    move-wide/from16 v12, v20

    :goto_14d
    if-eqz v11, :cond_156

    invoke-static {v9}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;)J

    move-result-wide v20

    move-wide/from16 v3, v20

    goto :goto_158

    :cond_156
    iget-wide v3, v1, Ll/᩶᩵᩵;->ۘ:J

    :goto_158
    const-wide/32 v20, 0x800000

    cmp-long v11, v12, v20

    if-gtz v11, :cond_1b6

    invoke-interface {v5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-nez v5, :cond_1b0

    if-eqz v10, :cond_175

    const/4 v5, 0x0

    new-array v5, v5, [Ll/۟ܶ᩵;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ll/۟ܶ᩵;

    invoke-direct {v1, v5}, Ll/᩶᩵᩵;->֫([Ll/۟ܶ᩵;)V

    const/4 v5, 0x0

    move-object v10, v5

    :cond_175
    iput-object v9, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iput-object v2, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    iput-wide v12, v1, Ll/᩶᩵᩵;->ܽ:J

    iput-wide v14, v1, Ll/᩶᩵᩵;->ۤ:J

    iput-wide v3, v1, Ll/᩶᩵᩵;->ۘ:J
    :try_end_17f
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_17f} :catch_111
    .catch Ljava/lang/RuntimeException; {:try_start_f2 .. :try_end_17f} :catch_10e
    .catch Ljava/lang/Error; {:try_start_f2 .. :try_end_17f} :catch_10b
    .catchall {:try_start_f2 .. :try_end_17f} :catchall_108

    :try_start_17f
    iget-boolean v2, v1, Ll/᩶᩵᩵;->ᩳ:Z

    if-eqz v8, :cond_186

    move/from16 v3, p3

    goto :goto_1a1

    :cond_186
    if-eqz v7, :cond_1a0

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

    iput-boolean v2, v1, Ll/᩶᩵᩵;->ᩳ:Z

    iget-object v2, v1, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    const/4 v3, 0x1

    move/from16 v4, p4

    invoke-virtual {v2, v0, v7, v4, v3}, Ll/ۜۙ᩵;->֫(IIII)V

    iput-boolean v3, v1, Ll/᩶᩵᩵;->ܳ:Z

    monitor-exit v16
    :try_end_1af
    .catchall {:try_start_17f .. :try_end_1af} :catchall_108

    return-void

    :cond_1b0
    :try_start_1b0
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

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

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/۟ܶ᩵;

    invoke-static {v2, v0}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;Ljava/lang/Throwable;)V

    :cond_1da
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v2

    invoke-virtual {v2, v6}, Ll/ۢ᩵᩵;->֫(Ll/ۨ᩵᩵;)V

    throw v0

    :cond_1e4
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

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

    invoke-static/range {p3 .. p3}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object v3

    iget-object v4, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v4

    :try_start_d
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ܶ()V

    const-string v5, "range"

    invoke-static {v2, v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-nez v5, :cond_327

    iget-object v5, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    const/4 v6, 0x0

    if-nez v5, :cond_25

    const/4 v5, 0x0

    goto :goto_27

    :cond_25
    iget v5, v5, Ll/ܳܶ᩵;->ܶ:I

    :goto_27
    invoke-static {v5, v0, v6}, Ll/ܳ᩵᩵;->֨(III)V

    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->length()I

    move-result v6
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_2e} :catch_334
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_2e} :catch_332
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_2e} :catch_330
    .catchall {:try_start_d .. :try_end_2e} :catchall_336

    if-nez v6, :cond_32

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

    :try_start_3c
    iget-object v5, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v7, v2, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;

    invoke-static {v5, v7, v0}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;I)Ll/ۡܿ᩵;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v7

    iget-wide v11, v1, Ll/᩶᩵᩵;->ܽ:J

    invoke-static {v11, v12, v7, v8}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v7

    const-wide/32 v11, 0x10000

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

    iget-object v7, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v7}, Ll/ۧ᩵᩵;->᩵(Ll/ۧ᩵᩵;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_70

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_70

    goto :goto_79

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

    div-long/2addr v9, v13

    iget-object v8, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-nez v8, :cond_87

    const/4 v8, 0x0

    goto :goto_89

    :cond_87
    iget v8, v8, Ll/ܳܶ᩵;->ۙ:I

    :goto_89
    int-to-long v13, v8

    if-eqz v5, :cond_8d

    goto :goto_96

    :cond_8d
    iget-object v8, v2, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;

    if-nez v8, :cond_93

    const/4 v8, 0x0

    goto :goto_95

    :cond_93
    iget v8, v8, Ll/ܳܶ᩵;->ۙ:I

    :goto_95
    int-to-long v9, v8

    :goto_96
    add-long/2addr v13, v9

    const-wide/16 v8, 0x2

    add-long/2addr v13, v8

    invoke-static {v13, v14}, Ll/ۙܿ᩵;->֫(J)J

    move-result-wide v8

    iget-object v10, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v10}, Ll/ۙܿ᩵;->᩵(Ll/ܳܶ᩵;)J

    move-result-wide v13

    iget-wide v11, v1, Ll/᩶᩵᩵;->֨֫:J

    move-object/from16 p3, v3

    iget-wide v2, v1, Ll/᩶᩵᩵;->۟֫:J

    iget-object v10, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static {v10}, Ll/ۖۙ᩵;->᩵(Ll/۬ۙ᩵;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ۧ᩵᩵;->֨(J)Z

    move-result v2

    if-eqz v2, :cond_319

    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v3, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    iget-wide v6, v1, Ll/᩶᩵᩵;->֨֫:J

    iget-wide v8, v1, Ll/᩶᩵᩵;->۟֫:J

    iget-wide v10, v1, Ll/᩶᩵᩵;->ۘ:J

    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ۡ()V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_d7} :catch_334
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_d7} :catch_332
    .catch Ljava/lang/Error; {:try_start_3c .. :try_end_d7} :catch_330
    .catchall {:try_start_3c .. :try_end_d7} :catchall_336

    :try_start_d7
    monitor-exit v4
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_336

    const/4 v4, 0x0

    new-array v4, v4, [Ll/۟ܶ᩵;

    if-eqz v5, :cond_14c

    :try_start_dd
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->֨()V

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

    :try_start_f1
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move-object/from16 v15, p2

    move-wide/from16 v19, v10

    iget-object v10, v15, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;

    invoke-static {v10, v12, v4}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;II)Ll/ܳܶ᩵;

    move-result-object v10

    move-object/from16 v11, p3

    move-wide/from16 v27, v8

    move-object/from16 v8, v18

    move-wide/from16 v17, v27

    invoke-static {v8, v10, v11}, Ll/ۡ᩵᩵;->֫(Ljava/io/File;Ll/ܳܶ᩵;Ll/ܽ᩶۫;)Ll/ۡ᩵᩵;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ll/ۙܿ᩵;->֫(Ll/۟ܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v9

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

    :try_start_158
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ᩵᩵;->֫()[Ll/۟ܶ᩵;

    move-result-object v4
    :try_end_15c
    .catch Ljava/io/IOException; {:try_start_158 .. :try_end_15c} :catch_2da
    .catch Ljava/lang/RuntimeException; {:try_start_158 .. :try_end_15c} :catch_2d7
    .catch Ljava/lang/Error; {:try_start_158 .. :try_end_15c} :catch_2d4
    .catchall {:try_start_158 .. :try_end_15c} :catchall_13d

    :try_start_15c
    iget-object v13, v15, Ll/ᩳ᩵᩵;->۠:Ll/ܳܶ᩵;
    :try_end_15e
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_15e} :catch_2d2
    .catch Ljava/lang/RuntimeException; {:try_start_15c .. :try_end_15e} :catch_2d0
    .catch Ljava/lang/Error; {:try_start_15c .. :try_end_15e} :catch_2ce
    .catchall {:try_start_15c .. :try_end_15e} :catchall_13d

    const/4 v5, 0x0

    :goto_15f
    :try_start_15f
    iget-boolean v8, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v8, :cond_2c0

    invoke-interface {v11}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-nez v8, :cond_2ba

    invoke-static {v2, v0, v0, v13}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;IILl/ܳܶ᩵;)Ll/ܳܶ᩵;

    move-result-object v8

    invoke-static {v3, v0, v0, v14}, Ll/ۖۙ᩵;->֫(Ll/۬ۙ᩵;III)Ll/۬ۙ᩵;

    move-result-object v9

    const-wide/16 v15, 0x0

    cmp-long v10, v6, v15

    if-nez v10, :cond_180

    invoke-static {v13}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v21

    :goto_17b
    move-wide/from16 v23, v6

    move-wide/from16 v6, v21

    goto :goto_185

    :cond_180
    invoke-static {v2, v13}, Ll/ۙܿ᩵;->֨(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)J

    move-result-wide v21

    goto :goto_17b

    :goto_185
    cmp-long v10, v17, v15

    if-nez v10, :cond_190

    invoke-static {v13}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;)J

    move-result-wide v21

    :goto_18d
    move-wide/from16 v25, v21

    goto :goto_195

    :cond_190
    invoke-static {v2, v13}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)J

    move-result-wide v21

    goto :goto_18d

    :goto_195
    cmp-long v10, v19, v15

    if-nez v10, :cond_19e

    invoke-static {v13}, Ll/ۙܿ᩵;->۟(Ll/ܳܶ᩵;)J

    move-result-wide v12

    goto :goto_1a2

    :cond_19e
    invoke-static {v2, v13}, Ll/ۙܿ᩵;->֫(Ll/ܳܶ᩵;Ll/ܳܶ᩵;)J

    move-result-wide v12

    :goto_1a2
    iget-boolean v10, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v10, :cond_2b2

    invoke-interface {v11}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v10

    if-nez v10, :cond_2ac

    iget-object v10, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v10
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_1af} :catch_2cc
    .catch Ljava/lang/RuntimeException; {:try_start_15f .. :try_end_1af} :catch_2ca
    .catch Ljava/lang/Error; {:try_start_15f .. :try_end_1af} :catch_2c8
    .catchall {:try_start_15f .. :try_end_1af} :catchall_13d

    :try_start_1af
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->ܶ()V

    iget-object v15, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    if-ne v15, v2, :cond_298

    iget-object v2, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    if-ne v2, v3, :cond_298

    invoke-interface {v11}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-nez v2, :cond_28f

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_289

    if-eqz v5, :cond_1de

    const/4 v2, 0x0

    new-array v2, v2, [Ll/۟ܶ᩵;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/۟ܶ᩵;

    invoke-direct {v1, v2}, Ll/᩶᩵᩵;->֫([Ll/۟ܶ᩵;)V

    const/4 v2, 0x0

    move-object v5, v2

    goto :goto_1e1

    :cond_1de
    invoke-direct {v1, v4}, Ll/᩶᩵᩵;->֨([Ll/۟ܶ᩵;)V
    :try_end_1e1
    .catchall {:try_start_1af .. :try_end_1e1} :catchall_2a0

    :goto_1e1
    :try_start_1e1
    iput-object v8, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->ۙ(Ll/ۧ᩵᩵;)Ll/ۢ᩵᩵;

    move-result-object v2

    invoke-direct {v1, v8, v0, v2}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;ILl/ۢ᩵᩵;)Ll/ܳܶ᩵;

    move-result-object v2

    iput-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iput-object v9, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    if-eq v2, v8, :cond_20d

    invoke-static {v2}, Ll/ۙܿ᩵;->ܶ(Ll/ܳܶ᩵;)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->֨֫:J

    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۧ᩵᩵;->֫(Ll/ܳܶ᩵;)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->۟֫:J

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

    invoke-static {v2, v3, v6, v7}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->֨֫:J

    move-wide/from16 v2, v17

    move-wide/from16 v8, v25

    invoke-static {v2, v3, v8, v9}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->۟֫:J

    move-wide/from16 v2, v19

    invoke-static {v2, v3, v12, v13}, Ll/ۧ᩵᩵;->֫(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->ۘ:J

    :goto_227
    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    invoke-static {v2}, Ll/ۙܿ᩵;->۬(Ll/ܳܶ᩵;)Ll/ۡܿ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۡܿ᩵;->֫()J

    move-result-wide v8

    iput-wide v8, v1, Ll/᩶᩵᩵;->ܽ:J

    invoke-virtual {v2}, Ll/ۡܿ᩵;->֨()J

    move-result-wide v2

    iput-wide v2, v1, Ll/᩶᩵᩵;->ۤ:J

    iget-wide v2, v1, Ll/᩶᩵᩵;->ܽ:J

    const-wide/32 v8, 0x800000

    cmp-long v11, v2, v8

    if-gtz v11, :cond_27f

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

    iget-object v2, v1, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    iget-object v3, v1, Ll/᩶᩵᩵;->ۧ:Ll/۬ۙ᩵;

    invoke-direct {v1, v2, v3}, Ll/᩶᩵᩵;->֫(Ll/ܳܶ᩵;Ll/۬ۙ᩵;)V

    iget-object v2, v1, Ll/᩶᩵᩵;->᩶:Ll/ۜۙ᩵;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v3, v14, v6}, Ll/ۜۙ᩵;->֫(IIII)V

    iput-boolean v6, v1, Ll/᩶᩵᩵;->ܳ:Z

    monitor-exit v10
    :try_end_267
    .catchall {:try_start_1e1 .. :try_end_267} :catchall_20a

    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v2

    :try_start_26a
    iget-object v0, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v0, v3, :cond_275

    const/4 v0, 0x0

    iput-object v0, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    :cond_275
    iget-object v0, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :catchall_27c
    move-exception v0

    monitor-exit v2
    :try_end_27e
    .catchall {:try_start_26a .. :try_end_27e} :catchall_27c

    throw v0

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

    :cond_289
    :try_start_289
    new-instance v0, Ll/ܶܿ᩵;

    invoke-direct {v0}, Ll/ܶܿ᩵;-><init>()V

    throw v0

    :cond_28f
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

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

    :cond_2ac
    :try_start_2ac
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

    :cond_2b2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Transaction is not active"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ba
    new-instance v0, Ll/ܺ᩵᩵;

    invoke-direct {v0}, Ll/ܺ᩵᩵;-><init>()V

    throw v0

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

    :try_start_2e1
    invoke-static {v4}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    if-eqz v5, :cond_2f2

    const/4 v2, 0x0

    new-array v2, v2, [Ll/۟ܶ᩵;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/۟ܶ᩵;

    invoke-static {v2, v0}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;Ljava/lang/Throwable;)V

    :cond_2f2
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_2f5
    .catchall {:try_start_2e1 .. :try_end_2f5} :catchall_13d

    :try_start_2f5
    iget-boolean v3, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v3, :cond_2fc

    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    :cond_2fc
    monitor-exit v2
    :try_end_2fd
    .catchall {:try_start_2f5 .. :try_end_2fd} :catchall_2fe

    :try_start_2fd
    throw v0
    :try_end_2fe
    .catchall {:try_start_2fd .. :try_end_2fe} :catchall_13d

    :catchall_2fe
    move-exception v0

    :try_start_2ff
    monitor-exit v2
    :try_end_300
    .catchall {:try_start_2ff .. :try_end_300} :catchall_2fe

    :try_start_300
    throw v0
    :try_end_301
    .catchall {:try_start_300 .. :try_end_301} :catchall_13d

    :goto_301
    iget-object v2, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v2

    :try_start_304
    iget-object v3, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_30f

    const/4 v3, 0x0

    iput-object v3, v1, Ll/᩶᩵᩵;->ۡ֫:Ljava/lang/Thread;

    :cond_30f
    iget-object v3, v1, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_315
    .catchall {:try_start_304 .. :try_end_315} :catchall_316

    throw v0

    :catchall_316
    move-exception v0

    :try_start_317
    monitor-exit v2
    :try_end_318
    .catchall {:try_start_317 .. :try_end_318} :catchall_316

    throw v0

    :cond_319
    :try_start_319
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Edit span structure exceeds memory limit"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_321
    new-instance v0, Ll/᩺ۙ᩵;

    invoke-direct {v0}, Ll/᩺ۙ᩵;-><init>()V

    throw v0

    :cond_327
    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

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

    :goto_338
    :try_start_338
    iget-boolean v2, v1, Ll/᩶᩵᩵;->ܺ:Z

    if-nez v2, :cond_33f

    invoke-direct/range {p0 .. p0}, Ll/᩶᩵᩵;->֫()V

    :cond_33f
    throw v0

    :goto_340
    monitor-exit v4
    :try_end_341
    .catchall {:try_start_338 .. :try_end_341} :catchall_336

    throw v0
.end method

.method public final ֫(I[BII)V
    .registers 7

    iget-object p3, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    move-object v0, p3

    monitor-enter v0

    :try_start_4
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    iget-object p3, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {p3}, Ll/ۧ᩵᩵;->ۗ()V

    iget-object p3, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {p3}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_3d

    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    iget-object p3, p0, Ll/᩶᩵᩵;->᩵֫:Ll/ܳܶ᩵;

    const/4 v1, 0x0

    invoke-static {p1, v1, p4, p3, p2}, Ll/ۙܿ᩵;->֨(IIILl/ܳܶ᩵;[B)V

    iget-object p1, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->ۗ()V

    iget-object p1, p0, Ll/᩶᩵᩵;->᩷:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ll/ۧ᩵᩵;->֫(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_34

    monitor-exit v0

    return-void

    :cond_34
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    new-instance p1, Ll/ܶܿ᩵;

    invoke-direct {p1}, Ll/ܶܿ᩵;-><init>()V

    throw p1

    :cond_3d
    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    new-instance p1, Ll/ܶܿ᩵;

    invoke-direct {p1}, Ll/ܶܿ᩵;-><init>()V

    throw p1

    :catchall_46
    move-exception p1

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

    :cond_4
    invoke-static {p1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p1

    :goto_8
    iget-object v0, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    monitor-enter v0

    :try_start_b
    invoke-direct {p0}, Ll/᩶᩵᩵;->᩵()V

    invoke-direct {p0}, Ll/᩶᩵᩵;->ܶ()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-direct {p0}, Ll/᩶᩵᩵;->֫()V

    monitor-exit v0

    return v1

    :cond_1f
    iget-object v2, p0, Ll/᩶᩵᩵;->֫֫:Ll/ۧ᩵᩵;

    invoke-static {v2, p0, p1}, Ll/ۧ᩵᩵;->֫(Ll/ۧ᩵᩵;Ll/᩶᩵᩵;Ll/ܽ᩶۫;)[Ll/۟ܶ᩵;

    move-result-object p1

    if-nez p1, :cond_29

    monitor-exit v0

    return v1

    :cond_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_b .. :try_end_2a} :catchall_2f

    invoke-static {p1}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;)V

    const/4 p1, 0x1

    return p1

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method
