.class public abstract Ll/۬ۢ֫;
.super Ljava/lang/Object;
.source "X4YZ"


# static fields
.field public static final ۢ:Ljava/lang/Object;


# instance fields
.field public ֨:Z

.field public ֫:I

.field public ۙ:Z

.field public final ۟:Ljava/lang/Object;

.field public volatile ۡ:Ljava/lang/Object;

.field public ۨ:I

.field public final ۫:Ljava/lang/Runnable;

.field public ܶ:Ll/᩵᩸;

.field public volatile ܿ:Ljava/lang/Object;

.field public ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۬ۢ֫;->ۢ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۬ۢ֫;->۟:Ljava/lang/Object;

    new-instance v0, Ll/᩵᩸;

    invoke-direct {v0}, Ll/᩵᩸;-><init>()V

    iput-object v0, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ۢ֫;->֫:I

    sget-object v0, Ll/۬ۢ֫;->ۢ:Ljava/lang/Object;

    iput-object v0, p0, Ll/۬ۢ֫;->ܿ:Ljava/lang/Object;

    new-instance v1, Ll/ܿۢ֫;

    invoke-direct {v1, p0}, Ll/ܿۢ֫;-><init>(Ll/۬ۢ֫;)V

    iput-object v1, p0, Ll/۬ۢ֫;->۫:Ljava/lang/Runnable;

    iput-object v0, p0, Ll/۬ۢ֫;->ۡ:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ll/۬ۢ֫;->ۨ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۬ۢ֫;->۟:Ljava/lang/Object;

    new-instance v0, Ll/᩵᩸;

    invoke-direct {v0}, Ll/᩵᩸;-><init>()V

    iput-object v0, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ۢ֫;->֫:I

    sget-object v1, Ll/۬ۢ֫;->ۢ:Ljava/lang/Object;

    iput-object v1, p0, Ll/۬ۢ֫;->ܿ:Ljava/lang/Object;

    new-instance v1, Ll/ܿۢ֫;

    invoke-direct {v1, p0}, Ll/ܿۢ֫;-><init>(Ll/۬ۢ֫;)V

    iput-object v1, p0, Ll/۬ۢ֫;->۫:Ljava/lang/Runnable;

    iput-object p1, p0, Ll/۬ۢ֫;->ۡ:Ljava/lang/Object;

    iput v0, p0, Ll/۬ۢ֫;->ۨ:I

    return-void
.end method

.method private ֨(Ll/ۢۢ֫;)V
    .registers 4

    iget-boolean v0, p1, Ll/ۢۢ֫;->᩹:Z

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    invoke-virtual {p1}, Ll/ۢۢ֫;->֨()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۢۢ֫;->֫(Z)V

    return-void

    :cond_10
    iget v0, p1, Ll/ۢۢ֫;->ۗ:I

    iget v1, p0, Ll/۬ۢ֫;->ۨ:I

    if-lt v0, v1, :cond_17

    :goto_16
    return-void

    :cond_17
    iput v1, p1, Ll/ۢۢ֫;->ۗ:I

    iget-object p1, p1, Ll/ۢۢ֫;->ᩴ:Ll/ܰۢ֫;

    iget-object v0, p0, Ll/۬ۢ֫;->ۡ:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ll/ܰۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Ll/۠᩻;->֨()Ll/۠᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩻;->֫()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public ֨(Ljava/lang/Object;)V
    .registers 3

    const-string v0, "setValue"

    invoke-static {v0}, Ll/۬ۢ֫;->֫(Ljava/lang/String;)V

    iget v0, p0, Ll/۬ۢ֫;->ۨ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/۬ۢ֫;->ۨ:I

    iput-object p1, p0, Ll/۬ۢ֫;->ۡ:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/۬ۢ֫;->֫(Ll/ۢۢ֫;)V

    return-void
.end method

.method public ֨(Ll/ܰۢ֫;)V
    .registers 3

    const-string v0, "removeObserver"

    invoke-static {v0}, Ll/۬ۢ֫;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    invoke-virtual {v0, p1}, Ll/᩵᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢۢ֫;

    if-nez p1, :cond_10

    return-void

    :cond_10
    invoke-virtual {p1}, Ll/ۢۢ֫;->֫()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۢۢ֫;->֫(Z)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    invoke-virtual {v0}, Ll/᩵᩸;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۬ۢ֫;->ۡ:Ljava/lang/Object;

    sget-object v1, Ll/۬ۢ֫;->ۢ:Ljava/lang/Object;

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 5

    iget v0, p0, Ll/۬ۢ֫;->֫:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/۬ۢ֫;->֫:I

    iget-boolean p1, p0, Ll/۬ۢ֫;->֨:Z

    if-eqz p1, :cond_a

    return-void

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬ۢ֫;->֨:Z

    :goto_d
    const/4 p1, 0x0

    :try_start_e
    iget v1, p0, Ll/۬ۢ֫;->֫:I

    if-eq v0, v1, :cond_2d

    if-nez v0, :cond_18

    if-lez v1, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    if-lez v0, :cond_1f

    if-nez v1, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-eqz v2, :cond_26

    invoke-virtual {p0}, Ll/۬ۢ֫;->ۡ()V

    goto :goto_2b

    :cond_26
    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Ll/۬ۢ֫;->۟()V
    :try_end_2b
    .catchall {:try_start_e .. :try_end_2b} :catchall_30

    :cond_2b
    :goto_2b
    move v0, v1

    goto :goto_d

    :cond_2d
    iput-boolean p1, p0, Ll/۬ۢ֫;->֨:Z

    return-void

    :catchall_30
    move-exception v0

    iput-boolean p1, p0, Ll/۬ۢ֫;->֨:Z

    throw v0
.end method

.method public ֫(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۢ֫;->۟:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬ۢ֫;->ܿ:Ljava/lang/Object;

    sget-object v2, Ll/۬ۢ֫;->ۢ:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iput-object p1, p0, Ll/۬ۢ֫;->ܿ:Ljava/lang/Object;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1c

    if-nez v1, :cond_12

    return-void

    :cond_12
    invoke-static {}, Ll/۠᩻;->֨()Ll/۠᩻;

    move-result-object p1

    iget-object v0, p0, Ll/۬ۢ֫;->۫:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Ll/۠᩻;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final ֫(Ll/ۡۢ֫;)V
    .registers 5

    const-string v0, "removeObservers"

    invoke-static {v0}, Ll/۬ۢ֫;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    invoke-virtual {v0}, Ll/᩵᩸;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۢ֫;

    invoke-virtual {v2, p1}, Ll/ۢۢ֫;->ܶ(Ll/ۡۢ֫;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰۢ֫;

    invoke-virtual {p0, v1}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    goto :goto_b

    :cond_2d
    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V
    .registers 5

    const-string v0, "observe"

    invoke-static {v0}, Ll/۬ۢ֫;->֫(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v1, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v0, v1, :cond_12

    goto :goto_32

    :cond_12
    new-instance v0, Ll/ۨۢ֫;

    invoke-direct {v0, p0, p1, p2}, Ll/ۨۢ֫;-><init>(Ll/۬ۢ֫;Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    iget-object v1, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    invoke-virtual {v1, p2, v0}, Ll/᩵᩸;->֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۢۢ֫;

    if-eqz p2, :cond_30

    invoke-virtual {p2, p1}, Ll/ۢۢ֫;->ܶ(Ll/ۡۢ֫;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_30

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    :goto_30
    if-eqz p2, :cond_33

    :goto_32
    return-void

    :cond_33
    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/ۢۢ֫;)V
    .registers 5

    iget-boolean v0, p0, Ll/۬ۢ֫;->᩵:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Ll/۬ۢ֫;->ۙ:Z

    return-void

    :cond_8
    iput-boolean v1, p0, Ll/۬ۢ֫;->᩵:Z

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ۢ֫;->ۙ:Z

    if-eqz p1, :cond_14

    invoke-direct {p0, p1}, Ll/۬ۢ֫;->֨(Ll/ۢۢ֫;)V

    const/4 p1, 0x0

    goto :goto_33

    :cond_14
    iget-object v1, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    invoke-virtual {v1}, Ll/᩵᩸;->ۡ()Ll/ۡ᩸;

    move-result-object v1

    :cond_1a
    invoke-virtual {v1}, Ll/ۡ᩸;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ll/ۡ᩸;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۢ֫;

    invoke-direct {p0, v2}, Ll/۬ۢ֫;->֨(Ll/ۢۢ֫;)V

    iget-boolean v2, p0, Ll/۬ۢ֫;->ۙ:Z

    if-eqz v2, :cond_1a

    :cond_33
    :goto_33
    iget-boolean v1, p0, Ll/۬ۢ֫;->ۙ:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Ll/۬ۢ֫;->᩵:Z

    return-void
.end method

.method public final ֫(Ll/ܰۢ֫;)V
    .registers 4

    const-string v0, "observeForever"

    invoke-static {v0}, Ll/۬ۢ֫;->֫(Ljava/lang/String;)V

    new-instance v0, Ll/۫ۢ֫;

    invoke-direct {v0, p0, p1}, Ll/ۢۢ֫;-><init>(Ll/۬ۢ֫;Ll/ܰۢ֫;)V

    iget-object v1, p0, Ll/۬ۢ֫;->ܶ:Ll/᩵᩸;

    invoke-virtual {v1, p1, v0}, Ll/᩵᩸;->֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢۢ֫;

    instance-of v1, p1, Ll/ۨۢ֫;

    if-nez v1, :cond_1e

    if-eqz p1, :cond_19

    return-void

    :cond_19
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/ۢۢ֫;->֫(Z)V

    return-void

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ۟()V
    .registers 1

    return-void
.end method

.method public ۡ()V
    .registers 1

    return-void
.end method
