.class public final Ll/᩸᩹;
.super Ljava/lang/Object;
.source "R1K2"


# instance fields
.field public ֨:Ljava/util/HashMap;

.field public final ֫:Ll/ۖ᩹;

.field public final ۙ:Ll/ۚ᩹;

.field public final ۟:Ll/᩺᩹;

.field public ۡ:I

.field public final ᩵:Ll/ۜ᩹;


# direct methods
.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۚ᩹;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۚ᩹;->֨:Z

    iput v1, v0, Ll/ۚ᩹;->ۙ:I

    iput v1, v0, Ll/ۚ᩹;->۟:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ll/ۚ᩹;->֫:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Ll/ۚ᩹;->ۡ:F

    iput-object v0, p0, Ll/᩸᩹;->ۙ:Ll/ۚ᩹;

    new-instance v0, Ll/᩺᩹;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ll/᩺᩹;->֨:Z

    const/4 v4, -0x1

    iput v4, v0, Ll/᩺᩹;->֫:I

    const/4 v5, 0x0

    iput-object v5, v0, Ll/᩺᩹;->ܶ:Ljava/lang/String;

    iput v4, v0, Ll/᩺᩹;->ۙ:I

    iput v1, v0, Ll/᩺᩹;->ۡ:I

    iput v3, v0, Ll/᩺᩹;->۟:F

    iput v3, v0, Ll/᩺᩹;->᩵:F

    iput-object v0, p0, Ll/᩸᩹;->۟:Ll/᩺᩹;

    new-instance v0, Ll/ۖ᩹;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ll/ۖ᩹;->ܿ֫:Z

    iput-boolean v1, v0, Ll/ۖ᩹;->֫֫:Z

    iput v4, v0, Ll/ۖ᩹;->᩹:I

    iput v4, v0, Ll/ۖ᩹;->ۗ:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Ll/ۖ᩹;->ᩴ:F

    iput v4, v0, Ll/ۖ᩹;->ᩳ:I

    iput v4, v0, Ll/ۖ᩹;->ܳ:I

    iput v4, v0, Ll/ۖ᩹;->ܰ֫:I

    iput v4, v0, Ll/ۖ᩹;->᩻֫:I

    iput v4, v0, Ll/ۖ᩹;->ۛ֫:I

    iput v4, v0, Ll/ۖ᩹;->ۜ֫:I

    iput v4, v0, Ll/ۖ᩹;->۟:I

    iput v4, v0, Ll/ۖ᩹;->ۡ:I

    iput v4, v0, Ll/ۖ᩹;->֫:I

    iput v4, v0, Ll/ۖ᩹;->ۖ֫:I

    iput v4, v0, Ll/ۖ᩹;->᩺֫:I

    iput v4, v0, Ll/ۖ᩹;->᩻:I

    iput v4, v0, Ll/ۖ᩹;->ܰ:I

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Ll/ۖ᩹;->۠:F

    iput v7, v0, Ll/ۖ᩹;->᩹֫:F

    iput-object v5, v0, Ll/ۖ᩹;->ۨ:Ljava/lang/String;

    iput v4, v0, Ll/ۖ᩹;->᩵:I

    iput v1, v0, Ll/ۖ᩹;->ܶ:I

    const/4 v5, 0x0

    iput v5, v0, Ll/ۖ᩹;->ۙ:F

    iput v4, v0, Ll/ۖ᩹;->ۢ:I

    iput v4, v0, Ll/ۖ᩹;->۬:I

    iput v4, v0, Ll/ۖ᩹;->۬֫:I

    iput v4, v0, Ll/ۖ᩹;->᩷:I

    iput v4, v0, Ll/ۖ᩹;->֡֫:I

    iput v4, v0, Ll/ۖ᩹;->ۚ֫:I

    iput v4, v0, Ll/ۖ᩹;->֨:I

    iput v4, v0, Ll/ۖ᩹;->֡:I

    iput v4, v0, Ll/ۖ᩹;->᩸֫:I

    iput v4, v0, Ll/ۖ᩹;->᩺:I

    iput v4, v0, Ll/ۖ᩹;->ۛ:I

    iput v4, v0, Ll/ۖ᩹;->ۚ:I

    iput v4, v0, Ll/ۖ᩹;->᩸:I

    iput v4, v0, Ll/ۖ᩹;->ۖ:I

    iput v4, v0, Ll/ۖ᩹;->ۜ:I

    iput v6, v0, Ll/ۖ᩹;->ᩴ֫:F

    iput v6, v0, Ll/ۖ᩹;->ۤ:F

    iput v1, v0, Ll/ۖ᩹;->ܺ:I

    iput v1, v0, Ll/ۖ᩹;->ۗ֫:I

    iput v1, v0, Ll/ۖ᩹;->᩶֫:I

    iput v1, v0, Ll/ۖ᩹;->᩶:I

    iput v4, v0, Ll/ۖ᩹;->ܽ֫:I

    iput v4, v0, Ll/ۖ᩹;->ܽ:I

    iput v4, v0, Ll/ۖ᩹;->ۧ֫:I

    iput v4, v0, Ll/ۖ᩹;->ۧ:I

    iput v2, v0, Ll/ۖ᩹;->ۘ֫:F

    iput v2, v0, Ll/ۖ᩹;->ۘ:F

    iput v4, v0, Ll/ۖ᩹;->ۡ֫:I

    iput v1, v0, Ll/ۖ᩹;->۟֫:I

    iput v4, v0, Ll/ۖ᩹;->ܶ֫:I

    iput-boolean v1, v0, Ll/ۖ᩹;->۫:Z

    iput-boolean v1, v0, Ll/ۖ᩹;->ܿ:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ll/ۖ᩹;->֨֫:Z

    iput-object v0, p0, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    new-instance v0, Ll/ۜ᩹;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ll/ۜ᩹;->ۡ:Z

    iput v5, v0, Ll/ۜ᩹;->۟:F

    iput v5, v0, Ll/ۜ᩹;->ۙ:F

    iput v5, v0, Ll/ۜ᩹;->᩵:F

    iput v2, v0, Ll/ۜ᩹;->ܶ:F

    iput v2, v0, Ll/ۜ᩹;->ܿ:F

    iput v3, v0, Ll/ۜ᩹;->۫:F

    iput v3, v0, Ll/ۜ᩹;->ۨ:F

    iput v5, v0, Ll/ۜ᩹;->ۢ:F

    iput v5, v0, Ll/ۜ᩹;->۬:F

    iput v5, v0, Ll/ۜ᩹;->֡:F

    iput-boolean v1, v0, Ll/ۜ᩹;->֫:Z

    iput v5, v0, Ll/ۜ᩹;->֨:F

    iput-object v0, p0, Ll/᩸᩹;->᩵:Ll/ۜ᩹;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩸᩹;->֨:Ljava/util/HashMap;

    return-void
.end method

.method private ֫(ILl/ۨ᩹;)V
    .registers 4

    iput p1, p0, Ll/᩸᩹;->ۡ:I

    iget p1, p2, Ll/ۨ᩹;->᩷:I

    iget-object v0, p0, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    iput p1, v0, Ll/ۖ᩹;->ᩳ:I

    iget p1, p2, Ll/ۨ᩹;->ᩳ:I

    iput p1, v0, Ll/ۖ᩹;->ܳ:I

    iget p1, p2, Ll/ۨ᩹;->ۜ֫:I

    iput p1, v0, Ll/ۖ᩹;->ܰ֫:I

    iget p1, p2, Ll/ۨ᩹;->ۛ֫:I

    iput p1, v0, Ll/ۖ᩹;->᩻֫:I

    iget p1, p2, Ll/ۨ᩹;->᩶֫:I

    iput p1, v0, Ll/ۖ᩹;->ۛ֫:I

    iget p1, p2, Ll/ۨ᩹;->ᩴ֫:I

    iput p1, v0, Ll/ۖ᩹;->ۜ֫:I

    iget p1, p2, Ll/ۨ᩹;->ۡ:I

    iput p1, v0, Ll/ۖ᩹;->۟:I

    iget p1, p2, Ll/ۨ᩹;->֨:I

    iput p1, v0, Ll/ۖ᩹;->ۡ:I

    iget p1, p2, Ll/ۨ᩹;->֫:I

    iput p1, v0, Ll/ۖ᩹;->֫:I

    iget p1, p2, Ll/ۨ᩹;->᩹֫:I

    iput p1, v0, Ll/ۖ᩹;->ۖ֫:I

    iget p1, p2, Ll/ۨ᩹;->ۗ֫:I

    iput p1, v0, Ll/ۖ᩹;->᩺֫:I

    iget p1, p2, Ll/ۨ᩹;->᩻:I

    iput p1, v0, Ll/ۖ᩹;->᩻:I

    iget p1, p2, Ll/ۨ᩹;->ܰ:I

    iput p1, v0, Ll/ۖ᩹;->ܰ:I

    iget p1, p2, Ll/ۨ᩹;->᩶:F

    iput p1, v0, Ll/ۖ᩹;->۠:F

    iget p1, p2, Ll/ۨ᩹;->ܽ֫:F

    iput p1, v0, Ll/ۖ᩹;->᩹֫:F

    iget-object p1, p2, Ll/ۨ᩹;->ۨ:Ljava/lang/String;

    iput-object p1, v0, Ll/ۖ᩹;->ۨ:Ljava/lang/String;

    iget p1, p2, Ll/ۨ᩹;->ۙ:I

    iput p1, v0, Ll/ۖ᩹;->᩵:I

    iget p1, p2, Ll/ۨ᩹;->᩵:I

    iput p1, v0, Ll/ۖ᩹;->ܶ:I

    iget p1, p2, Ll/ۨ᩹;->۟:F

    iput p1, v0, Ll/ۖ᩹;->ۙ:F

    iget p1, p2, Ll/ۨ᩹;->۬:I

    iput p1, v0, Ll/ۖ᩹;->ۢ:I

    iget p1, p2, Ll/ۨ᩹;->֡:I

    iput p1, v0, Ll/ۖ᩹;->۬:I

    iget p1, p2, Ll/ۨ᩹;->۫֫:I

    iput p1, v0, Ll/ۖ᩹;->۬֫:I

    iget p1, p2, Ll/ۨ᩹;->ᩴ:F

    iput p1, v0, Ll/ۖ᩹;->ᩴ:F

    iget p1, p2, Ll/ۨ᩹;->᩹:I

    iput p1, v0, Ll/ۖ᩹;->᩹:I

    iget p1, p2, Ll/ۨ᩹;->ۗ:I

    iput p1, v0, Ll/ۖ᩹;->ۗ:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Ll/ۖ᩹;->ۢ֫:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, v0, Ll/ۖ᩹;->᩵֫:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v0, Ll/ۖ᩹;->᩷:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v0, Ll/ۖ᩹;->֡֫:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v0, Ll/ۖ᩹;->ۚ֫:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, v0, Ll/ۖ᩹;->֨:I

    iget p1, p2, Ll/ۨ᩹;->۠֫:F

    iput p1, v0, Ll/ۖ᩹;->ᩴ֫:F

    iget p1, p2, Ll/ۨ᩹;->ۘ:F

    iput p1, v0, Ll/ۖ᩹;->ۤ:F

    iget p1, p2, Ll/ۨ᩹;->ۧ֫:I

    iput p1, v0, Ll/ۖ᩹;->ۗ֫:I

    iget p1, p2, Ll/ۨ᩹;->ܽ:I

    iput p1, v0, Ll/ۖ᩹;->ܺ:I

    iget-boolean p1, p2, Ll/ۨ᩹;->ܿ:Z

    iput-boolean p1, v0, Ll/ۖ᩹;->۫:Z

    iget-boolean p1, p2, Ll/ۨ᩹;->ܶ:Z

    iput-boolean p1, v0, Ll/ۖ᩹;->ܿ:Z

    iget p1, p2, Ll/ۨ᩹;->֫֫:I

    iput p1, v0, Ll/ۖ᩹;->᩶֫:I

    iget p1, p2, Ll/ۨ᩹;->ܳ:I

    iput p1, v0, Ll/ۖ᩹;->᩶:I

    iget p1, p2, Ll/ۨ᩹;->ۡ֫:I

    iput p1, v0, Ll/ۖ᩹;->ܽ֫:I

    iget p1, p2, Ll/ۨ᩹;->֨֫:I

    iput p1, v0, Ll/ۖ᩹;->ܽ:I

    iget p1, p2, Ll/ۨ᩹;->ۙ֫:I

    iput p1, v0, Ll/ۖ᩹;->ۧ֫:I

    iget p1, p2, Ll/ۨ᩹;->۟֫:I

    iput p1, v0, Ll/ۖ᩹;->ۧ:I

    iget p1, p2, Ll/ۨ᩹;->ܶ֫:F

    iput p1, v0, Ll/ۖ᩹;->ۘ֫:F

    iget p1, p2, Ll/ۨ᩹;->᩵֫:F

    iput p1, v0, Ll/ۖ᩹;->ۘ:F

    iget-object p1, p2, Ll/ۨ᩹;->۫:Ljava/lang/String;

    iput-object p1, v0, Ll/ۖ᩹;->ۙ֫:Ljava/lang/String;

    iget p1, p2, Ll/ۨ᩹;->ۛ:I

    iput p1, v0, Ll/ۖ᩹;->ۛ:I

    iget p1, p2, Ll/ۨ᩹;->᩸:I

    iput p1, v0, Ll/ۖ᩹;->᩸:I

    iget p1, p2, Ll/ۨ᩹;->᩺:I

    iput p1, v0, Ll/ۖ᩹;->᩺:I

    iget p1, p2, Ll/ۨ᩹;->ۚ:I

    iput p1, v0, Ll/ۖ᩹;->ۚ:I

    iget p1, p2, Ll/ۨ᩹;->ۜ:I

    iput p1, v0, Ll/ۖ᩹;->ۜ:I

    iget p1, p2, Ll/ۨ᩹;->ۖ:I

    iput p1, v0, Ll/ۖ᩹;->ۖ:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iput p1, v0, Ll/ۖ᩹;->֡:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, v0, Ll/ۖ᩹;->᩸֫:I

    return-void
.end method

.method private ֫(ILl/᩹᩹;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/᩸᩹;->֫(ILl/ۨ᩹;)V

    iget-object p1, p0, Ll/᩸᩹;->ۙ:Ll/ۚ᩹;

    iget v0, p2, Ll/᩹᩹;->ۤ֫:F

    iput v0, p1, Ll/ۚ᩹;->֫:F

    iget p1, p2, Ll/᩹᩹;->ܳ֫:F

    iget-object v0, p0, Ll/᩸᩹;->᩵:Ll/ۜ᩹;

    iput p1, v0, Ll/ۜ᩹;->۟:F

    iget p1, p2, Ll/᩹᩹;->֫֨:F

    iput p1, v0, Ll/ۜ᩹;->ۙ:F

    iget p1, p2, Ll/᩹᩹;->֨֨:F

    iput p1, v0, Ll/ۜ᩹;->᩵:F

    iget p1, p2, Ll/᩹᩹;->ۡ֨:F

    iput p1, v0, Ll/ۜ᩹;->ܶ:F

    iget p1, p2, Ll/᩹᩹;->۟֨:F

    iput p1, v0, Ll/ۜ᩹;->ܿ:F

    iget p1, p2, Ll/᩹᩹;->ۙ֨:F

    iput p1, v0, Ll/ۜ᩹;->۫:F

    iget p1, p2, Ll/᩹᩹;->᩵֨:F

    iput p1, v0, Ll/ۜ᩹;->ۨ:F

    iget p1, p2, Ll/᩹᩹;->ܶ֨:F

    iput p1, v0, Ll/ۜ᩹;->ۢ:F

    iget p1, p2, Ll/᩹᩹;->ܿ֨:F

    iput p1, v0, Ll/ۜ᩹;->۬:F

    iget p1, p2, Ll/᩹᩹;->۫֨:F

    iput p1, v0, Ll/ۜ᩹;->֡:F

    iget p1, p2, Ll/᩹᩹;->ᩳ֫:F

    iput p1, v0, Ll/ۜ᩹;->֨:F

    iget-boolean p1, p2, Ll/᩹᩹;->᩷֫:Z

    iput-boolean p1, v0, Ll/ۜ᩹;->֫:Z

    return-void
.end method

.method public static synthetic ֫(Ll/᩸᩹;ILl/ۨ᩹;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩸᩹;->֫(ILl/ۨ᩹;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩸᩹;ILl/᩹᩹;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩸᩹;->֫(ILl/᩹᩹;)V

    return-void
.end method

.method public static ֫(Ll/᩸᩹;Ll/ܶ᩹;ILl/᩹᩹;)V
    .registers 5

    iget-object v0, p0, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    invoke-direct {p0, p2, p3}, Ll/᩸᩹;->֫(ILl/᩹᩹;)V

    instance-of p0, p1, Ll/ۡ᩹;

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    iput p0, v0, Ll/ۖ᩹;->ܶ֫:I

    check-cast p1, Ll/ۡ᩹;

    invoke-virtual {p1}, Ll/ۡ᩹;->᩵()I

    move-result p0

    iput p0, v0, Ll/ۖ᩹;->ۡ֫:I

    iget-object p0, p1, Ll/ܶ᩹;->ᩴ:[I

    iget p2, p1, Ll/ܶ᩹;->᩹:I

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    iput-object p0, v0, Ll/ۖ᩹;->ۨ֫:[I

    invoke-virtual {p1}, Ll/ۡ᩹;->ۙ()I

    move-result p0

    iput p0, v0, Ll/ۖ᩹;->۟֫:I

    :cond_24
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, Ll/᩸᩹;

    invoke-direct {v0}, Ll/᩸᩹;-><init>()V

    iget-object v1, v0, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    iget-object v2, p0, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    invoke-virtual {v1, v2}, Ll/ۖ᩹;->֫(Ll/ۖ᩹;)V

    iget-object v1, v0, Ll/᩸᩹;->۟:Ll/᩺᩹;

    iget-object v2, p0, Ll/᩸᩹;->۟:Ll/᩺᩹;

    invoke-virtual {v1, v2}, Ll/᩺᩹;->֫(Ll/᩺᩹;)V

    iget-object v1, p0, Ll/᩸᩹;->ۙ:Ll/ۚ᩹;

    iget-boolean v2, v1, Ll/ۚ᩹;->֨:Z

    iget-object v3, v0, Ll/᩸᩹;->ۙ:Ll/ۚ᩹;

    iput-boolean v2, v3, Ll/ۚ᩹;->֨:Z

    iget v2, v1, Ll/ۚ᩹;->ۙ:I

    iput v2, v3, Ll/ۚ᩹;->ۙ:I

    iget v2, v1, Ll/ۚ᩹;->֫:F

    iput v2, v3, Ll/ۚ᩹;->֫:F

    iget v2, v1, Ll/ۚ᩹;->ۡ:F

    iput v2, v3, Ll/ۚ᩹;->ۡ:F

    iget v1, v1, Ll/ۚ᩹;->۟:I

    iput v1, v3, Ll/ۚ᩹;->۟:I

    iget-object v1, v0, Ll/᩸᩹;->᩵:Ll/ۜ᩹;

    iget-object v2, p0, Ll/᩸᩹;->᩵:Ll/ۜ᩹;

    invoke-virtual {v1, v2}, Ll/ۜ᩹;->֫(Ll/ۜ᩹;)V

    iget v1, p0, Ll/᩸᩹;->ۡ:I

    iput v1, v0, Ll/᩸᩹;->ۡ:I

    return-object v0
.end method

.method public final ֫(Ll/ۨ᩹;)V
    .registers 4

    iget-object v0, p0, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    iget v1, v0, Ll/ۖ᩹;->ᩳ:I

    iput v1, p1, Ll/ۨ᩹;->᩷:I

    iget v1, v0, Ll/ۖ᩹;->ܳ:I

    iput v1, p1, Ll/ۨ᩹;->ᩳ:I

    iget v1, v0, Ll/ۖ᩹;->ܰ֫:I

    iput v1, p1, Ll/ۨ᩹;->ۜ֫:I

    iget v1, v0, Ll/ۖ᩹;->᩻֫:I

    iput v1, p1, Ll/ۨ᩹;->ۛ֫:I

    iget v1, v0, Ll/ۖ᩹;->ۛ֫:I

    iput v1, p1, Ll/ۨ᩹;->᩶֫:I

    iget v1, v0, Ll/ۖ᩹;->ۜ֫:I

    iput v1, p1, Ll/ۨ᩹;->ᩴ֫:I

    iget v1, v0, Ll/ۖ᩹;->۟:I

    iput v1, p1, Ll/ۨ᩹;->ۡ:I

    iget v1, v0, Ll/ۖ᩹;->ۡ:I

    iput v1, p1, Ll/ۨ᩹;->֨:I

    iget v1, v0, Ll/ۖ᩹;->֫:I

    iput v1, p1, Ll/ۨ᩹;->֫:I

    iget v1, v0, Ll/ۖ᩹;->ۖ֫:I

    iput v1, p1, Ll/ۨ᩹;->᩹֫:I

    iget v1, v0, Ll/ۖ᩹;->᩺֫:I

    iput v1, p1, Ll/ۨ᩹;->ۗ֫:I

    iget v1, v0, Ll/ۖ᩹;->᩻:I

    iput v1, p1, Ll/ۨ᩹;->᩻:I

    iget v1, v0, Ll/ۖ᩹;->ܰ:I

    iput v1, p1, Ll/ۨ᩹;->ܰ:I

    iget v1, v0, Ll/ۖ᩹;->᩷:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Ll/ۖ᩹;->֡֫:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Ll/ۖ᩹;->ۚ֫:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Ll/ۖ᩹;->֨:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, Ll/ۖ᩹;->ۜ:I

    iput v1, p1, Ll/ۨ᩹;->ۜ:I

    iget v1, v0, Ll/ۖ᩹;->ۖ:I

    iput v1, p1, Ll/ۨ᩹;->ۖ:I

    iget v1, v0, Ll/ۖ᩹;->ۛ:I

    iput v1, p1, Ll/ۨ᩹;->ۛ:I

    iget v1, v0, Ll/ۖ᩹;->᩸:I

    iput v1, p1, Ll/ۨ᩹;->᩸:I

    iget v1, v0, Ll/ۖ᩹;->۠:F

    iput v1, p1, Ll/ۨ᩹;->᩶:F

    iget v1, v0, Ll/ۖ᩹;->᩹֫:F

    iput v1, p1, Ll/ۨ᩹;->ܽ֫:F

    iget v1, v0, Ll/ۖ᩹;->᩵:I

    iput v1, p1, Ll/ۨ᩹;->ۙ:I

    iget v1, v0, Ll/ۖ᩹;->ܶ:I

    iput v1, p1, Ll/ۨ᩹;->᩵:I

    iget v1, v0, Ll/ۖ᩹;->ۙ:F

    iput v1, p1, Ll/ۨ᩹;->۟:F

    iget-object v1, v0, Ll/ۖ᩹;->ۨ:Ljava/lang/String;

    iput-object v1, p1, Ll/ۨ᩹;->ۨ:Ljava/lang/String;

    iget v1, v0, Ll/ۖ᩹;->ۢ:I

    iput v1, p1, Ll/ۨ᩹;->۬:I

    iget v1, v0, Ll/ۖ᩹;->۬:I

    iput v1, p1, Ll/ۨ᩹;->֡:I

    iget v1, v0, Ll/ۖ᩹;->ᩴ֫:F

    iput v1, p1, Ll/ۨ᩹;->۠֫:F

    iget v1, v0, Ll/ۖ᩹;->ۤ:F

    iput v1, p1, Ll/ۨ᩹;->ۘ:F

    iget v1, v0, Ll/ۖ᩹;->ۗ֫:I

    iput v1, p1, Ll/ۨ᩹;->ۧ֫:I

    iget v1, v0, Ll/ۖ᩹;->ܺ:I

    iput v1, p1, Ll/ۨ᩹;->ܽ:I

    iget-boolean v1, v0, Ll/ۖ᩹;->۫:Z

    iput-boolean v1, p1, Ll/ۨ᩹;->ܿ:Z

    iget-boolean v1, v0, Ll/ۖ᩹;->ܿ:Z

    iput-boolean v1, p1, Ll/ۨ᩹;->ܶ:Z

    iget v1, v0, Ll/ۖ᩹;->᩶֫:I

    iput v1, p1, Ll/ۨ᩹;->֫֫:I

    iget v1, v0, Ll/ۖ᩹;->᩶:I

    iput v1, p1, Ll/ۨ᩹;->ܳ:I

    iget v1, v0, Ll/ۖ᩹;->ܽ֫:I

    iput v1, p1, Ll/ۨ᩹;->ۡ֫:I

    iget v1, v0, Ll/ۖ᩹;->ܽ:I

    iput v1, p1, Ll/ۨ᩹;->֨֫:I

    iget v1, v0, Ll/ۖ᩹;->ۧ֫:I

    iput v1, p1, Ll/ۨ᩹;->ۙ֫:I

    iget v1, v0, Ll/ۖ᩹;->ۧ:I

    iput v1, p1, Ll/ۨ᩹;->۟֫:I

    iget v1, v0, Ll/ۖ᩹;->ۘ֫:F

    iput v1, p1, Ll/ۨ᩹;->ܶ֫:F

    iget v1, v0, Ll/ۖ᩹;->ۘ:F

    iput v1, p1, Ll/ۨ᩹;->᩵֫:F

    iget v1, v0, Ll/ۖ᩹;->۬֫:I

    iput v1, p1, Ll/ۨ᩹;->۫֫:I

    iget v1, v0, Ll/ۖ᩹;->ᩴ:F

    iput v1, p1, Ll/ۨ᩹;->ᩴ:F

    iget v1, v0, Ll/ۖ᩹;->᩹:I

    iput v1, p1, Ll/ۨ᩹;->᩹:I

    iget v1, v0, Ll/ۖ᩹;->ۗ:I

    iput v1, p1, Ll/ۨ᩹;->ۗ:I

    iget v1, v0, Ll/ۖ᩹;->ۢ֫:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Ll/ۖ᩹;->᩵֫:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Ll/ۖ᩹;->ۙ֫:Ljava/lang/String;

    if-eqz v1, :cond_cc

    iput-object v1, p1, Ll/ۨ᩹;->۫:Ljava/lang/String;

    :cond_cc
    iget v1, v0, Ll/ۖ᩹;->᩸֫:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Ll/ۖ᩹;->֡:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Ll/ۨ᩹;->֨()V

    return-void
.end method
