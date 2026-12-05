.class public final Ll/۠᩻ۚ;
.super Ll/ۚ᩻ۚ;
.source "C5E9"

# interfaces
.implements Ll/᩶ܰۚ;


# instance fields
.field public ֨:I

.field public final ۡ:Ll/֡۫᩸;


# direct methods
.method public constructor <init>(Ll/᩷ۖۚ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚ᩻ۚ;-><init>(Ll/᩷ۖۚ;)V

    new-instance p1, Ll/֡۫᩸;

    invoke-direct {p1}, Ll/֡۫᩸;-><init>()V

    iput-object p1, p0, Ll/۠᩻ۚ;->ۡ:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/۠᩻ۚ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->size()I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/ۤ۫ۚ;)Ll/ܺ᩻ۚ;
    .registers 5

    iget-object v0, p0, Ll/۠᩻ۚ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ᩻ۚ;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    iget-object v1, p0, Ll/ۚ᩻ۚ;->֫:Ll/᩷ۖۚ;

    iget-object v1, v1, Ll/۟᩻ۚ;->᩸:Ll/ܿ᩸ۚ;

    invoke-static {p1}, Ll/ۨ᩺ۚ;->֫(Ll/ۤ۫ۚ;)Ll/ܶۨۚ;

    move-result-object v2

    check-cast v2, Ll/۟ܳ᩺;

    invoke-virtual {v1, v2}, Ll/ܿ᩸ۚ;->֫(Ll/۟ܳ᩺;)Ll/ۨ᩸ۚ;

    move-result-object v1

    new-instance v2, Ll/ܺ᩻ۚ;

    invoke-interface {p1}, Ll/ۤ۫ۚ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Ll/ܺ᩻ۚ;-><init>(Ljava/lang/String;Ll/ۨ᩸ۚ;)V

    invoke-virtual {v0, v2, v2}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ᩻ۚ;

    if-nez p1, :cond_2b

    return-object v2

    :cond_2b
    return-object p1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 3

    new-instance v0, Ll/ۘ᩻ۚ;

    iget-object v1, p0, Ll/۠᩻ۚ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳ᩸ۚ;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ֫(Ll/ۤ۫ۚ;)Ll/ۨ᩸ۚ;
    .registers 2

    check-cast p1, Ll/ܺ᩻ۚ;

    iget-object p1, p1, Ll/ܺ᩻ۚ;->᩹:Ll/ۨ᩸ۚ;

    return-object p1
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۠᩻ۚ;->֨:I

    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget-object v0, p0, Ll/۠᩻ۚ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->size()I

    move-result v0

    iget v1, p0, Ll/۠᩻ۚ;->֨:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final ᩵(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ܺ᩻ۚ;

    iget p1, p1, Ll/ܺ᩻ۚ;->ۗ:I

    return p1
.end method
