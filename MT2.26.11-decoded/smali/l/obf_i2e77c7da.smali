.class public final Ll/᩷ۨ᩵;
.super Ll/᩸ۗ᩺;
.source "A6LD"


# instance fields
.field public ᩸:I


# virtual methods
.method public final ֫(Ll/ۗ᩶᩺;Ll/֫᩶᩺;)V
    .registers 5

    .line 142
    instance-of v0, p2, Ll/ܿ᩹᩺;

    if-eqz v0, :cond_16

    iget v0, p0, Ll/᩷ۨ᩵;->᩸:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷ۨ᩵;->᩸:I

    const v1, 0x186a0

    if-gt v0, v1, :cond_10

    goto :goto_16

    :cond_10
    new-instance p1, Ll/֫ۢ᩵;

    .line 56
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 142
    throw p1

    .line 143
    :cond_16
    :goto_16
    invoke-super {p0, p1, p2}, Ll/᩸ۗ᩺;->֫(Ll/ۗ᩶᩺;Ll/֫᩶᩺;)V

    return-void
.end method
