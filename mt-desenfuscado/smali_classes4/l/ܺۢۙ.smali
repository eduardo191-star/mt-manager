.class public final Ll/ܺۢۙ;
.super Ljava/lang/Object;
.source "7704"


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ܽۢۙ;

.field public final ۙ:Ll/۠ܰۙ;

.field public final ۟:Ll/ۖܰۙ;

.field public final ۡ:I

.field public final ܶ:I

.field public final ܿ:Ll/ܺۗ۟;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ܺۗ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textOwner"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ܺۢۙ;->ܿ:Ll/ܺۗ۟;

    iput-object p2, p0, Ll/ܺۢۙ;->۟:Ll/ۖܰۙ;

    const-string v0, "store"

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ll/ܺۢۙ;->ۙ:Ll/۠ܰۙ;

    const-string v0, "contexts"

    invoke-static {p4, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iput v0, p0, Ll/ܺۢۙ;->ܶ:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Ll/ܺۢۙ;->᩵:I

    invoke-static {p5, p6, p1}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    invoke-virtual {p3}, Ll/۠ܰۙ;->֫()I

    move-result p3

    if-ne p3, p1, :cond_48

    invoke-virtual {p4}, Ll/ܽۢۙ;->֨()I

    move-result p1

    sub-int p3, p6, p5

    if-ne p1, p3, :cond_48

    invoke-virtual {p4}, Ll/ܽۢۙ;->֨()I

    move-result p1

    iget-object p2, p2, Ll/ۖܰۙ;->ۢ:Ll/۬ۨۙ;

    invoke-virtual {p4, p1, p2}, Ll/ܽۢۙ;->֫(ILl/۬ۨۙ;)Z

    move-result p1

    if-eqz p1, :cond_48

    iput p5, p0, Ll/ܺۢۙ;->ۡ:I

    iput p6, p0, Ll/ܺۢۙ;->֨:I

    return-void

    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Syntax consumer context differs from display"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/ܺۢۙ;)I
    .registers 1

    iget p0, p0, Ll/ܺۢۙ;->ۡ:I

    return p0
.end method

.method public static ֫(Ll/ۧܳ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;)Ll/ܺۢۙ;
    .registers 12

    new-instance v7, Ll/ܺۢۙ;

    const/4 v5, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ll/ܺۢۙ;-><init>(Ll/ܺۗ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;II)V

    return-object v7
.end method

.method public static ֫(Ll/ۧܳ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;II)Ll/ܺۢۙ;
    .registers 14

    new-instance v7, Ll/ܺۢۙ;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ܺۢۙ;-><init>(Ll/ܺۗ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;II)V

    return-object v7
.end method

.method public static bridge synthetic ֫(Ll/ܺۢۙ;)Ll/ܽۢۙ;
    .registers 1

    iget-object p0, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܺۢۙ;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܺۢۙ;->۟(II)V

    return-void
.end method

.method private ۟(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܺۢۙ;->֨(II)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Syntax context is unknown outside coverage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܺۢۙ;->᩵:I

    return v0
.end method

.method public final ֨(I)I
    .registers 3

    iget-object v0, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-virtual {v0, p1}, Ll/ܽۢۙ;->֨(I)I

    move-result p1

    return p1
.end method

.method public final ֨(II)Z
    .registers 8

    iget v0, p0, Ll/ܺۢۙ;->᩵:I

    invoke-static {p1, p2, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Ll/ܺۢۙ;->֨:I

    iget v4, p0, Ll/ܺۢۙ;->ۡ:I

    if-ge p1, p2, :cond_13

    if-gt v4, p1, :cond_12

    if-gt p2, v3, :cond_12

    return v2

    :cond_12
    return v1

    :cond_13
    if-nez v0, :cond_1b

    if-nez v4, :cond_1a

    if-nez v3, :cond_1a

    return v2

    :cond_1a
    return v1

    :cond_1b
    if-ge p1, v0, :cond_23

    if-gt v4, p1, :cond_22

    if-ge p1, v3, :cond_22

    return v2

    :cond_22
    return v1

    :cond_23
    if-ne v3, v0, :cond_28

    if-ge v4, v3, :cond_28

    return v2

    :cond_28
    return v1
.end method

.method public final ֫(I)I
    .registers 3

    iget v0, p0, Ll/ܺۢۙ;->᩵:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, p1, v0}, Ll/ܺۢۙ;->۟(II)V

    iget v0, p0, Ll/ܺۢۙ;->ۡ:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-virtual {v0, p1}, Ll/ܽۢۙ;->֫(I)I

    move-result p1

    return p1
.end method

.method public final ֫(II)I
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ܺۢۙ;->۟(II)V

    iget v0, p0, Ll/ܺۢۙ;->ۡ:I

    iget-object v1, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    if-ne p1, p2, :cond_1a

    iget p2, p0, Ll/ܺۢۙ;->᩵:I

    if-nez p2, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_f
    if-ge p1, p2, :cond_12

    goto :goto_14

    :cond_12
    add-int/lit8 p1, p1, -0x1

    :goto_14
    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ll/ܽۢۙ;->֫(I)I

    move-result p1

    return p1

    :cond_1a
    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Ll/ܽۢۙ;->֫(II)I

    move-result p1

    return p1
.end method

.method public final ֫()Ll/۠ܰۙ;
    .registers 2

    iget-object v0, p0, Ll/ܺۢۙ;->ۙ:Ll/۠ܰۙ;

    return-object v0
.end method

.method public final ֫(Ll/ۧܳ۟;Ll/ۖܰۙ;)Z
    .registers 4

    iget-object v0, p0, Ll/ܺۢۙ;->ܿ:Ll/ܺۗ۟;

    if-ne v0, p1, :cond_1a

    iget-object v0, p0, Ll/ܺۢۙ;->۟:Ll/ۖܰۙ;

    if-ne v0, p2, :cond_1a

    iget p2, p0, Ll/ܺۢۙ;->ܶ:I

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    if-ne p2, v0, :cond_1a

    iget p2, p0, Ll/ܺۢۙ;->᩵:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p2, p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(I)I
    .registers 3

    iget-object v0, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-virtual {v0, p1}, Ll/ܽۢۙ;->᩵(I)I

    move-result p1

    iget v0, p0, Ll/ܺۢۙ;->ۡ:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final ۟(I)I
    .registers 3

    iget-object v0, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-virtual {v0, p1}, Ll/ܽۢۙ;->ۡ(I)I

    move-result p1

    iget v0, p0, Ll/ܺۢۙ;->ۡ:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final ۡ(I)Ll/۬ۨۙ;
    .registers 3

    iget-object v0, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-virtual {v0, p1}, Ll/ܽۢۙ;->۟(I)Ll/۬ۨۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(II)Ll/۬ۨۙ;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܺۢۙ;->֫(II)I

    move-result p1

    iget-object p2, p0, Ll/ܺۢۙ;->֫:Ll/ܽۢۙ;

    invoke-virtual {p2, p1}, Ll/ܽۢۙ;->۟(I)Ll/۬ۨۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩵(I)I
    .registers 3

    iget v0, p0, Ll/ܺۢۙ;->᩵:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, p1, v0}, Ll/ܺۢۙ;->۟(II)V

    iget-object v0, p0, Ll/ܺۢۙ;->ۙ:Ll/۠ܰۙ;

    invoke-virtual {v0, p1}, Ll/۠ܰۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨۢۙ;->֡()I

    move-result p1

    return p1
.end method
