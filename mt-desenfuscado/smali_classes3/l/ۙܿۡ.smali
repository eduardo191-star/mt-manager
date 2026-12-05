.class public final Ll/ۙܿۡ;
.super Ll/ۗ۟ۡ;
.source "Y545"


# instance fields
.field public final ܽ:I


# direct methods
.method public constructor <init>(Ll/ܳܶۡ;II)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۗ۟ۡ;-><init>(Ll/ۡ۟ۡ;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ۙܿۡ;->ܽ:I

    const/4 p1, -0x1

    iput p1, p0, Ll/ۗ۟ۡ;->ᩴ:I

    iput p2, p0, Ll/ۗ۟ۡ;->᩶:I

    iput p3, p0, Ll/ۗ۟ۡ;->ۗ:I

    return-void
.end method

.method public constructor <init>(Ll/ܳܶۡ;IILl/۬ܿۡ;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۗ۟ۡ;-><init>(Ll/ۡ۟ۡ;)V

    iput p2, p0, Ll/ۙܿۡ;->ܽ:I

    iput p3, p0, Ll/ۗ۟ۡ;->ᩴ:I

    const/4 p1, 0x2

    invoke-virtual {p4, p1}, Ll/۬ܿۡ;->۟(I)V

    invoke-virtual {p4}, Ll/۬ܿۡ;->ۡ()B

    invoke-virtual {p4}, Ll/۬ܿۡ;->ۡ()B

    move-result p1

    iput p1, p0, Ll/ۗ۟ۡ;->᩶:I

    invoke-virtual {p4}, Ll/۬ܿۡ;->۟()I

    move-result p1

    iput p1, p0, Ll/ۗ۟ۡ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final getEntry()Ll/᩷᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->getEntry()Ll/᩷᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ܳܶۡ;

    return-object v0
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/᩵ܿۡ;

    return-object v0
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۡܿۡ;

    return-object v0
.end method

.method public final ۫֫()I
    .registers 2

    iget v0, p0, Ll/ۙܿۡ;->ܽ:I

    return v0
.end method
