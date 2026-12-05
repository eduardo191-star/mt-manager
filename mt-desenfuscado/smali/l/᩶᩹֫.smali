.class public final Ll/᩶᩹֫;
.super Ljava/lang/Object;
.source "K8DD"

# interfaces
.implements Ll/۟۫֨;
.implements Ll/ܺ۫֨;


# instance fields
.field public ֨:J

.field public ֫:I

.field public ۙ:I

.field public ۟:J

.field public final ۡ:Ll/ۗ᩺֫;

.field public final ۫:Ljava/util/PriorityQueue;

.field public final ܶ:Ljava/util/ArrayList;

.field public ܿ:Ll/ᩴ᩹֫;

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶᩹֫;->ۙ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶᩹֫;->ܶ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Ll/᩶᩹֫;->۫:Ljava/util/PriorityQueue;

    new-instance v0, Ll/ۗ᩺֫;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object v0, p0, Ll/᩶᩹֫;->ۡ:Ll/ۗ᩺֫;

    return-void
.end method

.method public static ֫(Ll/᩶᩹֫;IJ)V
    .registers 5

    iget-object p0, p0, Ll/᩶᩹֫;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳ᩹֫;

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩳ᩹֫;->֨(IJ)V

    goto :goto_6

    :cond_16
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 16

    iget p2, p0, Ll/᩶᩹֫;->ۙ:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-object v2, p0, Ll/᩶᩹֫;->ܶ:Ljava/util/ArrayList;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_ce

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p1, p0, Ll/᩶᩹֫;->۫:Ljava/util/PriorityQueue;

    if-eq p2, v1, :cond_5a

    if-ne p2, v0, :cond_54

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳ᩹֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ll/ᩳ᩹֫;->֫()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_50

    iget-wide v2, p0, Ll/᩶᩹֫;->֨:J

    const-wide/32 v5, 0x186a0

    add-long/2addr v2, v5

    cmp-long v5, v2, v0

    if-gez v5, :cond_42

    iput-wide v2, p0, Ll/᩶᩹֫;->֨:J

    iget-object v6, p0, Ll/᩶᩹֫;->ܿ:Ll/ᩴ᩹֫;

    invoke-static {v6}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-wide v7, p0, Ll/᩶᩹֫;->֨:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Ll/ᩴ᩹֫;->֫(JIIILl/֫ۨ֨;)V

    goto :goto_4f

    :cond_42
    iput-wide v0, p0, Ll/᩶᩹֫;->֨:J

    iget-object v0, p0, Ll/᩶᩹֫;->ܿ:Ll/ᩴ᩹֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v4}, Ll/ᩳ᩹֫;->֫(Ll/֨ۨ֨;Z)V

    invoke-virtual {p2}, Ll/ᩳ᩹֫;->۟()V

    :goto_4f
    const/4 v3, 0x0

    :cond_50
    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return v3

    :cond_54
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5a
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_61
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳ᩹֫;

    invoke-virtual {v1}, Ll/ᩳ᩹֫;->ۙ()V

    invoke-virtual {v1}, Ll/ᩳ᩹֫;->۟()V

    goto :goto_61

    :cond_74
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v8, p0, Ll/᩶᩹֫;->۟:J

    :cond_79
    :goto_79
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a3

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳ᩹֫;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ll/ᩳ᩹֫;->֫()J

    move-result-wide v10

    cmp-long v1, v10, v6

    if-eqz v1, :cond_79

    cmp-long v1, v10, v8

    if-gez v1, :cond_79

    iget-object v1, p0, Ll/᩶᩹֫;->ܿ:Ll/ᩴ᩹֫;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v5}, Ll/ᩳ᩹֫;->֫(Ll/֨ۨ֨;Z)V

    invoke-virtual {p2}, Ll/ᩳ᩹֫;->۟()V

    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_a3
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v1, p0, Ll/᩶᩹֫;->۟:J

    iput-wide v1, p0, Ll/᩶᩹֫;->֨:J

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ᩹֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ᩳ᩹֫;->֫()J

    move-result-wide p1

    iget-wide v1, p0, Ll/᩶᩹֫;->֨:J

    cmp-long v3, p1, v1

    if-lez v3, :cond_cb

    iget-object v5, p0, Ll/᩶᩹֫;->ܿ:Ll/ᩴ᩹֫;

    invoke-static {v5}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-wide v6, p0, Ll/᩶᩹֫;->֨:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Ll/ᩴ᩹֫;->֫(JIIILl/֫ۨ֨;)V

    :cond_cb
    iput v0, p0, Ll/᩶᩹֫;->ۙ:I

    return v4

    :cond_ce
    invoke-interface {p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v5

    invoke-static {v5, v6}, Ll/ᩴ۬֡;->֫(J)I

    move-result p2

    iget-object v0, p0, Ll/᩶᩹֫;->ۡ:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    array-length v5, v5

    iget v6, p0, Ll/᩶᩹֫;->֫:I

    if-ne v6, v5, :cond_ea

    if-eq p2, v3, :cond_e4

    move v5, p2

    :cond_e4
    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v1

    invoke-virtual {v0, v5}, Ll/ۗ᩺֫;->֫(I)V

    :cond_ea
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    iget v6, p0, Ll/᩶᩹֫;->֫:I

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֨()I

    move-result v7

    iget v8, p0, Ll/᩶᩹֫;->֫:I

    sub-int/2addr v7, v8

    invoke-interface {p1, v5, v6, v7}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_107

    iget v5, p0, Ll/᩶᩹֫;->֫:I

    add-int/2addr v5, p1

    iput v5, p0, Ll/᩶᩹֫;->֫:I

    if-eq p2, v3, :cond_106

    if-eq v5, p2, :cond_107

    :cond_106
    return v4

    :cond_107
    iget p1, p0, Ll/᩶᩹֫;->֫:I

    invoke-virtual {v0, p1}, Ll/ۗ᩺֫;->۟(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    const/16 p2, 0xe

    const/4 v3, 0x0

    if-lt p1, p2, :cond_18f

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result p1

    const p2, 0x4d546864

    if-ne p1, p2, :cond_18a

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۖ()S

    move-result p1

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۖ()S

    move-result p2

    if-lez p2, :cond_185

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۖ()S

    move-result v5

    iput v5, p0, Ll/᩶᩹֫;->᩵:I

    const/4 v5, 0x0

    :goto_133
    if-ge v5, p2, :cond_182

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֫()I

    move-result v6

    const/16 v7, 0x8

    if-lt v6, v7, :cond_17d

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    const v7, 0x4d54726b    # 2.2276677E8f

    if-ne v6, v7, :cond_178

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    if-lez v6, :cond_173

    new-array v7, v6, [B

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֫()I

    move-result v8

    if-lt v8, v6, :cond_16e

    invoke-virtual {v0, v4, v6, v7}, Ll/ۗ᩺֫;->֫(II[B)V

    new-instance v6, Ll/ۗ᩺֫;

    invoke-direct {v6, v7}, Ll/ۗ᩺֫;-><init>([B)V

    new-instance v7, Ll/ᩳ᩹֫;

    iget v8, p0, Ll/᩶᩹֫;->᩵:I

    new-instance v9, Ll/۫᩷᩵;

    invoke-direct {v9, p0}, Ll/۫᩷᩵;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, p1, v8, v6, v9}, Ll/ᩳ᩹֫;-><init>(IILl/ۗ᩺֫;Ll/۫᩷᩵;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_133

    :cond_16e
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_173
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_178
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_17d
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_182
    iput v1, p0, Ll/᩶᩹֫;->ۙ:I

    return v4

    :cond_185
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_18a
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_18f
    invoke-static {v3, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1
.end method

.method public final ֫(J)Ll/ۘ۫֨;
    .registers 7

    iget v0, p0, Ll/᩶᩹֫;->ۙ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Ll/ۘ۫֨;

    sget-object p2, Ll/ۤ۫֨;->ۡ:Ll/ۤ۫֨;

    invoke-direct {p1, p2, p2}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object p1

    :cond_11
    :goto_11
    new-instance v0, Ll/ۘ۫֨;

    new-instance v1, Ll/ۤ۫֨;

    const-wide/16 v2, 0xe

    invoke-direct {v1, p1, p2, v2, v3}, Ll/ۤ۫֨;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Ll/ۘ۫֨;-><init>(Ll/ۤ۫֨;Ll/ۤ۫֨;)V

    return-object v0
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/᩶᩹֫;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/᩶᩹֫;->۫:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    sget-object v0, Ll/ᩳ᩺֫;->ۙ:[B

    iget-object v1, p0, Ll/᩶᩹֫;->ۡ:Ll/ۗ᩺֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ll/ۗ᩺֫;->֫(I[B)V

    const/4 v0, 0x4

    iput v0, p0, Ll/᩶᩹֫;->ۙ:I

    return-void
.end method

.method public final ֫(JJ)V
    .registers 7

    iget p1, p0, Ll/᩶᩹֫;->ۙ:I

    const/4 p2, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    invoke-static {p1}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p3, p0, Ll/᩶᩹֫;->۟:J

    iget-object p1, p0, Ll/᩶᩹֫;->ܿ:Ll/ᩴ᩹֫;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ll/ᩴ᩹֫;->֫()V

    :cond_16
    iget p1, p0, Ll/᩶᩹֫;->ۙ:I

    if-ne p1, v0, :cond_22

    iget-object p1, p0, Ll/᩶᩹֫;->ۡ:Ll/ۗ᩺֫;

    invoke-virtual {p1, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    iput v1, p0, Ll/᩶᩹֫;->֫:I

    return-void

    :cond_22
    const/4 p1, 0x2

    iput p1, p0, Ll/᩶᩹֫;->ۙ:I

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 6

    iget v0, p0, Ll/᩶᩹֫;->ۙ:I

    if-nez v0, :cond_33

    new-instance v0, Ll/ᩴ᩹֫;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/᩺۫֨;-><init>(Ll/֨ۨ֨;)V

    iput-object v0, p0, Ll/᩶᩹֫;->ܿ:Ll/ᩴ᩹֫;

    new-instance v1, Ll/ۙ᩻֫;

    invoke-direct {v1}, Ll/ۙ᩻֫;-><init>()V

    const-string v3, "audio/midi"

    invoke-virtual {v1, v3}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v3, "audio/x-exoplayer-midi"

    invoke-virtual {v1, v3}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩺۫֨;->֫(Ll/᩵᩻֫;)V

    invoke-interface {p1}, Ll/ܶ۫֨;->᩵()V

    invoke-interface {p1, p0}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iput v2, p0, Ll/᩶᩹֫;->ۙ:I

    return-void

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 6

    new-instance v0, Ll/ۗ᩺֫;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    check-cast p1, Ll/ܺܿ֨;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Ll/ܺܿ֨;->֨(ZII[B)Z

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ܶ()I

    move-result p1

    const v0, 0x4d546864

    if-ne p1, v0, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    return v3
.end method

.method public final ۙ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ܿ()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
