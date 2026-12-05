.class public abstract Ll/᩺ܺ᩻;
.super Ljava/lang/Object;
.source "H1MW"


# instance fields
.field public ۗ:Z

.field public final synthetic ۧ:Ll/ۛܺ᩻;

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:Z

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۛܺ᩻;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܺ᩻;->ۧ:Ll/ۛܺ᩻;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩺ܺ᩻;->ܽ:I

    iget v1, p1, Ll/ۛܺ᩻;->ܺ:I

    iput v1, p0, Ll/᩺ܺ᩻;->ᩴ:I

    iput v0, p0, Ll/᩺ܺ᩻;->᩹:I

    iget-boolean p1, p1, Ll/ۛܺ᩻;->᩹:Z

    iput-boolean p1, p0, Ll/᩺ܺ᩻;->᩶:Z

    iput-boolean v0, p0, Ll/᩺ܺ᩻;->ۗ:Z

    return-void
.end method

.method public constructor <init>(Ll/ۛܺ᩻;IIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܺ᩻;->ۧ:Ll/ۛܺ᩻;

    const/4 p1, 0x0

    iput p1, p0, Ll/᩺ܺ᩻;->᩹:I

    iput p2, p0, Ll/᩺ܺ᩻;->ܽ:I

    iput p3, p0, Ll/᩺ܺ᩻;->ᩴ:I

    iput-boolean p4, p0, Ll/᩺ܺ᩻;->᩶:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩺ܺ᩻;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final estimateSize()J
    .registers 7

    iget-boolean v0, p0, Ll/᩺ܺ᩻;->ۗ:Z

    iget-object v1, p0, Ll/᩺ܺ᩻;->ۧ:Ll/ۛܺ᩻;

    if-nez v0, :cond_d

    iget v0, v1, Ll/ۛܺ᩻;->ۤ:I

    iget v1, p0, Ll/᩺ܺ᩻;->᩹:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_d
    iget v0, v1, Ll/ۛܺ᩻;->ۤ:I

    iget v2, p0, Ll/᩺ܺ᩻;->᩹:I

    sub-int v2, v0, v2

    int-to-long v2, v2

    iget-boolean v4, v1, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v4, :cond_1a

    add-int/lit8 v0, v0, -0x1

    :cond_1a
    int-to-double v4, v0

    iget v0, v1, Ll/ۛܺ᩻;->ܺ:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    iget v0, p0, Ll/᩺ܺ᩻;->ᩴ:I

    iget v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double v4, v4, v0

    double-to-long v0, v4

    iget-boolean v4, p0, Ll/᩺ܺ᩻;->᩶:Z

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Ll/᩺ܺ᩻;->᩶:Z

    iget-object v1, p0, Ll/᩺ܺ᩻;->ۧ:Ll/ۛܺ᩻;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ܺ᩻;->᩶:Z

    iget v0, p0, Ll/᩺ܺ᩻;->᩹:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩺ܺ᩻;->᩹:I

    iget v0, v1, Ll/ۛܺ᩻;->ܺ:I

    invoke-virtual {p0, v0, p1}, Ll/᩺ܺ᩻;->֫(ILjava/lang/Object;)V

    :cond_14
    iget-object v0, v1, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    :goto_16
    iget v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    iget v2, p0, Ll/᩺ܺ᩻;->ᩴ:I

    if-ge v1, v2, :cond_30

    aget-object v2, v0, v1

    if-eqz v2, :cond_29

    invoke-virtual {p0, v1, p1}, Ll/᩺ܺ᩻;->֫(ILjava/lang/Object;)V

    iget v1, p0, Ll/᩺ܺ᩻;->᩹:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩺ܺ᩻;->᩹:I

    :cond_29
    iget v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    goto :goto_16

    :cond_30
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ܺ᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ܺ᩻;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final tryAdvance(Ljava/lang/Object;)Z
    .registers 7

    iget-boolean v0, p0, Ll/᩺ܺ᩻;->᩶:Z

    iget-object v1, p0, Ll/᩺ܺ᩻;->ۧ:Ll/ۛܺ᩻;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    iput-boolean v2, p0, Ll/᩺ܺ᩻;->᩶:Z

    iget v0, p0, Ll/᩺ܺ᩻;->᩹:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/᩺ܺ᩻;->᩹:I

    iget v0, v1, Ll/ۛܺ᩻;->ܺ:I

    invoke-virtual {p0, v0, p1}, Ll/᩺ܺ᩻;->֫(ILjava/lang/Object;)V

    return v3

    :cond_15
    iget-object v0, v1, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    :goto_17
    iget v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    iget v4, p0, Ll/᩺ܺ᩻;->ᩴ:I

    if-ge v1, v4, :cond_33

    aget-object v4, v0, v1

    if-eqz v4, :cond_2e

    iget v0, p0, Ll/᩺ܺ᩻;->᩹:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/᩺ܺ᩻;->᩹:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ll/᩺ܺ᩻;->ܽ:I

    invoke-virtual {p0, v1, p1}, Ll/᩺ܺ᩻;->֫(ILjava/lang/Object;)V

    return v3

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    goto :goto_17

    :cond_33
    return v2
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ܺ᩻;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ܺ᩻;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܺ᩻;->trySplit()Ll/᩺ܺ᩻;

    move-result-object v0

    check-cast v0, Ll/ܺܿ᩸;

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/ܽܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܺ᩻;->trySplit()Ll/᩺ܺ᩻;

    move-result-object v0

    check-cast v0, Ll/ܽܿ᩸;

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܺ᩻;->trySplit()Ll/᩺ܺ᩻;

    move-result-object v0

    check-cast v0, Ll/᩷ܿ᩸;

    return-object v0
.end method

.method public final trySplit()Ll/᩺ܺ᩻;
    .registers 5

    iget v0, p0, Ll/᩺ܺ᩻;->ܽ:I

    iget v1, p0, Ll/᩺ܺ᩻;->ᩴ:I

    add-int/lit8 v2, v1, -0x1

    if-lt v0, v2, :cond_9

    goto :goto_e

    :cond_9
    sub-int/2addr v1, v0

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-gt v1, v2, :cond_10

    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_10
    add-int/2addr v1, v0

    iget-boolean v3, p0, Ll/᩺ܺ᩻;->᩶:Z

    invoke-virtual {p0, v0, v1, v3}, Ll/᩺ܺ᩻;->֫(IIZ)Ll/᩺ܺ᩻;

    move-result-object v0

    iput v1, p0, Ll/᩺ܺ᩻;->ܽ:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩺ܺ᩻;->᩶:Z

    iput-boolean v2, p0, Ll/᩺ܺ᩻;->ۗ:Z

    return-object v0
.end method

.method public abstract ֫(IIZ)Ll/᩺ܺ᩻;
.end method

.method public abstract ֫(ILjava/lang/Object;)V
.end method
