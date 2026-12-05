.class public final Ll/֫ܰ᩸;
.super Ll/ۖ֡᩸;
.source "N673"


# instance fields
.field public final j:Ll/᩵֡᩸;

.field public final k:Ljava/util/function/IntFunction;

.field public final l:J

.field public final m:J

.field public n:J

.field public volatile o:Z


# direct methods
.method public constructor <init>(Ll/֫ܰ᩸;Ll/᩷ܿ᩸;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ۖ֡᩸;-><init>(Ll/ۖ֡᩸;Ll/᩷ܿ᩸;)V

    iget-object p2, p1, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iput-object p2, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iget-object p2, p1, Ll/֫ܰ᩸;->k:Ljava/util/function/IntFunction;

    iput-object p2, p0, Ll/֫ܰ᩸;->k:Ljava/util/function/IntFunction;

    iget-wide v0, p1, Ll/֫ܰ᩸;->l:J

    iput-wide v0, p0, Ll/֫ܰ᩸;->l:J

    iget-wide p1, p1, Ll/֫ܰ᩸;->m:J

    iput-wide p1, p0, Ll/֫ܰ᩸;->m:J

    return-void
.end method

.method public constructor <init>(Ll/᩵֡᩸;Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/IntFunction;JJ)V
    .registers 9

    invoke-direct {p0, p2, p3}, Ll/ۖ֡᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)V

    iput-object p1, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iput-object p4, p0, Ll/֫ܰ᩸;->k:Ljava/util/function/IntFunction;

    iput-wide p5, p0, Ll/֫ܰ᩸;->l:J

    iput-wide p7, p0, Ll/֫ܰ᩸;->m:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Ll/ۙܰ᩸;->b()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_3d

    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    iget-object v3, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iget v4, v3, Ll/᩵֡᩸;->j:I

    iget v0, v0, Ll/ۗ᩻᩸;->e:I

    and-int/2addr v4, v0

    if-ne v4, v0, :cond_19

    iget-object v0, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    invoke-virtual {v3, v0}, Ll/᩵֡᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v1

    :cond_19
    iget-object v0, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iget-object v3, p0, Ll/֫ܰ᩸;->k:Ljava/util/function/IntFunction;

    invoke-virtual {v0, v1, v2, v3}, Ll/ܳ۬᩸;->c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;

    move-result-object v0

    iget-object v1, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iget-object v2, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    check-cast v2, Ll/᩵֡᩸;

    iget v2, v2, Ll/᩵֡᩸;->m:I

    invoke-virtual {v1, v2, v0}, Ll/᩵֡᩸;->q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    move-result-object v1

    iget-object v2, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    invoke-virtual {v2, v1}, Ll/ܳ۬᩸;->g0(Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    move-result-object v1

    iget-object v3, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    invoke-virtual {v2, v3, v1}, Ll/ܳ۬᩸;->N(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z

    invoke-interface {v0}, Ll/ۛ۬᩸;->build()Ll/ܶ᩻᩸;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v0, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iget-object v3, p0, Ll/֫ܰ᩸;->k:Ljava/util/function/IntFunction;

    invoke-virtual {v0, v1, v2, v3}, Ll/ܳ۬᩸;->c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;

    move-result-object v0

    iget-wide v1, p0, Ll/֫ܰ᩸;->l:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_65

    iget-object v1, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    iget-object v2, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    check-cast v2, Ll/᩵֡᩸;

    iget v2, v2, Ll/᩵֡᩸;->m:I

    invoke-virtual {v1, v2, v0}, Ll/᩵֡᩸;->q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    move-result-object v1

    iget-object v2, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    invoke-virtual {v2, v1}, Ll/ܳ۬᩸;->g0(Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    move-result-object v1

    iget-object v3, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    invoke-virtual {v2, v3, v1}, Ll/ܳ۬᩸;->N(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z

    goto :goto_6c

    :cond_65
    iget-object v1, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    iget-object v2, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    invoke-virtual {v1, v2, v0}, Ll/ܳ۬᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    :goto_6c
    invoke-interface {v0}, Ll/ۛ۬᩸;->build()Ll/ܶ᩻᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v1

    iput-wide v1, p0, Ll/֫ܰ᩸;->n:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/֫ܰ᩸;->o:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    return-object v0
.end method

.method public final c(Ll/᩷ܿ᩸;)Ll/ۙܰ᩸;
    .registers 3

    new-instance v0, Ll/֫ܰ᩸;

    invoke-direct {v0, p0, p1}, Ll/֫ܰ᩸;-><init>(Ll/֫ܰ᩸;Ll/᩷ܿ᩸;)V

    return-object v0
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ֡᩸;->i:Z

    iget-boolean v0, p0, Ll/֫ܰ᩸;->o:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    invoke-virtual {v0}, Ll/᩵֡᩸;->m0()Ll/ܳ᩻᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ܳ۬᩸;->P(Ll/ܳ᩻᩸;)Ll/ᩳ۬᩸;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۖ֡᩸;->d(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    invoke-virtual {v0}, Ll/᩵֡᩸;->m0()Ll/ܳ᩻᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ܳ۬᩸;->P(Ll/ܳ᩻᩸;)Ll/ᩳ۬᩸;

    move-result-object v0

    return-object v0
.end method

.method public final j(J)J
    .registers 7

    iget-boolean v0, p0, Ll/֫ܰ᩸;->o:Z

    if-eqz v0, :cond_7

    iget-wide p1, p0, Ll/֫ܰ᩸;->n:J

    return-wide p1

    :cond_7
    iget-object v0, p0, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    check-cast v0, Ll/֫ܰ᩸;

    iget-object v1, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v1, Ll/֫ܰ᩸;

    if-eqz v0, :cond_23

    if-nez v1, :cond_14

    goto :goto_23

    :cond_14
    invoke-virtual {v0, p1, p2}, Ll/֫ܰ᩸;->j(J)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-ltz v0, :cond_1d

    return-wide v2

    :cond_1d
    invoke-virtual {v1, p1, p2}, Ll/֫ܰ᩸;->j(J)J

    move-result-wide p1

    add-long/2addr p1, v2

    return-wide p1

    :cond_23
    :goto_23
    iget-wide p1, p0, Ll/֫ܰ᩸;->n:J

    return-wide p1
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .registers 13

    iget-object v0, p0, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_8

    goto/16 :goto_8d

    :cond_8
    check-cast v0, Ll/֫ܰ᩸;

    iget-wide v3, v0, Ll/֫ܰ᩸;->n:J

    iget-object v0, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v0, Ll/֫ܰ᩸;

    iget-wide v5, v0, Ll/֫ܰ᩸;->n:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/֫ܰ᩸;->n:J

    iget-boolean v0, p0, Ll/ۖ֡᩸;->i:Z

    if-eqz v0, :cond_27

    iput-wide v1, p0, Ll/֫ܰ᩸;->n:J

    :goto_1b
    iget-object v0, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    invoke-virtual {v0}, Ll/᩵֡᩸;->m0()Ll/ܳ᩻᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ܳ۬᩸;->P(Ll/ܳ᩻᩸;)Ll/ᩳ۬᩸;

    move-result-object v0

    :goto_25
    move-object v3, v0

    goto :goto_62

    :cond_27
    iget-wide v3, p0, Ll/֫ܰ᩸;->n:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2e

    goto :goto_1b

    :cond_2e
    iget-object v0, p0, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    check-cast v0, Ll/֫ܰ᩸;

    iget-wide v3, v0, Ll/֫ܰ᩸;->n:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_43

    iget-object v0, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v0, Ll/֫ܰ᩸;

    invoke-virtual {v0}, Ll/ۖ֡᩸;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶ᩻᩸;

    goto :goto_25

    :cond_43
    iget-object v0, p0, Ll/֫ܰ᩸;->j:Ll/᩵֡᩸;

    invoke-virtual {v0}, Ll/᩵֡᩸;->m0()Ll/ܳ᩻᩸;

    move-result-object v0

    iget-object v3, p0, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    check-cast v3, Ll/֫ܰ᩸;

    invoke-virtual {v3}, Ll/ۖ֡᩸;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ᩻᩸;

    iget-object v4, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v4, Ll/֫ܰ᩸;

    invoke-virtual {v4}, Ll/ۖ֡᩸;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶ᩻᩸;

    invoke-static {v0, v3, v4}, Ll/ܳ۬᩸;->L(Ll/ܳ᩻᩸;Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)Ll/۠᩻᩸;

    move-result-object v0

    goto :goto_25

    :goto_62
    invoke-virtual {p0}, Ll/ۙܰ᩸;->b()Z

    move-result v0

    if-eqz v0, :cond_87

    iget-wide v4, p0, Ll/֫ܰ᩸;->m:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7c

    invoke-interface {v3}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v4

    iget-wide v6, p0, Ll/֫ܰ᩸;->l:J

    iget-wide v8, p0, Ll/֫ܰ᩸;->m:J

    add-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_7e

    :cond_7c
    iget-wide v4, p0, Ll/֫ܰ᩸;->n:J

    :goto_7e
    move-wide v6, v4

    iget-wide v4, p0, Ll/֫ܰ᩸;->l:J

    iget-object v8, p0, Ll/֫ܰ᩸;->k:Ljava/util/function/IntFunction;

    invoke-interface/range {v3 .. v8}, Ll/ܶ᩻᩸;->j(JJLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object v3

    :cond_87
    invoke-virtual {p0, v3}, Ll/ۖ֡᩸;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫ܰ᩸;->o:Z

    :goto_8d
    iget-wide v3, p0, Ll/֫ܰ᩸;->m:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e1

    invoke-virtual {p0}, Ll/ۙܰ᩸;->b()Z

    move-result v0

    if-nez v0, :cond_e1

    iget-wide v0, p0, Ll/֫ܰ᩸;->l:J

    iget-wide v2, p0, Ll/֫ܰ᩸;->m:J

    add-long/2addr v0, v2

    iget-boolean v2, p0, Ll/֫ܰ᩸;->o:Z

    if-eqz v2, :cond_a5

    iget-wide v2, p0, Ll/֫ܰ᩸;->n:J

    goto :goto_a9

    :cond_a5
    invoke-virtual {p0, v0, v1}, Ll/֫ܰ᩸;->j(J)J

    move-result-wide v2

    :goto_a9
    cmp-long v4, v2, v0

    if-ltz v4, :cond_ae

    goto :goto_de

    :cond_ae
    invoke-virtual {p0}, Ljava/util/concurrent/CountedCompleter;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    move-result-object v4

    check-cast v4, Ll/ۙܰ᩸;

    check-cast v4, Ll/֫ܰ᩸;

    move-object v5, p0

    :goto_b7
    if-eqz v4, :cond_da

    iget-object v6, v4, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    if-ne v5, v6, :cond_ce

    iget-object v5, v4, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    check-cast v5, Ll/֫ܰ᩸;

    if-eqz v5, :cond_ce

    invoke-virtual {v5, v0, v1}, Ll/֫ܰ᩸;->j(J)J

    move-result-wide v5

    add-long/2addr v5, v2

    cmp-long v2, v5, v0

    if-ltz v2, :cond_cd

    goto :goto_de

    :cond_cd
    move-wide v2, v5

    :cond_ce
    invoke-virtual {v4}, Ljava/util/concurrent/CountedCompleter;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    move-result-object v5

    check-cast v5, Ll/ۙܰ᩸;

    check-cast v5, Ll/֫ܰ᩸;

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    goto :goto_b7

    :cond_da
    cmp-long v4, v2, v0

    if-ltz v4, :cond_e1

    :goto_de
    invoke-virtual {p0}, Ll/ۖ֡᩸;->g()V

    :cond_e1
    invoke-super {p0, p1}, Ll/ۙܰ᩸;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    return-void
.end method
