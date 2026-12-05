.class public final Ll/ܿۧۜ;
.super Ll/۫۠ۜ;
.source "X43L"


# instance fields
.field public final synthetic ᩹:Ll/ۢ۠ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۧۜ;->᩹:Ll/ۢ۠ۜ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object p2, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object p2

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object p1

    :goto_e
    invoke-virtual {p2}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Ll/ۡܽۜ;

    iget-object v1, p0, Ll/ܿۧۜ;->᩹:Ll/ۢ۠ۜ;

    iget-object v2, v1, Ll/ۢ۠ۜ;->ܶ֫:Ll/᩹ᩴۜ;

    iget-object v3, v2, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    sget-object v4, Ll/ᩴۜۜ;->ܽ:Ll/ᩴۜۜ;

    iget-object v2, v2, Ll/᩹ᩴۜ;->ۨ:Ll/ۜۗۜ;

    iget-object v5, p2, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v5, Ll/ᩴ᩶ۜ;

    invoke-direct {v0, v3, v4, v2, v5}, Ll/ۡܽۜ;-><init>(Ll/۟ܽۜ;Ll/ᩴۜۜ;Ll/۟ᩴۜ;Ll/ᩴ᩶ۜ;)V

    iget-object v2, p1, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۟ܽۜ;

    invoke-virtual {v1, v2, v0}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_34
    iget-object p2, p2, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object p1, p1, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_e

    :cond_39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
