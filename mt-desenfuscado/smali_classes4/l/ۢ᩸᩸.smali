.class public abstract Ll/ۢ᩸᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷ܿ᩸;


# instance fields
.field public final a:Z

.field public final b:Ll/᩵֡᩸;

.field public c:Ljava/util/function/Supplier;

.field public d:Ll/᩷ܿ᩸;

.field public e:Ll/᩵ۚ᩸;

.field public f:Ljava/util/function/BooleanSupplier;

.field public g:J

.field public h:Ll/ۘ֡᩸;

.field public i:Z


# direct methods
.method public constructor <init>(Ll/᩵֡᩸;Ljava/util/function/Supplier;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩸᩸;->b:Ll/᩵֡᩸;

    iput-object p2, p0, Ll/ۢ᩸᩸;->c:Ljava/util/function/Supplier;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    iput-boolean p3, p0, Ll/ۢ᩸᩸;->a:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵֡᩸;Ll/᩷ܿ᩸;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩸᩸;->b:Ll/᩵֡᩸;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢ᩸᩸;->c:Ljava/util/function/Supplier;

    iput-object p2, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    iput-boolean p3, p0, Ll/ۢ᩸᩸;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 9

    iget-object v0, p0, Ll/ۢ᩸᩸;->h:Ll/ۘ֡᩸;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_24

    iget-boolean v0, p0, Ll/ۢ᩸᩸;->i:Z

    if-eqz v0, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Ll/ۢ᩸᩸;->c()V

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->d()V

    iput-wide v1, p0, Ll/ۢ᩸᩸;->g:J

    iget-object v0, p0, Ll/ۢ᩸᩸;->e:Ll/᩵ۚ᩸;

    iget-object v1, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    invoke-interface {v1}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ll/᩵ۚ᩸;->c(J)V

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->b()Z

    move-result v0

    return v0

    :cond_24
    iget-wide v4, p0, Ll/ۢ᩸᩸;->g:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Ll/ۢ᩸᩸;->g:J

    invoke-virtual {v0}, Ll/ۘ֡᩸;->count()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_34

    const/4 v3, 0x1

    :cond_34
    if-nez v3, :cond_42

    iput-wide v1, p0, Ll/ۢ᩸᩸;->g:J

    iget-object v0, p0, Ll/ۢ᩸᩸;->h:Ll/ۘ֡᩸;

    invoke-virtual {v0}, Ll/ۘ֡᩸;->clear()V

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->b()Z

    move-result v0

    return v0

    :cond_42
    return v3
.end method

.method public final b()Z
    .registers 7

    :cond_0
    :goto_0
    iget-object v0, p0, Ll/ۢ᩸᩸;->h:Ll/ۘ֡᩸;

    invoke-virtual {v0}, Ll/ۘ֡᩸;->count()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_2b

    iget-object v0, p0, Ll/ۢ᩸᩸;->e:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->f()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ۢ᩸᩸;->f:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1d
    iget-boolean v0, p0, Ll/ۢ᩸᩸;->i:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    return v0

    :cond_23
    iget-object v0, p0, Ll/ۢ᩸᩸;->e:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->end()V

    iput-boolean v4, p0, Ll/ۢ᩸᩸;->i:Z

    goto :goto_0

    :cond_2b
    return v4
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/ۢ᩸᩸;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ܿ᩸;

    iput-object v0, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢ᩸᩸;->c:Ljava/util/function/Supplier;

    :cond_11
    return-void
.end method

.method public final characteristics()I
    .registers 4

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->c()V

    iget-object v0, p0, Ll/ۢ᩸᩸;->b:Ll/᩵֡᩸;

    iget v0, v0, Ll/᩵֡᩸;->m:I

    not-int v1, v0

    shr-int/lit8 v1, v1, 0x1

    sget v2, Ll/ۗ᩻᩸;->j:I

    and-int/2addr v1, v2

    and-int/2addr v0, v1

    sget v1, Ll/ۗ᩻᩸;->f:I

    and-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_20

    and-int/lit16 v0, v0, -0x4041

    iget-object v1, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    invoke-interface {v1}, Ll/᩷ܿ᩸;->characteristics()I

    move-result v1

    and-int/lit16 v1, v1, 0x4040

    or-int/2addr v0, v1

    :cond_20
    return v0
.end method

.method public abstract d()V
.end method

.method public abstract e(Ll/᩷ܿ᩸;)Ll/ۢ᩸᩸;
.end method

.method public final estimateSize()J
    .registers 3

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->c()V

    iget-object v0, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getComparator()Ljava/util/Comparator;
    .registers 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final getExactSizeIfKnown()J
    .registers 3

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->c()V

    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    iget-object v1, p0, Ll/ۢ᩸᩸;->b:Ll/᩵֡᩸;

    iget v1, v1, Ll/᩵֡᩸;->m:I

    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide v0

    return-wide v0

    :cond_16
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "%s[%s]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public trySplit()Ll/᩷ܿ᩸;
    .registers 2

    iget-boolean v0, p0, Ll/ۢ᩸᩸;->a:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۢ᩸᩸;->h:Ll/ۘ֡᩸;

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Ll/ۢ᩸᩸;->i:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ll/ۢ᩸᩸;->c()V

    iget-object v0, p0, Ll/ۢ᩸᩸;->d:Ll/᩷ܿ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_1d

    :cond_18
    invoke-virtual {p0, v0}, Ll/ۢ᩸᩸;->e(Ll/᩷ܿ᩸;)Ll/ۢ᩸᩸;

    move-result-object v0

    return-object v0

    :cond_1d
    :goto_1d
    const/4 v0, 0x0

    return-object v0
.end method
