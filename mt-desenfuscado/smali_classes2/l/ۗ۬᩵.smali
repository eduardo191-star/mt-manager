.class public final Ll/ۗ۬᩵;
.super Ljava/lang/Object;
.source "G6IL"


# instance fields
.field public final ֨:Ll/֡᩶۫;

.field public ֫:Landroid/view/View;

.field public ۙ:Ll/᩷ۤۨ;

.field public ۟:Landroid/widget/BaseAdapter;

.field public ۡ:Ljava/util/ArrayList;

.field public ۢ:Z

.field public final ۨ:Ll/ۚ۬᩵;

.field public ۫:Ll/۫֡᩵;

.field public ۬:Z

.field public final ܶ:Ll/֨᩶۫;

.field public ܿ:Landroid/view/View;

.field public ᩵:Ll/᩷ۤۨ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۚ۬᩵;

    invoke-direct {v0, p0}, Ll/ۚ۬᩵;-><init>(Ll/ۗ۬᩵;)V

    iput-object v0, p0, Ll/ۗ۬᩵;->ۨ:Ll/ۚ۬᩵;

    new-instance v0, Ll/֨᩶۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/֨᩶۫;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ۗ۬᩵;->ܶ:Ll/֨᩶۫;

    iput-object p1, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۗ۬᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    return-void
.end method

.method private ֨()V
    .registers 7

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c6

    :cond_c
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    iget-object v3, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-static {v3}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v4

    iget-boolean v5, p0, Ll/ۗ۬᩵;->ۢ:Z

    if-eqz v5, :cond_48

    if-nez v4, :cond_2a

    iput-boolean v2, p0, Ll/ۗ۬᩵;->ۢ:Z

    goto :goto_48

    :cond_2a
    if-eqz v0, :cond_48

    invoke-virtual {v3}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v3

    sget-object v5, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    if-ne v3, v5, :cond_48

    iput-boolean v2, p0, Ll/ۗ۬᩵;->ۢ:Z

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡۬᩵;->ۢ()Z

    move-result v3

    if-nez v3, :cond_48

    invoke-direct {p0}, Ll/ۗ۬᩵;->ۡ()V

    return-void

    :cond_48
    :goto_48
    iget-object v3, p0, Ll/ۗ۬᩵;->֫:Landroid/view/View;

    invoke-direct {p0, v3, v0}, Ll/ۗ۬᩵;->֫(Landroid/view/View;Z)V

    iget-object v3, p0, Ll/ۗ۬᩵;->ܿ:Landroid/view/View;

    invoke-direct {p0, v3, v4}, Ll/ۗ۬᩵;->֫(Landroid/view/View;Z)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡۬᩵;->ۢ()Z

    move-result v3

    if-eqz v3, :cond_67

    if-eqz v0, :cond_60

    if-nez v4, :cond_67

    :cond_60
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۖ()V

    :cond_67
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۢ()Z

    move-result v0

    iget-object v3, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-virtual {v3}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v3

    iget-boolean v4, p0, Ll/ۗ۬᩵;->۬:Z

    if-eqz v4, :cond_7f

    if-nez v0, :cond_7f

    const v4, 0x7f12057b

    goto :goto_88

    :cond_7f
    if-eqz v0, :cond_85

    const v4, 0x7f120b9f

    goto :goto_88

    :cond_85
    const v4, 0x7f12054b

    :goto_88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-virtual {v3}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v3

    iget-boolean v4, p0, Ll/ۗ۬᩵;->۬:Z

    if-eqz v4, :cond_97

    if-eqz v0, :cond_a2

    :cond_97
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_a2

    goto :goto_a3

    :cond_a2
    const/4 v1, 0x0

    :goto_a3
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ܶ()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۗ۬᩵;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-virtual {v1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    if-nez v0, :cond_be

    const/16 v2, 0x8

    :cond_be
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۗ۬᩵;->۟:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_c6
    :goto_c6
    return-void
.end method

.method public static synthetic ֨(Ll/ۗ۬᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    return-void
.end method

.method private ֫(Landroid/view/View;Z)V
    .registers 5

    const v0, 0x7f0a0479

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p2, :cond_f

    const v1, 0x7f12055a

    goto :goto_1a

    :cond_f
    iget-object v1, p0, Ll/ۗ۬᩵;->֫:Landroid/view/View;

    if-ne p1, v1, :cond_17

    const v1, 0x7f120549

    goto :goto_1a

    :cond_17
    const v1, 0x7f12055c

    :goto_1a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0478

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_2c

    const v0, 0x7f08010c

    goto :goto_2f

    :cond_2c
    const v0, 0x7f08010d

    :goto_2f
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p2, :cond_38

    const p2, 0x7f06002f

    goto :goto_3b

    :cond_38
    const p2, 0x7f060030

    :goto_3b
    iget-object v0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-static {v0, p2}, Ll/ܽ᩶;->֫(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Ll/ܶ֫֫;->֫(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۗ۬᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗ۬᩵;->᩵:Ll/᩷ۤۨ;

    return-void
.end method

.method public static synthetic ֫(Ll/ۗ۬᩵;I)V
    .registers 2

    iget-object p0, p0, Ll/ۗ۬᩵;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ᩴ֡᩵;

    iget-object p0, p0, Ll/ᩴ֡᩵;->֫:Ljava/lang/String;

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ֫(Ll/ۗ۬᩵;Ljava/lang/Integer;)V
    .registers 5

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_41

    :cond_b
    iget-boolean v0, p0, Ll/ۗ۬᩵;->۬:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1b

    iput-boolean v1, p0, Ll/ۗ۬᩵;->۬:Z

    :cond_1b
    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3e

    :cond_2a
    iget-boolean v0, p0, Ll/ۗ۬᩵;->۬:Z

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_3a

    const p1, 0x7f120552

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_3a
    iput-boolean v1, p0, Ll/ۗ۬᩵;->۬:Z

    iput-boolean v1, p0, Ll/ۗ۬᩵;->ۢ:Z

    :cond_3e
    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    :cond_41
    :goto_41
    return-void
.end method

.method public static synthetic ֫(Ll/ۗ۬᩵;Ll/֡۬᩵;Ll/ۨ֡᩵;)V
    .registers 6

    iget-object v0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    iget-object v1, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-virtual {v1}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v1

    sget-object v2, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    if-ne v1, v2, :cond_4d

    invoke-virtual {p1}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v1

    if-eq v1, p2, :cond_1d

    goto :goto_4d

    :cond_1d
    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ۗ۬᩵;->۬:Z

    iput-boolean p2, p0, Ll/ۗ۬᩵;->ۢ:Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge p2, v1, :cond_47

    invoke-static {}, Ll/ܽ᩷ۨ;->ۙ()Ll/ۢ᩷ۨ;

    move-result-object p2

    invoke-static {v0, p2}, Ll/֨۬᩵;->֫(Landroid/content/Context;Ll/ۢ᩷ۨ;)Z

    move-result p2

    if-nez p2, :cond_47

    invoke-static {}, Ll/۫֡᩵;->ۙ()V

    invoke-virtual {p1}, Ll/֡۬᩵;->ۖ()V

    iget-object p1, p0, Ll/ۗ۬᩵;->۫:Ll/۫֡᩵;

    invoke-virtual {p1}, Ll/۫֡᩵;->ۡ()Z

    move-result p1

    if-nez p1, :cond_4a

    const p1, 0x7f1207ef

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto :goto_4a

    :cond_47
    invoke-virtual {p1}, Ll/֡۬᩵;->۟()V

    :cond_4a
    :goto_4a
    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static ۙ(Ll/ۗ۬᩵;)V
    .registers 3

    iget-object p0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-static {p0}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    :try_start_a
    invoke-static {p0, v0}, Ll/ܽ۠۬;->ۡ(Landroid/content/Context;Ll/᩶۠۬;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    invoke-virtual {p0, v1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static ۟(Ll/ۗ۬᩵;)V
    .registers 6

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1c

    :cond_b
    invoke-virtual {v0}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object p0, p0, Ll/ۗ۬᩵;->۫:Ll/۫֡᩵;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۫֡᩵;->֫(Z)V

    return-void

    :cond_18
    iget-object v2, p0, Ll/ۗ۬᩵;->᩵:Ll/᩷ۤۨ;

    if-eqz v2, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    iget-object v2, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-virtual {v2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    const v3, 0x7f120559

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    const v3, 0x7f120548

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֫(I)V

    const v3, 0x7f120161

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Ll/ۜ۬᩵;

    invoke-direct {v3, p0, v0, v1}, Ll/ۜ۬᩵;-><init>(Ll/ۗ۬᩵;Ll/֡۬᩵;Ll/ۨ֡᩵;)V

    const v0, 0x7f12018c

    invoke-virtual {v2, v0, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗ۬᩵;->᩵:Ll/᩷ۤۨ;

    new-instance v1, Ll/ܰ۬᩵;

    invoke-direct {v1, p0}, Ll/ܰ۬᩵;-><init>(Ll/ۗ۬᩵;)V

    invoke-virtual {v0, v1}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private ۡ()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ۬᩵;->ۢ:Z

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/ۗ۬᩵;->۬:Z

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡۬᩵;->᩻()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v1

    iput-boolean v0, p0, Ll/ۗ۬᩵;->۬:Z

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    iget-object v0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static ۡ(Ll/ۗ۬᩵;)V
    .registers 3

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v1, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    if-eq v0, v1, :cond_19

    goto :goto_1f

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ۬᩵;->ۢ:Z

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ۗ۬᩵;)Ll/۫֡᩵;
    .registers 1

    iget-object p0, p0, Ll/ۗ۬᩵;->۫:Ll/۫֡᩵;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ۗ۬᩵;)Ll/᩷ۤۨ;
    .registers 1

    iget-object p0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ۗ۬᩵;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۗ۬᩵;->ۡ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/ۗ۬᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ۬᩵;->ۢ:Z

    return-void
.end method

.method public static ܶ(Ll/ۗ۬᩵;)V
    .registers 3

    iget-object v0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡۬᩵;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ۬᩵;->۬:Z

    iput-boolean v0, p0, Ll/ۗ۬᩵;->ۢ:Z

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->᩺()V

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    return-void

    :cond_1c
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/֡۬᩵;->ۙ()Ll/ۨ֡᩵;

    move-result-object v1

    if-nez v1, :cond_2d

    iget-object p0, p0, Ll/ۗ۬᩵;->۫:Ll/۫֡᩵;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/۫֡᩵;->֫(Z)V

    return-void

    :cond_2d
    invoke-static {v0}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static {v0}, Ll/ܽ۠۬;->֨(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3a

    return-void

    :cond_3a
    const/4 p0, 0x0

    :try_start_3b
    invoke-static {v0, p0}, Ll/ܽ۠۬;->ۡ(Landroid/content/Context;Ll/᩶۠۬;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception v1

    invoke-virtual {v0, v1, p0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_44
    invoke-direct {p0}, Ll/ۗ۬᩵;->ۡ()V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۗ۬᩵;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    return-object p0
.end method

.method public static synthetic ᩵(Ll/ۗ۬᩵;)V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۗ۬᩵;->۬:Z

    iput-boolean v0, p0, Ll/ۗ۬᩵;->ۢ:Z

    iget-object v0, p0, Ll/ۗ۬᩵;->۫:Ll/۫֡᩵;

    invoke-virtual {v0}, Ll/۫֡᩵;->֨()V

    iget-object v0, p0, Ll/ۗ۬᩵;->᩵:Ll/᩷ۤۨ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_11
    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->֨()Ll/֡ۢ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ۬᩵;->ۨ:Ll/ۚ۬᩵;

    invoke-virtual {v0, v1}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->᩸()Ll/֡ۢ֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ۬᩵;->ܶ:Ll/֨᩶۫;

    invoke-virtual {v0, v1}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    iget-object p0, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    instance-of v0, p0, Ll/ܶ۬᩵;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_34
    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 7

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->ܶ()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۗ۬᩵;->ۡ:Ljava/util/ArrayList;

    new-instance v0, Ll/ۛ۬᩵;

    invoke-direct {v0, p0}, Ll/ۛ۬᩵;-><init>(Ll/ۗ۬᩵;)V

    iput-object v0, p0, Ll/ۗ۬᩵;->۟:Landroid/widget/BaseAdapter;

    const v0, 0x7f0d00c9

    iget-object v1, p0, Ll/ۗ۬᩵;->֨:Ll/֡᩶۫;

    invoke-virtual {v1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0036

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/ۗ۬᩵;->֫:Landroid/view/View;

    const v2, 0x7f0a0460

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/ۗ۬᩵;->ܿ:Landroid/view/View;

    const v2, 0x7f0a04d3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩹ۙۙ;

    invoke-virtual {v1}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43700000    # 240.0f

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Ll/᩹ۙۙ;->֫(I)V

    iget-object v3, p0, Ll/ۗ۬᩵;->֫:Landroid/view/View;

    new-instance v4, Ll/ܽ᩺۟;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0}, Ll/ܽ᩺۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Ll/ۗ۬᩵;->ܿ:Landroid/view/View;

    new-instance v4, Ll/᩻۬᩵;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Ll/᩻۬᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Ll/ۗ۬᩵;->۟:Landroid/widget/BaseAdapter;

    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v3, 0x7f0a04d1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    new-instance v3, Ll/᩸۬᩵;

    invoke-direct {v3, p0}, Ll/᩸۬᩵;-><init>(Ll/ۗ۬᩵;)V

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    const v3, 0x7f1204ef

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f12054b

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f12018c

    const v4, 0x7f12054a

    invoke-static {v2, v0, v3, v4, v3}, Ll/᩷᩻ۙ;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    new-instance v2, Ll/۫֡᩵;

    new-instance v3, Ll/ᩳ֫ۢ;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Ll/ᩳ֫ۢ;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v0, v3}, Ll/۫֡᩵;-><init>(Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/ᩳ֫ۢ;)V

    iput-object v2, p0, Ll/ۗ۬᩵;->۫:Ll/۫֡᩵;

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-static {v0}, Ll/ܿ֫۬;->֨(Ll/᩷ۤۨ;)V

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    new-instance v2, Ll/ۖ۬᩵;

    invoke-direct {v2, p0}, Ll/ۖ۬᩵;-><init>(Ll/ۗ۬᩵;)V

    invoke-virtual {v0, v2}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ll/۠ᩴۢ;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ll/۠ᩴۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ۗ۬᩵;->ۙ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Ll/᩺۬᩵;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    new-instance v2, Ll/᩹۬᩵;

    invoke-direct {v2, p0}, Ll/᩹۬᩵;-><init>(Ll/ۗ۬᩵;)V

    invoke-virtual {v0, v2}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->֨()Ll/֡ۢ֫;

    move-result-object v0

    iget-object v2, p0, Ll/ۗ۬᩵;->ۨ:Ll/ۚ۬᩵;

    invoke-virtual {v0, v1, v2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۬᩵;->᩸()Ll/֡ۢ֫;

    move-result-object v0

    iget-object v2, p0, Ll/ۗ۬᩵;->ܶ:Ll/֨᩶۫;

    invoke-virtual {v0, v1, v2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    invoke-direct {p0}, Ll/ۗ۬᩵;->֨()V

    return-void
.end method
