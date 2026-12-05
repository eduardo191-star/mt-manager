.class public final enum Ll/۫ᩴ۬;
.super Ll/᩹ᩴ۬;
.source "VBIK"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "FORMAT_51L"

    const/16 v1, 0x1e

    invoke-direct {p0, v0, v1}, Ll/۫ᩴ۬;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩹ᩴ۬;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(ILl/ܰۗ۬;)Ll/᩸ۗ۬;
    .registers 11

    invoke-static {p1}, Ll/᩹ᩴ۬;->֨(I)I

    move-result v2

    invoke-static {p1}, Ll/᩹ᩴ۬;->۟(I)I

    move-result v7

    invoke-interface {p2}, Ll/ܰۗ۬;->readLong()J

    move-result-wide v5

    new-instance p1, Ll/᩶ᩴ۬;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ll/᩶ᩴ۬;-><init>(Ll/᩹ᩴ۬;IIIJI)V

    return-object p1
.end method

.method public ֫(Ll/᩸ۗ۬;Ll/᩻ۗ۬;)V
    .registers 6

    invoke-virtual {p1}, Ll/᩸ۗ۬;->ܶ()J

    move-result-wide v0

    invoke-virtual {p1}, Ll/᩸ۗ۬;->۬()I

    move-result v2

    invoke-virtual {p1}, Ll/᩸ۗ۬;->֫()I

    move-result p1

    invoke-static {v2, p1}, Ll/᩹ᩴ۬;->֨(II)S

    invoke-static {v0, v1}, Ll/᩹ᩴ۬;->֫(J)S

    invoke-static {v0, v1}, Ll/᩹ᩴ۬;->ۡ(J)S

    invoke-static {v0, v1}, Ll/᩹ᩴ۬;->۟(J)S

    invoke-static {v0, v1}, Ll/᩹ᩴ۬;->ۙ(J)S

    invoke-interface {p2}, Ll/᩻ۗ۬;->۟()V

    return-void
.end method
