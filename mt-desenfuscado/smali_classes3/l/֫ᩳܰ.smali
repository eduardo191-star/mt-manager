.class public final Ll/֫ᩳܰ;
.super Ll/᩺᩷ܰ;
.source "O5QJ"


# instance fields
.field public ۨ:[B


# virtual methods
.method public final ֫(Ll/᩶᩷ܰ;)V
    .registers 4

    invoke-super {p0, p1}, Ll/᩺᩷ܰ;->֫(Ll/᩶᩷ܰ;)V

    invoke-virtual {p0}, Ll/᩺᩷ܰ;->ܶ()I

    move-result v0

    invoke-virtual {p0}, Ll/᩺᩷ܰ;->᩵()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x18

    new-array v0, v0, [B

    iput-object v0, p0, Ll/֫ᩳܰ;->ۨ:[B

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫(I)V

    iget-object v0, p0, Ll/֫ᩳܰ;->ۨ:[B

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫([B)V

    invoke-virtual {p0}, Ll/᩺᩷ܰ;->᩵()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫(I)V

    return-void
.end method

.method public final ۨ()[B
    .registers 2

    iget-object v0, p0, Ll/֫ᩳܰ;->ۨ:[B

    return-object v0
.end method
