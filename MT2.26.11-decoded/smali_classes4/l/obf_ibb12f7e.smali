.class public final Ll/ۨ᩸᩸;
.super Ll/ܳܰ᩸;
.source "N673"


# instance fields
.field public c:Ll/ܽ۬᩸;


# virtual methods
.method public final accept(I)V
    .registers 3

    .line 516
    iget-object v0, p0, Ll/ۨ᩸᩸;->c:Ll/ܽ۬᩸;

    invoke-virtual {v0, p1}, Ll/ܽ۬᩸;->accept(I)V

    return-void
.end method

.method public final c(J)V
    .registers 6

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p1, v0

    if-gez v2, :cond_1a

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    .line 493
    new-instance v0, Ll/ܽ۬᩸;

    if-lez v2, :cond_14

    long-to-int p2, p1

    .line 755
    invoke-direct {v0, p2}, Ll/֨ܰ᩸;-><init>(I)V

    goto :goto_17

    .line 752
    :cond_14
    invoke-direct {v0}, Ll/֨ܰ᩸;-><init>()V

    .line 493
    :goto_17
    iput-object v0, p0, Ll/ۨ᩸᩸;->c:Ll/ܽ۬᩸;

    return-void

    .line 492
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Stream size exceeds max array size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final end()V
    .registers 7

    .line 498
    iget-object v0, p0, Ll/ۨ᩸᩸;->c:Ll/ܽ۬᩸;

    invoke-virtual {v0}, Ll/֨ܰ᩸;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 499
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 500
    array-length v1, v0

    int-to-long v1, v1

    iget-object v3, p0, Ll/ܿۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v3, v1, v2}, Ll/᩵ۚ᩸;->c(J)V

    .line 501
    iget-boolean v1, p0, Ll/ܳܰ᩸;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_22

    .line 502
    array-length v1, v0

    :goto_18
    if-ge v2, v1, :cond_34

    aget v4, v0, v2

    .line 503
    invoke-interface {v3, v4}, Ll/᩵ۚ᩸;->accept(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 506
    :cond_22
    array-length v1, v0

    :goto_23
    if-ge v2, v1, :cond_34

    aget v4, v0, v2

    .line 507
    invoke-interface {v3}, Ll/᩵ۚ᩸;->f()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_34

    .line 508
    :cond_2e
    invoke-interface {v3, v4}, Ll/᩵ۚ᩸;->accept(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 511
    :cond_34
    :goto_34
    invoke-interface {v3}, Ll/᩵ۚ᩸;->end()V

    return-void
.end method
