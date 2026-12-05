.class public final Ll/᩵ۧۜ;
.super Ll/۫۠ۜ;
.source "X43L"


# instance fields
.field public final synthetic ᩹:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۧۜ;->᩹:Ll/ۢ۠ۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    return-object p2
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p0, Ll/᩵ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۢ۠ۜ;->۟(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۘ()Ll/۟ܽۜ;

    move-result-object v0

    if-eq p2, v0, :cond_20

    new-instance v0, Ll/ۡ᩶ۜ;

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object p1, p1, Ll/۟ܽۜ;->᩹:Ll/᩹ܽۜ;

    invoke-direct {v0, p2, v1, v2, p1}, Ll/ۡ᩶ۜ;-><init>(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    return-object v0

    :cond_20
    return-object p1
.end method

.method public final ֫(Ll/ܶ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p0, Ll/᩵ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {p2, p1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۢ۠ۜ;->۟(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method
