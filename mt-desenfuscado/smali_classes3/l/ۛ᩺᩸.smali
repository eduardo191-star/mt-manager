.class public final Ll/ۛ᩺᩸;
.super Ll/᩹ۖ᩸;
.source "N673"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ll/֡ܰ᩸;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/᩹ۖ᩸;->a:I

    if-nez v0, :cond_b

    iput-object p1, p0, Ll/ۛ᩺᩸;->b:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹ۖ᩸;->a:I

    return-void

    :cond_b
    if-lez v0, :cond_29

    iget-object v0, p0, Ll/ۛ᩺᩸;->c:Ll/֡ܰ᩸;

    if-nez v0, :cond_23

    new-instance v0, Ll/֡ܰ᩸;

    invoke-direct {v0}, Ll/֡ܰ᩸;-><init>()V

    iput-object v0, p0, Ll/ۛ᩺᩸;->c:Ll/֡ܰ᩸;

    iget-object v1, p0, Ll/ۛ᩺᩸;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll/֡ܰ᩸;->accept(Ljava/lang/Object;)V

    iget v0, p0, Ll/᩹ۖ᩸;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹ۖ᩸;->a:I

    :cond_23
    iget-object v0, p0, Ll/ۛ᩺᩸;->c:Ll/֡ܰ᩸;

    invoke-virtual {v0, p1}, Ll/֡ܰ᩸;->accept(Ljava/lang/Object;)V

    return-void

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll/᩹ۖ᩸;->a:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Ll/ۛ᩺᩸;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/᩹ۖ᩸;->a:I

    :cond_10
    return-void
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll/᩹ۖ᩸;->a:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Ll/ۛ᩺᩸;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/᩹ۖ᩸;->a:I

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method
