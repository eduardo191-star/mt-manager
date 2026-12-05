.class public final Ll/ܽۖ᩸;
.super Ll/֨ۚ᩸;
.source "N673"


# instance fields
.field public final synthetic c:Ll/֡ۚ᩸;

.field public final synthetic d:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Ll/֡ۚ᩸;Ljava/util/function/Predicate;)V
    .registers 3

    iput-object p1, p0, Ll/ܽۖ᩸;->c:Ll/֡ۚ᩸;

    iput-object p2, p0, Ll/ܽۖ᩸;->d:Ljava/util/function/Predicate;

    invoke-direct {p0, p1}, Ll/֨ۚ᩸;-><init>(Ll/֡ۚ᩸;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget-boolean v0, p0, Ll/֨ۚ᩸;->a:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ܽۖ᩸;->d:Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ll/ܽۖ᩸;->c:Ll/֡ۚ᩸;

    iget-boolean v1, v0, Ll/֡ۚ᩸;->a:Z

    if-ne p1, v1, :cond_17

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֨ۚ᩸;->a:Z

    iget-boolean p1, v0, Ll/֡ۚ᩸;->b:Z

    iput-boolean p1, p0, Ll/֨ۚ᩸;->b:Z

    :cond_17
    return-void
.end method
