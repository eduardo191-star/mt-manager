.class public abstract Ll/ۗ۬᩸;
.super Ljava/util/concurrent/CountedCompleter;
.source "N673"


# instance fields
.field public final a:Ll/ܶ᩻᩸;

.field public final b:I


# direct methods
.method public constructor <init>(Ll/ۗ۬᩸;Ll/ܶ᩻᩸;I)V
    .registers 4

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p2, p0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    iput p3, p0, Ll/ۗ۬᩸;->b:I

    return-void
.end method

.method public constructor <init>(Ll/ܶ᩻᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/CountedCompleter;-><init>()V

    iput-object p1, p0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۗ۬᩸;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(II)Ll/ۗ۬᩸;
.end method

.method public final compute()V
    .registers 9

    move-object v0, p0

    :goto_1
    iget-object v1, v0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v1}, Ll/ܶ᩻᩸;->o()I

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ll/ۗ۬᩸;->a()V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->propagateCompletion()V

    return-void

    :cond_10
    iget-object v1, v0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v1}, Ll/ܶ᩻᩸;->o()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CountedCompleter;->setPendingCount(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1d
    iget-object v3, v0, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v3}, Ll/ܶ᩻᩸;->o()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_3d

    iget v3, v0, Ll/ۗ۬᩸;->b:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Ll/ۗ۬᩸;->b(II)Ll/ۗ۬᩸;

    move-result-object v3

    int-to-long v4, v2

    iget-object v2, v3, Ll/ۗ۬᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v2}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v6

    add-long/2addr v6, v4

    long-to-int v2, v6

    invoke-virtual {v3}, Ljava/util/concurrent/CountedCompleter;->fork()Ljava/util/concurrent/ForkJoinTask;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_3d
    iget v3, v0, Ll/ۗ۬᩸;->b:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Ll/ۗ۬᩸;->b(II)Ll/ۗ۬᩸;

    move-result-object v0

    goto :goto_1
.end method
