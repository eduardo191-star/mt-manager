.class public final enum Ll/ۨᩴ۬;
.super Ll/᩹ᩴ۬;
.source "VBIK"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "FORMAT_45CC"

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Ll/ۨᩴ۬;-><init>(Ljava/lang/String;I)V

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

    const/16 v0, 0xfa

    if-ne v2, v0, :cond_58

    invoke-static {p1}, Ll/᩹ᩴ۬;->ܶ(I)I

    move-result v0

    invoke-static {p1}, Ll/᩹ᩴ۬;->ܿ(I)I

    move-result p1

    invoke-interface {p2}, Ll/ܰۗ۬;->read()I

    move-result v3

    invoke-interface {p2}, Ll/ܰۗ۬;->read()I

    move-result v1

    invoke-static {v1}, Ll/᩹ᩴ۬;->ۙ(I)I

    move-result v4

    invoke-static {v1}, Ll/᩹ᩴ۬;->᩵(I)I

    move-result v5

    invoke-static {v1}, Ll/᩹ᩴ۬;->ܶ(I)I

    move-result v6

    invoke-static {v1}, Ll/᩹ᩴ۬;->ܿ(I)I

    move-result v1

    invoke-interface {p2}, Ll/ܰۗ۬;->read()I

    move-result p2

    invoke-static {v2}, Ll/۬ۗ۬;->֨(I)Ll/ۨۗ۬;

    const/4 v7, 0x1

    if-lt p1, v7, :cond_47

    const/4 v7, 0x5

    if-gt p1, v7, :cond_47

    filled-new-array {v4, v5, v6, v1, v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v5

    new-instance p1, Ll/ۗᩴ۬;

    move-object v0, p1

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ۗᩴ۬;-><init>(Ll/᩹ᩴ۬;III[I)V

    return-object p1

    :cond_47
    new-instance p2, Ll/ۖ᩸۬;

    invoke-static {p1}, Ll/ܿ۠۬;->ۙ(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bogus registerCount: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_58
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ll/᩸ۗ۬;Ll/᩻ۗ۬;)V
    .registers 6

    check-cast p1, Ll/ۗᩴ۬;

    invoke-virtual {p1}, Ll/᩸ۗ۬;->۬()I

    move-result v0

    invoke-virtual {p1}, Ll/ۗᩴ۬;->ۖ()I

    move-result v1

    invoke-virtual {p1}, Ll/ۗᩴ۬;->᩻()I

    move-result v2

    invoke-static {v1, v2}, Ll/᩹ᩴ۬;->ۡ(II)I

    move-result v1

    invoke-static {v0, v1}, Ll/᩹ᩴ۬;->֨(II)S

    invoke-virtual {p1}, Ll/ۗᩴ۬;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۗᩴ۬;->۟()I

    move-result v1

    invoke-virtual {p1}, Ll/ۗᩴ۬;->ۙ()I

    move-result v2

    invoke-virtual {p1}, Ll/ۗᩴ۬;->᩸()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Ll/᩹ᩴ۬;->֫(IIII)S

    invoke-interface {p2}, Ll/᩻ۗ۬;->ۡ()V

    return-void
.end method
