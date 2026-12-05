.class public final Ll/۟ۧۜ;
.super Ll/۫۠ۜ;
.source "X43L"


# instance fields
.field public final synthetic ᩹:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ۧۜ;->᩹:Ll/ۢ۠ۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    if-nez p2, :cond_48

    iget-object p2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    check-cast p2, Ll/ۜۗۜ;

    invoke-virtual {p2}, Ll/ۜۗۜ;->ܽ֫()Ll/᩹ۧۛ;

    move-result-object p2

    iget-object v0, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    if-nez v0, :cond_48

    iget-object v0, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-static {p1, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۙ֫()Z

    move-result v2

    iget-object v3, p0, Ll/۟ۧۜ;->᩹:Ll/ۢ۠ۜ;

    if-eqz v2, :cond_39

    invoke-virtual {v3, p2}, Ll/ۢ۠ۜ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    iput-object p2, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    goto :goto_48

    :cond_39
    invoke-virtual {v1}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v3, p2, v1, v0}, Ll/ۢ۠ۜ;->֫(Ll/᩹ۧۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p2

    iput-object p2, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    goto :goto_48

    :cond_46
    iput-object p2, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    :cond_48
    :goto_48
    iget-object p1, p1, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p2}, Ll/۟ܽۜ;->᩵֫()Z

    move-result p2

    if-eqz p2, :cond_17

    iget-object p2, p0, Ll/۟ۧۜ;->᩹:Ll/ۢ۠ۜ;

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۢ۠ۜ;->֡(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :cond_17
    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۢ֫()Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :cond_2a
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method
