.class public final Ll/᩸ܽۜ;
.super Ljava/lang/Object;
.source "K7QZ"

# interfaces
.implements Ll/֫ܽۜ;


# instance fields
.field public final synthetic ᩹:Ll/۟ܽۜ;


# direct methods
.method public constructor <init>(Ll/۟ܽۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܽۜ;->᩹:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ll/᩹ۧۛ;

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۖ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Ll/᩹ۧۛ;

    iget-object v0, p0, Ll/᩸ܽۜ;->᩹:Ll/۟ܽۜ;

    if-eq p1, v0, :cond_39

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v0

    sget-object v1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    if-ne v0, v1, :cond_f

    goto :goto_39

    :cond_f
    new-instance v0, Ll/ۡ᩶ۜ;

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    iget-object v1, p1, Ll/ۡ᩶ۜ;->֫֫:Ll/᩹ۧۛ;

    iget-object v2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v3, p1, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    invoke-direct {v0, p2, v1, v2, v3}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    iget-object p2, p1, Ll/ۡ᩶ۜ;->۠:Ll/᩹ۧۛ;

    iput-object p2, v0, Ll/ۡ᩶ۜ;->۠:Ll/᩹ۧۛ;

    iget-object p2, p1, Ll/ۡ᩶ۜ;->ܺ:Ll/᩹ۧۛ;

    iput-object p2, v0, Ll/ۡ᩶ۜ;->ܺ:Ll/᩹ۧۛ;

    iget-object p2, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iput-object p2, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget p2, p1, Ll/ۡ᩶ۜ;->ᩳ:I

    iput p2, v0, Ll/ۡ᩶ۜ;->ᩳ:I

    iget-object p1, p1, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    iput-object p1, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    return-object v0

    :cond_39
    :goto_39
    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۤᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ll/᩹ۧۛ;

    new-instance v0, Ll/ۤᩴۜ;

    iget-object v1, p1, Ll/ۤᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    iget-object v1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    invoke-direct {v0, p2, v1, p1}, Ll/ۤᩴۜ;-><init>(Ll/۟ܽۜ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    return-object v0
.end method

.method public final ֫(Ll/ܳᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܿ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    invoke-virtual {p1, p2}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    return-object p1
.end method

.method public final ֫(Ll/᩸᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    sget p1, Ll/᩸᩶ۜ;->۠:I

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Cannot annotate a module type"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫(Ll/᩻᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ll/᩹ۧۛ;

    return-object p1
.end method
