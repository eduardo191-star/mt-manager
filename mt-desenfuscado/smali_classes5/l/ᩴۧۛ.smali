.class public final Ll/ᩴۧۛ;
.super Ljava/util/AbstractQueue;
.source "A41S"


# instance fields
.field public ۗ:Ll/᩹ۧۛ;

.field public ᩴ:Ll/᩹ۧۛ;

.field public ᩶:Z

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    invoke-virtual {p0}, Ll/ᩴۧۛ;->clear()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    const/4 p1, 0x1

    return p1
.end method

.method public final clear()V
    .registers 2

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩴۧۛ;->᩹:I

    iput-boolean v0, p0, Ll/ᩴۧۛ;->᩶:Z

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_18
    const/4 p1, 0x1

    return p1
.end method

.method public final first()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    return-object v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/ᩴۧۛ;->᩹:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/ۗۧۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object v1, v0, Ll/ۗۧۛ;->᩹:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final peek()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴۧۛ;->ۡ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ᩴۧۛ;->᩹:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ᩴۧۛ;->᩹:I

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩴۧۛ;->᩹:I

    return v0
.end method

.method public final ֨(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/᩹ۧۛ;

    invoke-direct {v1, p1, v0}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    iput-object v1, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object p1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    if-nez p1, :cond_12

    iput-object v1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    :cond_12
    iget p1, p0, Ll/ᩴۧۛ;->᩹:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ᩴۧۛ;->᩹:I

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 5

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    iget-boolean v0, p0, Ll/ᩴۧۛ;->᩶:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-static {v1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    iput-object v1, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    :goto_1b
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-static {v2}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v2

    iput-object v2, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    iget-object v1, v1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object v1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    goto :goto_1b

    :cond_34
    invoke-static {p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    iget-object v0, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    if-eqz v0, :cond_41

    iput-object p1, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object p1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    goto :goto_45

    :cond_41
    iput-object p1, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    iput-object p1, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    :goto_45
    iget p1, p0, Ll/ᩴۧۛ;->᩹:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ᩴۧۛ;->᩹:I

    return-void
.end method

.method public final ֫(Ll/ᩴۧۛ;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ᩴۧۛ;->᩶:Z

    iget-object p1, p1, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {p0, p1}, Ll/ᩴۧۛ;->֫(Ll/᩹ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;)V
    .registers 3

    :goto_0
    invoke-virtual {p1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_0

    :cond_e
    return-void
.end method

.method public final ۙ()Ll/᩹ۧۛ;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴۧۛ;->᩶:Z

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۟()Z
    .registers 2

    iget v0, p0, Ll/ᩴۧۛ;->᩹:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v1, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iput-object v0, p0, Ll/ᩴۧۛ;->ۗ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴۧۛ;->ᩴ:Ll/᩹ۧۛ;

    :cond_19
    iget v0, p0, Ll/ᩴۧۛ;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ᩴۧۛ;->᩹:I

    :cond_1f
    return-object v1
.end method
