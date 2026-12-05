.class public final Ll/۠ܶۡ;
.super Ll/᩹۟ۡ;
.source "F54P"


# instance fields
.field public ۧ:I

.field public final ܽ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ܽܶۡ;Ll/۬ܿۡ;Ll/ܺۡۡ;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩹۟ۡ;-><init>(Ll/ܰ۟ۡ;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/۠ܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p3}, Ll/᩹۟ۡ;->֫(Ll/۬ܿۡ;Ll/ܺۡۡ;)I

    move-result p1

    iput p1, p0, Ll/۠ܶۡ;->ۧ:I

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/᩹۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ۜܶۡ;

    return-object v0
.end method

.method public final ֫(Ll/᩺ܶۡ;)V
    .registers 3

    iget-object v0, p0, Ll/۠ܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/᩺ܶۡ;->᩺֫()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Ll/᩺ܶۡ;->ۚ()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Ll/۠ܶۡ;->ۧ:I

    if-le p1, v0, :cond_17

    iput p1, p0, Ll/۠ܶۡ;->ۧ:I

    :cond_17
    return-void
.end method

.method public final ۙ(I)Ll/ۤ᩵ۡ;
    .registers 3

    iget-object v0, p0, Ll/۠ܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ܶۡ;

    return-object p1
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/᩹۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ܽܶۡ;

    return-object v0
.end method

.method public final ۡ()Ll/ܽܶۡ;
    .registers 2

    invoke-super {p0}, Ll/᩹۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ܽܶۡ;

    return-object v0
.end method

.method public final ۨ֫()V
    .registers 3

    new-instance v0, Ll/ۛ۟ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/۠ܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/۠ܶۡ;->ۧ:I

    return v0
.end method

.method public final ܿ֫()I
    .registers 2

    iget-object v0, p0, Ll/۠ܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
