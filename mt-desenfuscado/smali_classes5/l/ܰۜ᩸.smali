.class public Ll/ܰۜ᩸;
.super Ll/ۗ۬᩸;
.source "N673"


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ܰۜ᩸;Ll/ܺܰ᩸;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۗ۬᩸;-><init>(Ll/ۗ۬᩸;Ll/ܶ᩻᩸;I)V

    iget-object p1, p1, Ll/ܰۜ᩸;->c:Ljava/lang/Object;

    iput-object p1, p0, Ll/ܰۜ᩸;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ܺܰ᩸;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۗ۬᩸;-><init>(Ll/ܶ᩻᩸;)V

    iput-object p2, p0, Ll/ܰۜ᩸;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    check-cast v0, Ll/ܺܰ᩸;

    iget-object v1, p0, Ll/ܰۜ᩸;->c:Ljava/lang/Object;

    iget v2, p0, Ll/ۗ۬᩸;->b:I

    invoke-interface {v0, v2, v1}, Ll/ܺܰ᩸;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(II)Ll/ۗ۬᩸;
    .registers 5

    new-instance v0, Ll/ܰۜ᩸;

    iget-object v1, p0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    check-cast v1, Ll/ܺܰ᩸;

    invoke-interface {v1, p1}, Ll/ܺܰ᩸;->a(I)Ll/ܺܰ᩸;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Ll/ܰۜ᩸;-><init>(Ll/ܰۜ᩸;Ll/ܺܰ᩸;I)V

    return-object v0
.end method
