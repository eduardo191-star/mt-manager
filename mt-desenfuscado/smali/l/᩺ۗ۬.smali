.class public final Ll/᩺ۗ۬;
.super Ll/᩸ۗ۬;
.source "FBAO"


# instance fields
.field public final ۙ:I

.field public final ۫:I

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/᩹ᩴ۬;IIIIIII)V
    .registers 16

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Ll/᩸ۗ۬;-><init>(Ll/᩹ᩴ۬;IIIJ)V

    iput p4, p0, Ll/᩺ۗ۬;->ۙ:I

    iput p5, p0, Ll/᩺ۗ۬;->᩵:I

    iput p6, p0, Ll/᩺ۗ۬;->ܶ:I

    iput p7, p0, Ll/᩺ۗ۬;->ܿ:I

    iput p8, p0, Ll/᩺ۗ۬;->۫:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩺ۗ۬;->᩵:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩺ۗ۬;->ۙ:I

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/᩺ۗ۬;->۫:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩺ۗ۬;->ܿ:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩺ۗ۬;->ܶ:I

    return v0
.end method

.method public final ᩻()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method
