.class public Ll/֨ۙ֡;
.super Ljava/util/AbstractCollection;
.source "O3K3"


# instance fields
.field public final ۗ:Ljava/util/Collection;

.field public final synthetic ܽ:Ll/ۙۙ֡;

.field public ᩴ:Ljava/util/Collection;

.field public final ᩶:Ljava/lang/Object;

.field public final ᩹:Ll/֨ۙ֡;


# direct methods
.method public constructor <init>(Ll/ۙۙ֡;Ljava/lang/Object;Ljava/util/List;Ll/֨ۙ֡;)V
    .registers 5

    .line 338
    iput-object p1, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 339
    iput-object p2, p0, Ll/֨ۙ֡;->᩶:Ljava/lang/Object;

    .line 340
    iput-object p3, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    .line 341
    iput-object p4, p0, Ll/֨ۙ֡;->᩹:Ll/֨ۙ֡;

    if-nez p4, :cond_f

    const/4 p1, 0x0

    goto :goto_11

    .line 437
    :cond_f
    iget-object p1, p4, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    .line 342
    :goto_11
    iput-object p1, p0, Ll/֨ۙ֡;->ۗ:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 4

    .line 502
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 503
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 504
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 506
    iget-object v1, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v1}, Ll/ۙۙ֡;->֨(Ll/ۙۙ֡;)V

    if-eqz v0, :cond_1b

    .line 508
    invoke-virtual {p0}, Ll/֨ۙ֡;->֨()V

    :cond_1b
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    .line 522
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 525
    :cond_8
    invoke-virtual {p0}, Ll/֨ۙ֡;->size()I

    move-result v0

    .line 526
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 528
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    .line 529
    iget-object v2, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;I)V

    if-nez v0, :cond_25

    .line 531
    invoke-virtual {p0}, Ll/֨ۙ֡;->֨()V

    :cond_25
    return p1
.end method

.method public final clear()V
    .registers 3

    .line 551
    invoke-virtual {p0}, Ll/֨ۙ֡;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 555
    :cond_7
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 556
    iget-object v1, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v1, v0}, Ll/ۙۙ֡;->֨(Ll/ۙۙ֡;I)V

    .line 557
    invoke-virtual {p0}, Ll/֨ۙ֡;->۟()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 539
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 540
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    .line 545
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 546
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 420
    :cond_4
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 421
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 426
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 427
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 442
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 443
    new-instance v0, Ll/֫ۙ֡;

    invoke-direct {v0, p0}, Ll/֫ۙ֡;-><init>(Ll/֨ۙ֡;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    .line 562
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 563
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 565
    iget-object v0, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->ۡ(Ll/ۙۙ֡;)V

    .line 566
    invoke-virtual {p0}, Ll/֨ۙ֡;->۟()V

    :cond_13
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    .line 573
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 576
    :cond_8
    invoke-virtual {p0}, Ll/֨ۙ֡;->size()I

    move-result v0

    .line 577
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_23

    .line 579
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    .line 580
    iget-object v2, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;I)V

    .line 581
    invoke-virtual {p0}, Ll/֨ۙ֡;->۟()V

    :cond_23
    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    invoke-virtual {p0}, Ll/֨ۙ֡;->size()I

    move-result v0

    .line 590
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 592
    iget-object v1, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    .line 593
    iget-object v2, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;I)V

    .line 594
    invoke-virtual {p0}, Ll/֨ۙ֡;->۟()V

    :cond_1e
    return p1
.end method

.method public final size()I
    .registers 2

    .line 404
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 405
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 432
    invoke-virtual {p0}, Ll/֨ۙ֡;->ۡ()V

    .line 433
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 4

    .line 395
    iget-object v0, p0, Ll/֨ۙ֡;->᩹:Ll/֨ۙ֡;

    if-eqz v0, :cond_8

    .line 396
    invoke-virtual {v0}, Ll/֨ۙ֡;->֨()V

    return-void

    .line 398
    :cond_8
    iget-object v0, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/֨ۙ֡;->᩶:Ljava/lang/Object;

    iget-object v2, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۟()V
    .registers 3

    .line 376
    iget-object v0, p0, Ll/֨ۙ֡;->᩹:Ll/֨ۙ֡;

    if-eqz v0, :cond_8

    .line 377
    invoke-virtual {v0}, Ll/֨ۙ֡;->۟()V

    return-void

    .line 378
    :cond_8
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 379
    iget-object v0, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/֨ۙ֡;->᩶:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void
.end method

.method public final ۡ()V
    .registers 3

    .line 358
    iget-object v0, p0, Ll/֨ۙ֡;->᩹:Ll/֨ۙ֡;

    if-eqz v0, :cond_14

    .line 359
    invoke-virtual {v0}, Ll/֨ۙ֡;->ۡ()V

    .line 437
    iget-object v0, v0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    .line 360
    iget-object v1, p0, Ll/֨ۙ֡;->ۗ:Ljava/util/Collection;

    if-ne v0, v1, :cond_e

    goto :goto_2e

    .line 361
    :cond_e
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 363
    :cond_14
    iget-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 364
    iget-object v0, p0, Ll/֨ۙ֡;->ܽ:Ll/ۙۙ֡;

    invoke-static {v0}, Ll/ۙۙ֡;->֫(Ll/ۙۙ֡;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ll/֨ۙ֡;->᩶:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    .line 366
    iput-object v0, p0, Ll/֨ۙ֡;->ᩴ:Ljava/util/Collection;

    :cond_2e
    :goto_2e
    return-void
.end method
