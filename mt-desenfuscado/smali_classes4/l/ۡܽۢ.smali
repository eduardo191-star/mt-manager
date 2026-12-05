.class public Ll/ۡܽۢ;
.super Ll/ۨܽۢ;
.source "G696"


# instance fields
.field public ۙ֫:Ll/۟ܽۢ;

.field public ܶ֫:Ll/֨ܽۢ;

.field public ᩵֫:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨܽۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Ll/᩸ܺ۫;->ۨ:I

    iput p1, p0, Ll/ۡܽۢ;->᩵֫:I

    invoke-direct {p0}, Ll/ۡܽۢ;->ۡ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۨܽۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Ll/᩸ܺ۫;->ۨ:I

    iput p1, p0, Ll/ۡܽۢ;->᩵֫:I

    invoke-direct {p0}, Ll/ۡܽۢ;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۡܽۢ;)Ll/۟ܽۢ;
    .registers 1

    iget-object p0, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۡܽۢ;)V
    .registers 3

    iget-object v0, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/۟ܽۢ;->ۧ:Z

    iget-object v0, p0, Ll/ۡܽۢ;->ܶ֫:Ll/֨ܽۢ;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Ll/֨ܽۢ;->֫(Ll/ۡܽۢ;)V

    :cond_c
    invoke-super {p0}, Ll/ۨܽۢ;->֨()V

    return-void
.end method

.method private ۡ()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01e9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/۟ܽۢ;

    iput-object v0, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    iget v1, p0, Ll/ۡܽۢ;->᩵֫:I

    iget-object v0, v0, Ll/۟ܽۢ;->᩶:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v1, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    float-to-int v2, v0

    invoke-virtual {v1, v2}, Ll/۟ܽۢ;->֨(I)V

    invoke-super {p0, v0}, Ll/ۨܽۢ;->֫(F)V

    iget-object v0, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    new-instance v1, Ll/ܶܽۢ;

    invoke-direct {v1, p0, v0}, Ll/ܶܽۢ;-><init>(Ll/ۡܽۢ;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ll/ܳ᩶ۢ;

    invoke-direct {v0, p0}, Ll/ܳ᩶ۢ;-><init>(Ll/ۡܽۢ;)V

    invoke-super {p0, v0}, Ll/ۨܽۢ;->֫(Ll/ܿܽۢ;)V

    new-instance v0, Ll/֫ܽۢ;

    invoke-direct {v0, p0}, Ll/֫ܽۢ;-><init>(Ll/ۡܽۢ;)V

    invoke-super {p0, v0}, Ll/ۨܽۢ;->֫(Ll/۫ܽۢ;)V

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 3

    iput p1, p0, Ll/ۡܽۢ;->᩵֫:I

    iget-object v0, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    iget-object v0, v0, Ll/۟ܽۢ;->᩶:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final ֫(Ll/֨ܽۢ;)V
    .registers 2

    iput-object p1, p0, Ll/ۡܽۢ;->ܶ֫:Ll/֨ܽۢ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۡܽۢ;->ۙ֫:Ll/۟ܽۢ;

    invoke-virtual {v0, p1}, Ll/۟ܽۢ;->֫(Z)V

    return-void
.end method
