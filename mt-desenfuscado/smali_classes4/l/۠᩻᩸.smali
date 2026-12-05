.class public abstract Ll/۠᩻᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ܶ᩻᩸;


# instance fields
.field public final a:Ll/ܶ᩻᩸;

.field public final b:Ll/ܶ᩻᩸;

.field public final c:J


# direct methods
.method public constructor <init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠᩻᩸;->a:Ll/ܶ᩻᩸;

    iput-object p2, p0, Ll/۠᩻᩸;->b:Ll/ܶ᩻᩸;

    invoke-interface {p1}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v0

    invoke-interface {p2}, Ll/ܶ᩻᩸;->count()J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/۠᩻᩸;->c:J

    return-void
.end method


# virtual methods
.method public final a(I)Ll/ܶ᩻᩸;
    .registers 3

    if-nez p1, :cond_5

    iget-object p1, p0, Ll/۠᩻᩸;->a:Ll/ܶ᩻᩸;

    return-object p1

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Ll/۠᩻᩸;->b:Ll/ܶ᩻᩸;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public bridge synthetic a(I)Ll/ܺܰ᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۠᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object p1

    check-cast p1, Ll/ܺܰ᩸;

    return-object p1
.end method

.method public final count()J
    .registers 3

    iget-wide v0, p0, Ll/۠᩻᩸;->c:J

    return-wide v0
.end method

.method public final o()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
