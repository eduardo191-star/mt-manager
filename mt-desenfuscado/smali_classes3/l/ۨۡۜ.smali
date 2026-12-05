.class public final Ll/ۨۡۜ;
.super Ljava/lang/Object;
.source "I7EP"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Ll/ۨۡۜ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 4

    iget-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ۡۜ;

    invoke-interface {v2}, Ll/᩸ۡۜ;->getLength()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_7

    :cond_19
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public final ֨(Ll/ܺܳۚ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ۡۜ;

    invoke-interface {v1, p1}, Ll/᩸ۡۜ;->֫(Ll/ܺܳۚ;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ֫(Ll/ۚ֫ۜ;)Ll/ܰܿ᩸;
    .registers 3

    iget-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    invoke-virtual {p0, p1}, Ll/ۨۡۜ;->֨(Ll/ܺܳۚ;)V

    return-void
.end method

.method public final ֫(Ll/᩸ۡۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ۨۡۜ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
