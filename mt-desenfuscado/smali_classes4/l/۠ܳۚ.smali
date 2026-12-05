.class public final Ll/۠ܳۚ;
.super Ll/᩹ܳۚ;
.source "M7CA"


# instance fields
.field public ᩴ:Ll/ܽ֫ۜ;


# direct methods
.method public constructor <init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;Ll/ܽ֫ۜ;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/᩹ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    invoke-virtual {p0, p3, p1}, Ll/᩹ܳۚ;->֫(Ll/ܽ֫ۜ;Ll/᩵ۡۜ;)Ll/ܽ֫ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/۠ܳۚ;->ᩴ:Ll/ܽ֫ۜ;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩹ܳۚ;->֫(Ll/ܺܳۚ;)V

    iget-object v0, p0, Ll/۠ܳۚ;->ᩴ:Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void
.end method
