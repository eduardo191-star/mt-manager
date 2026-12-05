.class public final Ll/ܺᩴ۬;
.super Ll/᩸ۗ۬;
.source "0BHY"


# instance fields
.field public final ۙ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/᩹ᩴ۬;IIIJII)V
    .registers 9

    invoke-direct/range {p0 .. p6}, Ll/᩸ۗ۬;-><init>(Ll/᩹ᩴ۬;IIIJ)V

    iput p7, p0, Ll/ܺᩴ۬;->ۙ:I

    iput p8, p0, Ll/ܺᩴ۬;->᩵:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܺᩴ۬;->᩵:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܺᩴ۬;->ۙ:I

    return v0
.end method

.method public final ᩻()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
