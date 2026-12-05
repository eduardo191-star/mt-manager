.class public final Ll/ۘܰ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷᩺᩸;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/function/Predicate;

.field public final d:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(ZLl/ܳ᩻᩸;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Ll/ۗ᩻᩸;->u:I

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    goto :goto_b

    :cond_9
    sget p1, Ll/ۗ᩻᩸;->r:I

    :goto_b
    or-int/2addr p1, p2

    iput p1, p0, Ll/ۘܰ᩸;->a:I

    iput-object p3, p0, Ll/ۘܰ᩸;->b:Ljava/lang/Object;

    iput-object p4, p0, Ll/ۘܰ᩸;->c:Ljava/util/function/Predicate;

    iput-object p5, p0, Ll/ۘܰ᩸;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ۘܰ᩸;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۚ᩸;

    invoke-virtual {p1, p2, v0}, Ll/᩵֡᩸;->f0(Ll/᩷ܿ᩸;Ll/᩵ۚ᩸;)Ll/᩵ۚ᩸;

    check-cast v0, Ll/۫ۚ᩸;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    return-object p1

    :cond_14
    iget-object p1, p0, Ll/ۘܰ᩸;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Ll/ۗ᩻᩸;->ORDERED:Ll/ۗ᩻᩸;

    check-cast p1, Ll/᩵֡᩸;

    iget v1, p1, Ll/᩵֡᩸;->m:I

    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    new-instance v1, Ll/ܽ᩸᩸;

    invoke-direct {v1, p0, v0, p1, p2}, Ll/ܽ᩸᩸;-><init>(Ll/ۘܰ᩸;ZLl/᩵֡᩸;Ll/᩷ܿ᩸;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j()I
    .registers 2

    iget v0, p0, Ll/ۘܰ᩸;->a:I

    return v0
.end method
