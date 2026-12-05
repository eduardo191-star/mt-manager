.class public final Ll/ۨܰۡ;
.super Ljava/lang/Object;
.source "W1FE"

# interfaces
.implements Ll/ᩴۙۡ;


# instance fields
.field public ֨:Ll/۫ܰۡ;

.field public ֫:Ll/ܿܰۡ;

.field public ۙ:Ll/۫ܰۡ;

.field public ۟:I

.field public ۡ:Ll/ۘۤ᩻;

.field public ᩵:Ll/۬ܰۡ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۘۤ᩻;

    invoke-direct {v0}, Ll/ۘۤ᩻;-><init>()V

    iput-object v0, p0, Ll/ۨܰۡ;->ۡ:Ll/ۘۤ᩻;

    return-void
.end method


# virtual methods
.method public final text(Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Ll/ۨܰۡ;->᩵:Ll/۬ܰۡ;

    iget-object v1, v0, Ll/۬ܰۡ;->ۙ:Ljava/lang/CharSequence;

    instance-of v2, v1, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_13

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v2, v0, Ll/۬ܰۡ;->ۙ:Ljava/lang/CharSequence;

    return-void

    :cond_1e
    new-instance v0, Ll/۬ܰۡ;

    invoke-direct {v0}, Ll/۬ܰۡ;-><init>()V

    iput-object p1, v0, Ll/۬ܰۡ;->ۙ:Ljava/lang/CharSequence;

    iget-object p1, p0, Ll/ۨܰۡ;->ۡ:Ll/ۘۤ᩻;

    invoke-virtual {p1}, Ll/᩻۠᩻;->ۙ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ܰۡ;

    iget-object p1, p1, Ll/۫ܰۡ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ll/ۨܰۡ;->᩵:Ll/۬ܰۡ;

    iput v1, p0, Ll/ۨܰۡ;->۟:I

    return-void
.end method

.method public final ֨(I)V
    .registers 4

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Ll/ۨܰۡ;->֫:Ll/ܿܰۡ;

    iput p1, v0, Ll/ܿܰۡ;->ܿ:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֨(III)V
    .registers 6

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ll/ۨܰۡ;->֫:Ll/ܿܰۡ;

    iput p1, v0, Ll/ܿܰۡ;->۫:I

    iput p2, v0, Ll/ܿܰۡ;->ܶ:I

    iput p3, v0, Ll/ܿܰۡ;->ۨ:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/۫ܰۡ;

    invoke-direct {v0}, Ll/۫ܰۡ;-><init>()V

    iput-object p1, v0, Ll/۫ܰۡ;->ܶ:Ljava/lang/String;

    iget-object p1, p0, Ll/ۨܰۡ;->֨:Ll/۫ܰۡ;

    iget-object v1, p0, Ll/ۨܰۡ;->ۡ:Ll/ۘۤ᩻;

    if-nez p1, :cond_10

    iput-object v0, p0, Ll/ۨܰۡ;->֨:Ll/۫ܰۡ;

    goto :goto_1b

    :cond_10
    invoke-virtual {v1}, Ll/᩻۠᩻;->ۙ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ܰۡ;

    iget-object p1, p1, Ll/۫ܰۡ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    invoke-virtual {v1, v0}, Ll/ۘۤ᩻;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ll/ۨܰۡ;->ۙ:Ll/۫ܰۡ;

    const/4 p1, 0x1

    iput p1, p0, Ll/ۨܰۡ;->۟:I

    return-void
.end method

.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ll/۫ܰۡ;
    .registers 2

    iget-object v0, p0, Ll/ۨܰۡ;->֨:Ll/۫ܰۡ;

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۨܰۡ;->ۡ:Ll/ۘۤ᩻;

    invoke-virtual {v0}, Ll/ۘۤ᩻;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۨܰۡ;->֨:Ll/۫ܰۡ;

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ֫(I)V
    .registers 4

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Ll/ۨܰۡ;->֫:Ll/ܿܰۡ;

    iput p1, v0, Ll/ܿܰۡ;->ۡ:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(III)V
    .registers 6

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ll/ۨܰۡ;->֫:Ll/ܿܰۡ;

    iput p1, v0, Ll/ܿܰۡ;->۟:I

    iput p2, v0, Ll/ܿܰۡ;->֨:I

    iput p3, v0, Ll/ܿܰۡ;->ۙ:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۨܰۡ;->ۡ:Ll/ۘۤ᩻;

    invoke-virtual {v0}, Ll/᩻۠᩻;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ܰۡ;

    iget-object v0, v0, Ll/۫ܰۡ;->ܶ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    iput p1, p0, Ll/ۨܰۡ;->۟:I

    return-void

    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/ܿܰۡ;

    invoke-direct {v0}, Ll/ܿܰۡ;-><init>()V

    iput-object p1, v0, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    iput-object p2, v0, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    iget-object p1, p0, Ll/ۨܰۡ;->ۡ:Ll/ۘۤ᩻;

    invoke-virtual {p1}, Ll/᩻۠᩻;->ۙ()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۫ܰۡ;

    iget p2, p2, Ll/۟ܰۡ;->ۡ:I

    iput p2, v0, Ll/ܿܰۡ;->۫:I

    iput p2, v0, Ll/ܿܰۡ;->۟:I

    invoke-virtual {p1}, Ll/᩻۠᩻;->ۙ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ܰۡ;

    iget-object p1, p1, Ll/۫ܰۡ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ll/ۨܰۡ;->֫:Ll/ܿܰۡ;

    const/4 p1, 0x2

    iput p1, p0, Ll/ۨܰۡ;->۟:I

    return-void
.end method

.method public final ۟(I)V
    .registers 4

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Ll/ۨܰۡ;->᩵:Ll/۬ܰۡ;

    iput p1, v0, Ll/۟ܰۡ;->֨:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۟(III)V
    .registers 6

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ll/ۨܰۡ;->᩵:Ll/۬ܰۡ;

    iput p1, v0, Ll/۟ܰۡ;->ۡ:I

    iput p2, v0, Ll/۟ܰۡ;->֫:I

    iput p3, v0, Ll/۟ܰۡ;->۟:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۡ(I)V
    .registers 4

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_f
    :goto_f
    iget-object v0, p0, Ll/ۨܰۡ;->ۙ:Ll/۫ܰۡ;

    iput p1, v0, Ll/۟ܰۡ;->֨:I

    return-void
.end method

.method public final ۡ(III)V
    .registers 6

    iget v0, p0, Ll/ۨܰۡ;->۟:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ll/ۨܰۡ;->ۙ:Ll/۫ܰۡ;

    iput p1, v0, Ll/۟ܰۡ;->ۡ:I

    iput p2, v0, Ll/۟ܰۡ;->֫:I

    iput p3, v0, Ll/۟ܰۡ;->۟:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
