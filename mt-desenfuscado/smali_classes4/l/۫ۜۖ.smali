.class public final Ll/۫ۜۖ;
.super Ll/ۛۚۖ;
.source "69WS"


# instance fields
.field public ۖ֫:I

.field public ᩺֫:I


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 3

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Ll/ۛۚۖ;-><init>(Ll/ܿۖۖ;B)V

    const/4 p1, 0x0

    iput p1, p0, Ll/۫ۜۖ;->ۖ֫:I

    return-void
.end method


# virtual methods
.method public final ֨(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۢ֫()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Ll/۫ۜۖ;->᩺֫:I

    return-void
.end method

.method public final ۨ(I)V
    .registers 2

    iput p1, p0, Ll/۫ۜۖ;->ۖ֫:I

    return-void
.end method

.method public final ܶ(I[B)I
    .registers 6

    iget v0, p0, Ll/۫ۜۖ;->ۖ֫:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x2

    iget v1, p0, Ll/۫ۜۖ;->᩺֫:I

    int-to-long v1, v1

    invoke-static {v1, v2, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x4

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 p2, p1, 0x8

    sub-int/2addr p2, p1

    return p2
.end method
