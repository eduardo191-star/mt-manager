.class public final Ll/ۚܿ֡;
.super Ljava/lang/Object;
.source "I5ZF"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/util/ArrayDeque;

.field public ᩴ:Ljava/util/Iterator;

.field public ᩶:Ljava/util/Iterator;

.field public ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .registers 3

    .line 1393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    sget-object v0, Ll/᩺ܿ֡;->᩶:Ll/᩹ۢ֡;

    .line 1394
    iput-object v0, p0, Ll/ۚܿ֡;->᩹:Ljava/util/Iterator;

    .line 1395
    iput-object p1, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    .line 1412
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/ۚܿ֡;->᩹:Ljava/util/Iterator;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_78

    .line 1400
    :goto_b
    iget-object v0, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_19

    .line 1407
    :cond_16
    iget-object v0, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    goto :goto_2f

    .line 1401
    :cond_19
    :goto_19
    iget-object v0, p0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 1402
    iget-object v0, p0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    goto :goto_b

    :cond_2e
    const/4 v0, 0x0

    .line 1416
    :goto_2f
    iput-object v0, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    return v0

    .line 1421
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Ll/ۚܿ֡;->᩹:Ljava/util/Iterator;

    .line 1423
    instance-of v1, v0, Ll/ۚܿ֡;

    if-eqz v1, :cond_0

    .line 1427
    check-cast v0, Ll/ۚܿ֡;

    .line 1428
    iget-object v1, v0, Ll/ۚܿ֡;->᩹:Ljava/util/Iterator;

    iput-object v1, p0, Ll/ۚܿ֡;->᩹:Ljava/util/Iterator;

    .line 1433
    iget-object v1, p0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    if-nez v1, :cond_52

    .line 1434
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    .line 1436
    :cond_52
    iget-object v1, p0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    iget-object v2, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 1437
    iget-object v1, v0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_73

    .line 1438
    :goto_5d
    iget-object v1, v0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_73

    .line 1439
    iget-object v1, p0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    iget-object v2, v0, Ll/ۚܿ֡;->ۗ:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_5d

    .line 1442
    :cond_73
    iget-object v0, v0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    iput-object v0, p0, Ll/ۚܿ֡;->᩶:Ljava/util/Iterator;

    goto :goto_0

    :cond_78
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 1451
    invoke-virtual {p0}, Ll/ۚܿ֡;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1452
    iget-object v0, p0, Ll/ۚܿ֡;->᩹:Ljava/util/Iterator;

    iput-object v0, p0, Ll/ۚܿ֡;->ᩴ:Ljava/util/Iterator;

    .line 1454
    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1456
    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 3

    .line 1462
    iget-object v0, p0, Ll/ۚܿ֡;->ᩴ:Ljava/util/Iterator;

    if-eqz v0, :cond_b

    .line 1465
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    .line 1466
    iput-object v0, p0, Ll/ۚܿ֡;->ᩴ:Ljava/util/Iterator;

    return-void

    .line 1463
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
