.class public abstract Ll/᩵֡᩸;
.super Ll/ܳ۬᩸;
.source "N673"

# interfaces
.implements Ll/ۙ۬᩸;


# instance fields
.field public final h:Ll/᩵֡᩸;

.field public final i:Ll/᩵֡᩸;

.field public final j:I

.field public final k:Ll/᩵֡᩸;

.field public l:I

.field public m:I

.field public n:Ll/᩷ܿ᩸;

.field public o:Z

.field public final p:Z

.field public q:Ljava/lang/Runnable;

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩵֡᩸;

    return-void
.end method

.method public constructor <init>(Ll/᩵֡᩸;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ll/᩵֡᩸;->o:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/᩵֡᩸;->o:Z

    iput-object p0, p1, Ll/᩵֡᩸;->k:Ll/᩵֡᩸;

    iput-object p1, p0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    sget v1, Ll/ۗ᩻᩸;->h:I

    and-int/2addr v1, p2

    iput v1, p0, Ll/᩵֡᩸;->j:I

    iget v1, p1, Ll/᩵֡᩸;->m:I

    invoke-static {p2, v1}, Ll/ۗ᩻᩸;->i(II)I

    move-result p2

    iput p2, p0, Ll/᩵֡᩸;->m:I

    iget-object p2, p1, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iput-object p2, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    invoke-virtual {p0}, Ll/᩵֡᩸;->p0()Z

    move-result v1

    if-eqz v1, :cond_27

    iput-boolean v0, p2, Ll/᩵֡᩸;->p:Z

    :cond_27
    iget p1, p1, Ll/᩵֡᩸;->l:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/᩵֡᩸;->l:I

    return-void

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "stream has already been operated upon or closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/᩷ܿ᩸;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    iput-object p1, p0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    iput-object p0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    sget p1, Ll/ۗ᩻᩸;->g:I

    and-int/2addr p1, p2

    iput p1, p0, Ll/᩵֡᩸;->j:I

    shl-int/lit8 p1, p1, 0x1

    not-int p1, p1

    sget p2, Ll/ۗ᩻᩸;->l:I

    and-int/2addr p1, p2

    iput p1, p0, Ll/᩵֡᩸;->m:I

    const/4 p1, 0x0

    iput p1, p0, Ll/᩵֡᩸;->l:I

    iput-boolean p3, p0, Ll/᩵֡᩸;->r:Z

    return-void
.end method


# virtual methods
.method public final M(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)V
    .registers 5

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll/ۗ᩻᩸;->SHORT_CIRCUIT:Ll/ۗ᩻᩸;

    iget v1, p0, Ll/᩵֡᩸;->m:I

    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {p1}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    invoke-interface {p1, p2}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    invoke-interface {p2}, Ll/᩵ۚ᩸;->end()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1, p2}, Ll/᩵֡᩸;->N(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z

    return-void
.end method

.method public final N(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z
    .registers 6

    move-object v0, p0

    :goto_1
    iget v1, v0, Ll/᩵֡᩸;->l:I

    if-lez v1, :cond_8

    iget-object v0, v0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    goto :goto_1

    :cond_8
    invoke-interface {p1}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Ll/᩵ۚ᩸;->c(J)V

    invoke-virtual {v0, p1, p2}, Ll/᩵֡᩸;->l0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z

    move-result p1

    invoke-interface {p2}, Ll/᩵ۚ᩸;->end()V

    return p1
.end method

.method public final Q(Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 6

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean v0, v0, Ll/᩵֡᩸;->r:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, p0, p1, p2, p3}, Ll/᩵֡᩸;->k0(Ll/᩵֡᩸;Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p0, p1}, Ll/᩵֡᩸;->R(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p3}, Ll/ܳ۬᩸;->c0(JLjava/util/function/IntFunction;)Ll/ۛ۬᩸;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/᩵֡᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    invoke-interface {p2}, Ll/ۛ۬᩸;->build()Ll/ܶ᩻᩸;

    move-result-object p1

    return-object p1
.end method

.method public final R(Ll/᩷ܿ᩸;)J
    .registers 4

    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    iget v1, p0, Ll/᩵֡᩸;->m:I

    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    iget-object v1, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-object v2, v1, Ll/᩵֡᩸;->q:Ljava/lang/Runnable;

    if-eqz v2, :cond_11

    iput-object v0, v1, Ll/᩵֡᩸;->q:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_11
    return-void
.end method

.method public final f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;
    .registers 4

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ۚ᩸;

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->g0(Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/᩵֡᩸;->M(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)V

    return-object p2
.end method

.method public final g0(Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    :goto_4
    iget v1, v0, Ll/᩵֡᩸;->l:I

    if-lez v1, :cond_13

    iget-object v1, v0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    iget v1, v1, Ll/᩵֡᩸;->m:I

    invoke-virtual {v0, v1, p1}, Ll/᩵֡᩸;->q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    move-result-object p1

    iget-object v0, v0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    goto :goto_4

    :cond_13
    return-object p1
.end method

.method public final h0(Ll/᩷ܿ᩸;)Ll/᩷ܿ᩸;
    .registers 4

    iget v0, p0, Ll/᩵֡᩸;->l:I

    if-nez v0, :cond_5

    return-object p1

    :cond_5
    new-instance v0, Ll/۠۬᩸;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/۠۬᩸;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean p1, p1, Ll/᩵֡᩸;->r:Z

    invoke-virtual {p0, p0, v0, p1}, Ll/᩵֡᩸;->t0(Ll/᩵֡᩸;Ljava/util/function/Supplier;Z)Ll/᩷ܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Ll/᩷᩺᩸;)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean v0, v0, Ll/᩵֡᩸;->r:Z

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ll/᩷᩺᩸;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->r0(I)Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ll/᩷᩺᩸;->e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1a
    invoke-interface {p1}, Ll/᩷᩺᩸;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩵֡᩸;->r0(I)Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ll/᩷᩺᩸;->b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "stream has already been operated upon or closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isParallel()Z
    .registers 2

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean v0, v0, Ll/᩵֡᩸;->r:Z

    return v0
.end method

.method public final j0(Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 5

    iget-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    iget-object v1, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-boolean v1, v1, Ll/᩵֡᩸;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    iget-object v1, p0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Ll/᩵֡᩸;->p0()Z

    move-result v1

    if-eqz v1, :cond_25

    iput v2, p0, Ll/᩵֡᩸;->l:I

    iget-object v0, p0, Ll/᩵֡᩸;->i:Ll/᩵֡᩸;

    invoke-virtual {v0, v2}, Ll/᩵֡᩸;->r0(I)Ll/᩷ܿ᩸;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Ll/᩵֡᩸;->n0(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object p1

    return-object p1

    :cond_25
    invoke-virtual {p0, v2}, Ll/᩵֡᩸;->r0(I)Ll/᩷ܿ᩸;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Ll/᩵֡᩸;->Q(Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object p1

    return-object p1

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "stream has already been operated upon or closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract k0(Ll/᩵֡᩸;Ll/᩷ܿ᩸;ZLjava/util/function/IntFunction;)Ll/ܶ᩻᩸;
.end method

.method public abstract l0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Z
.end method

.method public abstract m0()Ll/ܳ᩻᩸;
.end method

.method public n0(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Parallel evaluation is not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o0(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ll/᩷ܿ᩸;
    .registers 5

    new-instance v0, Ll/᩹ᩳ᩻;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Ll/᩵֡᩸;->n0(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;Ljava/util/function/IntFunction;)Ll/ܶ᩻᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ܶ᩻᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final onClose(Ljava/lang/Runnable;)Ll/ۙ۬᩸;
    .registers 5

    iget-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    if-nez v0, :cond_17

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-object v1, v0, Ll/᩵֡᩸;->q:Ljava/lang/Runnable;

    if-nez v1, :cond_e

    goto :goto_14

    :cond_e
    new-instance v2, Ll/ۢۖ᩸;

    invoke-direct {v2, v1, p1}, Ll/ۢۖ᩸;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    move-object p1, v2

    :goto_14
    iput-object p1, v0, Ll/᩵֡᩸;->q:Ljava/lang/Runnable;

    return-object p0

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "stream has already been operated upon or closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract p0()Z
.end method

.method public final parallel()Ll/ۙ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩵֡᩸;->r:Z

    return-object p0
.end method

.method public abstract q0(ILl/᩵ۚ᩸;)Ll/᩵ۚ᩸;
.end method

.method public final r0(I)Ll/᩷ܿ᩸;
    .registers 9

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    iget-object v1, v0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    if-eqz v1, :cond_63

    const/4 v2, 0x0

    iput-object v2, v0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    iget-boolean v2, v0, Ll/᩵֡᩸;->r:Z

    if-eqz v2, :cond_58

    iget-boolean v2, v0, Ll/᩵֡᩸;->p:Z

    if-eqz v2, :cond_58

    iget-object v2, v0, Ll/᩵֡᩸;->k:Ll/᩵֡᩸;

    const/4 v3, 0x1

    :goto_14
    if-eq v0, p0, :cond_58

    iget v4, v2, Ll/᩵֡᩸;->j:I

    invoke-virtual {v2}, Ll/᩵֡᩸;->p0()Z

    move-result v5

    if-eqz v5, :cond_45

    sget-object v3, Ll/ۗ᩻᩸;->SHORT_CIRCUIT:Ll/ۗ᩻᩸;

    invoke-virtual {v3, v4}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget v3, Ll/ۗ᩻᩸;->u:I

    not-int v3, v3

    and-int/2addr v4, v3

    :cond_2a
    invoke-virtual {v2, v0, v1}, Ll/᩵֡᩸;->o0(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ll/᩷ܿ᩸;

    move-result-object v1

    const/16 v3, 0x40

    invoke-interface {v1, v3}, Ll/᩷ܿ᩸;->hasCharacteristics(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget v3, Ll/ۗ᩻᩸;->t:I

    not-int v3, v3

    and-int/2addr v3, v4

    sget v4, Ll/ۗ᩻᩸;->s:I

    goto :goto_43

    :cond_3d
    sget v3, Ll/ۗ᩻᩸;->s:I

    not-int v3, v3

    and-int/2addr v3, v4

    sget v4, Ll/ۗ᩻᩸;->t:I

    :goto_43
    or-int/2addr v4, v3

    const/4 v3, 0x0

    :cond_45
    add-int/lit8 v5, v3, 0x1

    iput v3, v2, Ll/᩵֡᩸;->l:I

    iget v0, v0, Ll/᩵֡᩸;->m:I

    invoke-static {v4, v0}, Ll/ۗ᩻᩸;->i(II)I

    move-result v0

    iput v0, v2, Ll/᩵֡᩸;->m:I

    iget-object v0, v2, Ll/᩵֡᩸;->k:Ll/᩵֡᩸;

    move v3, v5

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_14

    :cond_58
    if-eqz p1, :cond_62

    iget v0, p0, Ll/᩵֡᩸;->m:I

    invoke-static {p1, v0}, Ll/ۗ᩻᩸;->i(II)I

    move-result p1

    iput p1, p0, Ll/᩵֡᩸;->m:I

    :cond_62
    return-object v1

    :cond_63
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "source already consumed or closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s0()Ll/᩷ܿ᩸;
    .registers 4

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    if-ne p0, v0, :cond_23

    iget-boolean v1, p0, Ll/᩵֡᩸;->o:Z

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩵֡᩸;->o:Z

    iget-object v1, v0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    iput-object v2, v0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    return-object v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "source already consumed or closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "stream has already been operated upon or closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final sequential()Ll/ۙ۬᩸;
    .registers 3

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩵֡᩸;->r:Z

    return-object p0
.end method

.method public spliterator()Ll/᩷ܿ᩸;
    .registers 4

    iget-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    if-nez v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵֡᩸;->o:Z

    iget-object v0, p0, Ll/᩵֡᩸;->h:Ll/᩵֡᩸;

    if-ne p0, v0, :cond_1b

    iget-object v1, v0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    iput-object v2, v0, Ll/᩵֡᩸;->n:Ll/᩷ܿ᩸;

    return-object v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "source already consumed or closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Ll/۠۬᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/۠۬᩸;-><init>(ILjava/lang/Object;)V

    iget-boolean v0, v0, Ll/᩵֡᩸;->r:Z

    invoke-virtual {p0, p0, v1, v0}, Ll/᩵֡᩸;->t0(Ll/᩵֡᩸;Ljava/util/function/Supplier;Z)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "stream has already been operated upon or closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract t0(Ll/᩵֡᩸;Ljava/util/function/Supplier;Z)Ll/᩷ܿ᩸;
.end method
