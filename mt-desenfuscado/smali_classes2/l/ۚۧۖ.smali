.class public Ll/ۚۧۖ;
.super Ljava/lang/Object;
.source "S6IE"


# instance fields
.field public ۗ:I

.field public ᩴ:I

.field public final ᩶:Ll/᩹ۧۖ;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/᩹ۧۖ;)V
    .registers 3

    const-string v0, "map"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۧۖ;->᩶:Ll/᩹ۧۖ;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۚۧۖ;->ᩴ:I

    invoke-static {p1}, Ll/᩹ۧۖ;->۟(Ll/᩹ۧۖ;)I

    move-result p1

    iput p1, p0, Ll/ۚۧۖ;->᩹:I

    invoke-virtual {p0}, Ll/ۚۧۖ;->ۙ()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/ۚۧۖ;->ۗ:I

    iget-object v1, p0, Ll/ۚۧۖ;->᩶:Ll/᩹ۧۖ;

    invoke-static {v1}, Ll/᩹ۧۖ;->ۡ(Ll/᩹ۧۖ;)I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .registers 4

    invoke-virtual {p0}, Ll/ۚۧۖ;->֫()V

    iget v0, p0, Ll/ۚۧۖ;->ᩴ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    iget-object v0, p0, Ll/ۚۧۖ;->᩶:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->֨()V

    iget v2, p0, Ll/ۚۧۖ;->ᩴ:I

    invoke-static {v0, v2}, Ll/᩹ۧۖ;->֫(Ll/᩹ۧۖ;I)V

    iput v1, p0, Ll/ۚۧۖ;->ᩴ:I

    invoke-static {v0}, Ll/᩹ۧۖ;->۟(Ll/᩹ۧۖ;)I

    move-result v0

    iput v0, p0, Ll/ۚۧۖ;->᩹:I

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۚۧۖ;->ۗ:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ۚۧۖ;->ۗ:I

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۚۧۖ;->᩶:Ll/᩹ۧۖ;

    invoke-static {v0}, Ll/᩹ۧۖ;->۟(Ll/᩹ۧۖ;)I

    move-result v0

    iget v1, p0, Ll/ۚۧۖ;->᩹:I

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final ۙ()V
    .registers 4

    :goto_0
    iget v0, p0, Ll/ۚۧۖ;->ۗ:I

    iget-object v1, p0, Ll/ۚۧۖ;->᩶:Ll/᩹ۧۖ;

    invoke-static {v1}, Ll/᩹ۧۖ;->ۡ(Ll/᩹ۧۖ;)I

    move-result v2

    if-ge v0, v2, :cond_19

    invoke-static {v1}, Ll/᩹ۧۖ;->ۙ(Ll/᩹ۧۖ;)[I

    move-result-object v0

    iget v1, p0, Ll/ۚۧۖ;->ۗ:I

    aget v0, v0, v1

    if-gez v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۚۧۖ;->ۗ:I

    goto :goto_0

    :cond_19
    return-void
.end method

.method public final ۟()Ll/᩹ۧۖ;
    .registers 2

    iget-object v0, p0, Ll/ۚۧۖ;->᩶:Ll/᩹ۧۖ;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۚۧۖ;->ᩴ:I

    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ۚۧۖ;->ᩴ:I

    return-void
.end method
