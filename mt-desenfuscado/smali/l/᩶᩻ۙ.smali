.class public final Ll/᩶᩻ۙ;
.super Ljava/lang/Object;
.source "470W"


# instance fields
.field public final ֨:Ll/ܽۢۙ;

.field public final ֫:Ll/᩸᩻ۙ;

.field public final ۙ:Ll/ۖܰۙ;

.field public final ۟:Ll/ۗ᩻ۙ;

.field public final ۡ:I

.field public final ۨ:J

.field public final ۫:I

.field public final ܶ:I

.field public final ܿ:Ll/۠ܰۙ;

.field public final ᩵:Ll/᩹᩻ۙ;


# direct methods
.method public constructor <init>(Ll/ۖܰۙ;JIIILl/۠ܰۙ;Ll/ܽۢۙ;Ll/᩹᩻ۙ;Ll/᩸᩻ۙ;Ll/ۗ᩻ۙ;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "program"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll/᩶᩻ۙ;->ۙ:Ll/ۖܰۙ;

    iput-object p7, p0, Ll/᩶᩻ۙ;->ܿ:Ll/۠ܰۙ;

    iput-object p8, p0, Ll/᩶᩻ۙ;->֨:Ll/ܽۢۙ;

    iput-object p9, p0, Ll/᩶᩻ۙ;->᩵:Ll/᩹᩻ۙ;

    iput-object p10, p0, Ll/᩶᩻ۙ;->֫:Ll/᩸᩻ۙ;

    iput-object p11, p0, Ll/᩶᩻ۙ;->۟:Ll/ۗ᩻ۙ;

    if-eqz p11, :cond_2f

    iget-object p9, p11, Ll/ۗ᩻ۙ;->֫:Ll/۟᩸ۙ;

    invoke-virtual {p9}, Ll/۟᩸ۙ;->۟()I

    move-result p9

    if-ne p9, p4, :cond_27

    iget-object p9, p11, Ll/ۗ᩻ۙ;->ۡ:Ll/᩹᩻ۙ;

    invoke-virtual {p9}, Ll/᩹᩻ۙ;->֫()Ll/ۖܰۙ;

    move-result-object p9

    if-ne p9, p1, :cond_27

    goto :goto_2f

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window pending reuse identity differs"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    :goto_2f
    if-ltz p4, :cond_7b

    if-ltz p5, :cond_7b

    if-gt p5, p6, :cond_7b

    if-gt p6, p4, :cond_7b

    invoke-virtual {p7}, Ll/۠ܰۙ;->֫()I

    move-result p7

    sub-int p9, p6, p5

    if-ne p7, p9, :cond_73

    invoke-virtual {p8}, Ll/ܽۢۙ;->֨()I

    move-result p7

    if-ne p7, p9, :cond_6b

    const/4 p7, 0x0

    invoke-virtual {p8, p7}, Ll/ܽۢۙ;->۟(I)Ll/۬ۨۙ;

    move-result-object p7

    iget-object p8, p1, Ll/ۖܰۙ;->ۢ:Ll/۬ۨۙ;

    if-ne p7, p8, :cond_6b

    invoke-virtual {p10}, Ll/᩸᩻ۙ;->֨()Ll/ۖܰۙ;

    move-result-object p7

    if-ne p7, p1, :cond_63

    invoke-virtual {p10}, Ll/᩸᩻ۙ;->ۡ()I

    move-result p1

    if-ne p1, p4, :cond_63

    iput-wide p2, p0, Ll/᩶᩻ۙ;->ۨ:J

    iput p4, p0, Ll/᩶᩻ۙ;->۫:I

    iput p5, p0, Ll/᩶᩻ۙ;->ܶ:I

    iput p6, p0, Ll/᩶᩻ۙ;->ۡ:I

    return-void

    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window checkpoint cache identity differs"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window context differs from requested range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window style length differs from requested range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid syntax window result range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/᩶᩻ۙ;)Ll/ۗ᩻ۙ;
    .registers 1

    iget-object p0, p0, Ll/᩶᩻ۙ;->۟:Ll/ۗ᩻ۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩶᩻ۙ;)Ll/᩸᩻ۙ;
    .registers 1

    iget-object p0, p0, Ll/᩶᩻ۙ;->֫:Ll/᩸᩻ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/᩶᩻ۙ;)I
    .registers 1

    iget p0, p0, Ll/᩶᩻ۙ;->۫:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩶᩻ۙ;)Ll/᩹᩻ۙ;
    .registers 1

    iget-object p0, p0, Ll/᩶᩻ۙ;->᩵:Ll/᩹᩻ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩶᩻ۙ;)Ll/ۖܰۙ;
    .registers 1

    iget-object p0, p0, Ll/᩶᩻ۙ;->ۙ:Ll/ۖܰۙ;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/᩶᩻ۙ;)J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩻ۙ;->ۨ:J

    return-wide v0
.end method


# virtual methods
.method public final ֨()Ll/ܽۢۙ;
    .registers 2

    iget-object v0, p0, Ll/᩶᩻ۙ;->֨:Ll/ܽۢۙ;

    return-object v0
.end method

.method public final ֫()Ll/᩸᩻ۙ;
    .registers 2

    iget-object v0, p0, Ll/᩶᩻ۙ;->֫:Ll/᩸᩻ۙ;

    return-object v0
.end method

.method public final ۙ()Ll/᩹᩻ۙ;
    .registers 2

    iget-object v0, p0, Ll/᩶᩻ۙ;->᩵:Ll/᩹᩻ۙ;

    return-object v0
.end method

.method public final ۟()Ll/ۖܰۙ;
    .registers 2

    iget-object v0, p0, Ll/᩶᩻ۙ;->ۙ:Ll/ۖܰۙ;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩶᩻ۙ;->ۡ:I

    return v0
.end method

.method public final ۫()J
    .registers 3

    iget-wide v0, p0, Ll/᩶᩻ۙ;->ۨ:J

    return-wide v0
.end method

.method public final ܶ()Ll/۠ܰۙ;
    .registers 2

    iget-object v0, p0, Ll/᩶᩻ۙ;->ܿ:Ll/۠ܰۙ;

    return-object v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/᩶᩻ۙ;->۫:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/᩶᩻ۙ;->ܶ:I

    return v0
.end method
