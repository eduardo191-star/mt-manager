.class public final Ll/ۧᩳ֨;
.super Ll/ۜᩳ֨;
.source "F1OQ"


# instance fields
.field public final ֨:Ll/ۖܳ;

.field public final ֫:Ll/ۖܳ;

.field public final synthetic ۡ:Ll/ᩳᩳ֨;


# direct methods
.method public constructor <init>(Ll/ᩳᩳ֨;)V
    .registers 2

    .line 1235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1347
    iput-object p1, p0, Ll/ۧᩳ֨;->ۡ:Ll/ᩳᩳ֨;

    .line 1348
    new-instance p1, Ll/ᩴᩳ֨;

    invoke-direct {p1, p0}, Ll/ᩴᩳ֨;-><init>(Ll/ۧᩳ֨;)V

    iput-object p1, p0, Ll/ۧᩳ֨;->֨:Ll/ۖܳ;

    .line 1359
    new-instance p1, Ll/᩶ᩳ֨;

    invoke-direct {p1, p0}, Ll/᩶ᩳ֨;-><init>(Ll/ۧᩳ֨;)V

    iput-object p1, p0, Ll/ۧᩳ֨;->֫:Ll/ۖܳ;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 11

    const v0, 0x1020048

    .line 1515
    iget-object v1, p0, Ll/ۧᩳ֨;->ۡ:Ll/ᩳᩳ֨;

    invoke-static {v0, v1}, Ll/۟᩷;->۟(ILandroid/view/View;)V

    const v2, 0x1020049

    .line 1516
    invoke-static {v2, v1}, Ll/۟᩷;->۟(ILandroid/view/View;)V

    const v2, 0x1020046

    .line 1517
    invoke-static {v2, v1}, Ll/۟᩷;->۟(ILandroid/view/View;)V

    const v3, 0x1020047

    .line 1518
    invoke-static {v3, v1}, Ll/۟᩷;->۟(ILandroid/view/View;)V

    .line 490
    iget-object v4, v1, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v4}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v4

    if-nez v4, :cond_24

    goto/16 :goto_90

    :cond_24
    iget-object v4, v1, Ll/ᩳᩳ֨;->ᩳ:Ll/ۢۧ֨;

    invoke-virtual {v4}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object v4

    .line 1524
    invoke-virtual {v4}, Ll/ܶܽ֨;->getItemCount()I

    move-result v4

    if-nez v4, :cond_31

    goto :goto_90

    .line 1529
    :cond_31
    invoke-virtual {v1}, Ll/ᩳᩳ֨;->᩵()Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_90

    .line 1533
    :cond_38
    invoke-virtual {v1}, Ll/ᩳᩳ֨;->۟()I

    move-result v5

    iget-object v6, p0, Ll/ۧᩳ֨;->֫:Ll/ۖܳ;

    iget-object v7, p0, Ll/ۧᩳ֨;->֨:Ll/ۖܳ;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_77

    .line 586
    iget-object v2, v1, Ll/ᩳᩳ֨;->ۧ:Ll/᩶᩶֨;

    invoke-virtual {v2}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result v2

    if-ne v2, v8, :cond_4e

    const/4 v2, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v2, 0x0

    :goto_4f
    if-eqz v2, :cond_55

    const v3, 0x1020048

    goto :goto_58

    :cond_55
    const v3, 0x1020049

    :goto_58
    if-eqz v2, :cond_5d

    const v0, 0x1020049

    .line 1538
    :cond_5d
    iget v2, v1, Ll/ᩳᩳ֨;->ۗ:I

    sub-int/2addr v4, v8

    if-ge v2, v4, :cond_6a

    .line 1539
    new-instance v2, Ll/᩷ᩳ;

    invoke-direct {v2, v3, v9}, Ll/᩷ᩳ;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2, v9, v7}, Ll/۟᩷;->֫(Landroid/view/View;Ll/᩷ᩳ;Ljava/lang/String;Ll/ۖܳ;)V

    .line 1543
    :cond_6a
    iget v2, v1, Ll/ᩳᩳ֨;->ۗ:I

    if-lez v2, :cond_90

    .line 1544
    new-instance v2, Ll/᩷ᩳ;

    invoke-direct {v2, v0, v9}, Ll/᩷ᩳ;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2, v9, v6}, Ll/۟᩷;->֫(Landroid/view/View;Ll/᩷ᩳ;Ljava/lang/String;Ll/ۖܳ;)V

    return-void

    .line 1549
    :cond_77
    iget v0, v1, Ll/ᩳᩳ֨;->ۗ:I

    sub-int/2addr v4, v8

    if-ge v0, v4, :cond_84

    .line 1550
    new-instance v0, Ll/᩷ᩳ;

    invoke-direct {v0, v3, v9}, Ll/᩷ᩳ;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0, v9, v7}, Ll/۟᩷;->֫(Landroid/view/View;Ll/᩷ᩳ;Ljava/lang/String;Ll/ۖܳ;)V

    .line 1554
    :cond_84
    iget v0, v1, Ll/ᩳᩳ֨;->ۗ:I

    if-lez v0, :cond_90

    .line 1555
    new-instance v0, Ll/᩷ᩳ;

    invoke-direct {v0, v2, v9}, Ll/᩷ᩳ;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0, v9, v6}, Ll/۟᩷;->֫(Landroid/view/View;Ll/᩷ᩳ;Ljava/lang/String;Ll/ۖܳ;)V

    :cond_90
    :goto_90
    return-void
.end method
