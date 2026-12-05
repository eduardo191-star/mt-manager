.class public Ll/ܺܳۖ;
.super Ljava/lang/Object;
.source "D97F"

# interfaces
.implements Ll/ܿ֫᩺;


# static fields
.field public static final synthetic ֨:I

.field public static final synthetic ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic ۡ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic ۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic ᩵:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public volatile synthetic bufferEnd$volatile:J

.field public volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field public volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic receivers$volatile:J

.field public volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic sendersAndCloseStatus$volatile:J

.field public final ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Ll/ܺܳۖ;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->᩵:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/ܺܳۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܺܳۖ;->֫:I

    if-ltz p1, :cond_4b

    sget v0, Ll/᩷ܳۖ;->᩻:I

    if-eqz p1, :cond_18

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_12

    int-to-long v0, p1

    goto :goto_1a

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_18
    const-wide/16 v0, 0x0

    :goto_1a
    iput-wide v0, p0, Ll/ܺܳۖ;->bufferEnd$volatile:J

    sget-object p1, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܺܳۖ;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance p1, Ll/ۡ֫᩺;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ll/ۡ֫᩺;-><init>(JLl/ۡ֫᩺;Ll/ܺܳۖ;I)V

    iput-object p1, p0, Ll/ܺܳۖ;->sendSegment$volatile:Ljava/lang/Object;

    iput-object p1, p0, Ll/ܺܳۖ;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-direct {p0}, Ll/ܺܳۖ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Ll/᩷ܳۖ;->۫()Ll/ۡ֫᩺;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    iput-object p1, p0, Ll/ܺܳۖ;->bufferEndSegment$volatile:Ljava/lang/Object;

    invoke-static {}, Ll/᩷ܳۖ;->ܶ()Ll/ᩳ֨᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ܺܳۖ;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_4b
    const-string v0, "Invalid channel capacity: "

    const-string v1, ", should be >=0"

    invoke-static {p1, v0, v1}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final ֨(Ll/ܺܳۖ;JLl/ۡ֫᩺;)Ll/ۡ֫᩺;
    .registers 15

    sget v0, Ll/᩷ܳۖ;->᩻:I

    sget-object v0, Ll/ۤܳۖ;->ܺ:Ll/ۤܳۖ;

    :goto_4
    invoke-static {p3, p1, p2, v0}, Ll/ۤ֨᩺;->֫(Ll/ۡ֫᩺;JLl/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/ۤ֨᩺;->֨(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, Ll/ۤ֨᩺;->֫(Ljava/lang/Object;)Ll/ܺ֨᩺;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, Ll/ܺܳۖ;->۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ֨᩺;

    iget-wide v5, v4, Ll/ܺ֨᩺;->ᩴ:J

    iget-wide v7, v2, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, Ll/ܺ֨᩺;->ۢ()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, Ll/ۤ֨᩺;->֨(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_69

    invoke-direct {p0}, Ll/ܺܳۖ;->۫()V

    iget-wide p1, p3, Ll/ܺ֨᩺;->ᩴ:J

    sget v0, Ll/᩷ܳۖ;->᩻:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_ae

    invoke-virtual {p3}, Ll/ܶ֨᩺;->֨()V

    return-object v2

    :cond_69
    invoke-static {v1}, Ll/ۤ֨᩺;->֫(Ljava/lang/Object;)Ll/ܺ֨᩺;

    move-result-object p3

    check-cast p3, Ll/ۡ֫᩺;

    iget-wide v0, p3, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v4, v0, p1

    if-lez v4, :cond_af

    sget p1, Ll/᩷ܳۖ;->᩻:I

    int-to-long p1, p1

    mul-long p1, p1, v0

    :cond_7a
    sget-object v4, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_8b

    goto :goto_9e

    :cond_8b
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v10, v9

    sget v9, Ll/᩷ܳۖ;->᩻:I

    int-to-long v9, v10

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_7a

    :goto_9e
    sget p1, Ll/᩷ܳۖ;->᩻:I

    int-to-long p1, p1

    mul-long v0, v0, p1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p2, v0, p0

    if-gez p2, :cond_ae

    invoke-virtual {p3}, Ll/ܶ֨᩺;->֨()V

    :cond_ae
    return-object v2

    :cond_af
    return-object p3
.end method

.method private final ֨(JLl/ۡ֫᩺;)V
    .registers 9

    :goto_0
    iget-wide v0, p3, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_11

    invoke-virtual {p3}, Ll/ܶ֨᩺;->ۡ()Ll/ܶ֨᩺;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    move-object p3, v0

    goto :goto_0

    :cond_11
    :goto_11
    invoke-virtual {p3}, Ll/ܺ֨᩺;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, Ll/ܶ֨᩺;->ۡ()Ll/ܶ֨᩺;

    move-result-object p1

    check-cast p1, Ll/ۡ֫᩺;

    if-nez p1, :cond_20

    goto :goto_22

    :cond_20
    move-object p3, p1

    goto :goto_11

    :cond_22
    :goto_22
    sget-object p1, Ll/ܺܳۖ;->ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺ֨᩺;

    iget-wide v0, p2, Ll/ܺ֨᩺;->ᩴ:J

    iget-wide v2, p3, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_33

    goto :goto_49

    :cond_33
    invoke-virtual {p3}, Ll/ܺ֨᩺;->ۢ()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_11

    :cond_3a
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p2}, Ll/ܺ֨᩺;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p2}, Ll/ܶ֨᩺;->ܶ()V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3a

    invoke-virtual {p3}, Ll/ܺ֨᩺;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_22
.end method

.method private final ֫(Ll/ۡ֫᩺;ILl/ܳ֨ۡ;JLjava/lang/Object;Z)I
    .registers 13

    :cond_0
    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_37

    invoke-direct {p0, p4, p5}, Ll/ܺܳۖ;->ۡ(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    if-nez p7, :cond_1b

    sget-object v0, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    invoke-virtual {p1, p2, v4, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_45

    :cond_1b
    if-eqz p7, :cond_2b

    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v2}, Ll/ۡ֫᩺;->֫(IZ)V

    return v1

    :cond_2b
    if-nez p6, :cond_2f

    const/4 p1, 0x3

    return p1

    :cond_2f
    invoke-virtual {p1, p2, v4, p6}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_37
    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v4

    if-ne v0, v4, :cond_46

    sget-object v1, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    invoke-virtual {p1, p2, v0, v1}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_45
    return v3

    :cond_46
    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object p4

    const/4 p5, 0x5

    if-ne v0, p4, :cond_51

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->֫(I)V

    return p5

    :cond_51
    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object p4

    if-ne v0, p4, :cond_5b

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->֫(I)V

    return p5

    :cond_5b
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object p4

    if-ne v0, p4, :cond_68

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->֫(I)V

    invoke-direct {p0}, Ll/ܺܳۖ;->۫()V

    return v1

    :cond_68
    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->֫(I)V

    instance-of p4, v0, Ll/۫֫᩺;

    if-eqz p4, :cond_73

    check-cast v0, Ll/۫֫᩺;

    iget-object v0, v0, Ll/۫֫᩺;->֫:Ll/ۚܳۖ;

    :cond_73
    invoke-direct {p0, v0, p3}, Ll/ܺܳۖ;->֫(Ljava/lang/Object;Ll/ܳ֨ۡ;)Z

    move-result p3

    if-eqz p3, :cond_81

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    return v2

    :cond_81
    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ll/ۡ֫᩺;->֫(ILl/ᩳ֨᩺;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object p4

    if-eq p3, p4, :cond_92

    invoke-virtual {p1, p2, v3}, Ll/ۡ֫᩺;->֫(IZ)V

    :cond_92
    return p5
.end method

.method public static final ֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;ILl/ܳ֨ۡ;JLjava/lang/Object;Z)I
    .registers 11

    invoke-virtual {p1, p2, p3}, Ll/ۡ֫᩺;->֫(ILl/ܳ֨ۡ;)V

    if-eqz p7, :cond_a

    invoke-direct/range {p0 .. p7}, Ll/ܺܳۖ;->֫(Ll/ۡ֫᩺;ILl/ܳ֨ۡ;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    invoke-direct {p0, p4, p5}, Ll/ܺܳۖ;->ۡ(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    sget-object v0, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    invoke-virtual {p1, p2, v2, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    return v1

    :cond_21
    if-nez p6, :cond_25

    const/4 p0, 0x3

    return p0

    :cond_25
    invoke-virtual {p1, p2, v2, p6}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 p0, 0x2

    return p0

    :cond_2d
    instance-of v2, v0, Ll/ۚܳۖ;

    if-eqz v2, :cond_56

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->֫(I)V

    invoke-direct {p0, v0, p3}, Ll/ܺܳۖ;->֫(Ljava/lang/Object;Ll/ܳ֨ۡ;)Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_43
    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ll/ۡ֫᩺;->֫(ILl/ᩳ֨᩺;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object p3

    if-eq p0, p3, :cond_54

    invoke-virtual {p1, p2, v1}, Ll/ۡ֫᩺;->֫(IZ)V

    :cond_54
    const/4 p0, 0x5

    return p0

    :cond_56
    invoke-direct/range {p0 .. p7}, Ll/ܺܳۖ;->֫(Ll/ۡ֫᩺;ILl/ܳ֨ۡ;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method private final ֫(Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_2b

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v1

    cmp-long v6, p3, v4

    if-ltz v6, :cond_41

    if-nez p5, :cond_1d

    invoke-static {}, Ll/᩷ܳۖ;->ܰ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_1d
    invoke-virtual {p1, p2, v0, p5}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-static {}, Ll/᩷ܳۖ;->֡()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_2b
    sget-object v4, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne v0, v4, :cond_41

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v4

    invoke-virtual {p1, p2, v0, v4}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->۟(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_41
    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v4

    if-ne v0, v4, :cond_4f

    goto/16 :goto_cb

    :cond_4f
    sget-object v4, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne v0, v4, :cond_65

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v4

    invoke-virtual {p1, p2, v0, v4}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->۟(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_65
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v4

    if-ne v0, v4, :cond_70

    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_70
    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object v4

    if-ne v0, v4, :cond_7b

    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_7b
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v4

    if-ne v0, v4, :cond_89

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_89
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v4

    if-eq v0, v4, :cond_41

    invoke-static {}, Ll/᩷ܳۖ;->۬()Ll/ᩳ֨᩺;

    move-result-object v4

    invoke-virtual {p1, p2, v0, v4}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    instance-of p3, v0, Ll/۫֫᩺;

    if-eqz p3, :cond_a1

    check-cast v0, Ll/۫֫᩺;

    iget-object v0, v0, Ll/۫֫᩺;->֫:Ll/ۚܳۖ;

    :cond_a1
    invoke-direct {p0, v0, p1, p2}, Ll/ܺܳۖ;->֫(Ljava/lang/Object;Ll/ۡ֫᩺;I)Z

    move-result p4

    if-eqz p4, :cond_b6

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-virtual {p1, p2}, Ll/ۡ֫᩺;->۟(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b6
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Ll/ۡ֫᩺;->֫(IZ)V

    if-eqz p3, :cond_c6

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    :cond_c6
    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_cb
    :goto_cb
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v1

    cmp-long v6, p3, v4

    if-gez v6, :cond_e6

    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object v4

    invoke-virtual {p1, p2, v0, v4}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_e6
    if-nez p5, :cond_ed

    invoke-static {}, Ll/᩷ܳۖ;->ܰ()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1

    :cond_ed
    invoke-virtual {p1, p2, v0, p5}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    invoke-static {}, Ll/᩷ܳۖ;->֡()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic ֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Ll/ܺܳۖ;->֫(Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ֫(JLl/ۡ֫᩺;)Ll/ۡ֫᩺;
    .registers 14

    sget v0, Ll/᩷ܳۖ;->᩻:I

    sget-object v0, Ll/ۤܳۖ;->ܺ:Ll/ۤܳۖ;

    :goto_4
    invoke-static {p3, p1, p2, v0}, Ll/ۤ֨᩺;->֫(Ll/ۡ֫᩺;JLl/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/ۤ֨᩺;->֨(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, Ll/ۤ֨᩺;->֫(Ljava/lang/Object;)Ll/ܺ֨᩺;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ֨᩺;

    iget-wide v5, v4, Ll/ܺ֨᩺;->ᩴ:J

    iget-wide v7, v2, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, Ll/ܺ֨᩺;->ۢ()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, Ll/ۤ֨᩺;->֨(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_67

    invoke-direct {p0}, Ll/ܺܳۖ;->۫()V

    iget-wide p1, p3, Ll/ܺ֨᩺;->ᩴ:J

    sget v0, Ll/᩷ܳۖ;->᩻:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    invoke-virtual {p0}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v0

    cmp-long v3, p1, v0

    if-gez v3, :cond_e5

    invoke-virtual {p3}, Ll/ܶ֨᩺;->֨()V

    return-object v2

    :cond_67
    invoke-static {v1}, Ll/ۤ֨᩺;->֫(Ljava/lang/Object;)Ll/ܺ֨᩺;

    move-result-object p3

    check-cast p3, Ll/ۡ֫᩺;

    iget-wide v0, p3, Ll/ܺ֨᩺;->ᩴ:J

    invoke-direct {p0}, Ll/ܺܳۖ;->ۢ()Z

    move-result v3

    if-nez v3, :cond_b7

    sget-object v3, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Ll/᩷ܳۖ;->᩻:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v5, p1, v3

    if-gtz v5, :cond_b7

    :cond_83
    :goto_83
    sget-object v3, Ll/ܺܳۖ;->ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ֨᩺;

    iget-wide v5, v4, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v7, v5, v0

    if-gez v7, :cond_b7

    invoke-virtual {p3}, Ll/ܺ֨᩺;->ۢ()Z

    move-result v5

    if-eqz v5, :cond_b7

    :cond_97
    invoke-virtual {v3, p0, v4, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a7

    invoke-virtual {v4}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v4}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_b7

    :cond_a7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_97

    invoke-virtual {p3}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {p3}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_83

    :cond_b7
    :goto_b7
    cmp-long v3, v0, p1

    if-lez v3, :cond_e6

    sget p1, Ll/᩷ܳۖ;->᩻:I

    int-to-long p1, p1

    mul-long p1, p1, v0

    :cond_c0
    sget-object v3, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-ltz v3, :cond_cb

    goto :goto_d5

    :cond_cb
    sget-object v3, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_c0

    :goto_d5
    sget p1, Ll/᩷ܳۖ;->᩻:I

    int-to-long p1, p1

    mul-long v0, v0, p1

    invoke-virtual {p0}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide p1

    cmp-long v3, v0, p1

    if-gez v3, :cond_e5

    invoke-virtual {p3}, Ll/ܶ֨᩺;->֨()V

    :cond_e5
    return-object v2

    :cond_e6
    return-object p3
.end method

.method public static final synthetic ֫(Ll/ܺܳۖ;JLl/ۡ֫᩺;)Ll/ۡ֫᩺;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܺܳۖ;->֫(JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object p0

    return-object p0
.end method

.method private final ֫(Ll/ۚܳۖ;Z)V
    .registers 5

    instance-of v0, p1, Ll/۠ܳۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_5f

    instance-of v0, p1, Ll/ۨ᩷ۖ;

    if-eqz v0, :cond_27

    check-cast p1, Ll/֫ۘۖ;

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1f

    new-instance p2, Ll/۟֫᩺;

    const-string v0, "Channel was closed"

    invoke-direct {p2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object p2

    :cond_1f
    :goto_1f
    invoke-static {p2}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/֫ۘۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_27
    instance-of p2, p1, Ll/ܶ֫᩺;

    if-nez p2, :cond_5b

    instance-of p2, p1, Ll/ۘܳۖ;

    if-eqz p2, :cond_35

    check-cast p1, Ll/ۘܳۖ;

    invoke-virtual {p1}, Ll/ۘܳۖ;->֫()V

    return-void

    :cond_35
    instance-of p2, p1, Ll/ۧۡ᩺;

    if-eqz p2, :cond_43

    check-cast p1, Ll/ۧۡ᩺;

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ll/ۧۡ᩺;->֫(Ll/ܺܳۖ;Ljava/lang/Object;)Z

    return-void

    :cond_43
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected waiter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5b
    invoke-virtual {p0}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    throw v1

    :cond_5f
    throw v1
.end method

.method public static ֫(Ll/ܺܳۖ;)V
    .registers 9

    sget-object v0, Ll/ܺܳۖ;->᩵:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1b

    :goto_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1b

    goto :goto_11

    :cond_1b
    return-void
.end method

.method private final ֫(JZ)Z
    .registers 19

    move-object v6, p0

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v1, v0

    const/4 v7, 0x0

    if-eqz v1, :cond_192

    const/4 v8, 0x1

    if-eq v1, v8, :cond_192

    const/4 v0, 0x2

    sget-object v9, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v2, 0xfffffffffffffffL

    if-eq v1, v0, :cond_f1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e1

    and-long v0, p1, v2

    invoke-direct {p0, v0, v1}, Ll/ܺܳۖ;->۟(J)Ll/ۡ֫᩺;

    move-result-object v0

    const/4 v1, 0x0

    :cond_20
    sget v2, Ll/᩷ܳۖ;->᩻:I

    sub-int/2addr v2, v8

    :goto_23
    const/4 v3, -0x1

    if-ge v3, v2, :cond_b7

    iget-wide v4, v0, Ll/ܺ֨᩺;->ᩴ:J

    sget v10, Ll/᩷ܳۖ;->᩻:I

    int-to-long v10, v10

    mul-long v4, v4, v10

    int-to-long v10, v2

    add-long/2addr v4, v10

    :cond_2f
    invoke-virtual {v0, v2}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v11

    if-eq v10, v11, :cond_bf

    sget-object v11, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne v10, v11, :cond_56

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v13, v4, v11

    if-ltz v13, :cond_bf

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v11

    invoke-virtual {v0, v2, v10, v11}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v0, v2}, Ll/ۡ֫᩺;->֫(I)V

    invoke-virtual {v0}, Ll/ܺ֨᩺;->ۨ()V

    goto :goto_b3

    :cond_56
    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v11

    if-eq v10, v11, :cond_a6

    if-nez v10, :cond_5f

    goto :goto_a6

    :cond_5f
    instance-of v11, v10, Ll/ۚܳۖ;

    if-nez v11, :cond_7c

    instance-of v11, v10, Ll/۫֫᩺;

    if-eqz v11, :cond_68

    goto :goto_7c

    :cond_68
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v11

    if-eq v10, v11, :cond_bf

    invoke-static {}, Ll/᩷ܳۖ;->۬()Ll/ᩳ֨᩺;

    move-result-object v11

    if-ne v10, v11, :cond_75

    goto :goto_bf

    :cond_75
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v11

    if-eq v10, v11, :cond_2f

    goto :goto_b3

    :cond_7c
    :goto_7c
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v13, v4, v11

    if-ltz v13, :cond_bf

    instance-of v11, v10, Ll/۫֫᩺;

    if-eqz v11, :cond_8e

    move-object v11, v10

    check-cast v11, Ll/۫֫᩺;

    iget-object v11, v11, Ll/۫֫᩺;->֫:Ll/ۚܳۖ;

    goto :goto_91

    :cond_8e
    move-object v11, v10

    check-cast v11, Ll/ۚܳۖ;

    :goto_91
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v12

    invoke-virtual {v0, v2, v10, v12}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-static {v1, v11}, Ll/۬֨᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2}, Ll/ۡ֫᩺;->֫(I)V

    invoke-virtual {v0}, Ll/ܺ֨᩺;->ۨ()V

    goto :goto_b3

    :cond_a6
    :goto_a6
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v11

    invoke-virtual {v0, v2, v10, v11}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {v0}, Ll/ܺ֨᩺;->ۨ()V

    :goto_b3
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_23

    :cond_b7
    invoke-virtual {v0}, Ll/ܶ֨᩺;->۟()Ll/ܶ֨᩺;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    if-nez v0, :cond_20

    :cond_bf
    :goto_bf
    if-eqz v1, :cond_191

    instance-of v0, v1, Ljava/util/ArrayList;

    if-nez v0, :cond_cc

    check-cast v1, Ll/ۚܳۖ;

    invoke-direct {p0, v1, v7}, Ll/ܺܳۖ;->֫(Ll/ۚܳۖ;Z)V

    goto/16 :goto_191

    :cond_cc
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v8

    :goto_d3
    if-ge v3, v0, :cond_191

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚܳۖ;

    invoke-direct {p0, v2, v7}, Ll/ܺܳۖ;->֫(Ll/ۚܳۖ;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_d3

    :cond_e1
    const-string v0, "unexpected close status: "

    invoke-static {v1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f1
    and-long v0, p1, v2

    invoke-direct {p0, v0, v1}, Ll/ܺܳۖ;->۟(J)Ll/ۡ֫᩺;

    if-eqz p3, :cond_191

    :cond_f8
    :goto_f8
    sget-object v0, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ֫᩺;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p0}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-gtz v10, :cond_10e

    goto/16 :goto_191

    :cond_10e
    sget v4, Ll/᩷ܳۖ;->᩻:I

    int-to-long v4, v4

    div-long v10, v2, v4

    iget-wide v12, v1, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v14, v12, v10

    if-eqz v14, :cond_12d

    invoke-direct {p0, v10, v11, v1}, Ll/ܺܳۖ;->֫(JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object v1

    if-nez v1, :cond_12d

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    iget-wide v0, v0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v2, v0, v10

    if-gez v2, :cond_f8

    goto/16 :goto_191

    :cond_12d
    invoke-virtual {v1}, Ll/ܶ֨᩺;->֨()V

    rem-long v4, v2, v4

    long-to-int v0, v4

    :cond_133
    invoke-virtual {v1, v0}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_178

    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v5

    if-ne v4, v5, :cond_140

    goto :goto_178

    :cond_140
    sget-object v0, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne v4, v0, :cond_145

    goto :goto_192

    :cond_145
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne v4, v0, :cond_14c

    goto :goto_185

    :cond_14c
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne v4, v0, :cond_153

    goto :goto_185

    :cond_153
    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne v4, v0, :cond_15a

    goto :goto_185

    :cond_15a
    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne v4, v0, :cond_161

    goto :goto_185

    :cond_161
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne v4, v0, :cond_168

    goto :goto_192

    :cond_168
    invoke-static {}, Ll/᩷ܳۖ;->۬()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne v4, v0, :cond_16f

    goto :goto_185

    :cond_16f
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_185

    goto :goto_192

    :cond_178
    :goto_178
    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-virtual {v1, v0, v4, v5}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_133

    invoke-direct {p0}, Ll/ܺܳۖ;->ۨ()V

    :cond_185
    :goto_185
    const-wide/16 v0, 0x1

    add-long v4, v2, v0

    sget-object v0, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_f8

    :cond_191
    :goto_191
    return v8

    :cond_192
    :goto_192
    return v7
.end method

.method private final ֫(Ljava/lang/Object;Ll/ۡ֫᩺;I)Z
    .registers 5

    instance-of v0, p1, Ll/ۨ᩷ۖ;

    if-eqz v0, :cond_d

    check-cast p1, Ll/ۨ᩷ۖ;

    sget-object p2, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    invoke-static {p1, p2}, Ll/᩷ܳۖ;->֫(Ll/ۨ᩷ۖ;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    instance-of v0, p1, Ll/ۧۡ᩺;

    if-eqz v0, :cond_28

    check-cast p1, Ll/ܽۡ᩺;

    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    invoke-virtual {p1, p0}, Ll/ܽۡ᩺;->֫(Ll/ܺܳۖ;)Ll/۠ۡ᩺;

    move-result-object p1

    sget-object v0, Ll/۠ۡ᩺;->ܽ:Ll/۠ۡ᩺;

    if-ne p1, v0, :cond_20

    invoke-virtual {p2, p3}, Ll/ۡ֫᩺;->֫(I)V

    :cond_20
    sget-object p2, Ll/۠ۡ᩺;->ۧ:Ll/۠ۡ᩺;

    if-ne p1, p2, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1

    :cond_28
    instance-of p2, p1, Ll/۠ܳۖ;

    if-eqz p2, :cond_33

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ll/᩷ܳۖ;->֫(Ll/ۨ᩷ۖ;Ljava/lang/Object;)Z

    throw p2

    :cond_33
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final ֫(Ljava/lang/Object;Ll/ܳ֨ۡ;)Z
    .registers 5

    instance-of v0, p1, Ll/ۧۡ᩺;

    if-eqz v0, :cond_b

    check-cast p1, Ll/ۧۡ᩺;

    invoke-interface {p1, p0, p2}, Ll/ۧۡ᩺;->֫(Ll/ܺܳۖ;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_b
    instance-of v0, p1, Ll/ܶ֫᩺;

    const/4 v1, 0x0

    if-nez v0, :cond_3e

    instance-of v0, p1, Ll/ۘܳۖ;

    if-eqz v0, :cond_1b

    check-cast p1, Ll/ۘܳۖ;

    invoke-virtual {p1, p2}, Ll/ۘܳۖ;->֫(Ll/ܳ֨ۡ;)Z

    move-result p1

    return p1

    :cond_1b
    instance-of v0, p1, Ll/ۨ᩷ۖ;

    if-eqz v0, :cond_26

    check-cast p1, Ll/ۨ᩷ۖ;

    invoke-static {p1, p2, v1}, Ll/᩷ܳۖ;->֫(Ll/ۨ᩷ۖ;Ljava/lang/Object;Ll/᩸۠ۖ;)Z

    move-result p1

    return p1

    :cond_26
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected receiver type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3e
    invoke-static {p2}, Ll/֨֫᩺;->֫(Ll/ܳ֨ۡ;)Ll/֨֫᩺;

    move-result-object p1

    invoke-static {v1, p1, v1}, Ll/᩷ܳۖ;->֫(Ll/ۨ᩷ۖ;Ljava/lang/Object;Ll/᩸۠ۖ;)Z

    throw v1
.end method

.method private final ۟(J)Ll/ۡ֫᩺;
    .registers 15

    sget-object v0, Ll/ܺܳۖ;->ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll/ܺܳۖ;->۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ֫᩺;

    iget-wide v2, v1, Ll/ܺ֨᩺;->ᩴ:J

    move-object v4, v0

    check-cast v4, Ll/ۡ֫᩺;

    iget-wide v4, v4, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_1a

    move-object v0, v1

    :cond_1a
    sget-object v1, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ֫᩺;

    iget-wide v2, v1, Ll/ܺ֨᩺;->ᩴ:J

    move-object v4, v0

    check-cast v4, Ll/ۡ֫᩺;

    iget-wide v4, v4, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_2e

    move-object v0, v1

    :cond_2e
    check-cast v0, Ll/ܶ֨᩺;

    invoke-static {v0}, Ll/ۤ֨᩺;->֫(Ll/ܶ֨᩺;)Ll/ܶ֨᩺;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    invoke-virtual {p0}, Ll/ܺܳۖ;->ۙ()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_8c

    move-object v1, v0

    :cond_3f
    sget v4, Ll/᩷ܳۖ;->᩻:I

    sub-int/2addr v4, v2

    :goto_42
    const-wide/16 v5, -0x1

    if-ge v3, v4, :cond_7c

    iget-wide v7, v1, Ll/ܺ֨᩺;->ᩴ:J

    sget v9, Ll/᩷ܳۖ;->᩻:I

    int-to-long v9, v9

    mul-long v7, v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    sget-object v9, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_5a

    goto :goto_84

    :cond_5a
    invoke-virtual {v1, v4}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6c

    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v10

    if-ne v9, v10, :cond_67

    goto :goto_6c

    :cond_67
    sget-object v10, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne v9, v10, :cond_79

    goto :goto_85

    :cond_6c
    :goto_6c
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v10

    invoke-virtual {v1, v4, v9, v10}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-virtual {v1}, Ll/ܺ֨᩺;->ۨ()V

    :cond_79
    add-int/lit8 v4, v4, -0x1

    goto :goto_42

    :cond_7c
    invoke-virtual {v1}, Ll/ܶ֨᩺;->۟()Ll/ܶ֨᩺;

    move-result-object v1

    check-cast v1, Ll/ۡ֫᩺;

    if-nez v1, :cond_3f

    :goto_84
    move-wide v7, v5

    :goto_85
    cmp-long v1, v7, v5

    if-eqz v1, :cond_8c

    invoke-virtual {p0, v7, v8}, Ll/ܺܳۖ;->֫(J)V

    :cond_8c
    const/4 v1, 0x0

    move-object v4, v0

    :goto_8e
    if-eqz v4, :cond_f6

    sget v5, Ll/᩷ܳۖ;->᩻:I

    sub-int/2addr v5, v2

    :goto_93
    if-ge v3, v5, :cond_ef

    iget-wide v6, v4, Ll/ܺ֨᩺;->ᩴ:J

    sget v8, Ll/᩷ܳۖ;->᩻:I

    int-to-long v8, v8

    mul-long v6, v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v8, v6, p1

    if-ltz v8, :cond_f6

    :cond_a2
    invoke-virtual {v4, v5}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_df

    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v7

    if-ne v6, v7, :cond_af

    goto :goto_df

    :cond_af
    instance-of v7, v6, Ll/۫֫᩺;

    if-eqz v7, :cond_c9

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    check-cast v6, Ll/۫֫᩺;

    iget-object v6, v6, Ll/۫֫᩺;->֫:Ll/ۚܳۖ;

    invoke-static {v1, v6}, Ll/۬֨᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Ll/ۡ֫᩺;->֫(IZ)V

    goto :goto_ec

    :cond_c9
    instance-of v7, v6, Ll/ۚܳۖ;

    if-eqz v7, :cond_ec

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    invoke-static {v1, v6}, Ll/۬֨᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Ll/ۡ֫᩺;->֫(IZ)V

    goto :goto_ec

    :cond_df
    :goto_df
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a2

    invoke-virtual {v4}, Ll/ܺ֨᩺;->ۨ()V

    :cond_ec
    :goto_ec
    add-int/lit8 v5, v5, -0x1

    goto :goto_93

    :cond_ef
    invoke-virtual {v4}, Ll/ܶ֨᩺;->۟()Ll/ܶ֨᩺;

    move-result-object v4

    check-cast v4, Ll/ۡ֫᩺;

    goto :goto_8e

    :cond_f6
    if-eqz v1, :cond_117

    instance-of p1, v1, Ljava/util/ArrayList;

    if-nez p1, :cond_102

    check-cast v1, Ll/ۚܳۖ;

    invoke-direct {p0, v1, v2}, Ll/ܺܳۖ;->֫(Ll/ۚܳۖ;Z)V

    return-object v0

    :cond_102
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_109
    if-ge v3, p1, :cond_117

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۚܳۖ;

    invoke-direct {p0, p2, v2}, Ll/ܺܳۖ;->֫(Ll/ۚܳۖ;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_109

    :cond_117
    return-object v0
.end method

.method private final ۡ(J)Z
    .registers 7

    sget-object v0, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1b

    sget-object v0, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, Ll/ܺܳۖ;->֫:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method private final ۢ()Z
    .registers 6

    sget-object v0, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_18
    :goto_18
    const/4 v0, 0x1

    return v0
.end method

.method private final ۨ()V
    .registers 17

    move-object/from16 v6, p0

    invoke-direct/range {p0 .. p0}, Ll/ܺܳۖ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    sget-object v7, Ll/ܺܳۖ;->ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    move-object v8, v0

    :goto_12
    sget-object v0, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v0, Ll/᩷ܳۖ;->᩻:I

    int-to-long v0, v0

    div-long v0, v9, v0

    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v2

    cmp-long v4, v2, v9

    if-gtz v4, :cond_38

    iget-wide v2, v8, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_34

    invoke-virtual {v8}, Ll/ܶ֨᩺;->ۡ()Ll/ܶ֨᩺;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-direct {v6, v0, v1, v8}, Ll/ܺܳۖ;->֨(JLl/ۡ֫᩺;)V

    :cond_34
    invoke-static/range {p0 .. p0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;)V

    return-void

    :cond_38
    iget-wide v2, v8, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_da

    sget-object v2, Ll/ۤܳۖ;->ܺ:Ll/ۤܳۖ;

    :goto_40
    invoke-static {v8, v0, v1, v2}, Ll/ۤ֨᩺;->֫(Ll/ۡ֫᩺;JLl/ۜ۠ۖ;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/ۤ֨᩺;->֨(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    invoke-static {v3}, Ll/ۤ֨᩺;->֫(Ljava/lang/Object;)Ll/ܺ֨᩺;

    move-result-object v4

    :cond_4e
    :goto_4e
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܺ֨᩺;

    iget-wide v11, v5, Ll/ܺ֨᩺;->ᩴ:J

    iget-wide v13, v4, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v15, v11, v13

    if-ltz v15, :cond_5d

    goto :goto_84

    :cond_5d
    invoke-virtual {v4}, Ll/ܺ֨᩺;->ۢ()Z

    move-result v11

    if-nez v11, :cond_64

    goto :goto_40

    :cond_64
    invoke-virtual {v7, v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-virtual {v5}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {v5}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_84

    :cond_74
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_64

    invoke-virtual {v4}, Ll/ܺ֨᩺;->ܿ()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {v4}, Ll/ܶ֨᩺;->ܶ()V

    goto :goto_4e

    :cond_84
    :goto_84
    invoke-static {v3}, Ll/ۤ֨᩺;->֨(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_95

    invoke-direct/range {p0 .. p0}, Ll/ܺܳۖ;->۫()V

    invoke-direct {v6, v0, v1, v8}, Ll/ܺܳۖ;->֨(JLl/ۡ֫᩺;)V

    invoke-static/range {p0 .. p0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;)V

    goto :goto_d5

    :cond_95
    invoke-static {v3}, Ll/ۤ֨᩺;->֫(Ljava/lang/Object;)Ll/ܺ֨᩺;

    move-result-object v2

    check-cast v2, Ll/ۡ֫᩺;

    iget-wide v3, v2, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_d4

    const-wide/16 v0, 0x1

    add-long v12, v9, v0

    sget v0, Ll/᩷ܳۖ;->᩻:I

    int-to-long v0, v0

    mul-long v14, v3, v0

    sget-object v0, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v1, p0

    move-wide v2, v12

    move-wide v4, v14

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_d0

    sub-long/2addr v14, v9

    sget-object v0, Ll/ܺܳۖ;->᩵:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6, v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v12, 0x0

    cmp-long v5, v1, v12

    if-eqz v5, :cond_d5

    :goto_c6
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v5, v1, v12

    if-eqz v5, :cond_d5

    goto :goto_c6

    :cond_d0
    invoke-static/range {p0 .. p0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;)V

    goto :goto_d5

    :cond_d4
    move-object v11, v2

    :cond_d5
    :goto_d5
    if-nez v11, :cond_d9

    goto/16 :goto_12

    :cond_d9
    move-object v8, v11

    :cond_da
    sget v0, Ll/᩷ܳۖ;->᩻:I

    int-to-long v0, v0

    rem-long v0, v9, v0

    long-to-int v1, v0

    invoke-virtual {v8, v1}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ll/ۚܳۖ;

    sget-object v3, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v4, 0x0

    if-eqz v2, :cond_115

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-ltz v2, :cond_115

    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v2

    invoke-virtual {v8, v1, v0, v2}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_115

    invoke-direct {v6, v0, v8, v1}, Ll/ܺܳۖ;->֫(Ljava/lang/Object;Ll/ۡ֫᩺;I)Z

    move-result v0

    if-eqz v0, :cond_10a

    sget-object v0, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    invoke-virtual {v8, v1, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    goto/16 :goto_1ac

    :cond_10a
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    invoke-virtual {v8, v1, v4}, Ll/ۡ֫᩺;->֫(IZ)V

    goto :goto_15c

    :cond_115
    :goto_115
    invoke-virtual {v8, v1}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ll/ۚܳۖ;

    if-eqz v2, :cond_156

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-gez v2, :cond_135

    new-instance v2, Ll/۫֫᩺;

    move-object v5, v0

    check-cast v5, Ll/ۚܳۖ;

    invoke-direct {v2, v5}, Ll/۫֫᩺;-><init>(Ll/ۚܳۖ;)V

    invoke-virtual {v8, v1, v0, v2}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    goto/16 :goto_1ac

    :cond_135
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v2

    invoke-virtual {v8, v1, v0, v2}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_115

    invoke-direct {v6, v0, v8, v1}, Ll/ܺܳۖ;->֫(Ljava/lang/Object;Ll/ۡ֫᩺;I)Z

    move-result v0

    if-eqz v0, :cond_14b

    sget-object v0, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    invoke-virtual {v8, v1, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    goto :goto_1ac

    :cond_14b
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;)V

    invoke-virtual {v8, v1, v4}, Ll/ۡ֫᩺;->֫(IZ)V

    goto :goto_15c

    :cond_156
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v0, v2, :cond_161

    :goto_15c
    invoke-static/range {p0 .. p0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;)V

    goto/16 :goto_12

    :cond_161
    if-nez v0, :cond_16e

    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v2

    invoke-virtual {v8, v1, v0, v2}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    goto :goto_1ac

    :cond_16e
    sget-object v2, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne v0, v2, :cond_173

    goto :goto_1ac

    :cond_173
    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-eq v0, v2, :cond_1ac

    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v2

    if-eq v0, v2, :cond_1ac

    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v0, v2, :cond_186

    goto :goto_1ac

    :cond_186
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v0, v2, :cond_18d

    goto :goto_1ac

    :cond_18d
    invoke-static {}, Ll/᩷ܳۖ;->۬()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v0, v2, :cond_194

    goto :goto_115

    :cond_194
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected cell state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1ac
    :goto_1ac
    invoke-static/range {p0 .. p0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;)V

    return-void
.end method

.method private final ۫()V
    .registers 4

    sget-object v0, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ll/ܺܳۖ;->֫(JZ)Z

    return-void
.end method

.method public static final synthetic ܶ()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .registers 1

    sget-object v0, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic ܿ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .registers 1

    sget-object v0, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/16 v3, 0x3c

    shr-long/2addr v1, v3

    long-to-int v2, v1

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1c

    if-eq v2, v1, :cond_16

    goto :goto_21

    :cond_16
    const-string v2, "cancelled,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_1c
    const-string v2, "closed,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "capacity="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Ll/ܺܳۖ;->֫:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v1, [Ll/ۡ֫᩺;

    sget-object v2, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    sget-object v2, Ll/ܺܳۖ;->۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    sget-object v2, Ll/ܺܳۖ;->ۙ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Ll/ܽܽۖ;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_67
    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/ۡ֫᩺;

    invoke-static {}, Ll/᩷ܳۖ;->۫()Ll/ۡ֫᩺;

    move-result-object v6

    if-eq v5, v6, :cond_67

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_93

    goto :goto_ad

    :cond_93
    move-object v3, v2

    check-cast v3, Ll/ۡ֫᩺;

    iget-wide v5, v3, Ll/ܺ֨᩺;->ᩴ:J

    :cond_98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ll/ۡ֫᩺;

    iget-wide v7, v7, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_a7

    move-object v2, v3

    move-wide v5, v7

    :cond_a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_98

    :goto_ad
    check-cast v2, Ll/ۡ֫᩺;

    sget-object v1, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v9

    :cond_b9
    sget v1, Ll/᩷ܳۖ;->᩻:I

    const/4 v3, 0x0

    :goto_bc
    if-ge v3, v1, :cond_1d0

    iget-wide v5, v2, Ll/ܺ֨᩺;->ᩴ:J

    sget v11, Ll/᩷ܳۖ;->᩻:I

    int-to-long v11, v11

    mul-long v5, v5, v11

    int-to-long v11, v3

    add-long/2addr v5, v11

    cmp-long v11, v5, v9

    if-ltz v11, :cond_cf

    cmp-long v12, v5, v7

    if-gez v12, :cond_1d9

    :cond_cf
    invoke-virtual {v2, v3}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v3}, Ll/ۡ֫᩺;->֨(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v12, Ll/ۨ᩷ۖ;

    if-eqz v14, :cond_f1

    cmp-long v12, v5, v7

    if-gez v12, :cond_e5

    if-ltz v11, :cond_e5

    const-string v5, "receive"

    goto/16 :goto_19b

    :cond_e5
    if-gez v11, :cond_ed

    if-ltz v12, :cond_ed

    const-string v5, "send"

    goto/16 :goto_19b

    :cond_ed
    const-string v5, "cont"

    goto/16 :goto_19b

    :cond_f1
    instance-of v14, v12, Ll/ۧۡ᩺;

    if-eqz v14, :cond_10b

    cmp-long v12, v5, v7

    if-gez v12, :cond_ff

    if-ltz v11, :cond_ff

    const-string v5, "onReceive"

    goto/16 :goto_19b

    :cond_ff
    if-gez v11, :cond_107

    if-ltz v12, :cond_107

    const-string v5, "onSend"

    goto/16 :goto_19b

    :cond_107
    const-string v5, "select"

    goto/16 :goto_19b

    :cond_10b
    instance-of v5, v12, Ll/ܶ֫᩺;

    if-eqz v5, :cond_113

    const-string v5, "receiveCatching"

    goto/16 :goto_19b

    :cond_113
    instance-of v5, v12, Ll/۠ܳۖ;

    if-eqz v5, :cond_11b

    const-string v5, "sendBroadcast"

    goto/16 :goto_19b

    :cond_11b
    instance-of v5, v12, Ll/۫֫᩺;

    if-eqz v5, :cond_134

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EB("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19b

    :cond_134
    invoke-static {}, Ll/᩷ܳۖ;->۬()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_140

    const/4 v5, 0x1

    goto :goto_148

    :cond_140
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_148
    if-eqz v5, :cond_14d

    const-string v5, "resuming_sender"

    goto :goto_19b

    :cond_14d
    if-nez v12, :cond_151

    const/4 v5, 0x1

    goto :goto_159

    :cond_151
    invoke-static {}, Ll/᩷ܳۖ;->᩵()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_159
    if-eqz v5, :cond_15d

    const/4 v5, 0x1

    goto :goto_165

    :cond_15d
    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_165
    if-eqz v5, :cond_169

    const/4 v5, 0x1

    goto :goto_171

    :cond_169
    invoke-static {}, Ll/᩷ܳۖ;->ۨ()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_171
    if-eqz v5, :cond_175

    const/4 v5, 0x1

    goto :goto_17d

    :cond_175
    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_17d
    if-eqz v5, :cond_181

    const/4 v5, 0x1

    goto :goto_189

    :cond_181
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_189
    if-eqz v5, :cond_18d

    const/4 v5, 0x1

    goto :goto_195

    :cond_18d
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v5

    invoke-static {v12, v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_195
    if-nez v5, :cond_1cc

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_19b
    if-eqz v13, :cond_1ba

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "),"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1cc

    :cond_1ba
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1cc
    :goto_1cc
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_bc

    :cond_1d0
    invoke-virtual {v2}, Ll/ܶ֨᩺;->ۡ()Ll/ܶ֨᩺;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/ۡ֫᩺;

    if-nez v2, :cond_b9

    :cond_1d9
    invoke-static {v0}, Ll/۠ۤۖ;->֫(Ljava/lang/StringBuilder;)C

    move-result v1

    if-ne v1, v4, :cond_1ee

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "deleteCharAt(...)"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1ee
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֨(Ll/ܳ֨ۡ;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v8, p0

    sget-object v9, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    sget-object v0, Ll/ܺܳۖ;->۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    :cond_c
    :goto_c
    sget-object v1, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v10, v1, v3

    const/4 v3, 0x0

    invoke-direct {v8, v1, v2, v3}, Ll/ܺܳۖ;->֫(JZ)Z

    move-result v12

    sget v13, Ll/᩷ܳۖ;->᩻:I

    int-to-long v14, v13

    div-long v1, v10, v14

    rem-long v3, v10, v14

    long-to-int v7, v3

    iget-wide v3, v0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_40

    invoke-static {v8, v1, v2, v0}, Ll/ܺܳۖ;->֨(Ll/ܺܳۖ;JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object v1

    if-nez v1, :cond_3e

    if-eqz v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ll/ܳܳۖ;

    invoke-direct {v1, v0}, Ll/ܳܳۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3e
    move-object v6, v1

    goto :goto_41

    :cond_40
    move-object v6, v0

    :goto_41
    move-object/from16 v0, p0

    move-object v1, v6

    move v2, v7

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object/from16 v16, v6

    move-object v6, v9

    move-wide/from16 v17, v14

    move v14, v7

    move v7, v12

    invoke-static/range {v0 .. v7}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;ILl/ܳ֨ۡ;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_bc

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_82

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_65

    goto :goto_68

    :cond_65
    invoke-virtual/range {v16 .. v16}, Ll/ܶ֨᩺;->֨()V

    :goto_68
    move-object/from16 v0, v16

    goto :goto_c

    :cond_6b
    sget-object v0, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, v10, v0

    if-gez v2, :cond_78

    invoke-virtual/range {v16 .. v16}, Ll/ܶ֨᩺;->֨()V

    :cond_78
    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ll/ܳܳۖ;

    invoke-direct {v1, v0}, Ll/ܳܳۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    if-eqz v12, :cond_99

    invoke-virtual/range {v16 .. v16}, Ll/ܺ֨᩺;->ۨ()V

    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ll/ܳܳۖ;

    invoke-direct {v1, v0}, Ll/ܳܳۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_99
    instance-of v0, v9, Ll/ۚܳۖ;

    if-eqz v0, :cond_a0

    check-cast v9, Ll/ۚܳۖ;

    goto :goto_a1

    :cond_a0
    const/4 v9, 0x0

    :goto_a1
    if-eqz v9, :cond_ab

    add-int v7, v14, v13

    move-object/from16 v0, v16

    invoke-interface {v9, v0, v7}, Ll/ۚܳۖ;->֫(Ll/ۡ֫᩺;I)V

    goto :goto_ad

    :cond_ab
    move-object/from16 v0, v16

    :goto_ad
    iget-wide v0, v0, Ll/ܺ֨᩺;->ᩴ:J

    mul-long v0, v0, v17

    int-to-long v2, v14

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ll/ܺܳۖ;->֫(J)V

    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object v0

    :cond_b9
    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object v0

    :cond_bc
    move-object/from16 v0, v16

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object v0
.end method

.method public final ֨()Ljava/lang/Throwable;
    .registers 3

    invoke-virtual {p0}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ll/ۙ֫᩺;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public final ֨(J)V
    .registers 21

    move-object/from16 v6, p0

    invoke-direct/range {p0 .. p0}, Ll/ܺܳۖ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7e

    :cond_a
    sget-object v7, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-lez v2, :cond_a

    invoke-static {}, Ll/᩷ܳۖ;->֨()I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    sget-object v8, Ll/ܺܳۖ;->᩵:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v1, v0, :cond_3b

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v9

    cmp-long v8, v2, v4

    if-nez v8, :cond_38

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v8, v2, v4

    if-nez v8, :cond_38

    goto :goto_7e

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3b
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    add-long v4, v0, v11

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_4e
    :goto_4e
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v9

    and-long v13, v2, v11

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-eqz v17, :cond_62

    const/4 v13, 0x1

    goto :goto_63

    :cond_62
    const/4 v13, 0x0

    :goto_63
    cmp-long v14, v0, v4

    if-nez v14, :cond_7f

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    cmp-long v16, v0, v14

    if-nez v16, :cond_7f

    :cond_6f
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v9

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_7e
    return-void

    :cond_7f
    if-nez v13, :cond_4e

    add-long/2addr v4, v11

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_4e
.end method

.method public ֫(Ll/ܳ֨ۡ;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v8, p0

    sget-object v9, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-direct {v8, v0, v1, v10}, Ll/ܺܳۖ;->֫(JZ)Z

    move-result v2

    const/4 v11, 0x1

    const-wide v3, 0xfffffffffffffffL

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    goto :goto_1d

    :cond_17
    and-long/2addr v0, v3

    invoke-direct {v8, v0, v1}, Ll/ܺܳۖ;->ۡ(J)Z

    move-result v0

    xor-int/2addr v0, v11

    :goto_1d
    if-eqz v0, :cond_24

    invoke-static {}, Ll/֨֫᩺;->֫()Ll/֫֫᩺;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v12

    sget-object v0, Ll/ܺܳۖ;->۫:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    :goto_30
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    and-long v13, v1, v3

    invoke-direct {v8, v1, v2, v10}, Ll/ܺܳۖ;->֫(JZ)Z

    move-result v15

    sget v7, Ll/᩷ܳۖ;->᩻:I

    int-to-long v1, v7

    div-long v3, v13, v1

    rem-long v1, v13, v1

    long-to-int v6, v1

    iget-wide v1, v0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5c

    invoke-static {v8, v3, v4, v0}, Ll/ܺܳۖ;->֨(Ll/ܺܳۖ;JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object v1

    if-nez v1, :cond_5a

    if-eqz v15, :cond_86

    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ll/ܳܳۖ;

    invoke-direct {v1, v0}, Ll/ܳܳۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5a
    move-object v4, v1

    goto :goto_5d

    :cond_5c
    move-object v4, v0

    :goto_5d
    move-object/from16 v0, p0

    move-object v1, v4

    move v2, v6

    move-object/from16 v3, p1

    move-object/from16 v16, v4

    move-wide v4, v13

    move/from16 v17, v6

    move-object v6, v12

    move/from16 v18, v7

    move v7, v15

    invoke-static/range {v0 .. v7}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;ILl/ܳ֨ۡ;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_d9

    if-eq v0, v11, :cond_d6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_ab

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_81

    goto :goto_84

    :cond_81
    invoke-virtual/range {v16 .. v16}, Ll/ܶ֨᩺;->֨()V

    :goto_84
    move-object/from16 v0, v16

    :cond_86
    const-wide v3, 0xfffffffffffffffL

    goto :goto_30

    :cond_8c
    sget-object v0, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, v13, v0

    if-gez v2, :cond_99

    invoke-virtual/range {v16 .. v16}, Ll/ܶ֨᩺;->֨()V

    :cond_99
    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ll/ܳܳۖ;

    invoke-direct {v1, v0}, Ll/ܳܳۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ab
    if-eqz v15, :cond_ba

    invoke-virtual/range {v16 .. v16}, Ll/ܺ֨᩺;->ۨ()V

    invoke-virtual/range {p0 .. p0}, Ll/ܺܳۖ;->֨()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ll/ܳܳۖ;

    invoke-direct {v1, v0}, Ll/ܳܳۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_ba
    instance-of v0, v12, Ll/ۚܳۖ;

    if-eqz v0, :cond_c1

    check-cast v12, Ll/ۚܳۖ;

    goto :goto_c2

    :cond_c1
    const/4 v12, 0x0

    :goto_c2
    if-eqz v12, :cond_cc

    add-int v6, v17, v18

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v6}, Ll/ۚܳۖ;->֫(Ll/ۡ֫᩺;I)V

    goto :goto_ce

    :cond_cc
    move-object/from16 v0, v16

    :goto_ce
    invoke-virtual {v0}, Ll/ܺ֨᩺;->ۨ()V

    invoke-static {}, Ll/֨֫᩺;->֫()Ll/֫֫᩺;

    move-result-object v0

    return-object v0

    :cond_d6
    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object v0

    :cond_d9
    move-object/from16 v0, v16

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object v0
.end method

.method public final ֫()Ljava/lang/Throwable;
    .registers 2

    sget-object v0, Ll/ܺܳۖ;->ۡ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final ֫(J)V
    .registers 13

    sget-object v0, Ll/ܺܳۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    :cond_8
    :goto_8
    sget-object v1, Ll/ܺܳۖ;->ܿ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    iget v2, p0, Ll/ܺܳۖ;->֫:I

    int-to-long v2, v2

    add-long/2addr v2, v8

    sget-object v4, Ll/ܺܳۖ;->۟:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-gez v4, :cond_21

    return-void

    :cond_21
    const-wide/16 v2, 0x1

    add-long v5, v8, v2

    move-object v2, p0

    move-wide v3, v8

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Ll/᩷ܳۖ;->᩻:I

    int-to-long v1, v1

    div-long v3, v8, v1

    rem-long v1, v8, v1

    long-to-int v5, v1

    iget-wide v1, v0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v6, v1, v3

    if-eqz v6, :cond_43

    invoke-direct {p0, v3, v4, v0}, Ll/ܺܳۖ;->֫(JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object v1

    if-nez v1, :cond_42

    goto :goto_8

    :cond_42
    move-object v0, v1

    :cond_43
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move v4, v5

    move-wide v5, v8

    invoke-direct/range {v2 .. v7}, Ll/ܺܳۖ;->֫(Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_5e

    invoke-virtual {p0}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-gez v3, :cond_8

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    goto :goto_8

    :cond_5e
    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    goto :goto_8
.end method

.method public ۙ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Z
    .registers 4

    sget-object v0, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ll/ܺܳۖ;->֫(JZ)Z

    move-result v0

    return v0
.end method

.method public final ۡ()J
    .registers 5

    sget-object v0, Ll/ܺܳۖ;->ۨ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final ᩵()Ll/ᩳܳۖ;
    .registers 2

    new-instance v0, Ll/ۘܳۖ;

    invoke-direct {v0, p0}, Ll/ۘܳۖ;-><init>(Ll/ܺܳۖ;)V

    return-object v0
.end method
