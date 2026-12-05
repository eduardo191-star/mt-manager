.class public final Ll/ۚۜ᩸;
.super Ll/ܿۖ᩸;
.source "N673"


# instance fields
.field public b:Z

.field public final synthetic c:Ll/ܺۜ᩸;


# direct methods
.method public constructor <init>(Ll/ܺۜ᩸;Ll/᩵ۚ᩸;)V
    .registers 3

    .line 145
    iput-object p1, p0, Ll/ۚۜ᩸;->c:Ll/ܺۜ᩸;

    invoke-direct {p0, p2}, Ll/ܿۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    const/4 p1, 0x1

    .line 146
    iput-boolean p1, p0, Ll/ۚۜ᩸;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 3

    .line 155
    iget-boolean v0, p0, Ll/ۚۜ᩸;->b:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۚۜ᩸;->c:Ll/ܺۜ᩸;

    iget-object v0, v0, Ll/ܺۜ᩸;->s:Ljava/util/function/IntPredicate;

    invoke-interface {v0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۚۜ᩸;->b:Z

    if-eqz v0, :cond_15

    .line 156
    iget-object v0, p0, Ll/ܿۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ll/᩵ۚ᩸;->accept(I)V

    :cond_15
    return-void
.end method

.method public final c(J)V
    .registers 5

    .line 150
    iget-object p1, p0, Ll/ܿۖ᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void
.end method

.method public final f()Z
    .registers 2

    .line 162
    iget-boolean v0, p0, Ll/ۚۜ᩸;->b:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ܿۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method
