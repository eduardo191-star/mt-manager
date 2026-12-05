.class public final Ll/ܿ᩸ۚ;
.super Ll/ۚ᩻ۚ;
.source "95UO"

# interfaces
.implements Ll/ܰ᩻ۚ;


# instance fields
.field public final ֨:Ll/֡۫᩸;


# direct methods
.method public constructor <init>(Ll/᩷ۖۚ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚ᩻ۚ;-><init>(Ll/᩷ۖۚ;)V

    new-instance p1, Ll/֡۫᩸;

    invoke-direct {p1}, Ll/֡۫᩸;-><init>()V

    iput-object p1, p0, Ll/ܿ᩸ۚ;->֨:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۨ᩸ۚ;

    iget p1, p1, Ll/ۨ᩸ۚ;->ۗ:I

    return p1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 3

    new-instance v0, Ll/ܶ᩸ۚ;

    iget-object v1, p0, Ll/ܿ᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳ᩸ۚ;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ֫(Ll/۟ܳ᩺;)Ll/ۨ᩸ۚ;
    .registers 4

    iget-object v0, p0, Ll/ܿ᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩸ۚ;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    iget-object v1, p0, Ll/ۚ᩻ۚ;->֫:Ll/᩷ۖۚ;

    invoke-virtual {v1, p1}, Ll/᩷ۖۚ;->֫(Ll/۬ۨۚ;)Ll/᩻᩸ۚ;

    move-result-object p1

    check-cast p1, Ll/ۨ᩸ۚ;

    invoke-virtual {v0, p1, p1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨ᩸ۚ;

    if-nez v0, :cond_1c

    return-object p1

    :cond_1c
    return-object v0
.end method

.method public final ܶ(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    check-cast p1, Ll/ۨ᩸ۚ;

    iget-object p1, p1, Ll/ۨ᩸ۚ;->᩹:Ljava/util/List;

    return-object p1
.end method
