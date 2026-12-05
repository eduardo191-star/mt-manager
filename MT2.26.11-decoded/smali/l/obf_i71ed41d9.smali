.class public final Ll/ۗ᩺;
.super Ljava/lang/Object;
.source "21CQ"


# static fields
.field public static ܽ᩸۟:I


# instance fields
.field public ֡:Ljava/util/ArrayList;

.field public ֨:[I

.field public ֫:Ll/᩸ۖ;

.field public ۖ:I

.field public ۗ:Ljava/util/HashMap;

.field public ۙ:I

.field public ۚ:F

.field public ۛ:Ll/ۡۚ;

.field public ۜ:F

.field public ۟:Ljava/util/HashMap;

.field public ۡ:[Ljava/lang/String;

.field public ۢ:[I

.field public ۨ:[D

.field public ۫:I

.field public ۬:[D

.field public ܰ:[Ll/ۛ᩺;

.field public ܶ:Ll/ۡۚ;

.field public ܽ:Landroid/view/View;

.field public ܿ:Ll/᩹᩺;

.field public ᩴ:[F

.field public ᩵:Ljava/util/HashMap;

.field public ᩶:[F

.field public ᩸:F

.field public ᩹:Ll/᩹᩺;

.field public ᩺:[Ll/᩸ۖ;

.field public ᩻:Ljava/util/ArrayList;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Ll/ۗ᩺;->ۙ:I

    .line 72
    new-instance v1, Ll/ۡۚ;

    invoke-direct {v1}, Ll/ۡۚ;-><init>()V

    iput-object v1, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    .line 73
    new-instance v1, Ll/ۡۚ;

    invoke-direct {v1}, Ll/ۡۚ;-><init>()V

    iput-object v1, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    .line 75
    new-instance v1, Ll/᩹᩺;

    invoke-direct {v1}, Ll/᩹᩺;-><init>()V

    iput-object v1, p0, Ll/ۗ᩺;->᩹:Ll/᩹᩺;

    .line 76
    new-instance v1, Ll/᩹᩺;

    invoke-direct {v1}, Ll/᩹᩺;-><init>()V

    iput-object v1, p0, Ll/ۗ᩺;->ܿ:Ll/᩹᩺;

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 80
    iput v1, p0, Ll/ۗ᩺;->᩸:F

    const/4 v1, 0x0

    .line 81
    iput v1, p0, Ll/ۗ᩺;->ۚ:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    iput v1, p0, Ll/ۗ᩺;->ۜ:F

    const/4 v1, 0x4

    new-array v1, v1, [F

    .line 90
    iput-object v1, p0, Ll/ۗ᩺;->ᩴ:[F

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-array v1, v1, [F

    .line 92
    iput-object v1, p0, Ll/ۗ᩺;->᩶:[F

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۗ᩺;->֡:Ljava/util/ArrayList;

    .line 99
    iput v0, p0, Ll/ۗ᩺;->ۖ:I

    .line 830
    iput-object p1, p0, Ll/ۗ᩺;->ܽ:Landroid/view/View;

    .line 831
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Ll/ۗ᩺;->۫:I

    .line 832
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static ֡ܺܽ(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static ֡ᩴ᩷(Ljava/lang/Object;Z)Ll/᩺֨᩵;
    .registers 2

    check-cast p0, Ll/ᩴ֫᩵;

    invoke-virtual {p0, p1}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object p0

    return-object p0
.end method

.method private ֨(F[F)F
    .registers 13

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    .line 877
    aput v1, p2, v2

    goto :goto_25

    .line 878
    :cond_9
    iget v3, p0, Ll/ۗ᩺;->ۜ:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_25

    .line 879
    iget v4, p0, Ll/ۗ᩺;->ۚ:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_19

    const/4 p1, 0x0

    :cond_19
    cmpl-float v5, p1, v4

    if-lez v5, :cond_25

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_25

    sub-float/2addr p1, v4

    mul-float p1, p1, v3

    .line 890
    :cond_25
    :goto_25
    iget-object v3, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    iget-object v3, v3, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    .line 893
    iget-object v4, p0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_31
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۡۚ;

    .line 894
    iget-object v7, v6, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    if-eqz v7, :cond_31

    .line 895
    iget v8, v6, Ll/ۡۚ;->᩷:F

    cmpg-float v9, v8, p1

    if-gez v9, :cond_4a

    move-object v3, v7

    move v0, v8

    goto :goto_31

    .line 899
    :cond_4a
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_31

    .line 900
    iget v5, v6, Ll/ۡۚ;->᩷:F

    goto :goto_31

    :cond_53
    if-eqz v3, :cond_72

    .line 907
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_5d

    :cond_5c
    move v1, v5

    :goto_5d
    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v4, p1

    .line 911
    invoke-virtual {v3, v4, v5}, Ll/᩺ۖ;->֫(D)D

    move-result-wide v6

    double-to-float p1, v6

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    if-eqz p2, :cond_72

    .line 914
    invoke-virtual {v3, v4, v5}, Ll/᩺ۖ;->֨(D)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p2, v2

    :cond_72
    return p1
.end method

.method private ֫(Ll/ۡۚ;)V
    .registers 6

    .line 826
    iget-object v0, p0, Ll/ۗ᩺;->ܽ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Ll/ۗ᩺;->ܽ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Ll/ۗ᩺;->ܽ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ll/ۗ᩺;->ܽ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 668
    iput v0, p1, Ll/ۡۚ;->ܳ:F

    .line 669
    iput v1, p1, Ll/ۡۚ;->֫֫:F

    .line 670
    iput v2, p1, Ll/ۡۚ;->ᩳ:F

    .line 671
    iput v3, p1, Ll/ۡۚ;->ۗ:F

    return-void
.end method

.method public static ֫ۚۜ(Ljava/lang/Object;)I
    .registers 1

    check-cast p0, Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result p0

    return p0
.end method

.method public static ۘܿۡ(Ljava/lang/Object;)[B
    .registers 1

    check-cast p0, Ll/֨᩺ۙ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object p0

    return-object p0
.end method

.method public static ۘ᩹۫(Ljava/lang/Object;)V
    .registers 1

    check-cast p0, Ll/֡᩶۫;

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    return-void
.end method

.method public static ۠ۗۜ([SIII)Ljava/lang/String;
    .registers 7

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_10

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۤ֨᩶(Ljava/lang/Object;)I
    .registers 1

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    return p0
.end method

.method public static ۤ᩵ܰ(Ljava/lang/Object;)Landroid/content/Intent;
    .registers 1

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static ۧܳ۠(Ljava/lang/Object;)Z
    .registers 1

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public static ۬ۢ֫()I
    .registers 1

    const v0, -0x606a3c8d

    return v0
.end method

.method public static ᩴۨܽ(Ljava/lang/Object;)Ll/֡ۘ۟;
    .registers 1

    check-cast p0, Ll/ۧܳ۟;

    invoke-interface {p0}, Ll/ۧܳ۟;->᩵֨()Ll/֡ۘ۟;

    move-result-object p0

    return-object p0
.end method

.method public static ᩴᩴ۠(Ljava/lang/Object;)I
    .registers 1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method public static ᩸ۢ᩷(Ljava/lang/Object;Z)Landroid/view/MenuItem;
    .registers 2

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public static ᩹֨ܳ(JJ)J
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ᩹ۛۗ(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Ll/ۤۤۨ;

    invoke-virtual {p0, p1}, Ll/ۤۤۨ;->֨(I)V

    return-void
.end method

.method public static ᩺۬᩸(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;
    .registers 3

    check-cast p0, Landroid/content/Context;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    .line 821
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    iget v2, v1, Ll/ۡۚ;->ܳ:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Ll/ۡۚ;->֫֫:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v3, v1, Ll/ۡۚ;->ܳ:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Ll/ۡۚ;->֫֫:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()F
    .registers 2

    .line 118
    iget-object v0, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v0, v0, Ll/ۡۚ;->ܳ:F

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    .line 468
    iput p1, p0, Ll/ۗ᩺;->ۖ:I

    return-void
.end method

.method public final ֨(Ll/ۘۜ;Ll/ۛ᩹;)V
    .registers 8

    .line 846
    iget-object v0, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    const/4 v1, 0x0

    iput v1, v0, Ll/ۡۚ;->᩷:F

    .line 847
    iput v1, v0, Ll/ۡۚ;->ۤ:F

    .line 848
    invoke-direct {p0, v0}, Ll/ۗ᩺;->֫(Ll/ۡۚ;)V

    .line 849
    invoke-virtual {p1}, Ll/ۘۜ;->᩹()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Ll/ۘۜ;->ۗ()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result v4

    int-to-float v4, v4

    .line 668
    iput v1, v0, Ll/ۡۚ;->ܳ:F

    .line 669
    iput v2, v0, Ll/ۡۚ;->֫֫:F

    .line 670
    iput v3, v0, Ll/ۡۚ;->ᩳ:F

    .line 671
    iput v4, v0, Ll/ۡۚ;->ۗ:F

    .line 850
    iget v1, p0, Ll/ۗ᩺;->۫:I

    invoke-virtual {p2, v1}, Ll/ۛ᩹;->ۡ(I)Ll/᩸᩹;

    move-result-object v1

    .line 851
    invoke-virtual {v0, v1}, Ll/ۡۚ;->֫(Ll/᩸᩹;)V

    .line 852
    iget-object v0, v1, Ll/᩸᩹;->۟:Ll/᩺᩹;

    iget v0, v0, Ll/᩺᩹;->۟:F

    iput v0, p0, Ll/ۗ᩺;->᩸:F

    .line 853
    iget-object v0, p0, Ll/ۗ᩺;->᩹:Ll/᩹᩺;

    iget v1, p0, Ll/ۗ᩺;->۫:I

    invoke-virtual {v0, p1, p2, v1}, Ll/᩹᩺;->֫(Ll/ۘۜ;Ll/ۛ᩹;I)V

    return-void
.end method

.method public final ֫()I
    .registers 4

    .line 1167
    iget-object v0, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    iget v0, v0, Ll/ۡۚ;->ᩴ:I

    .line 1168
    iget-object v1, p0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡۚ;

    .line 1169
    iget v2, v2, Ll/ۡۚ;->ᩴ:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    .line 1171
    :cond_1d
    iget-object v1, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v1, v1, Ll/ۡۚ;->ᩴ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final ֫([F[I)I
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    .line 338
    iget-object v1, p0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ll/᩸ۖ;->֫()[D

    move-result-object v1

    if-eqz p2, :cond_28

    .line 340
    iget-object v2, p0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۡۚ;

    add-int/lit8 v5, v3, 0x1

    .line 341
    iget v4, v4, Ll/ۡۚ;->ܽ:I

    aput v4, p2, v3

    move v3, v5

    goto :goto_14

    :cond_28
    const/4 p2, 0x0

    const/4 v2, 0x0

    .line 346
    :goto_2a
    array-length v3, v1

    if-ge p2, v3, :cond_46

    .line 347
    iget-object v3, p0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v3, v3, v0

    aget-wide v4, v1, p2

    iget-object v6, p0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v3, v4, v5, v6}, Ll/᩸ۖ;->֫(D[D)V

    .line 348
    iget-object v3, p0, Ll/ۗ᩺;->ۢ:[I

    iget-object v4, p0, Ll/ۗ᩺;->ۨ:[D

    iget-object v5, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    invoke-virtual {v5, v3, v4, p1, v2}, Ll/ۡۚ;->֫([I[D[FI)V

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2a

    .line 351
    :cond_46
    div-int/lit8 v2, v2, 0x2

    return v2

    :cond_49
    return v0
.end method

.method public final ֫(FFF[F)V
    .registers 15

    .line 1054
    iget-object v0, p0, Ll/ۗ᩺;->᩶:[F

    invoke-direct {p0, p1, v0}, Ll/ۗ᩺;->֨(F[F)F

    move-result v1

    .line 1056
    iget-object v2, p0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    iget-object v3, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    const/4 v4, 0x0

    if-eqz v2, :cond_65

    .line 1057
    aget-object v2, v2, v4

    float-to-double v5, v1

    iget-object v1, p0, Ll/ۗ᩺;->۬:[D

    invoke-virtual {v2, v5, v6, v1}, Ll/᩸ۖ;->֨(D[D)V

    .line 1058
    iget-object v1, p0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v1, v1, v4

    iget-object v2, p0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v1, v5, v6, v2}, Ll/᩸ۖ;->֫(D[D)V

    .line 1059
    aget v0, v0, v4

    .line 1060
    :goto_20
    iget-object v7, p0, Ll/ۗ᩺;->۬:[D

    array-length v1, v7

    if-ge v4, v1, :cond_2f

    .line 1061
    aget-wide v1, v7, v4

    float-to-double v8, v0

    mul-double v1, v1, v8

    aput-wide v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 1064
    :cond_2f
    iget-object v0, p0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    if-eqz v0, :cond_55

    .line 1065
    iget-object v1, p0, Ll/ۗ᩺;->ۨ:[D

    array-length v2, v1

    if-lez v2, :cond_54

    .line 1066
    invoke-virtual {v0, v5, v6, v1}, Ll/᩸ۖ;->֫(D[D)V

    .line 1067
    iget-object v0, p0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    iget-object v1, p0, Ll/ۗ᩺;->۬:[D

    invoke-virtual {v0, v5, v6, v1}, Ll/᩸ۖ;->֨(D[D)V

    .line 1068
    iget-object v4, p0, Ll/ۗ᩺;->ۢ:[I

    iget-object v5, p0, Ll/ۗ᩺;->۬:[D

    iget-object v6, p0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p2

    move v1, p3

    move-object v2, p4

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Ll/ۡۚ;->֫(FF[F[I[D[D)V

    :cond_54
    return-void

    .line 1072
    :cond_55
    iget-object v4, p0, Ll/ۗ᩺;->ۢ:[I

    iget-object v5, p0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p2

    move v1, p3

    move-object v2, p4

    move-object v3, v4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Ll/ۡۚ;->֫(FF[F[I[D[D)V

    return-void

    .line 1076
    :cond_65
    iget-object v0, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v1, v0, Ll/ۡۚ;->ܳ:F

    iget v2, v3, Ll/ۡۚ;->ܳ:F

    sub-float/2addr v1, v2

    .line 1077
    iget v2, v0, Ll/ۡۚ;->֫֫:F

    iget v5, v3, Ll/ۡۚ;->֫֫:F

    sub-float/2addr v2, v5

    .line 1078
    iget v5, v0, Ll/ۡۚ;->ᩳ:F

    iget v6, v3, Ll/ۡۚ;->ᩳ:F

    sub-float/2addr v5, v6

    .line 1079
    iget v0, v0, Ll/ۡۚ;->ۗ:F

    iget v3, v3, Ll/ۡۚ;->ۗ:F

    sub-float/2addr v0, v3

    add-float/2addr v5, v1

    add-float/2addr v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v6, v3, p2

    mul-float v6, v6, v1

    mul-float v5, v5, p2

    add-float/2addr v5, v6

    .line 1082
    aput v5, p4, v4

    sub-float/2addr v3, p3

    mul-float v3, v3, v2

    mul-float v0, v0, p3

    add-float/2addr v0, v3

    const/4 v1, 0x1

    .line 1083
    aput v0, p4, v1

    return-void
.end method

.method public final ֫(FIIFF[F)V
    .registers 25

    move-object/from16 v0, p0

    .line 1101
    iget-object v1, v0, Ll/ۗ᩺;->᩶:[F

    move/from16 v2, p1

    invoke-direct {v0, v2, v1}, Ll/ۗ᩺;->֨(F[F)F

    move-result v2

    .line 1103
    iget-object v3, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v4, "translationX"

    const/4 v5, 0x0

    if-nez v3, :cond_13

    move-object v3, v5

    goto :goto_19

    :cond_13
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۚ;

    .line 1104
    :goto_19
    iget-object v6, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v7, "translationY"

    if-nez v6, :cond_21

    move-object v6, v5

    goto :goto_27

    :cond_21
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗۚ;

    .line 1105
    :goto_27
    iget-object v8, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v9, "rotation"

    if-nez v8, :cond_2f

    move-object v8, v5

    goto :goto_35

    :cond_2f
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۗۚ;

    .line 1106
    :goto_35
    iget-object v10, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v11, "scaleX"

    if-nez v10, :cond_3d

    move-object v10, v5

    goto :goto_43

    :cond_3d
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۗۚ;

    .line 1107
    :goto_43
    iget-object v12, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v13, "scaleY"

    if-nez v12, :cond_4b

    move-object v12, v5

    goto :goto_51

    :cond_4b
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۗۚ;

    .line 1109
    :goto_51
    iget-object v14, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v14, :cond_57

    move-object v4, v5

    goto :goto_5d

    :cond_57
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֡᩺;

    .line 1110
    :goto_5d
    iget-object v14, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v14, :cond_63

    move-object v7, v5

    goto :goto_69

    :cond_63
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡᩺;

    .line 1111
    :goto_69
    iget-object v14, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v14, :cond_6f

    move-object v9, v5

    goto :goto_75

    :cond_6f
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֡᩺;

    .line 1112
    :goto_75
    iget-object v14, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v14, :cond_7b

    move-object v11, v5

    goto :goto_81

    :cond_7b
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֡᩺;

    .line 1113
    :goto_81
    iget-object v14, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v14, :cond_86

    goto :goto_8c

    :cond_86
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֡᩺;

    .line 1115
    :goto_8c
    new-instance v13, Ll/ۗۖ;

    .line 26
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1116
    invoke-virtual {v13}, Ll/ۗۖ;->֫()V

    .line 1117
    invoke-virtual {v13, v8, v2}, Ll/ۗۖ;->֫(Ll/ۗۚ;F)V

    .line 1118
    invoke-virtual {v13, v3, v6, v2}, Ll/ۗۖ;->֨(Ll/ۗۚ;Ll/ۗۚ;F)V

    .line 1119
    invoke-virtual {v13, v10, v12, v2}, Ll/ۗۖ;->֫(Ll/ۗۚ;Ll/ۗۚ;F)V

    .line 1120
    invoke-virtual {v13, v9, v2}, Ll/ۗۖ;->֫(Ll/֡᩺;F)V

    .line 1121
    invoke-virtual {v13, v4, v7, v2}, Ll/ۗۖ;->֨(Ll/֡᩺;Ll/֡᩺;F)V

    .line 1122
    invoke-virtual {v13, v11, v5, v2}, Ll/ۗۖ;->֫(Ll/֡᩺;Ll/֡᩺;F)V

    .line 1123
    iget-object v14, v0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    iget-object v15, v0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    if-eqz v14, :cond_dd

    .line 1124
    iget-object v1, v0, Ll/ۗ᩺;->ۨ:[D

    array-length v3, v1

    if-lez v3, :cond_ce

    float-to-double v2, v2

    .line 1125
    invoke-virtual {v14, v2, v3, v1}, Ll/᩸ۖ;->֫(D[D)V

    .line 1126
    iget-object v1, v0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    iget-object v4, v0, Ll/ۗ᩺;->۬:[D

    invoke-virtual {v1, v2, v3, v4}, Ll/᩸ۖ;->֨(D[D)V

    .line 1127
    iget-object v4, v0, Ll/ۗ᩺;->ۢ:[I

    iget-object v5, v0, Ll/ۗ᩺;->۬:[D

    iget-object v6, v0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v3, p6

    invoke-static/range {v1 .. v6}, Ll/ۡۚ;->֫(FF[F[I[D[D)V

    :cond_ce
    move-object v1, v13

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p6

    .line 1129
    invoke-virtual/range {v1 .. v6}, Ll/ۗۖ;->֫(FFII[F)V

    return-void

    .line 1132
    :cond_dd
    iget-object v14, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    const/16 v16, 0x0

    if-eqz v14, :cond_12b

    .line 1133
    invoke-direct {v0, v2, v1}, Ll/ۗ᩺;->֨(F[F)F

    move-result v2

    .line 1134
    iget-object v3, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v3, v3, v16

    float-to-double v4, v2

    iget-object v2, v0, Ll/ۗ᩺;->۬:[D

    invoke-virtual {v3, v4, v5, v2}, Ll/᩸ۖ;->֨(D[D)V

    .line 1135
    iget-object v2, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v2, v2, v16

    iget-object v3, v0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v2, v4, v5, v3}, Ll/᩸ۖ;->֫(D[D)V

    .line 1136
    aget v1, v1, v16

    const/4 v2, 0x0

    .line 1137
    :goto_fd
    iget-object v5, v0, Ll/ۗ᩺;->۬:[D

    array-length v3, v5

    if-ge v2, v3, :cond_10c

    .line 1138
    aget-wide v3, v5, v2

    float-to-double v6, v1

    mul-double v3, v3, v6

    aput-wide v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_fd

    .line 1140
    :cond_10c
    iget-object v4, v0, Ll/ۗ᩺;->ۢ:[I

    iget-object v6, v0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v3, p6

    invoke-static/range {v1 .. v6}, Ll/ۡۚ;->֫(FF[F[I[D[D)V

    move-object v1, v13

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p6

    .line 1142
    invoke-virtual/range {v1 .. v6}, Ll/ۗۖ;->֫(FFII[F)V

    return-void

    .line 1147
    :cond_12b
    iget-object v1, v0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v14, v1, Ll/ۡۚ;->ܳ:F

    iget v0, v15, Ll/ۡۚ;->ܳ:F

    sub-float/2addr v14, v0

    .line 1148
    iget v0, v1, Ll/ۡۚ;->֫֫:F

    move-object/from16 p1, v5

    iget v5, v15, Ll/ۡۚ;->֫֫:F

    sub-float/2addr v0, v5

    .line 1149
    iget v5, v1, Ll/ۡۚ;->ᩳ:F

    move-object/from16 v17, v11

    iget v11, v15, Ll/ۡۚ;->ᩳ:F

    sub-float/2addr v5, v11

    .line 1150
    iget v1, v1, Ll/ۡۚ;->ۗ:F

    iget v11, v15, Ll/ۡۚ;->ۗ:F

    sub-float/2addr v1, v11

    add-float/2addr v5, v14

    add-float/2addr v1, v0

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v15, v11, p4

    mul-float v15, v15, v14

    mul-float v5, v5, p4

    add-float/2addr v5, v15

    .line 1153
    aput v5, p6, v16

    sub-float v11, v11, p5

    mul-float v11, v11, v0

    mul-float v1, v1, p5

    add-float/2addr v1, v11

    const/4 v0, 0x1

    .line 1154
    aput v1, p6, v0

    .line 1156
    invoke-virtual {v13}, Ll/ۗۖ;->֫()V

    .line 1157
    invoke-virtual {v13, v8, v2}, Ll/ۗۖ;->֫(Ll/ۗۚ;F)V

    .line 1158
    invoke-virtual {v13, v3, v6, v2}, Ll/ۗۖ;->֨(Ll/ۗۚ;Ll/ۗۚ;F)V

    .line 1159
    invoke-virtual {v13, v10, v12, v2}, Ll/ۗۖ;->֫(Ll/ۗۚ;Ll/ۗۚ;F)V

    .line 1160
    invoke-virtual {v13, v9, v2}, Ll/ۗۖ;->֫(Ll/֡᩺;F)V

    .line 1161
    invoke-virtual {v13, v4, v7, v2}, Ll/ۗۖ;->֨(Ll/֡᩺;Ll/֡᩺;F)V

    move-object/from16 v5, p1

    move-object/from16 v11, v17

    .line 1162
    invoke-virtual {v13, v11, v5, v2}, Ll/ۗۖ;->֫(Ll/֡᩺;Ll/֡᩺;F)V

    move-object v1, v13

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p6

    .line 1163
    invoke-virtual/range {v1 .. v6}, Ll/ۗۖ;->֫(FFII[F)V

    return-void
.end method

.method public final ֫(F[F)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move/from16 v2, p1

    .line 392
    invoke-direct {v0, v2, v1}, Ll/ۗ᩺;->֨(F[F)F

    move-result v1

    .line 393
    iget-object v2, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    float-to-double v4, v1

    iget-object v1, v0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v2, v4, v5, v1}, Ll/᩸ۖ;->֫(D[D)V

    .line 394
    iget-object v1, v0, Ll/ۗ᩺;->ۢ:[I

    iget-object v2, v0, Ll/ۗ᩺;->ۨ:[D

    .line 432
    iget-object v4, v0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    iget v5, v4, Ll/ۡۚ;->ܳ:F

    .line 433
    iget v6, v4, Ll/ۡۚ;->֫֫:F

    .line 434
    iget v7, v4, Ll/ۡۚ;->ᩳ:F

    .line 435
    iget v4, v4, Ll/ۡۚ;->ۗ:F

    const/4 v8, 0x0

    .line 450
    :goto_23
    array-length v9, v1

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v8, v9, :cond_42

    .line 451
    aget-wide v14, v2, v8

    double-to-float v9, v14

    .line 453
    aget v14, v1, v8

    if-eq v14, v13, :cond_3e

    if-eq v14, v12, :cond_3c

    if-eq v14, v11, :cond_3a

    if-eq v14, v10, :cond_38

    goto :goto_3f

    :cond_38
    move v4, v9

    goto :goto_3f

    :cond_3a
    move v7, v9

    goto :goto_3f

    :cond_3c
    move v6, v9

    goto :goto_3f

    :cond_3e
    move v5, v9

    :goto_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_42
    add-float/2addr v7, v5

    add-float/2addr v4, v6

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 486
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 489
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    const/4 v1, 0x0

    add-float/2addr v5, v1

    add-float/2addr v6, v1

    add-float/2addr v7, v1

    add-float/2addr v4, v1

    .line 537
    aput v5, p2, v3

    .line 538
    aput v6, p2, v13

    .line 539
    aput v7, p2, v12

    .line 540
    aput v6, p2, v11

    .line 541
    aput v7, p2, v10

    const/4 v1, 0x5

    .line 542
    aput v4, p2, v1

    const/4 v1, 0x6

    .line 543
    aput v5, p2, v1

    const/4 v1, 0x7

    .line 544
    aput v4, p2, v1

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    .line 102
    iget-object v0, p0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡۚ;

    return-void
.end method

.method public final ֫(IIJ)V
    .registers 38

    move-object/from16 v0, p0

    .line 475
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 476
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 477
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 478
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 479
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 491
    iget v5, v0, Ll/ۗ᩺;->ۖ:I

    iget-object v6, v0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_24

    .line 492
    iput v5, v6, Ll/ۡۚ;->ۧ:I

    .line 495
    :cond_24
    iget-object v5, v0, Ll/ۗ᩺;->᩹:Ll/᩹᩺;

    iget-object v8, v0, Ll/ۗ᩺;->ܿ:Ll/᩹᩺;

    invoke-virtual {v5, v8, v2}, Ll/᩹᩺;->֫(Ll/᩹᩺;Ljava/util/HashSet;)V

    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 501
    iget-object v10, v0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget-object v11, v0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    iget-object v12, v0, Ll/ۗ᩺;->֡:Ljava/util/ArrayList;

    const/4 v13, 0x0

    if-eqz v12, :cond_38c

    .line 502
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_3c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_379

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Ll/᩶ۖ;

    move-object/from16 v17, v15

    .line 503
    instance-of v15, v14, Ll/᩸᩺;

    if-eqz v15, :cond_30f

    .line 504
    check-cast v14, Ll/᩸᩺;

    .line 505
    new-instance v15, Ll/ۡۚ;

    .line 124
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 54
    iput v13, v15, Ll/ۡۚ;->ᩴ:I

    .line 61
    iput v9, v15, Ll/ۡۚ;->ۘ:F

    .line 63
    iput v7, v15, Ll/ۡۚ;->ۧ:I

    .line 65
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v15, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    .line 66
    iput v13, v15, Ll/ۡۚ;->ܽ:I

    const/16 v9, 0x12

    new-array v13, v9, [D

    .line 308
    iput-object v13, v15, Ll/ۡۚ;->ܺ:[D

    new-array v9, v9, [D

    .line 309
    iput-object v9, v15, Ll/ۡۚ;->۠:[D

    .line 125
    iget v9, v14, Ll/᩸᩺;->۬:I

    const/4 v7, 0x1

    const/high16 v19, 0x42c80000    # 100.0f

    if-eq v9, v7, :cond_222

    const/4 v7, 0x2

    if-eq v9, v7, :cond_158

    .line 80
    iget v7, v14, Ll/᩶ۖ;->֨:I

    int-to-float v7, v7

    div-float v7, v7, v19

    .line 82
    iput v7, v15, Ll/ۡۚ;->᩷:F

    .line 84
    iget v9, v14, Ll/᩸᩺;->᩵:I

    iput v9, v15, Ll/ۡۚ;->ᩴ:I

    .line 85
    iget v9, v14, Ll/᩸᩺;->۫:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_8f

    move v9, v7

    goto :goto_91

    :cond_8f
    iget v9, v14, Ll/᩸᩺;->۫:F

    .line 86
    :goto_91
    iget v13, v14, Ll/᩸᩺;->ܿ:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_9b

    move v13, v7

    goto :goto_9d

    :cond_9b
    iget v13, v14, Ll/᩸᩺;->ܿ:F

    :goto_9d
    move-object/from16 v21, v8

    .line 87
    iget v8, v10, Ll/ۡۚ;->ᩳ:F

    move-object/from16 v22, v5

    iget v5, v6, Ll/ۡۚ;->ᩳ:F

    sub-float v19, v8, v5

    move-object/from16 v23, v12

    .line 88
    iget v12, v10, Ll/ۡۚ;->ۗ:F

    move-object/from16 v24, v2

    iget v2, v6, Ll/ۡۚ;->ۗ:F

    sub-float v25, v12, v2

    move-object/from16 v26, v4

    .line 90
    iget v4, v15, Ll/ۡۚ;->᩷:F

    iput v4, v15, Ll/ۡۚ;->ۤ:F

    .line 94
    iget v4, v6, Ll/ۡۚ;->ܳ:F

    const/high16 v20, 0x40000000    # 2.0f

    div-float v27, v5, v20

    add-float v27, v27, v4

    move-object/from16 v28, v1

    .line 95
    iget v1, v6, Ll/ۡۚ;->֫֫:F

    div-float v29, v2, v20

    add-float v29, v29, v1

    move-object/from16 v30, v3

    .line 96
    iget v3, v10, Ll/ۡۚ;->ܳ:F

    div-float v8, v8, v20

    add-float/2addr v8, v3

    .line 97
    iget v3, v10, Ll/ۡۚ;->֫֫:F

    div-float v12, v12, v20

    add-float/2addr v12, v3

    sub-float v8, v8, v27

    sub-float v12, v12, v29

    mul-float v3, v8, v7

    add-float/2addr v3, v4

    mul-float v19, v19, v9

    div-float v4, v19, v20

    sub-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    .line 100
    iput v3, v15, Ll/ۡۚ;->ܳ:F

    mul-float v3, v12, v7

    add-float/2addr v3, v1

    mul-float v25, v25, v13

    div-float v1, v25, v20

    sub-float/2addr v3, v1

    float-to-int v3, v3

    int-to-float v3, v3

    .line 101
    iput v3, v15, Ll/ۡۚ;->֫֫:F

    add-float v5, v5, v19

    float-to-int v3, v5

    int-to-float v3, v3

    .line 102
    iput v3, v15, Ll/ۡۚ;->ᩳ:F

    add-float v2, v2, v25

    float-to-int v2, v2

    int-to-float v2, v2

    .line 103
    iput v2, v15, Ll/ۡۚ;->ۗ:F

    .line 105
    iget v2, v14, Ll/᩸᩺;->ۨ:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_105

    move v2, v7

    goto :goto_107

    :cond_105
    iget v2, v14, Ll/᩸᩺;->ۨ:F

    :goto_107
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_111

    const/4 v3, 0x0

    goto :goto_113

    :cond_111
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 107
    :goto_113
    iget v5, v14, Ll/᩸᩺;->ۢ:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_11c

    goto :goto_11e

    :cond_11c
    iget v7, v14, Ll/᩸᩺;->ۢ:F

    :goto_11e
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 108
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_128

    const/4 v5, 0x0

    goto :goto_12a

    :cond_128
    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_12a
    const/4 v9, 0x2

    .line 109
    iput v9, v15, Ll/ۡۚ;->ܽ:I

    .line 110
    iget v9, v6, Ll/ۡۚ;->ܳ:F

    mul-float v2, v2, v8

    add-float/2addr v2, v9

    mul-float v5, v5, v12

    add-float/2addr v5, v2

    sub-float/2addr v5, v4

    float-to-int v2, v5

    int-to-float v2, v2

    iput v2, v15, Ll/ۡۚ;->ܳ:F

    .line 111
    iget v2, v6, Ll/ۡۚ;->֫֫:F

    mul-float v8, v8, v3

    add-float/2addr v8, v2

    mul-float v12, v12, v7

    add-float/2addr v12, v8

    sub-float/2addr v12, v1

    float-to-int v1, v12

    int-to-float v1, v1

    iput v1, v15, Ll/ۡۚ;->֫֫:F

    .line 113
    iget-object v1, v14, Ll/᩸᩺;->֡:Ljava/lang/String;

    invoke-static {v1}, Ll/᩺ۖ;->֫(Ljava/lang/String;)Ll/᩺ۖ;

    move-result-object v1

    iput-object v1, v15, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    .line 114
    iget v1, v14, Ll/᩸᩺;->ܶ:I

    iput v1, v15, Ll/ۡۚ;->ۧ:I

    move-object v3, v6

    move-object v1, v11

    move-object v0, v14

    goto/16 :goto_2f0

    :cond_158
    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v30, v3

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    .line 140
    iget v1, v14, Ll/᩶ۖ;->֨:I

    int-to-float v1, v1

    div-float v1, v1, v19

    .line 142
    iput v1, v15, Ll/ۡۚ;->᩷:F

    .line 144
    iget v2, v14, Ll/᩸᩺;->᩵:I

    iput v2, v15, Ll/ۡۚ;->ᩴ:I

    .line 145
    iget v2, v14, Ll/᩸᩺;->۫:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_17b

    move v2, v1

    goto :goto_17d

    :cond_17b
    iget v2, v14, Ll/᩸᩺;->۫:F

    .line 146
    :goto_17d
    iget v3, v14, Ll/᩸᩺;->ܿ:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_187

    move v3, v1

    goto :goto_189

    :cond_187
    iget v3, v14, Ll/᩸᩺;->ܿ:F

    .line 148
    :goto_189
    iget v4, v10, Ll/ۡۚ;->ᩳ:F

    iget v5, v6, Ll/ۡۚ;->ᩳ:F

    sub-float v7, v4, v5

    .line 149
    iget v8, v10, Ll/ۡۚ;->ۗ:F

    iget v9, v6, Ll/ۡۚ;->ۗ:F

    sub-float v12, v8, v9

    .line 151
    iget v13, v15, Ll/ۡۚ;->᩷:F

    iput v13, v15, Ll/ۡۚ;->ۤ:F

    .line 155
    iget v13, v6, Ll/ۡۚ;->ܳ:F

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v5, v18

    add-float v19, v19, v13

    .line 156
    iget v0, v6, Ll/ۡۚ;->֫֫:F

    div-float v20, v9, v18

    add-float v20, v20, v0

    move-object/from16 v25, v11

    .line 157
    iget v11, v10, Ll/ۡۚ;->ܳ:F

    div-float v4, v4, v18

    add-float/2addr v4, v11

    .line 158
    iget v11, v10, Ll/ۡۚ;->֫֫:F

    div-float v8, v8, v18

    add-float/2addr v8, v11

    sub-float v4, v4, v19

    sub-float v8, v8, v20

    mul-float v4, v4, v1

    add-float/2addr v4, v13

    mul-float v7, v7, v2

    div-float v2, v7, v18

    sub-float/2addr v4, v2

    float-to-int v2, v4

    int-to-float v2, v2

    .line 161
    iput v2, v15, Ll/ۡۚ;->ܳ:F

    mul-float v8, v8, v1

    add-float/2addr v8, v0

    mul-float v12, v12, v3

    div-float v0, v12, v18

    sub-float/2addr v8, v0

    float-to-int v0, v8

    int-to-float v0, v0

    .line 162
    iput v0, v15, Ll/ۡۚ;->֫֫:F

    add-float/2addr v5, v7

    float-to-int v0, v5

    int-to-float v0, v0

    .line 163
    iput v0, v15, Ll/ۡۚ;->ᩳ:F

    add-float/2addr v9, v12

    float-to-int v0, v9

    int-to-float v0, v0

    .line 164
    iput v0, v15, Ll/ۡۚ;->ۗ:F

    const/4 v0, 0x3

    .line 166
    iput v0, v15, Ll/ۡۚ;->ܽ:I

    .line 167
    iget v0, v14, Ll/᩸᩺;->ۨ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1f5

    move/from16 v0, p1

    int-to-float v1, v0

    .line 168
    iget v2, v15, Ll/ۡۚ;->ᩳ:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 169
    iget v2, v14, Ll/᩸᩺;->ۨ:F

    int-to-float v1, v1

    mul-float v2, v2, v1

    float-to-int v1, v2

    int-to-float v1, v1

    iput v1, v15, Ll/ۡۚ;->ܳ:F

    goto :goto_1f7

    :cond_1f5
    move/from16 v0, p1

    .line 171
    :goto_1f7
    iget v1, v14, Ll/᩸᩺;->ۢ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_210

    move/from16 v1, p2

    int-to-float v2, v1

    .line 172
    iget v3, v15, Ll/ۡۚ;->ۗ:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 173
    iget v3, v14, Ll/᩸᩺;->ۢ:F

    int-to-float v2, v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    iput v2, v15, Ll/ۡۚ;->֫֫:F

    goto :goto_212

    :cond_210
    move/from16 v1, p2

    .line 176
    :goto_212
    iget-object v2, v14, Ll/᩸᩺;->֡:Ljava/lang/String;

    invoke-static {v2}, Ll/᩺ۖ;->֫(Ljava/lang/String;)Ll/᩺ۖ;

    move-result-object v2

    iput-object v2, v15, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    .line 177
    iget v2, v14, Ll/᩸᩺;->ܶ:I

    iput v2, v15, Ll/ۡۚ;->ۧ:I

    move-object v3, v6

    move-object v0, v14

    goto/16 :goto_2ee

    :cond_222
    move/from16 v0, p1

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v30, v3

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v8

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move/from16 v1, p2

    .line 182
    iget v2, v14, Ll/᩶ۖ;->֨:I

    int-to-float v2, v2

    div-float v2, v2, v19

    .line 184
    iput v2, v15, Ll/ۡۚ;->᩷:F

    .line 186
    iget v3, v14, Ll/᩸᩺;->᩵:I

    iput v3, v15, Ll/ۡۚ;->ᩴ:I

    .line 187
    iget v3, v14, Ll/᩸᩺;->۫:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_24b

    move v3, v2

    goto :goto_24d

    :cond_24b
    iget v3, v14, Ll/᩸᩺;->۫:F

    .line 188
    :goto_24d
    iget v4, v14, Ll/᩸᩺;->ܿ:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_257

    move v4, v2

    goto :goto_259

    :cond_257
    iget v4, v14, Ll/᩸᩺;->ܿ:F

    .line 190
    :goto_259
    iget v5, v10, Ll/ۡۚ;->ᩳ:F

    iget v7, v6, Ll/ۡۚ;->ᩳ:F

    sub-float/2addr v5, v7

    .line 191
    iget v7, v10, Ll/ۡۚ;->ۗ:F

    iget v8, v6, Ll/ۡۚ;->ۗ:F

    sub-float/2addr v7, v8

    .line 193
    iget v8, v15, Ll/ۡۚ;->᩷:F

    iput v8, v15, Ll/ۡۚ;->ۤ:F

    .line 195
    iget v8, v14, Ll/᩸᩺;->ۨ:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_270

    goto :goto_272

    :cond_270
    iget v2, v14, Ll/᩸᩺;->ۨ:F

    .line 197
    :goto_272
    iget v8, v6, Ll/ۡۚ;->ܳ:F

    iget v9, v6, Ll/ۡۚ;->ᩳ:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v9, v11

    add-float/2addr v12, v8

    .line 198
    iget v13, v6, Ll/ۡۚ;->֫֫:F

    iget v0, v6, Ll/ۡۚ;->ۗ:F

    div-float v18, v0, v11

    add-float v18, v18, v13

    .line 199
    iget v1, v10, Ll/ۡۚ;->ܳ:F

    move-object/from16 v19, v6

    iget v6, v10, Ll/ۡۚ;->ᩳ:F

    div-float/2addr v6, v11

    add-float/2addr v6, v1

    .line 200
    iget v1, v10, Ll/ۡۚ;->֫֫:F

    move-object/from16 v20, v14

    iget v14, v10, Ll/ۡۚ;->ۗ:F

    div-float/2addr v14, v11

    add-float/2addr v14, v1

    sub-float/2addr v6, v12

    sub-float v14, v14, v18

    mul-float v1, v6, v2

    add-float/2addr v8, v1

    mul-float v3, v3, v5

    div-float v5, v3, v11

    sub-float/2addr v8, v5

    float-to-int v8, v8

    int-to-float v8, v8

    .line 203
    iput v8, v15, Ll/ۡۚ;->ܳ:F

    mul-float v2, v2, v14

    add-float/2addr v13, v2

    mul-float v4, v4, v7

    div-float v7, v4, v11

    sub-float/2addr v13, v7

    float-to-int v8, v13

    int-to-float v8, v8

    .line 204
    iput v8, v15, Ll/ۡۚ;->֫֫:F

    add-float/2addr v9, v3

    float-to-int v3, v9

    int-to-float v3, v3

    .line 205
    iput v3, v15, Ll/ۡۚ;->ᩳ:F

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    .line 206
    iput v0, v15, Ll/ۡۚ;->ۗ:F

    move-object/from16 v0, v20

    .line 207
    iget v3, v0, Ll/᩸᩺;->ۢ:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2c4

    const/4 v3, 0x0

    goto :goto_2c6

    :cond_2c4
    iget v3, v0, Ll/᩸᩺;->ۢ:F

    :goto_2c6
    neg-float v4, v14

    mul-float v4, v4, v3

    mul-float v6, v6, v3

    const/4 v3, 0x1

    .line 213
    iput v3, v15, Ll/ۡۚ;->ܽ:I

    move-object/from16 v3, v19

    .line 214
    iget v8, v3, Ll/ۡۚ;->ܳ:F

    add-float/2addr v8, v1

    sub-float/2addr v8, v5

    float-to-int v1, v8

    int-to-float v1, v1

    .line 215
    iget v5, v3, Ll/ۡۚ;->֫֫:F

    add-float/2addr v5, v2

    sub-float/2addr v5, v7

    float-to-int v2, v5

    int-to-float v2, v2

    add-float/2addr v1, v4

    .line 216
    iput v1, v15, Ll/ۡۚ;->ܳ:F

    add-float/2addr v2, v6

    .line 217
    iput v2, v15, Ll/ۡۚ;->֫֫:F

    .line 219
    iget-object v1, v0, Ll/᩸᩺;->֡:Ljava/lang/String;

    invoke-static {v1}, Ll/᩺ۖ;->֫(Ljava/lang/String;)Ll/᩺ۖ;

    move-result-object v1

    iput-object v1, v15, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    .line 220
    iget v1, v0, Ll/᩸᩺;->ܶ:I

    iput v1, v15, Ll/ۡۚ;->ۧ:I

    :goto_2ee
    move-object/from16 v1, v25

    .line 444
    :goto_2f0
    invoke-static {v1, v15}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    .line 448
    invoke-virtual {v1, v2, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 506
    iget v0, v0, Ll/ۖ᩺;->ۙ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_304

    move-object/from16 v2, p0

    .line 507
    iput v0, v2, Ll/ۗ᩺;->ۙ:I

    goto :goto_306

    :cond_304
    move-object/from16 v2, p0

    :goto_306
    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    move-object/from16 v0, v30

    goto :goto_361

    :cond_30f
    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v30, v3

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    move-object v3, v6

    move-object/from16 v21, v8

    move-object v1, v11

    move-object/from16 v23, v12

    move-object v2, v0

    .line 509
    instance-of v0, v14, Ll/ܺۖ;

    if-eqz v0, :cond_330

    move-object/from16 v0, v30

    .line 510
    invoke-virtual {v14, v0}, Ll/᩶ۖ;->֫(Ljava/util/HashSet;)V

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    goto :goto_361

    :cond_330
    move-object/from16 v0, v30

    .line 511
    instance-of v4, v14, Ll/ۚ᩺;

    if-eqz v4, :cond_33c

    move-object/from16 v4, v28

    .line 512
    invoke-virtual {v14, v4}, Ll/᩶ۖ;->֫(Ljava/util/HashSet;)V

    goto :goto_352

    :cond_33c
    move-object/from16 v4, v28

    .line 513
    instance-of v5, v14, Ll/ۛ᩺;

    if-eqz v5, :cond_357

    if-nez v16, :cond_349

    .line 515
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_349
    move-object/from16 v5, v16

    .line 517
    check-cast v14, Ll/ۛ᩺;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v5

    :goto_352
    move-object/from16 v6, v24

    move-object/from16 v5, v26

    goto :goto_361

    :cond_357
    move-object/from16 v5, v26

    .line 519
    invoke-virtual {v14, v5}, Ll/᩶ۖ;->֨(Ljava/util/HashMap;)V

    move-object/from16 v6, v24

    .line 520
    invoke-virtual {v14, v6}, Ll/᩶ۖ;->֫(Ljava/util/HashSet;)V

    :goto_361
    const/4 v7, -0x1

    const/4 v13, 0x0

    const/high16 v9, 0x7fc00000    # Float.NaN

    move-object v11, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v15, v17

    move-object/from16 v8, v21

    move-object/from16 v5, v22

    move-object/from16 v12, v23

    move-object/from16 v32, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object/from16 v6, v32

    goto/16 :goto_3c

    :cond_379
    move-object/from16 v22, v5

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object v5, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v6

    move-object/from16 v6, v32

    move-object/from16 v7, v16

    goto :goto_39d

    :cond_38c
    move-object/from16 v22, v5

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object v5, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v6

    move-object/from16 v6, v32

    const/4 v7, 0x0

    :goto_39d
    if-eqz v7, :cond_3aa

    const/4 v8, 0x0

    new-array v8, v8, [Ll/ۛ᩺;

    .line 528
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ll/ۛ᩺;

    iput-object v7, v2, Ll/ۗ᩺;->ܰ:[Ll/ۛ᩺;

    .line 556
    :cond_3aa
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    const-string v8, "rotation"

    const-string v9, "scaleY"

    const-string v11, "scaleX"

    const-string v12, "progress"

    const-string v13, "translationZ"

    const-string v14, "translationY"

    const-string v15, "translationX"

    move-object/from16 v30, v0

    const-string v0, "rotationY"

    move-object/from16 v16, v10

    const-string v10, "rotationX"

    const/16 v17, 0x5

    const/16 v18, 0x4

    move-object/from16 v19, v3

    const-string v3, "CUSTOM,"

    move-object/from16 v25, v1

    const-string v1, ","

    if-nez v7, :cond_5fa

    .line 557
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    .line 558
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3dd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_58a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v7

    move-object/from16 v7, v20

    check-cast v7, Ljava/lang/String;

    .line 560
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_445

    move-object/from16 v24, v6

    .line 561
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 562
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v20

    const/16 v26, 0x1

    move-object/from16 p2, v3

    aget-object v3, v20, v26

    .line 563
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_408
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_431

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v28, v4

    move-object/from16 v4, v26

    check-cast v4, Ll/᩶ۖ;

    move-object/from16 v26, v5

    .line 564
    iget-object v5, v4, Ll/᩶ۖ;->֫:Ljava/util/HashMap;

    if-nez v5, :cond_41f

    goto :goto_42c

    .line 567
    :cond_41f
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵᩹;

    if-eqz v5, :cond_42c

    .line 569
    iget v4, v4, Ll/᩶ۖ;->֨:I

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_42c
    :goto_42c
    move-object/from16 v5, v26

    move-object/from16 v4, v28

    goto :goto_408

    :cond_431
    move-object/from16 v28, v4

    move-object/from16 v26, v5

    .line 75
    new-instance v3, Ll/۫ۚ;

    .line 259
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    .line 260
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v4, v4, v5

    .line 261
    iput-object v6, v3, Ll/۫ۚ;->᩵:Landroid/util/SparseArray;

    goto/16 :goto_573

    :cond_445
    move-object/from16 p2, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_e9e

    goto/16 :goto_50a

    :sswitch_456
    const-string v3, "waveOffset"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_460

    goto/16 :goto_50a

    :cond_460
    const/16 v3, 0xf

    goto/16 :goto_50b

    :sswitch_464
    const-string v3, "alpha"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46e

    goto/16 :goto_50a

    :cond_46e
    const/16 v3, 0xe

    goto/16 :goto_50b

    :sswitch_472
    const-string v3, "transitionPathRotate"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47c

    goto/16 :goto_50a

    :cond_47c
    const/16 v3, 0xd

    goto/16 :goto_50b

    :sswitch_480
    const-string v3, "elevation"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48a

    goto/16 :goto_50a

    :cond_48a
    const/16 v3, 0xc

    goto/16 :goto_50b

    :sswitch_48e
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_496

    goto/16 :goto_50a

    :cond_496
    const/16 v3, 0xb

    goto/16 :goto_50b

    :sswitch_49a
    const-string v3, "transformPivotY"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a4

    goto/16 :goto_50a

    :cond_4a4
    const/16 v3, 0xa

    goto/16 :goto_50b

    :sswitch_4a8
    const-string v3, "transformPivotX"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b2

    goto/16 :goto_50a

    :cond_4b2
    const/16 v3, 0x9

    goto/16 :goto_50b

    :sswitch_4b6
    const-string v3, "waveVariesBy"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4bf

    goto :goto_50a

    :cond_4bf
    const/16 v3, 0x8

    goto :goto_50b

    :sswitch_4c2
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c9

    goto :goto_50a

    :cond_4c9
    const/4 v3, 0x7

    goto :goto_50b

    :sswitch_4cb
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d2

    goto :goto_50a

    :cond_4d2
    const/4 v3, 0x6

    goto :goto_50b

    :sswitch_4d4
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4db

    goto :goto_50a

    :cond_4db
    const/4 v3, 0x5

    goto :goto_50b

    :sswitch_4dd
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e4

    goto :goto_50a

    :cond_4e4
    const/4 v3, 0x4

    goto :goto_50b

    :sswitch_4e6
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4ed

    goto :goto_50a

    :cond_4ed
    const/4 v3, 0x3

    goto :goto_50b

    :sswitch_4ef
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f6

    goto :goto_50a

    :cond_4f6
    const/4 v3, 0x2

    goto :goto_50b

    :sswitch_4f8
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4ff

    goto :goto_50a

    :cond_4ff
    const/4 v3, 0x1

    goto :goto_50b

    :sswitch_501
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_508

    goto :goto_50a

    :cond_508
    const/4 v3, 0x0

    goto :goto_50b

    :goto_50a
    const/4 v3, -0x1

    :goto_50b
    packed-switch v3, :pswitch_data_ee0

    const/4 v3, 0x0

    goto/16 :goto_573

    .line 101
    :pswitch_511
    new-instance v3, Ll/ܿۚ;

    .line 168
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 81
    :pswitch_517
    new-instance v3, Ll/ܿۚ;

    .line 168
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 95
    :pswitch_51d
    new-instance v3, Ll/ۢۚ;

    .line 207
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 83
    :pswitch_523
    new-instance v3, Ll/ۨۚ;

    .line 159
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 85
    :pswitch_529
    new-instance v3, Ll/᩻ۚ;

    .line 175
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 93
    :pswitch_52f
    new-instance v3, Ll/֡ۚ;

    .line 201
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 91
    :pswitch_535
    new-instance v3, Ll/۬ۚ;

    .line 195
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 103
    :pswitch_53b
    new-instance v3, Ll/ܿۚ;

    .line 168
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 99
    :pswitch_541
    new-instance v3, Ll/ۚۚ;

    .line 224
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 97
    :pswitch_547
    new-instance v3, Ll/᩺ۚ;

    .line 217
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 111
    :pswitch_54d
    new-instance v3, Ll/ܰۚ;

    .line 301
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    const/4 v4, 0x0

    .line 302
    iput-boolean v4, v3, Ll/ܰۚ;->᩵:Z

    goto :goto_573

    .line 109
    :pswitch_556
    new-instance v3, Ll/᩹ۚ;

    .line 245
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 107
    :pswitch_55c
    new-instance v3, Ll/ۛۚ;

    .line 238
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 105
    :pswitch_562
    new-instance v3, Ll/ۜۚ;

    .line 231
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 89
    :pswitch_568
    new-instance v3, Ll/ۖۚ;

    .line 189
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    goto :goto_573

    .line 87
    :pswitch_56e
    new-instance v3, Ll/᩸ۚ;

    .line 182
    invoke-direct {v3}, Ll/ۗۚ;-><init>()V

    :goto_573
    if-nez v3, :cond_576

    goto :goto_57e

    .line 579
    :cond_576
    invoke-virtual {v3, v7}, Ll/ۗۚ;->֫(Ljava/lang/String;)V

    .line 580
    iget-object v4, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_57e
    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    goto/16 :goto_3dd

    :cond_58a
    move-object/from16 p2, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    if-eqz v23, :cond_5ae

    .line 583
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_598
    :goto_598
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩶ۖ;

    .line 584
    instance-of v5, v4, Ll/ۧۖ;

    if-eqz v5, :cond_598

    .line 585
    iget-object v5, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ll/᩶ۖ;->֫(Ljava/util/HashMap;)V

    goto :goto_598

    .line 589
    :cond_5ae
    iget-object v3, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const/4 v4, 0x0

    move-object/from16 v5, v22

    invoke-virtual {v5, v4, v3}, Ll/᩹᩺;->֫(ILjava/util/HashMap;)V

    .line 590
    iget-object v3, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const/16 v4, 0x64

    move-object/from16 v5, v21

    invoke-virtual {v5, v4, v3}, Ll/᩹᩺;->֫(ILjava/util/HashMap;)V

    .line 592
    iget-object v3, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5c9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v26

    .line 594
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e8

    .line 595
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5e9

    :cond_5e8
    const/4 v6, 0x0

    .line 597
    :goto_5e9
    iget-object v7, v2, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗۚ;

    invoke-virtual {v4, v6}, Ll/ۗۚ;->֫(I)V

    move-object/from16 v26, v5

    goto :goto_5c9

    :cond_5f7
    move-object/from16 v5, v26

    goto :goto_600

    :cond_5fa
    move-object/from16 p2, v3

    move-object/from16 v28, v4

    move-object/from16 v24, v6

    .line 602
    :goto_600
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7d7

    .line 603
    iget-object v3, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    if-nez v3, :cond_611

    .line 604
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    .line 606
    :cond_611
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_615
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 607
    iget-object v6, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62a

    goto :goto_615

    :cond_62a
    move-object/from16 v6, p2

    .line 612
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_68d

    .line 613
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 614
    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 p1, v3

    aget-object v3, v20, v21

    .line 615
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_645
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_66e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p2, v6

    move-object/from16 v6, v21

    check-cast v6, Ll/᩶ۖ;

    move-object/from16 v26, v5

    .line 616
    iget-object v5, v6, Ll/᩶ۖ;->֫:Ljava/util/HashMap;

    if-nez v5, :cond_65c

    goto :goto_669

    .line 619
    :cond_65c
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵᩹;

    if-eqz v5, :cond_669

    .line 621
    iget v6, v6, Ll/᩶ۖ;->֨:I

    invoke-virtual {v7, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_669
    :goto_669
    move-object/from16 v6, p2

    move-object/from16 v5, v26

    goto :goto_645

    :cond_66e
    move-object/from16 v26, v5

    move-object/from16 p2, v6

    .line 125
    new-instance v3, Ll/᩶ۚ;

    .line 322
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    .line 318
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iput-object v5, v3, Ll/᩶ۚ;->᩻:Landroid/util/SparseArray;

    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v5, v5, v6

    iput-object v5, v3, Ll/᩶ۚ;->ۢ:Ljava/lang/String;

    .line 324
    iput-object v7, v3, Ll/᩶ۚ;->֡:Landroid/util/SparseArray;

    move-wide/from16 v5, p3

    goto/16 :goto_76e

    :cond_68d
    move-object/from16 p1, v3

    move-object/from16 v26, v5

    move-object/from16 p2, v6

    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_f04

    goto/16 :goto_718

    :sswitch_69c
    const-string v3, "alpha"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a6

    goto/16 :goto_718

    :cond_6a6
    const/16 v3, 0xb

    goto/16 :goto_719

    :sswitch_6aa
    const-string v3, "transitionPathRotate"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b4

    goto/16 :goto_718

    :cond_6b4
    const/16 v3, 0xa

    goto/16 :goto_719

    :sswitch_6b8
    const-string v3, "elevation"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c2

    goto/16 :goto_718

    :cond_6c2
    const/16 v3, 0x9

    goto/16 :goto_719

    :sswitch_6c6
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6cd

    goto :goto_718

    :cond_6cd
    const/16 v3, 0x8

    goto :goto_719

    :sswitch_6d0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d7

    goto :goto_718

    :cond_6d7
    const/4 v3, 0x7

    goto :goto_719

    :sswitch_6d9
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e0

    goto :goto_718

    :cond_6e0
    const/4 v3, 0x6

    goto :goto_719

    :sswitch_6e2
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e9

    goto :goto_718

    :cond_6e9
    const/4 v3, 0x5

    goto :goto_719

    :sswitch_6eb
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f2

    goto :goto_718

    :cond_6f2
    const/4 v3, 0x4

    goto :goto_719

    :sswitch_6f4
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6fb

    goto :goto_718

    :cond_6fb
    const/4 v3, 0x3

    goto :goto_719

    :sswitch_6fd
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_704

    goto :goto_718

    :cond_704
    const/4 v3, 0x2

    goto :goto_719

    :sswitch_706
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70d

    goto :goto_718

    :cond_70d
    const/4 v3, 0x1

    goto :goto_719

    :sswitch_70f
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_716

    goto :goto_718

    :cond_716
    const/4 v3, 0x0

    goto :goto_719

    :goto_718
    const/4 v3, -0x1

    :goto_719
    packed-switch v3, :pswitch_data_f36

    move-wide/from16 v5, p3

    const/4 v3, 0x0

    goto :goto_76e

    .line 132
    :pswitch_720
    new-instance v3, Ll/ᩴۚ;

    .line 229
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 147
    :pswitch_726
    new-instance v3, Ll/ۧۚ;

    .line 261
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 135
    :pswitch_72c
    new-instance v3, Ll/ܽۚ;

    .line 219
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 138
    :pswitch_732
    new-instance v3, Ll/۠ۚ;

    .line 237
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 153
    :pswitch_738
    new-instance v3, Ll/ᩳۚ;

    .line 281
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 150
    :pswitch_73e
    new-instance v3, Ll/᩷ۚ;

    .line 273
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 165
    :pswitch_744
    new-instance v3, Ll/ۘۚ;

    .line 389
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    const/4 v5, 0x0

    .line 390
    iput-boolean v5, v3, Ll/ۘۚ;->ۢ:Z

    goto :goto_76a

    .line 162
    :pswitch_74d
    new-instance v3, Ll/֨ۜ;

    .line 305
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 159
    :pswitch_753
    new-instance v3, Ll/֫ۜ;

    .line 297
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 156
    :pswitch_759
    new-instance v3, Ll/ܳۚ;

    .line 289
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 144
    :pswitch_75f
    new-instance v3, Ll/ۤۚ;

    .line 253
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    goto :goto_76a

    .line 141
    :pswitch_765
    new-instance v3, Ll/ܺۚ;

    .line 245
    invoke-direct {v3}, Ll/ۡۜ;-><init>()V

    :goto_76a
    move-wide/from16 v5, p3

    .line 175
    iput-wide v5, v3, Ll/ۡۜ;->ۡ:J

    :goto_76e
    if-nez v3, :cond_771

    goto :goto_779

    .line 632
    :cond_771
    invoke-virtual {v3, v4}, Ll/ۡۜ;->֫(Ljava/lang/String;)V

    .line 633
    iget-object v7, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_779
    move-object/from16 v3, p1

    move-object/from16 v5, v26

    goto/16 :goto_615

    :cond_77f
    move-object/from16 v26, v5

    if-eqz v23, :cond_79f

    .line 637
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_787
    :goto_787
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ۖ;

    .line 638
    instance-of v4, v3, Ll/ۚ᩺;

    if-eqz v4, :cond_787

    .line 639
    check-cast v3, Ll/ۚ᩺;

    iget-object v4, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ll/ۚ᩺;->ۡ(Ljava/util/HashMap;)V

    goto :goto_787

    .line 644
    :cond_79f
    iget-object v1, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7a9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v26

    .line 646
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c8

    .line 647
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7c9

    :cond_7c8
    const/4 v5, 0x0

    .line 649
    :goto_7c9
    iget-object v6, v2, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۡۜ;

    invoke-virtual {v3, v5}, Ll/ۡۜ;->֫(I)V

    move-object/from16 v26, v4

    goto :goto_7a9

    .line 655
    :cond_7d7
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    new-array v4, v3, [Ll/ۡۚ;

    const/4 v5, 0x0

    .line 657
    aput-object v19, v4, v5

    add-int/lit8 v1, v1, 0x1

    .line 658
    aput-object v16, v4, v1

    .line 659
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7f3

    iget v1, v2, Ll/ۗ᩺;->ۙ:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_7f3

    .line 660
    iput v5, v2, Ll/ۗ᩺;->ۙ:I

    .line 662
    :cond_7f3
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x1

    :goto_7f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۡۚ;

    add-int/lit8 v7, v5, 0x1

    .line 663
    aput-object v6, v4, v5

    move v5, v7

    goto :goto_7f8

    .line 668
    :cond_80a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v5, v16

    .line 669
    iget-object v5, v5, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_81b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_858

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 p1, v5

    move-object/from16 v7, v19

    .line 670
    iget-object v5, v7, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84f

    .line 671
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    move-object/from16 v7, p2

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v24

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_853

    .line 672
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_853

    :cond_84f
    move-object/from16 v19, v7

    move-object/from16 v7, v24

    :cond_853
    :goto_853
    move-object/from16 v5, p1

    move-object/from16 v24, v7

    goto :goto_81b

    :cond_858
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    .line 676
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v2, Ll/ۗ᩺;->ۡ:[Ljava/lang/String;

    .line 680
    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v2, Ll/ۗ᩺;->֨:[I

    const/4 v1, 0x0

    .line 681
    :goto_869
    iget-object v5, v2, Ll/ۗ᩺;->ۡ:[Ljava/lang/String;

    array-length v6, v5

    if-ge v1, v6, :cond_89f

    .line 682
    aget-object v5, v5, v1

    .line 683
    iget-object v6, v2, Ll/ۗ᩺;->֨:[I

    const/4 v7, 0x0

    aput v7, v6, v1

    const/4 v6, 0x0

    :goto_876
    if-ge v6, v3, :cond_89c

    .line 685
    aget-object v7, v4, v6

    iget-object v7, v7, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_899

    .line 686
    iget-object v7, v2, Ll/ۗ᩺;->֨:[I

    aget v16, v7, v1

    aget-object v6, v4, v6

    iget-object v6, v6, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵᩹;

    invoke-virtual {v5}, Ll/᩵᩹;->ۡ()I

    move-result v5

    add-int v5, v5, v16

    aput v5, v7, v1

    goto :goto_89c

    :cond_899
    add-int/lit8 v6, v6, 0x1

    goto :goto_876

    :cond_89c
    :goto_89c
    add-int/lit8 v1, v1, 0x1

    goto :goto_869

    :cond_89f
    const/4 v1, 0x0

    .line 691
    aget-object v1, v4, v1

    iget v1, v1, Ll/ۡۚ;->ۧ:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_8a9

    const/4 v1, 0x1

    goto :goto_8aa

    :cond_8a9
    const/4 v1, 0x0

    .line 692
    :goto_8aa
    array-length v5, v5

    add-int/lit8 v5, v5, 0x12

    new-array v6, v5, [Z

    const/4 v7, 0x1

    :goto_8b0
    if-ge v7, v3, :cond_8c6

    move-object/from16 p1, v10

    .line 694
    aget-object v10, v4, v7

    add-int/lit8 v16, v7, -0x1

    move-object/from16 p2, v0

    aget-object v0, v4, v16

    invoke-virtual {v10, v0, v6, v1}, Ll/ۡۚ;->֫(Ll/ۡۚ;[ZZ)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    goto :goto_8b0

    :cond_8c6
    move-object/from16 p2, v0

    move-object/from16 p1, v10

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_8cc
    if-ge v0, v5, :cond_8d7

    .line 699
    aget-boolean v7, v6, v0

    if-eqz v7, :cond_8d4

    add-int/lit8 v1, v1, 0x1

    :cond_8d4
    add-int/lit8 v0, v0, 0x1

    goto :goto_8cc

    .line 704
    :cond_8d7
    new-array v0, v1, [I

    iput-object v0, v2, Ll/ۗ᩺;->ۢ:[I

    .line 705
    new-array v0, v1, [D

    iput-object v0, v2, Ll/ۗ᩺;->ۨ:[D

    .line 706
    new-array v0, v1, [D

    iput-object v0, v2, Ll/ۗ᩺;->۬:[D

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_8e5
    if-ge v0, v5, :cond_8f5

    .line 710
    aget-boolean v7, v6, v0

    if-eqz v7, :cond_8f2

    .line 711
    iget-object v7, v2, Ll/ۗ᩺;->ۢ:[I

    add-int/lit8 v10, v1, 0x1

    aput v0, v7, v1

    move v1, v10

    :cond_8f2
    add-int/lit8 v0, v0, 0x1

    goto :goto_8e5

    .line 714
    :cond_8f5
    iget-object v0, v2, Ll/ۗ᩺;->ۢ:[I

    array-length v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v5, 0x1

    aput v0, v1, v5

    const/4 v0, 0x0

    aput v3, v1, v0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    .line 715
    new-array v5, v3, [D

    const/4 v6, 0x0

    :goto_90c
    if-ge v6, v3, :cond_96f

    .line 718
    aget-object v7, v4, v6

    aget-object v10, v1, v6

    move-object/from16 v16, v15

    iget-object v15, v2, Ll/ۗ᩺;->ۢ:[I

    move-object/from16 v20, v14

    .line 634
    iget v14, v7, Ll/ۡۚ;->ۤ:F

    move-object/from16 v21, v13

    iget v13, v7, Ll/ۡۚ;->ܳ:F

    move-object/from16 v22, v12

    iget v12, v7, Ll/ۡۚ;->֫֫:F

    move-object/from16 v24, v11

    iget v11, v7, Ll/ۡۚ;->ᩳ:F

    move-object/from16 v26, v9

    iget v9, v7, Ll/ۡۚ;->ۗ:F

    iget v7, v7, Ll/ۡۚ;->ۘ:F

    move-object/from16 v27, v8

    const/4 v8, 0x6

    new-array v8, v8, [F

    const/16 v28, 0x0

    aput v14, v8, v28

    const/4 v14, 0x1

    aput v13, v8, v14

    const/4 v13, 0x2

    aput v12, v8, v13

    const/4 v12, 0x3

    aput v11, v8, v12

    aput v9, v8, v18

    aput v7, v8, v17

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 636
    :goto_944
    array-length v11, v15

    if-ge v7, v11, :cond_957

    .line 637
    aget v11, v15, v7

    const/4 v12, 0x6

    if-ge v11, v12, :cond_954

    add-int/lit8 v12, v9, 0x1

    .line 638
    aget v11, v8, v11

    float-to-double v13, v11

    aput-wide v13, v10, v9

    move v9, v12

    :cond_954
    add-int/lit8 v7, v7, 0x1

    goto :goto_944

    .line 719
    :cond_957
    aget-object v7, v4, v6

    iget v7, v7, Ll/ۡۚ;->᩷:F

    float-to-double v7, v7

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v15, v16

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v11, v24

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    goto :goto_90c

    :cond_96f
    move-object/from16 v27, v8

    move-object/from16 v26, v9

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v16, v15

    const/4 v6, 0x0

    .line 722
    :goto_97e
    iget-object v7, v2, Ll/ۗ᩺;->ۢ:[I

    array-length v8, v7

    if-ge v6, v8, :cond_9b3

    .line 723
    aget v7, v7, v6

    const/4 v8, 0x6

    if-ge v7, v8, :cond_9b0

    .line 725
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, Ll/ۗ᩺;->ۢ:[I

    aget v8, v8, v6

    sget-object v9, Ll/ۡۚ;->֨֫:[Ljava/lang/String;

    aget-object v8, v9, v8

    const-string v9, " ["

    .line 0
    invoke-static {v7, v8, v9}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    :goto_99c
    if-ge v8, v3, :cond_9b0

    invoke-static {v7}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 727
    aget-object v9, v1, v8

    aget-wide v10, v9, v6

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_99c

    :cond_9b0
    add-int/lit8 v6, v6, 0x1

    goto :goto_97e

    .line 731
    :cond_9b3
    iget-object v6, v2, Ll/ۗ᩺;->ۡ:[Ljava/lang/String;

    array-length v6, v6

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [Ll/᩸ۖ;

    iput-object v6, v2, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    const/4 v6, 0x0

    .line 733
    :goto_9bd
    iget-object v7, v2, Ll/ۗ᩺;->ۡ:[Ljava/lang/String;

    array-length v8, v7

    if-ge v6, v8, :cond_a69

    .line 737
    aget-object v7, v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_9c8
    if-ge v9, v3, :cond_a51

    .line 740
    aget-object v12, v4, v9

    .line 644
    iget-object v12, v12, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a49

    if-nez v11, :cond_9f5

    .line 742
    new-array v10, v3, [D

    .line 743
    aget-object v11, v4, v9

    .line 648
    iget-object v11, v11, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩵᩹;

    invoke-virtual {v11}, Ll/᩵᩹;->ۡ()I

    move-result v11

    const/4 v12, 0x2

    new-array v12, v12, [I

    const/4 v13, 0x1

    aput v11, v12, v13

    const/4 v11, 0x0

    aput v3, v12, v11

    .line 743
    invoke-static {v0, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[D

    .line 745
    :cond_9f5
    aget-object v12, v4, v9

    iget v13, v12, Ll/ۡۚ;->᩷:F

    float-to-double v13, v13

    aput-wide v13, v10, v8

    .line 746
    aget-object v13, v11, v8

    .line 652
    iget-object v12, v12, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩵᩹;

    .line 653
    invoke-virtual {v12}, Ll/᩵᩹;->ۡ()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_a1c

    .line 654
    invoke-virtual {v12}, Ll/᩵᩹;->֨()F

    move-result v12

    float-to-double v14, v12

    const/4 v12, 0x0

    aput-wide v14, v13, v12

    :cond_a15
    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move-object/from16 v28, v11

    goto :goto_a42

    .line 657
    :cond_a1c
    invoke-virtual {v12}, Ll/᩵᩹;->ۡ()I

    move-result v14

    .line 658
    new-array v15, v14, [F

    .line 659
    invoke-virtual {v12, v15}, Ll/᩵᩹;->֫([F)V

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_a28
    if-ge v12, v14, :cond_a15

    add-int/lit8 v18, v17, 0x1

    move-object/from16 p3, v7

    .line 661
    aget v7, v15, v12

    move-object/from16 p4, v10

    move-object/from16 v28, v11

    float-to-double v10, v7

    aput-wide v10, v13, v17

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move/from16 v17, v18

    move-object/from16 v11, v28

    goto :goto_a28

    :goto_a42
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v10, p4

    move-object/from16 v11, v28

    goto :goto_a4b

    :cond_a49
    move-object/from16 p3, v7

    :goto_a4b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p3

    goto/16 :goto_9c8

    .line 750
    :cond_a51
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v7

    .line 751
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    .line 752
    iget-object v9, v2, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    add-int/lit8 v6, v6, 0x1

    iget v10, v2, Ll/ۗ᩺;->ۙ:I

    invoke-static {v10, v7, v8}, Ll/᩸ۖ;->֫(I[D[[D)Ll/᩸ۖ;

    move-result-object v7

    aput-object v7, v9, v6

    goto/16 :goto_9bd

    .line 755
    :cond_a69
    iget-object v6, v2, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    iget v7, v2, Ll/ۗ᩺;->ۙ:I

    invoke-static {v7, v5, v1}, Ll/᩸ۖ;->֫(I[D[[D)Ll/᩸ۖ;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v6, v5

    .line 757
    aget-object v1, v4, v5

    iget v1, v1, Ll/ۡۚ;->ۧ:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_ab2

    .line 759
    new-array v1, v3, [I

    .line 760
    new-array v6, v3, [D

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x1

    aput v7, v8, v9

    aput v3, v8, v5

    .line 761
    invoke-static {v0, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    const/4 v5, 0x0

    :goto_a8e
    if-ge v5, v3, :cond_aac

    .line 763
    aget-object v7, v4, v5

    iget v8, v7, Ll/ۡۚ;->ۧ:I

    aput v8, v1, v5

    .line 764
    iget v8, v7, Ll/ۡۚ;->᩷:F

    float-to-double v8, v8

    aput-wide v8, v6, v5

    .line 765
    aget-object v8, v0, v5

    iget v9, v7, Ll/ۡۚ;->ܳ:F

    float-to-double v9, v9

    const/4 v11, 0x0

    aput-wide v9, v8, v11

    .line 766
    iget v7, v7, Ll/ۡۚ;->֫֫:F

    float-to-double v9, v7

    const/4 v7, 0x1

    aput-wide v9, v8, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_a8e

    .line 769
    :cond_aac
    invoke-static {v1, v6, v0}, Ll/᩸ۖ;->֫([I[D[[D)Ll/᩸ۖ;

    move-result-object v0

    iput-object v0, v2, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    .line 774
    :cond_ab2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-eqz v23, :cond_e9d

    .line 776
    invoke-virtual/range {v30 .. v30}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_ac1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "CUSTOM"

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_af4

    .line 98
    new-instance v4, Ll/ᩳۖ;

    .line 282
    invoke-direct {v4}, Ll/֡᩺;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [F

    .line 283
    iput-object v5, v4, Ll/ᩳۖ;->ܶ:[F

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object v13, v4

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto/16 :goto_d4b

    .line 100
    :cond_af4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_f52

    :goto_afb
    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto/16 :goto_cef

    :sswitch_b0f
    const-string v4, "waveOffset"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b18

    goto :goto_afb

    :cond_b18
    const/16 v4, 0xd

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v13, 0xd

    goto/16 :goto_cf0

    :sswitch_b30
    const-string v4, "alpha"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b39

    goto :goto_afb

    :cond_b39
    const/16 v4, 0xc

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v13, 0xc

    goto/16 :goto_cf0

    :sswitch_b51
    const-string v4, "transitionPathRotate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b5a

    goto :goto_afb

    :cond_b5a
    const/16 v4, 0xb

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v13, 0xb

    goto/16 :goto_cf0

    :sswitch_b72
    const-string v4, "elevation"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b7b

    goto :goto_afb

    :cond_b7b
    const/16 v4, 0xa

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/16 v13, 0xa

    goto/16 :goto_cf0

    :sswitch_b93
    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b9c

    goto :goto_bbc

    :cond_b9c
    const/16 v5, 0x9

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    const/16 v13, 0x9

    goto/16 :goto_cf0

    :sswitch_bb2
    move-object/from16 v4, v27

    const-string v5, "waveVariesBy"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bce

    :goto_bbc
    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    goto/16 :goto_cef

    :cond_bce
    const/16 v5, 0x8

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    const/16 v13, 0x8

    goto/16 :goto_cf0

    :sswitch_be4
    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bfe

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    goto/16 :goto_cef

    :cond_bfe
    const/4 v6, 0x7

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    const/4 v13, 0x7

    goto/16 :goto_cf0

    :sswitch_c10
    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c24

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    goto/16 :goto_c86

    :cond_c24
    const/4 v7, 0x6

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    const/4 v13, 0x6

    goto/16 :goto_cf0

    :sswitch_c34
    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c47

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    goto :goto_c86

    :cond_c47
    const/4 v8, 0x5

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    const/4 v13, 0x5

    goto/16 :goto_cf0

    :sswitch_c55
    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c68

    move-object/from16 v9, v20

    goto :goto_c86

    :cond_c68
    const/4 v9, 0x4

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    const/4 v13, 0x4

    goto/16 :goto_cf0

    :sswitch_c74
    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c8e

    :goto_c86
    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    goto/16 :goto_cef

    :cond_c8e
    const/4 v10, 0x3

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    const/4 v13, 0x3

    goto/16 :goto_cf0

    :sswitch_c98
    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_caf

    move-object/from16 v11, p2

    goto :goto_ccc

    :cond_caf
    const/4 v11, 0x2

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    const/4 v13, 0x2

    goto :goto_cf0

    :sswitch_cb6
    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_ccf

    :goto_ccc
    move-object/from16 v12, p1

    goto :goto_cef

    :cond_ccf
    const/4 v12, 0x1

    move-object/from16 v12, p1

    const/4 v13, 0x1

    goto :goto_cf0

    :sswitch_cd4
    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ced

    goto :goto_cef

    :cond_ced
    const/4 v13, 0x0

    goto :goto_cf0

    :goto_cef
    const/4 v13, -0x1

    :goto_cf0
    packed-switch v13, :pswitch_data_f8c

    const/4 v13, 0x0

    goto :goto_d4b

    .line 118
    :pswitch_cf5
    new-instance v13, Ll/᩷ۖ;

    .line 207
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 102
    :pswitch_cfb
    new-instance v13, Ll/᩷ۖ;

    .line 207
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 112
    :pswitch_d01
    new-instance v13, Ll/֨᩺;

    .line 235
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 104
    :pswitch_d07
    new-instance v13, Ll/֫᩺;

    .line 198
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 106
    :pswitch_d0d
    new-instance v13, Ll/۟᩺;

    .line 214
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 120
    :pswitch_d13
    new-instance v13, Ll/᩷ۖ;

    .line 207
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 116
    :pswitch_d19
    new-instance v13, Ll/ܿ᩺;

    .line 252
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 114
    :pswitch_d1f
    new-instance v13, Ll/ܶ᩺;

    .line 245
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 128
    :pswitch_d25
    new-instance v13, Ll/ۡ᩺;

    .line 292
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    const/4 v14, 0x0

    .line 293
    iput-boolean v14, v13, Ll/ۡ᩺;->ܶ:Z

    goto :goto_d4b

    .line 126
    :pswitch_d2e
    new-instance v13, Ll/ۢ᩺;

    .line 273
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 124
    :pswitch_d34
    new-instance v13, Ll/ۨ᩺;

    .line 266
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 122
    :pswitch_d3a
    new-instance v13, Ll/۫᩺;

    .line 259
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 110
    :pswitch_d40
    new-instance v13, Ll/᩵᩺;

    .line 228
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    goto :goto_d4b

    .line 108
    :pswitch_d46
    new-instance v13, Ll/ۙ᩺;

    .line 221
    invoke-direct {v13}, Ll/֡᩺;-><init>()V

    :goto_d4b
    if-nez v13, :cond_d5d

    move-object/from16 p1, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 p2, v7

    move-object/from16 v30, v8

    move-object/from16 v18, v9

    goto/16 :goto_e57

    .line 51
    :cond_d5d
    iget v14, v13, Ll/֡᩺;->۟:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_e41

    .line 783
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_e41

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/16 v14, 0x63

    int-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    div-float/2addr v15, v14

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-object/from16 v27, v4

    move-wide/from16 v20, v16

    const/4 v0, 0x0

    :goto_d7d
    const/16 v4, 0x64

    if-ge v0, v4, :cond_e35

    int-to-float v4, v0

    mul-float v4, v4, v15

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    float-to-double v5, v4

    move-wide/from16 v28, v5

    move-object/from16 v5, v19

    .line 277
    iget-object v6, v5, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    .line 280
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/high16 v19, 0x7fc00000    # Float.NaN

    const/16 v22, 0x0

    :goto_d97
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_dc9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 p2, v7

    move-object/from16 v7, v30

    check-cast v7, Ll/ۡۚ;

    move-object/from16 v30, v8

    .line 281
    iget-object v8, v7, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    if-eqz v8, :cond_dc4

    move-object/from16 p3, v8

    .line 282
    iget v8, v7, Ll/ۡۚ;->᩷:F

    cmpg-float v31, v8, v4

    if-gez v31, :cond_dba

    move-object/from16 v6, p3

    move/from16 v22, v8

    goto :goto_dc4

    .line 286
    :cond_dba
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_dc4

    .line 287
    iget v7, v7, Ll/ۡۚ;->᩷:F

    move/from16 v19, v7

    :cond_dc4
    :goto_dc4
    move-object/from16 v7, p2

    move-object/from16 v8, v30

    goto :goto_d97

    :cond_dc9
    move-object/from16 p2, v7

    move-object/from16 v30, v8

    if-eqz v6, :cond_de9

    .line 294
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_dd7

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_dd7
    sub-float v4, v4, v22

    sub-float v19, v19, v22

    div-float v4, v4, v19

    float-to-double v7, v4

    .line 298
    invoke-virtual {v6, v7, v8}, Ll/᩺ۖ;->֫(D)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float v4, v4, v19

    add-float v4, v4, v22

    float-to-double v6, v4

    goto :goto_deb

    :cond_de9
    move-wide/from16 v6, v28

    .line 303
    :goto_deb
    iget-object v4, v2, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    const/4 v8, 0x0

    aget-object v4, v4, v8

    iget-object v8, v2, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v4, v6, v7, v8}, Ll/᩸ۖ;->֫(D[D)V

    .line 304
    iget-object v4, v2, Ll/ۗ᩺;->ۢ:[I

    iget-object v6, v2, Ll/ۗ᩺;->ۨ:[D

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v6, v1, v7}, Ll/ۡۚ;->֫([I[D[FI)V

    if-lez v0, :cond_e17

    const/4 v4, 0x0

    float-to-double v6, v14

    const/4 v8, 0x1

    .line 306
    aget v8, v1, v8

    move-object/from16 v18, v9

    float-to-double v8, v8

    sub-double v8, v16, v8

    aget v14, v1, v4

    move-object/from16 v19, v5

    float-to-double v4, v14

    sub-double v4, v20, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double/2addr v4, v6

    double-to-float v14, v4

    goto :goto_e1b

    :cond_e17
    move-object/from16 v19, v5

    move-object/from16 v18, v9

    :goto_e1b
    const/4 v4, 0x0

    .line 308
    aget v4, v1, v4

    float-to-double v4, v4

    const/4 v6, 0x1

    .line 309
    aget v6, v1, v6

    float-to-double v6, v6

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v20, v4

    move-wide/from16 v16, v6

    move-object/from16 v9, v18

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v8, v30

    move-object/from16 v7, p2

    goto/16 :goto_d7d

    :cond_e35
    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 p2, v7

    move-object/from16 v30, v8

    move-object/from16 v18, v9

    move v1, v14

    goto :goto_e4f

    :cond_e41
    move-object/from16 p1, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 p2, v7

    move-object/from16 v30, v8

    move-object/from16 v18, v9

    .line 787
    :goto_e4f
    invoke-virtual {v13, v3}, Ll/֡᩺;->֫(Ljava/lang/String;)V

    .line 788
    iget-object v0, v2, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e57
    move-object/from16 v0, p1

    move-object/from16 v22, p2

    move-object/from16 v16, v10

    move-object/from16 p2, v11

    move-object/from16 p1, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v30

    goto/16 :goto_ac1

    .line 790
    :cond_e67
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e6b
    :goto_e6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۖ;

    .line 791
    instance-of v3, v1, Ll/ܺۖ;

    if-eqz v3, :cond_e6b

    .line 792
    check-cast v1, Ll/ܺۖ;

    iget-object v3, v2, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ll/ܺۖ;->ۡ(Ljava/util/HashMap;)V

    goto :goto_e6b

    .line 795
    :cond_e83
    iget-object v0, v2, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e8d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e9d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡᩺;

    .line 796
    invoke-virtual {v1}, Ll/֡᩺;->֫()V

    goto :goto_e8d

    :cond_e9d
    return-void

    :sswitch_data_e9e
    .sparse-switch
        -0x4a771f66 -> :sswitch_501
        -0x4a771f65 -> :sswitch_4f8
        -0x490b9c39 -> :sswitch_4ef
        -0x490b9c38 -> :sswitch_4e6
        -0x490b9c37 -> :sswitch_4dd
        -0x3bab3dd3 -> :sswitch_4d4
        -0x3621dfb2 -> :sswitch_4cb
        -0x3621dfb1 -> :sswitch_4c2
        -0x2f893320 -> :sswitch_4b6
        -0x2d5a2d1e -> :sswitch_4a8
        -0x2d5a2d1d -> :sswitch_49a
        -0x266f082 -> :sswitch_48e
        -0x42d1a3 -> :sswitch_480
        0x2382115 -> :sswitch_472
        0x589b15e -> :sswitch_464
        0x94e04ec -> :sswitch_456
    .end sparse-switch

    :pswitch_data_ee0
    .packed-switch 0x0
        :pswitch_56e
        :pswitch_568
        :pswitch_562
        :pswitch_55c
        :pswitch_556
        :pswitch_54d
        :pswitch_547
        :pswitch_541
        :pswitch_53b
        :pswitch_535
        :pswitch_52f
        :pswitch_529
        :pswitch_523
        :pswitch_51d
        :pswitch_517
        :pswitch_511
    .end packed-switch

    :sswitch_data_f04
    .sparse-switch
        -0x4a771f66 -> :sswitch_70f
        -0x4a771f65 -> :sswitch_706
        -0x490b9c39 -> :sswitch_6fd
        -0x490b9c38 -> :sswitch_6f4
        -0x490b9c37 -> :sswitch_6eb
        -0x3bab3dd3 -> :sswitch_6e2
        -0x3621dfb2 -> :sswitch_6d9
        -0x3621dfb1 -> :sswitch_6d0
        -0x266f082 -> :sswitch_6c6
        -0x42d1a3 -> :sswitch_6b8
        0x2382115 -> :sswitch_6aa
        0x589b15e -> :sswitch_69c
    .end sparse-switch

    :pswitch_data_f36
    .packed-switch 0x0
        :pswitch_765
        :pswitch_75f
        :pswitch_759
        :pswitch_753
        :pswitch_74d
        :pswitch_744
        :pswitch_73e
        :pswitch_738
        :pswitch_732
        :pswitch_72c
        :pswitch_726
        :pswitch_720
    .end packed-switch

    :sswitch_data_f52
    .sparse-switch
        -0x4a771f66 -> :sswitch_cd4
        -0x4a771f65 -> :sswitch_cb6
        -0x490b9c39 -> :sswitch_c98
        -0x490b9c38 -> :sswitch_c74
        -0x490b9c37 -> :sswitch_c55
        -0x3bab3dd3 -> :sswitch_c34
        -0x3621dfb2 -> :sswitch_c10
        -0x3621dfb1 -> :sswitch_be4
        -0x2f893320 -> :sswitch_bb2
        -0x266f082 -> :sswitch_b93
        -0x42d1a3 -> :sswitch_b72
        0x2382115 -> :sswitch_b51
        0x589b15e -> :sswitch_b30
        0x94e04ec -> :sswitch_b0f
    .end sparse-switch

    :pswitch_data_f8c
    .packed-switch 0x0
        :pswitch_d46
        :pswitch_d40
        :pswitch_d3a
        :pswitch_d34
        :pswitch_d2e
        :pswitch_d25
        :pswitch_d1f
        :pswitch_d19
        :pswitch_d13
        :pswitch_d0d
        :pswitch_d07
        :pswitch_d01
        :pswitch_cfb
        :pswitch_cf5
    .end packed-switch
.end method

.method public final ֫(I[F)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    .line 136
    iget-object v5, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v6, "translationX"

    const/4 v7, 0x0

    if-nez v5, :cond_16

    move-object v5, v7

    goto :goto_1c

    :cond_16
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗۚ;

    .line 137
    :goto_1c
    iget-object v8, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    const-string v9, "translationY"

    if-nez v8, :cond_24

    move-object v8, v7

    goto :goto_2a

    :cond_24
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۗۚ;

    .line 138
    :goto_2a
    iget-object v10, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v10, :cond_30

    move-object v6, v7

    goto :goto_36

    :cond_30
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡᩺;

    .line 139
    :goto_36
    iget-object v10, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-nez v10, :cond_3b

    goto :goto_41

    :cond_3b
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֡᩺;

    :goto_41
    const/4 v9, 0x0

    :goto_42
    if-ge v9, v1, :cond_116

    int-to-float v10, v9

    mul-float v10, v10, v3

    .line 143
    iget v11, v0, Ll/ۗ᩺;->ۜ:F

    const/4 v12, 0x0

    cmpl-float v4, v11, v4

    if-eqz v4, :cond_63

    .line 144
    iget v4, v0, Ll/ۗ᩺;->ۚ:F

    cmpg-float v13, v10, v4

    if-gez v13, :cond_55

    const/4 v10, 0x0

    :cond_55
    cmpl-float v13, v10, v4

    if-lez v13, :cond_63

    float-to-double v13, v10

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v13, v15

    if-gez v17, :cond_63

    sub-float/2addr v10, v4

    mul-float v10, v10, v11

    :cond_63
    float-to-double v13, v10

    .line 154
    iget-object v4, v0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    iget-object v11, v4, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    .line 157
    iget-object v15, v0, Ll/ۗ᩺;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/high16 v16, 0x7fc00000    # Float.NaN

    :goto_70
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ll/ۡۚ;

    move/from16 v17, v3

    .line 158
    iget-object v3, v1, Ll/ۡۚ;->᩶:Ll/᩺ۖ;

    if-eqz v3, :cond_9a

    move-object/from16 v18, v3

    .line 159
    iget v3, v1, Ll/ۡۚ;->᩷:F

    cmpg-float v19, v3, v10

    if-gez v19, :cond_90

    move v12, v3

    move-object/from16 v11, v18

    goto :goto_9a

    .line 163
    :cond_90
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_9a

    .line 164
    iget v1, v1, Ll/ۡۚ;->᩷:F

    move/from16 v16, v1

    :cond_9a
    :goto_9a
    move/from16 v1, p1

    move/from16 v3, v17

    goto :goto_70

    :cond_9f
    move/from16 v17, v3

    const/4 v1, 0x0

    if-eqz v11, :cond_bc

    .line 171
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_ac

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_ac
    sub-float v3, v10, v12

    sub-float v16, v16, v12

    div-float v3, v3, v16

    float-to-double v13, v3

    .line 175
    invoke-virtual {v11, v13, v14}, Ll/᩺ۖ;->֫(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float v3, v3, v16

    add-float/2addr v3, v12

    float-to-double v13, v3

    .line 180
    :cond_bc
    iget-object v3, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v1, v3, v1

    iget-object v3, v0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v1, v13, v14, v3}, Ll/᩸ۖ;->֫(D[D)V

    .line 181
    iget-object v1, v0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    if-eqz v1, :cond_d1

    .line 182
    iget-object v3, v0, Ll/ۗ᩺;->ۨ:[D

    array-length v11, v3

    if-lez v11, :cond_d1

    .line 183
    invoke-virtual {v1, v13, v14, v3}, Ll/᩸ۖ;->֫(D[D)V

    .line 186
    :cond_d1
    iget-object v1, v0, Ll/ۗ᩺;->ۢ:[I

    iget-object v3, v0, Ll/ۗ᩺;->ۨ:[D

    mul-int/lit8 v11, v9, 0x2

    invoke-virtual {v4, v1, v3, v2, v11}, Ll/ۡۚ;->֫([I[D[FI)V

    if-eqz v6, :cond_e6

    .line 189
    aget v1, v2, v11

    invoke-virtual {v6, v10}, Ll/֡᩺;->֫(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, v2, v11

    goto :goto_f1

    :cond_e6
    if-eqz v5, :cond_f1

    .line 191
    aget v1, v2, v11

    invoke-virtual {v5, v10}, Ll/ۗۚ;->֫(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, v2, v11

    :cond_f1
    :goto_f1
    if-eqz v7, :cond_ff

    add-int/lit8 v11, v11, 0x1

    .line 194
    aget v1, v2, v11

    invoke-virtual {v7, v10}, Ll/֡᩺;->֫(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, v2, v11

    goto :goto_10c

    :cond_ff
    if-eqz v8, :cond_10c

    add-int/lit8 v11, v11, 0x1

    .line 196
    aget v1, v2, v11

    invoke-virtual {v8, v10}, Ll/ۗۚ;->֫(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, v2, v11

    :cond_10c
    :goto_10c
    add-int/lit8 v9, v9, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v1, p1

    move/from16 v3, v17

    goto/16 :goto_42

    :cond_116
    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 7

    .line 839
    iget-object v0, p0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    const/4 v1, 0x0

    iput v1, v0, Ll/ۡۚ;->᩷:F

    .line 840
    iput v1, v0, Ll/ۡۚ;->ۤ:F

    .line 841
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 668
    iput v1, v0, Ll/ۡۚ;->ܳ:F

    .line 669
    iput v2, v0, Ll/ۡۚ;->֫֫:F

    .line 670
    iput v3, v0, Ll/ۡۚ;->ᩳ:F

    .line 671
    iput v4, v0, Ll/ۡۚ;->ۗ:F

    .line 842
    iget-object v0, p0, Ll/ۗ᩺;->᩹:Ll/᩹᩺;

    invoke-virtual {v0, p1}, Ll/᩹᩺;->֫(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 3

    .line 452
    iget-object v0, p0, Ll/ۗ᩺;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ֫(Ll/ۘۜ;Ll/ۛ᩹;)V
    .registers 8

    .line 857
    iget-object v0, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ll/ۡۚ;->᩷:F

    .line 858
    iput v1, v0, Ll/ۡۚ;->ۤ:F

    .line 859
    invoke-direct {p0, v0}, Ll/ۗ᩺;->֫(Ll/ۡۚ;)V

    .line 860
    invoke-virtual {p1}, Ll/ۘۜ;->᩹()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Ll/ۘۜ;->ۗ()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Ll/ۘۜ;->ۛ()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Ll/ۘۜ;->ܿ()I

    move-result v4

    int-to-float v4, v4

    .line 668
    iput v1, v0, Ll/ۡۚ;->ܳ:F

    .line 669
    iput v2, v0, Ll/ۡۚ;->֫֫:F

    .line 670
    iput v3, v0, Ll/ۡۚ;->ᩳ:F

    .line 671
    iput v4, v0, Ll/ۡۚ;->ۗ:F

    .line 861
    iget v1, p0, Ll/ۗ᩺;->۫:I

    invoke-virtual {p2, v1}, Ll/ۛ᩹;->ۡ(I)Ll/᩸᩹;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۡۚ;->֫(Ll/᩸᩹;)V

    .line 863
    iget-object v0, p0, Ll/ۗ᩺;->ܿ:Ll/᩹᩺;

    iget v1, p0, Ll/ۗ᩺;->۫:I

    invoke-virtual {v0, p1, p2, v1}, Ll/᩹᩺;->֫(Ll/ۘۜ;Ll/ۛ᩹;I)V

    return-void
.end method

.method public final ֫(Ll/᩶ۖ;)V
    .registers 3

    .line 461
    iget-object v0, p0, Ll/ۗ᩺;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(FJLandroid/view/View;Ll/ۘۖ;)Z
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    const/4 v1, 0x0

    move/from16 v2, p1

    .line 932
    invoke-direct {v0, v2, v1}, Ll/ۗ᩺;->֨(F[F)F

    move-result v8

    .line 935
    iget-object v2, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    if-eqz v2, :cond_27

    .line 936
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۚ;

    .line 937
    invoke-virtual {v3, v8, v7}, Ll/ۗۚ;->֫(FLandroid/view/View;)V

    goto :goto_17

    .line 941
    :cond_27
    iget-object v2, v0, Ll/ۗ᩺;->ۗ:Ljava/util/HashMap;

    const/4 v9, 0x0

    if-eqz v2, :cond_58

    .line 942
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    move-object v11, v1

    const/4 v12, 0x0

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡۜ;

    .line 943
    instance-of v2, v1, Ll/ۧۚ;

    if-eqz v2, :cond_4b

    .line 944
    move-object v11, v1

    check-cast v11, Ll/ۧۚ;

    goto :goto_37

    :cond_4b
    move v2, v8

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 947
    invoke-virtual/range {v1 .. v6}, Ll/ۡۜ;->֨(FJLandroid/view/View;Ll/ۘۖ;)Z

    move-result v1

    or-int/2addr v12, v1

    goto :goto_37

    :cond_58
    const/4 v12, 0x0

    move-object v11, v1

    .line 953
    :cond_5a
    iget-object v1, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    iget-object v10, v0, Ll/ۗ᩺;->ۛ:Ll/ۡۚ;

    if-eqz v1, :cond_256

    .line 954
    aget-object v1, v1, v9

    float-to-double v13, v8

    iget-object v2, v0, Ll/ۗ᩺;->ۨ:[D

    invoke-virtual {v1, v13, v14, v2}, Ll/᩸ۖ;->֫(D[D)V

    .line 955
    iget-object v1, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    aget-object v1, v1, v9

    iget-object v2, v0, Ll/ۗ᩺;->۬:[D

    invoke-virtual {v1, v13, v14, v2}, Ll/᩸ۖ;->֨(D[D)V

    .line 956
    iget-object v1, v0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    if-eqz v1, :cond_84

    .line 957
    iget-object v2, v0, Ll/ۗ᩺;->ۨ:[D

    array-length v3, v2

    if-lez v3, :cond_84

    .line 958
    invoke-virtual {v1, v13, v14, v2}, Ll/᩸ۖ;->֫(D[D)V

    .line 959
    iget-object v1, v0, Ll/ۗ᩺;->֫:Ll/᩸ۖ;

    iget-object v2, v0, Ll/ۗ᩺;->۬:[D

    invoke-virtual {v1, v13, v14, v2}, Ll/᩸ۖ;->֨(D[D)V

    .line 962
    :cond_84
    iget-object v1, v0, Ll/ۗ᩺;->ۢ:[I

    iget-object v2, v0, Ll/ۗ᩺;->ۨ:[D

    iget-object v3, v0, Ll/ۗ᩺;->۬:[D

    .line 313
    iget v4, v10, Ll/ۡۚ;->ܳ:F

    .line 314
    iget v6, v10, Ll/ۡۚ;->֫֫:F

    .line 315
    iget v15, v10, Ll/ۡۚ;->ᩳ:F

    .line 316
    iget v9, v10, Ll/ۡۚ;->ۗ:F

    .line 329
    array-length v5, v1

    if-eqz v5, :cond_b1

    iget-object v5, v10, Ll/ۡۚ;->ܺ:[D

    array-length v5, v5

    move/from16 v16, v4

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget v4, v1, v4

    if-gt v5, v4, :cond_b3

    .line 330
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget v4, v1, v4

    add-int/lit8 v4, v4, 0x1

    .line 331
    new-array v5, v4, [D

    iput-object v5, v10, Ll/ۡۚ;->ܺ:[D

    .line 332
    new-array v4, v4, [D

    iput-object v4, v10, Ll/ۡۚ;->۠:[D

    goto :goto_b3

    :cond_b1
    move/from16 v16, v4

    .line 334
    :cond_b3
    :goto_b3
    iget-object v4, v10, Ll/ۡۚ;->ܺ:[D

    move/from16 v17, v6

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->fill([DD)V

    const/4 v4, 0x0

    .line 335
    :goto_bd
    array-length v5, v1

    if-ge v4, v5, :cond_d1

    .line 336
    iget-object v5, v10, Ll/ۡۚ;->ܺ:[D

    aget v6, v1, v4

    aget-wide v18, v2, v4

    aput-wide v18, v5, v6

    .line 337
    iget-object v5, v10, Ll/ۡۚ;->۠:[D

    aget-wide v18, v3, v4

    aput-wide v18, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_bd

    :cond_d1
    const/4 v1, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    move-wide/from16 v19, v13

    move/from16 v6, v17

    move/from16 v17, v15

    move v15, v9

    const/4 v9, 0x0

    .line 340
    :goto_e2
    iget-object v13, v10, Ll/ۡۚ;->ܺ:[D

    array-length v14, v13

    if-ge v1, v14, :cond_133

    .line 341
    aget-wide v21, v13, v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-eqz v13, :cond_f0

    goto :goto_130

    .line 345
    :cond_f0
    iget-object v13, v10, Ll/ۡۚ;->ܺ:[D

    aget-wide v21, v13, v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    const-wide/16 v21, 0x0

    if-eqz v13, :cond_ff

    :goto_fc
    move-wide/from16 v13, v21

    goto :goto_106

    :cond_ff
    iget-object v13, v10, Ll/ۡۚ;->ܺ:[D

    aget-wide v23, v13, v1

    add-double v21, v23, v21

    goto :goto_fc

    :goto_106
    double-to-float v13, v13

    .line 346
    iget-object v14, v10, Ll/ۡۚ;->۠:[D

    move/from16 v21, v13

    aget-wide v13, v14, v1

    double-to-float v13, v13

    const/4 v14, 0x1

    if-eq v1, v14, :cond_12d

    const/4 v14, 0x2

    if-eq v1, v14, :cond_129

    const/4 v14, 0x3

    if-eq v1, v14, :cond_125

    const/4 v14, 0x4

    if-eq v1, v14, :cond_121

    const/4 v13, 0x5

    if-eq v1, v13, :cond_11e

    goto :goto_130

    :cond_11e
    move/from16 v2, v21

    goto :goto_130

    :cond_121
    move v9, v13

    move/from16 v15, v21

    goto :goto_130

    :cond_125
    move v4, v13

    move/from16 v17, v21

    goto :goto_130

    :cond_129
    move v5, v13

    move/from16 v6, v21

    goto :goto_130

    :cond_12d
    move v3, v13

    move/from16 v16, v21

    :goto_130
    add-int/lit8 v1, v1, 0x1

    goto :goto_e2

    .line 377
    :cond_133
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_149

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 378
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_146

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 379
    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    :cond_146
    move-object/from16 v21, v10

    goto :goto_16c

    :cond_149
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_152

    const/4 v1, 0x0

    :cond_152
    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    add-float/2addr v4, v3

    div-float/2addr v9, v13

    add-float/2addr v9, v5

    float-to-double v13, v1

    float-to-double v1, v2

    move-object/from16 v21, v10

    float-to-double v9, v9

    float-to-double v3, v4

    .line 391
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    add-double/2addr v3, v1

    add-double/2addr v3, v13

    double-to-float v1, v3

    .line 392
    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    :goto_16c
    const/high16 v1, 0x3f000000    # 0.5f

    add-float v2, v16, v1

    float-to-int v3, v2

    add-float/2addr v6, v1

    float-to-int v1, v6

    add-float v2, v2, v17

    float-to-int v2, v2

    add-float/2addr v6, v15

    float-to-int v4, v6

    sub-int v5, v2, v3

    sub-int v6, v4, v1

    .line 414
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-ne v5, v9, :cond_188

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eq v6, v9, :cond_195

    :cond_188
    const/high16 v9, 0x40000000    # 2.0f

    .line 417
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 418
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 420
    invoke-virtual {v7, v5, v6}, Landroid/view/View;->measure(II)V

    .line 423
    :cond_195
    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 963
    iget-object v1, v0, Ll/ۗ᩺;->۟:Ljava/util/HashMap;

    if-eqz v1, :cond_1d0

    .line 964
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a4
    :goto_1a4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۚ;

    .line 965
    instance-of v3, v2, Ll/ۢۚ;

    if-eqz v3, :cond_1a4

    .line 966
    check-cast v2, Ll/ۢۚ;

    iget-object v3, v0, Ll/ۗ᩺;->۬:[D

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const/4 v4, 0x1

    aget-wide v9, v3, v4

    .line 213
    invoke-virtual {v2, v8}, Ll/ۗۚ;->֫(F)F

    move-result v2

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_1a4

    :cond_1d0
    if-eqz v11, :cond_1f7

    .line 972
    iget-object v1, v0, Ll/ۗ᩺;->۬:[D

    const/4 v2, 0x0

    aget-wide v9, v1, v2

    const/4 v2, 0x1

    aget-wide v13, v1, v2

    move-object v1, v11

    move v2, v8

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 268
    invoke-virtual/range {v1 .. v6}, Ll/ۡۜ;->֫(FJLandroid/view/View;Ll/ۘۖ;)F

    move-result v1

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    .line 269
    iget-boolean v1, v11, Ll/ۡۜ;->ۙ:Z

    or-int/2addr v1, v12

    move v12, v1

    :cond_1f7
    const/4 v1, 0x1

    .line 976
    :goto_1f8
    iget-object v2, v0, Ll/ۗ᩺;->᩺:[Ll/᩸ۖ;

    array-length v3, v2

    if-ge v1, v3, :cond_21c

    .line 977
    aget-object v2, v2, v1

    .line 978
    iget-object v3, v0, Ll/ۗ᩺;->ᩴ:[F

    move-wide/from16 v4, v19

    invoke-virtual {v2, v4, v5, v3}, Ll/᩸ۖ;->֫(D[F)V

    move-object/from16 v2, v21

    .line 979
    iget-object v6, v2, Ll/ۡۚ;->᩹:Ljava/util/LinkedHashMap;

    iget-object v9, v0, Ll/ۗ᩺;->ۡ:[Ljava/lang/String;

    add-int/lit8 v10, v1, -0x1

    aget-object v9, v9, v10

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩵᩹;

    invoke-virtual {v6, v7, v3}, Ll/᩵᩹;->֫(Landroid/view/View;[F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f8

    .line 982
    :cond_21c
    iget-object v1, v0, Ll/ۗ᩺;->᩹:Ll/᩹᩺;

    iget v2, v1, Ll/᩹᩺;->۠:I

    if-nez v2, :cond_244

    cmpg-float v2, v8, v18

    if-gtz v2, :cond_22c

    .line 984
    iget v1, v1, Ll/᩹᩺;->۟֫:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_244

    :cond_22c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 985
    iget-object v3, v0, Ll/ۗ᩺;->ܿ:Ll/᩹᩺;

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_23a

    .line 986
    iget v1, v3, Ll/᩹᩺;->۟֫:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_244

    .line 987
    :cond_23a
    iget v2, v3, Ll/᩹᩺;->۟֫:I

    iget v1, v1, Ll/᩹᩺;->۟֫:I

    if-eq v2, v1, :cond_244

    const/4 v1, 0x0

    .line 988
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 992
    :cond_244
    :goto_244
    iget-object v1, v0, Ll/ۗ᩺;->ܰ:[Ll/ۛ᩺;

    if-eqz v1, :cond_29f

    const/4 v1, 0x0

    .line 993
    :goto_249
    iget-object v2, v0, Ll/ۗ᩺;->ܰ:[Ll/ۛ᩺;

    array-length v3, v2

    if-ge v1, v3, :cond_29f

    .line 994
    aget-object v2, v2, v1

    invoke-virtual {v2, v8, v7}, Ll/ۛ᩺;->֫(FLandroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_249

    :cond_256
    move-object v2, v10

    const/high16 v1, 0x3f000000    # 0.5f

    .line 1000
    iget v3, v2, Ll/ۡۚ;->ܳ:F

    iget-object v4, v0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v5, v4, Ll/ۡۚ;->ܳ:F

    invoke-static {v5, v3, v8, v3}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result v3

    .line 1001
    iget v5, v2, Ll/ۡۚ;->֫֫:F

    iget v6, v4, Ll/ۡۚ;->֫֫:F

    invoke-static {v6, v5, v8, v5}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result v5

    .line 1002
    iget v6, v2, Ll/ۡۚ;->ᩳ:F

    iget v9, v4, Ll/ۡۚ;->ᩳ:F

    invoke-static {v9, v6, v8, v6}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result v10

    .line 1003
    iget v2, v2, Ll/ۡۚ;->ۗ:F

    iget v4, v4, Ll/ۡۚ;->ۗ:F

    invoke-static {v4, v2, v8, v2}, Ll/ۙᩴ۫;->֫(FFFF)F

    move-result v11

    add-float/2addr v3, v1

    float-to-int v13, v3

    add-float/2addr v5, v1

    float-to-int v1, v5

    add-float/2addr v3, v10

    float-to-int v3, v3

    add-float/2addr v5, v11

    float-to-int v5, v5

    sub-int v10, v3, v13

    sub-int v11, v5, v1

    cmpl-float v6, v9, v6

    if-nez v6, :cond_28f

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_29c

    :cond_28f
    const/high16 v2, 0x40000000    # 2.0f

    .line 1021
    invoke-static {v10, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 1022
    invoke-static {v11, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1023
    invoke-virtual {v7, v4, v2}, Landroid/view/View;->measure(II)V

    .line 1025
    :cond_29c
    invoke-virtual {v7, v13, v1, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 1028
    :cond_29f
    iget-object v1, v0, Ll/ۗ᩺;->᩵:Ljava/util/HashMap;

    if-eqz v1, :cond_2db

    .line 1029
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡᩺;

    .line 1030
    instance-of v3, v2, Ll/֨᩺;

    if-eqz v3, :cond_2d7

    .line 1031
    check-cast v2, Ll/֨᩺;

    iget-object v3, v0, Ll/ۗ᩺;->۬:[D

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    const/4 v6, 0x1

    aget-wide v9, v3, v6

    .line 241
    invoke-virtual {v2, v8}, Ll/֡᩺;->֫(F)F

    move-result v2

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_2ab

    .line 1034
    :cond_2d7
    invoke-virtual {v2, v8, v7}, Ll/֡᩺;->֫(FLandroid/view/View;)V

    goto :goto_2ab

    :cond_2db
    return v12
.end method

.method public final ۡ()F
    .registers 2

    .line 122
    iget-object v0, p0, Ll/ۗ᩺;->ܶ:Ll/ۡۚ;

    iget v0, v0, Ll/ۡۚ;->֫֫:F

    return v0
.end method
