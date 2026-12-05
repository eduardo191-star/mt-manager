.class public final Ll/ᩴ᩸᩸;
.super Ll/ۙܰ᩸;
.source "N673"


# instance fields
.field public final h:Ll/᩵֡᩸;

.field public final i:Ljava/util/function/IntFunction;

.field public final j:Z

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Ll/ᩴ᩸᩸;Ll/᩷ܿ᩸;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۙܰ᩸;-><init>(Ll/ۙܰ᩸;Ll/᩷ܿ᩸;)V

    iget-object p2, p1, Ll/ᩴ᩸᩸;->h:Ll/᩵֡᩸;

    iput-object p2, p0, Ll/ᩴ᩸᩸;->h:Ll/᩵֡᩸;

    iget-object p2, p1, Ll/ᩴ᩸᩸;->i:Ljava/util/function/IntFunction;

    iput-object p2, p0, Ll/ᩴ᩸᩸;->i:Ljava/util/function/IntFunction;

    iget-boolean p1, p1, Ll/ᩴ᩸᩸;->j:Z

    iput-boolean p1, p0, Ll/ᩴ᩸᩸;->j:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵֡᩸;Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/IntFunction;)V
    .registers 5

    invoke-direct {p0, p2, p3}, Ll/ۙܰ᩸;-><init>(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)V

    iput-object p1, p0, Ll/ᩴ᩸᩸;->h:Ll/᩵֡᩸;

    iput-object p4, p0, Ll/ᩴ᩸᩸;->i:Ljava/util/function/IntFunction;

    sget-object p1, Ll/ۗ᩻᩸;->ORDERED:Ll/ۗ᩻᩸;

    check-cast p2, Ll/᩵֡᩸;

    iget p2, p2, Ll/᩵֡᩸;->m:I

    invoke-virtual {p1, p2}, Ll/ۗ᩻᩸;->p(I)Z

    move-result p1

    iput-boolean p1, p0, Ll/ᩴ᩸᩸;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ll/ۙܰ᩸;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v1, p0, Ll/ᩴ᩸᩸;->j:Z

    if-eqz v1, :cond_1c

    sget-object v1, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    iget-object v2, p0, Ll/ᩴ᩸᩸;->h:Ll/᩵֡᩸;

    iget v3, v2, Ll/᩵֡᩸;->j:I

    iget v1, v1, Ll/ۗ᩻᩸;->e:I

    and-int/2addr v3, v1

    if-ne v3, v1, :cond_1c

    iget-object v1, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    invoke-virtual {v2, v1}, Ll/᩵֡᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v1

    goto :goto_1e

    :cond_1c
    const-wide/16 v1, -0x1

    :goto_1e
    iget-object v3, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    iget-object v4, p0, Ll/ᩴ᩸᩸;->i:Ljava/util/function/IntFunction;

    invoke-virtual {v3, v1, v2, v4}, Ll/ܳ۬᩸;->c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;

    move-result-object v1

    iget-object v2, p0, Ll/ᩴ᩸᩸;->h:Ll/᩵֡᩸;

    check-cast v2, Ll/֨᩸᩸;

    iget-boolean v3, p0, Ll/ᩴ᩸᩸;->j:Z

    if-eqz v3, :cond_32

    if-nez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    invoke-interface {v2, v1, v0}, Ll/֨᩸᩸;->d(Ll/ۛ۬᩸;Z)Ll/֡᩸᩸;

    move-result-object v0

    iget-object v2, p0, Ll/ۙܰ᩸;->a:Ll/ܳ۬᩸;

    iget-object v3, p0, Ll/ۙܰ᩸;->b:Ll/᩷ܿ᩸;

    invoke-virtual {v2, v3, v0}, Ll/ܳ۬᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    invoke-interface {v1}, Ll/ۛ۬᩸;->build()Ll/ܶ᩻᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v2

    iput-wide v2, p0, Ll/ᩴ᩸᩸;->k:J

    invoke-interface {v0}, Ll/֡᩸᩸;->h()J

    move-result-wide v2

    iput-wide v2, p0, Ll/ᩴ᩸᩸;->l:J

    return-object v1
.end method

.method public final c(Ll/᩷ܿ᩸;)Ll/ۙܰ᩸;
    .registers 3

    new-instance v0, Ll/ᩴ᩸᩸;

    invoke-direct {v0, p0, p1}, Ll/ᩴ᩸᩸;-><init>(Ll/ᩴ᩸᩸;Ll/᩷ܿ᩸;)V

    return-object v0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .registers 9

    iget-object v0, p0, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    if-nez v0, :cond_6

    goto/16 :goto_79

    :cond_6
    iget-boolean v1, p0, Ll/ᩴ᩸᩸;->j:Z

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Ll/ᩴ᩸᩸;

    iget-wide v2, v1, Ll/ᩴ᩸᩸;->l:J

    iput-wide v2, p0, Ll/ᩴ᩸᩸;->l:J

    iget-wide v4, v1, Ll/ᩴ᩸᩸;->k:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_20

    iget-object v1, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v1, Ll/ᩴ᩸᩸;

    iget-wide v4, v1, Ll/ᩴ᩸᩸;->l:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/ᩴ᩸᩸;->l:J

    :cond_20
    check-cast v0, Ll/ᩴ᩸᩸;

    iget-wide v1, v0, Ll/ᩴ᩸᩸;->k:J

    iget-object v3, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v3, Ll/ᩴ᩸᩸;

    iget-wide v4, v3, Ll/ᩴ᩸᩸;->k:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Ll/ᩴ᩸᩸;->k:J

    iget-wide v1, v0, Ll/ᩴ᩸᩸;->k:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_3b

    iget-object v0, v3, Ll/ۙܰ᩸;->f:Ljava/lang/Object;

    check-cast v0, Ll/ܶ᩻᩸;

    :goto_39
    move-object v1, v0

    goto :goto_61

    :cond_3b
    iget-wide v1, v3, Ll/ᩴ᩸᩸;->k:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_46

    iget-object v0, v0, Ll/ۙܰ᩸;->f:Ljava/lang/Object;

    check-cast v0, Ll/ܶ᩻᩸;

    goto :goto_39

    :cond_46
    iget-object v0, p0, Ll/ᩴ᩸᩸;->h:Ll/᩵֡᩸;

    invoke-virtual {v0}, Ll/᩵֡᩸;->m0()Ll/ܳ᩻᩸;

    move-result-object v0

    iget-object v1, p0, Ll/ۙܰ᩸;->d:Ll/ۙܰ᩸;

    check-cast v1, Ll/ᩴ᩸᩸;

    iget-object v1, v1, Ll/ۙܰ᩸;->f:Ljava/lang/Object;

    check-cast v1, Ll/ܶ᩻᩸;

    iget-object v2, p0, Ll/ۙܰ᩸;->e:Ll/ۙܰ᩸;

    check-cast v2, Ll/ᩴ᩸᩸;

    iget-object v2, v2, Ll/ۙܰ᩸;->f:Ljava/lang/Object;

    check-cast v2, Ll/ܶ᩻᩸;

    invoke-static {v0, v1, v2}, Ll/ܳ۬᩸;->L(Ll/ܳ᩻᩸;Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)Ll/۠᩻᩸;

    move-result-object v0

    goto :goto_39

    :goto_61
    invoke-virtual {p0}, Ll/ۙܰ᩸;->b()Z

    move-result v0

    if-eqz v0, :cond_77

    iget-boolean v0, p0, Ll/ᩴ᩸᩸;->j:Z

    if-eqz v0, :cond_77

    iget-wide v2, p0, Ll/ᩴ᩸᩸;->l:J

    invoke-interface {v1}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v4

    iget-object v6, p0, Ll/ᩴ᩸᩸;->i:Ljava/util/function/IntFunction;

    invoke-interface/range {v1 .. v6}, Ll/ܶ᩻᩸;->j(JJLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object v1

    :cond_77
    iput-object v1, p0, Ll/ۙܰ᩸;->f:Ljava/lang/Object;

    :goto_79
    invoke-super {p0, p1}, Ll/ۙܰ᩸;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    return-void
.end method
