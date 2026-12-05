.class public final Ll/᩶ۧۖ;
.super Ll/ۚܽۖ;
.source "S6IE"


# instance fields
.field public final ᩹:Ll/᩹ۧۖ;


# direct methods
.method public constructor <init>(Ll/᩹ۧۖ;)V
    .registers 2

    .line 15
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 643
    iput-object p1, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 649
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .registers 2

    .line 651
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 648
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۖ;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 647
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 652
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    new-instance v1, Ll/ۛۧۖ;

    .line 533
    invoke-direct {v1, v0}, Ll/ۚۧۖ;-><init>(Ll/᩹ۧۖ;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    .line 653
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۖ;->ۡ(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->֨()V

    .line 657
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    const-string v0, "elements"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->֨()V

    .line 662
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final ֨()I
    .registers 2

    .line 646
    iget-object v0, p0, Ll/᩶ۧۖ;->᩹:Ll/᩹ۧۖ;

    invoke-virtual {v0}, Ll/᩹ۧۖ;->size()I

    move-result v0

    return v0
.end method
