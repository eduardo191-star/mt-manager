.class public final Ll/ۚۡۜ;
.super Ljava/lang/Object;
.source "U7DO"

# interfaces
.implements Ll/᩸ۡۜ;


# instance fields
.field public ۗ:I

.field public ᩴ:J

.field public ᩶:Ll/ᩴ֫ۜ;

.field public ᩹:Ll/ܽ֫ۜ;


# virtual methods
.method public final getLength()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 4

    iget-object v0, p0, Ll/ۚۡۜ;->᩶:Ll/ᩴ֫ۜ;

    iget v1, v0, Ll/ᩴ֫ۜ;->ۘ:I

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget v0, v0, Ll/ᩴ֫ۜ;->ܽ:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget v0, p0, Ll/ۚۡۜ;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget-object v0, p0, Ll/ۚۡۜ;->᩹:Ll/ܽ֫ۜ;

    invoke-virtual {v0}, Ll/ܽ֫ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_21

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void
.end method

.method public final synthetic ۟()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
