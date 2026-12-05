.class public final Ll/ۢۤۡ;
.super Ljava/lang/Object;
.source "H5BW"


# instance fields
.field public ֨:Ljava/lang/Runnable;

.field public final ֫:Landroid/widget/Spinner;

.field public ۡ:Ll/ۖۙ۟;


# direct methods
.method public constructor <init>(Landroid/widget/Spinner;)V
    .registers 2

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 490
    iput-object p1, p0, Ll/ۢۤۡ;->֫:Landroid/widget/Spinner;

    return-void
.end method

.method public static ֨(Ll/ۢۤۡ;)Ll/ۖۙ۟;
    .registers 1

    .line 528
    iget-object p0, p0, Ll/ۢۤۡ;->ۡ:Ll/ۖۙ۟;

    return-object p0
.end method

.method public static ֫(Ll/ۢۤۡ;I)V
    .registers 4

    if-ltz p1, :cond_14

    .line 494
    sget-object v0, Ll/۬ۤۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_b

    goto :goto_14

    .line 497
    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹ۙ۟;

    invoke-direct {p0, p1}, Ll/ۢۤۡ;->֫(Ll/᩹ۙ۟;)Z

    :cond_14
    :goto_14
    return-void
.end method

.method public static ֫(Ll/ۢۤۡ;Ljava/lang/Runnable;)V
    .registers 2

    .line 532
    iput-object p1, p0, Ll/ۢۤۡ;->֨:Ljava/lang/Runnable;

    .line 534
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static ֫(Ll/ۢۤۡ;)Z
    .registers 4

    .line 504
    iget-object v0, p0, Ll/ۢۤۡ;->֫:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-ltz v0, :cond_1c

    .line 505
    sget-object v1, Ll/۬ۤۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_11

    goto :goto_1c

    .line 508
    :cond_11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ۙ۟;

    invoke-direct {p0, v0}, Ll/ۢۤۡ;->֫(Ll/᩹ۙ۟;)Z

    move-result p0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(Ll/᩹ۙ۟;)Z
    .registers 3

    .line 539
    invoke-virtual {p1}, Ll/᩹ۙ۟;->᩸()V

    .line 540
    instance-of v0, p1, Ll/᩺ۙ۟;

    if-eqz v0, :cond_e

    .line 541
    check-cast p1, Ll/᩺ۙ۟;

    invoke-virtual {p1}, Ll/᩺ۙ۟;->᩺()Ll/ۖۙ۟;

    move-result-object p1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    iput-object p1, p0, Ll/ۢۤۡ;->ۡ:Ll/ۖۙ۟;

    .line 543
    iget-object p1, p0, Ll/ۢۤۡ;->֨:Ljava/lang/Runnable;

    if-eqz p1, :cond_18

    .line 544
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 523
    :cond_18
    iget-object p1, p0, Ll/ۢۤۡ;->ۡ:Ll/ۖۙ۟;

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public static ۟(Ll/ۢۤۡ;)V
    .registers 4

    .line 515
    iget-object v0, p0, Ll/ۢۤۡ;->֫:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-ltz v0, :cond_19

    .line 516
    sget-object v1, Ll/۬ۤۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_19

    .line 517
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ۙ۟;

    invoke-direct {p0, v0}, Ll/ۢۤۡ;->֫(Ll/᩹ۙ۟;)Z

    :cond_19
    return-void
.end method

.method public static ۡ(Ll/ۢۤۡ;)Z
    .registers 1

    .line 523
    iget-object p0, p0, Ll/ۢۤۡ;->ۡ:Ll/ۖۙ۟;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
