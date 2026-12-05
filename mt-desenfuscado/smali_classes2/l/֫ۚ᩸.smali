.class public final Ll/֫ۚ᩸;
.super Ljava/util/concurrent/CountedCompleter;
.source "N673"


# instance fields
.field public final a:Ll/ܳ۬᩸;

.field public b:Ll/᩷ܿ᩸;

.field public final c:J

.field public final d:Ll/֡۫᩸;

.field public final e:Ll/ᩴ᩺᩸;

.field public final f:Ll/֫ۚ᩸;

.field public g:Ll/ܶ᩻᩸;


# direct methods
.method public constructor <init>(Ll/֫ۚ᩸;Ll/᩷ܿ᩸;Ll/֫ۚ᩸;)V
    .registers 6

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iget-object v0, p1, Ll/֫ۚ᩸;->a:Ll/ܳ۬᩸;

    iput-object v0, p0, Ll/֫ۚ᩸;->a:Ll/ܳ۬᩸;

    iput-object p2, p0, Ll/֫ۚ᩸;->b:Ll/᩷ܿ᩸;

    iget-wide v0, p1, Ll/֫ۚ᩸;->c:J

    iput-wide v0, p0, Ll/֫ۚ᩸;->c:J

    iget-object p2, p1, Ll/֫ۚ᩸;->d:Ll/֡۫᩸;

    iput-object p2, p0, Ll/֫ۚ᩸;->d:Ll/֡۫᩸;

    iget-object p1, p1, Ll/֫ۚ᩸;->e:Ll/ᩴ᩺᩸;

    iput-object p1, p0, Ll/֫ۚ᩸;->e:Ll/ᩴ᩺᩸;

    iput-object p3, p0, Ll/֫ۚ᩸;->f:Ll/֫ۚ᩸;

    return-void
.end method

.method public constructor <init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ll/ᩴ᩺᩸;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p1, p0, Ll/֫ۚ᩸;->a:Ll/ܳ۬᩸;

    iput-object p2, p0, Ll/֫ۚ᩸;->b:Ll/᩷ܿ᩸;

    invoke-interface {p2}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide p1

    invoke-static {p1, p2}, Ll/ۙܰ᩸;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/֫ۚ᩸;->c:J

    new-instance p1, Ll/֡۫᩸;

    sget p2, Ll/ۙܰ᩸;->g:I

    shl-int/lit8 p2, p2, 0x1

    const/16 v1, 0x10

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p1, p2}, Ll/֡۫᩸;-><init>(I)V

    iput-object p1, p0, Ll/֫ۚ᩸;->d:Ll/֡۫᩸;

    iput-object p3, p0, Ll/֫ۚ᩸;->e:Ll/ᩴ᩺᩸;

    iput-object v0, p0, Ll/֫ۚ᩸;->f:Ll/֫ۚ᩸;

    return-void
.end method


# virtual methods
.method public final compute()V
    .registers 11

    iget-object v0, p0, Ll/֫ۚ᩸;->b:Ll/᩷ܿ᩸;

    iget-wide v1, p0, Ll/֫ۚ᩸;->c:J

    const/4 v3, 0x0

    move-object v4, p0

    :goto_6
    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-lez v7, :cond_52

    invoke-interface {v0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v5

    if-eqz v5, :cond_52

    new-instance v6, Ll/֫ۚ᩸;

    iget-object v7, v4, Ll/֫ۚ᩸;->f:Ll/֫ۚ᩸;

    invoke-direct {v6, v4, v5, v7}, Ll/֫ۚ᩸;-><init>(Ll/֫ۚ᩸;Ll/᩷ܿ᩸;Ll/֫ۚ᩸;)V

    new-instance v7, Ll/֫ۚ᩸;

    invoke-direct {v7, v4, v0, v6}, Ll/֫ۚ᩸;-><init>(Ll/֫ۚ᩸;Ll/᩷ܿ᩸;Ll/֫ۚ᩸;)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    iget-object v9, v4, Ll/֫ۚ᩸;->d:Ll/֡۫᩸;

    invoke-virtual {v9, v6, v7}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v4, Ll/֫ۚ᩸;->f:Ll/֫ۚ᩸;

    if-eqz v9, :cond_45

    invoke-virtual {v6, v8}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    iget-object v8, v4, Ll/֫ۚ᩸;->d:Ll/֡۫᩸;

    iget-object v9, v4, Ll/֫ۚ᩸;->f:Ll/֫ۚ᩸;

    invoke-virtual {v8, v9, v4, v6}, Ll/֡۫᩸;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_42

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    goto :goto_45

    :cond_42
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CountedCompleter;->addToPendingCount(I)V

    :cond_45
    :goto_45
    if-eqz v3, :cond_4b

    move-object v0, v5

    move-object v4, v6

    move-object v6, v7

    goto :goto_4c

    :cond_4b
    move-object v4, v7

    :goto_4c
    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->fork()Ljava/util/concurrent/ForkJoinTask;

    goto :goto_6

    :cond_52
    invoke-virtual {v4}, Ljava/util/concurrent/CountedCompleter;->getPendingCount()I

    move-result v1

    if-lez v1, :cond_77

    new-instance v1, Ll/֨ۖ᩸;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ll/֨ۖ᩸;-><init>(I)V

    iget-object v2, v4, Ll/֫ۚ᩸;->a:Ll/ܳ۬᩸;

    invoke-virtual {v2, v0}, Ll/ܳ۬᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v1}, Ll/ܳ۬᩸;->c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;

    move-result-object v1

    iget-object v2, v4, Ll/֫ۚ᩸;->a:Ll/ܳ۬᩸;

    invoke-virtual {v2, v0, v1}, Ll/ܳ۬᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    invoke-interface {v1}, Ll/ۛ۬᩸;->build()Ll/ܶ᩻᩸;

    move-result-object v0

    iput-object v0, v4, Ll/֫ۚ᩸;->g:Ll/ܶ᩻᩸;

    const/4 v0, 0x0

    iput-object v0, v4, Ll/֫ۚ᩸;->b:Ll/᩷ܿ᩸;

    :cond_77
    invoke-virtual {v4}, Ljava/util/concurrent/CountedCompleter;->tryComplete()V

    return-void
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .registers 5

    iget-object p1, p0, Ll/֫ۚ᩸;->g:Ll/ܶ᩻᩸;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    iget-object v1, p0, Ll/֫ۚ᩸;->e:Ll/ᩴ᩺᩸;

    invoke-interface {p1, v1}, Ll/ܶ᩻᩸;->forEach(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Ll/֫ۚ᩸;->g:Ll/ܶ᩻᩸;

    goto :goto_1a

    :cond_d
    iget-object p1, p0, Ll/֫ۚ᩸;->b:Ll/᩷ܿ᩸;

    if-eqz p1, :cond_1a

    iget-object v1, p0, Ll/֫ۚ᩸;->a:Ll/ܳ۬᩸;

    iget-object v2, p0, Ll/֫ۚ᩸;->e:Ll/ᩴ᩺᩸;

    invoke-virtual {v1, p1, v2}, Ll/ܳ۬᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    iput-object v0, p0, Ll/֫ۚ᩸;->b:Ll/᩷ܿ᩸;

    :cond_1a
    :goto_1a
    iget-object p1, p0, Ll/֫ۚ᩸;->d:Ll/֡۫᩸;

    invoke-virtual {p1, p0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۚ᩸;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/util/concurrent/CountedCompleter;->tryComplete()V

    :cond_27
    return-void
.end method
