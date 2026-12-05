.class public final Ll/ܽܰ᩸;
.super Ll/ۤ᩸᩸;
.source "N673"


# instance fields
.field public b:Z

.field public final synthetic c:Ll/ۡ᩻᩸;


# direct methods
.method public constructor <init>(Ll/ۡ᩻᩸;Ll/᩵ۚ᩸;)V
    .registers 3

    .line 259
    iput-object p1, p0, Ll/ܽܰ᩸;->c:Ll/ۡ᩻᩸;

    invoke-direct {p0, p2}, Ll/ۤ᩸᩸;-><init>(Ll/᩵ۚ᩸;)V

    const/4 p1, 0x1

    .line 260
    iput-boolean p1, p0, Ll/ܽܰ᩸;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .registers 4

    .line 269
    iget-boolean v0, p0, Ll/ܽܰ᩸;->b:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ܽܰ᩸;->c:Ll/ۡ᩻᩸;

    iget-object v0, v0, Ll/ۡ᩻᩸;->t:Ljava/util/function/DoublePredicate;

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܽܰ᩸;->b:Z

    if-eqz v0, :cond_15

    .line 270
    iget-object v0, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1, p2}, Ll/᩵ۚ᩸;->accept(D)V

    :cond_15
    return-void
.end method

.method public final c(J)V
    .registers 5

    .line 264
    iget-object p1, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void
.end method

.method public final f()Z
    .registers 2

    .line 276
    iget-boolean v0, p0, Ll/ܽܰ᩸;->b:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۤ᩸᩸;->a:Ll/᩵ۚ᩸;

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
