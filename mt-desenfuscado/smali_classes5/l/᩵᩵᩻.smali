.class public final Ll/᩵᩵᩻;
.super Ljava/lang/Object;
.source "Y8WD"


# static fields
.field public static final ֡:[F


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ۢ:I

.field public final ۨ:Z

.field public final ۫:[F

.field public final ۬:I

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Ll/᩵᩵᩻;->֡:[F

    return-void

    nop

    :array_a
    .array-data 4
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f95c28f    # 1.17f
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method public constructor <init>(Ll/ۙ᩵᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/ۙ᩵᩻;->ۨ(Ll/ۙ᩵᩻;)Z

    move-result v0

    iput-boolean v0, p0, Ll/᩵᩵᩻;->ۨ:Z

    invoke-static {p1}, Ll/ۙ᩵᩻;->֫(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->֫:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->֨(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->֨:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->ۡ(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->ۡ:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->ۙ(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->ۙ:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->᩵(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->᩵:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->ܿ(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->ܿ:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->ܶ(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->ܶ:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->۫(Ll/ۙ᩵᩻;)[F

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩵᩻;->۫:[F

    invoke-static {p1}, Ll/ۙ᩵᩻;->ۢ(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->ۢ:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->۬(Ll/ۙ᩵᩻;)I

    move-result v0

    iput v0, p0, Ll/᩵᩵᩻;->۬:I

    invoke-static {p1}, Ll/ۙ᩵᩻;->۟(Ll/ۙ᩵᩻;)I

    move-result p1

    iput p1, p0, Ll/᩵᩵᩻;->۟:I

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Ll/ۙ᩵᩻;
    .registers 5

    new-instance v0, Ll/᩹۬᩻;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, p0}, Ll/᩹۬᩻;-><init>(F)V

    new-instance p0, Ll/ۙ᩵᩻;

    invoke-direct {p0}, Ll/ۙ᩵᩻;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll/᩹۬᩻;->֫(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۙ᩵᩻;->ۙ(I)V

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Ll/᩹۬᩻;->֫(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۙ᩵᩻;->֫(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/᩹۬᩻;->֫(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ll/ۙ᩵᩻;->֨(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ll/᩹۬᩻;->֫(I)I

    move-result v3

    invoke-virtual {p0, v3}, Ll/ۙ᩵᩻;->ۡ(I)V

    invoke-virtual {v0, v2}, Ll/᩹۬᩻;->֫(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ll/ۙ᩵᩻;->ܶ(I)V

    invoke-virtual {v0, v1}, Ll/᩹۬᩻;->֫(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۙ᩵᩻;->۫(I)V

    return-object p0
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    iget v0, p0, Ll/᩵᩵᩻;->֨:I

    if-nez v0, :cond_f

    iget v0, p0, Ll/᩵᩵᩻;->֫:I

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    :cond_f
    return v0
.end method

.method public final ֨(Landroid/graphics/Paint;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩵᩵᩻;->ۨ:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_8
    instance-of v0, p1, Landroid/text/TextPaint;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_14
    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩵᩵᩻;->֫:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget v0, p0, Ll/᩵᩵᩻;->֫:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v0, p0, Ll/᩵᩵᩻;->ۙ:I

    if-eqz v0, :cond_10

    if-le v0, p1, :cond_f

    goto :goto_10

    :cond_f
    return v0

    :cond_10
    :goto_10
    return p1
.end method

.method public final ֫(Landroid/graphics/Paint;)V
    .registers 4

    iget v0, p0, Ll/᩵᩵᩻;->ܶ:I

    if-eqz v0, :cond_5

    goto :goto_f

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/16 v1, 0x4b

    invoke-static {v0, v1}, Ll/ۛ۬᩻;->֫(II)I

    move-result v0

    :goto_f
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Ll/᩵᩵᩻;->ܿ:I

    if-ltz v0, :cond_1f

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1f
    return-void
.end method

.method public final ֫(Landroid/text/TextPaint;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩵᩵᩻;->ۨ:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_8
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final ֫(Landroid/text/TextPaint;I)V
    .registers 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, p0, Ll/᩵᩵᩻;->۫:[F

    if-eqz v1, :cond_9

    goto :goto_b

    :cond_9
    sget-object v1, Ll/᩵᩵᩻;->֡:[F

    :goto_b
    array-length v2, v1

    if-lt v2, p2, :cond_1b

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    sub-int/2addr p2, v0

    aget p2, v1, p2

    mul-float v2, v2, p2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Supplied heading level: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is invalid, where configured heading sizes are: `"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "`"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩵᩵᩻;->᩵:I

    return v0
.end method

.method public final ۟(Landroid/graphics/Paint;)V
    .registers 4

    iget v0, p0, Ll/᩵᩵᩻;->ۢ:I

    if-eqz v0, :cond_5

    goto :goto_f

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/16 v1, 0x19

    invoke-static {v0, v1}, Ll/ۛ۬᩻;->֫(II)I

    move-result v0

    :goto_f
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Ll/᩵᩵᩻;->۬:I

    if-ltz v0, :cond_1f

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1f
    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩵᩵᩻;->۟:I

    return v0
.end method

.method public final ۡ(Landroid/graphics/Paint;)V
    .registers 3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Ll/᩵᩵᩻;->ۡ:I

    if-eqz v0, :cond_f

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_f
    return-void
.end method
