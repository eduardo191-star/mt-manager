.class public final Ll/֫᩵֨;
.super Ljava/lang/Object;
.source "B8MR"


# static fields
.field public static final ۫:Ll/ᩳۙ֨;

.field public static final ܿ:Ll/᩷ۙ֨;


# instance fields
.field public final ֨:I

.field public ֫:I

.field public final ۙ:[Ll/ܳۙ֨;

.field public ۟:I

.field public ۡ:I

.field public ܶ:I

.field public final ᩵:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩷ۙ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫᩵֨;->ܿ:Ll/᩷ۙ֨;

    new-instance v0, Ll/ᩳۙ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫᩵֨;->۫:Ll/ᩳۙ֨;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/֫᩵֨;->֨:I

    const/4 p1, 0x5

    new-array p1, p1, [Ll/ܳۙ֨;

    iput-object p1, p0, Ll/֫᩵֨;->ۙ:[Ll/ܳۙ֨;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/֫᩵֨;->᩵:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ll/֫᩵֨;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/֫᩵֨;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Ll/֫᩵֨;->֫:I

    const/4 v0, 0x0

    iput v0, p0, Ll/֫᩵֨;->ۡ:I

    iput v0, p0, Ll/֫᩵֨;->ܶ:I

    return-void
.end method

.method public final ֫()F
    .registers 7

    iget v0, p0, Ll/֫᩵֨;->֫:I

    const/4 v1, 0x0

    iget-object v2, p0, Ll/֫᩵֨;->᩵:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    sget-object v0, Ll/֫᩵֨;->۫:Ll/ᩳۙ֨;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, Ll/֫᩵֨;->֫:I

    :cond_e
    iget v0, p0, Ll/֫᩵֨;->ܶ:I

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v0, v0, v3

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_30

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳۙ֨;

    iget v5, v4, Ll/ܳۙ֨;->ۡ:I

    add-int/2addr v3, v5

    int-to-float v5, v3

    cmpl-float v5, v5, v0

    if-ltz v5, :cond_2d

    iget v0, v4, Ll/ܳۙ֨;->֨:F

    return v0

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_39
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳۙ֨;

    iget v0, v0, Ll/ܳۙ֨;->֨:F

    return v0
.end method

.method public final ֫(FI)V
    .registers 9

    iget v0, p0, Ll/֫᩵֨;->֫:I

    iget-object v1, p0, Ll/֫᩵֨;->᩵:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    sget-object v0, Ll/֫᩵֨;->ܿ:Ll/᩷ۙ֨;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Ll/֫᩵֨;->֫:I

    :cond_e
    iget v0, p0, Ll/֫᩵֨;->۟:I

    const/4 v3, 0x0

    iget-object v4, p0, Ll/֫᩵֨;->ۙ:[Ll/ܳۙ֨;

    if-lez v0, :cond_1b

    sub-int/2addr v0, v2

    iput v0, p0, Ll/֫᩵֨;->۟:I

    aget-object v0, v4, v0

    goto :goto_20

    :cond_1b
    new-instance v0, Ll/ܳۙ֨;

    invoke-direct {v0, v3}, Ll/ܳۙ֨;-><init>(I)V

    :goto_20
    iget v2, p0, Ll/֫᩵֨;->ۡ:I

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Ll/֫᩵֨;->ۡ:I

    iput v2, v0, Ll/ܳۙ֨;->֫:I

    iput p2, v0, Ll/ܳۙ֨;->ۡ:I

    iput p1, v0, Ll/ܳۙ֨;->֨:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll/֫᩵֨;->ܶ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/֫᩵֨;->ܶ:I

    :cond_34
    :goto_34
    iget p1, p0, Ll/֫᩵֨;->ܶ:I

    iget p2, p0, Ll/֫᩵֨;->֨:I

    if-le p1, p2, :cond_62

    sub-int/2addr p1, p2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܳۙ֨;

    iget v0, p2, Ll/ܳۙ֨;->ۡ:I

    if-gt v0, p1, :cond_59

    iget p1, p0, Ll/֫᩵֨;->ܶ:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/֫᩵֨;->ܶ:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Ll/֫᩵֨;->۟:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_34

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Ll/֫᩵֨;->۟:I

    aput-object p2, v4, p1

    goto :goto_34

    :cond_59
    sub-int/2addr v0, p1

    iput v0, p2, Ll/ܳۙ֨;->ۡ:I

    iget p2, p0, Ll/֫᩵֨;->ܶ:I

    sub-int/2addr p2, p1

    iput p2, p0, Ll/֫᩵֨;->ܶ:I

    goto :goto_34

    :cond_62
    return-void
.end method
