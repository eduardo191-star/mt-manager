.class public final Ll/᩷֨ܿ;
.super Ljava/lang/Object;
.source "J6WT"


# instance fields
.field public final ֨:Ll/۠֨ܿ;

.field public final ֫:Ll/֡᩶۫;

.field public ۙ:Landroid/view/View;

.field public ۟:Ll/᩷ۤۨ;

.field public ۡ:Z

.field public ۫:Ll/۬ۛܿ;

.field public final ܶ:Ll/ܰۛܿ;

.field public ܿ:Z

.field public ᩵:Ll/۠ܰ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/ܰۛܿ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    new-instance p1, Ll/۠֨ܿ;

    invoke-direct {p1, p0}, Ll/۠֨ܿ;-><init>(Ll/᩷֨ܿ;)V

    iput-object p1, p0, Ll/᩷֨ܿ;->֨:Ll/۠֨ܿ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩷֨ܿ;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method public static synthetic ֨(Ll/᩷֨ܿ;Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {p0, p1}, Ll/ܰۛܿ;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public static ֨(Ll/᩷֨ܿ;Z)V
    .registers 3

    new-instance v0, Ll/᩺֨ܿ;

    invoke-direct {v0, p0, p1}, Ll/᩺֨ܿ;-><init>(Ll/᩷֨ܿ;Z)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/᩷֨ܿ;->֫(Ll/ۧ֨ܿ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/᩷֨ܿ;
    .registers 5

    new-instance v0, Ll/᩷֨ܿ;

    invoke-static {}, Ll/ܰۛܿ;->ۡ()Ll/ܰۛܿ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/᩷֨ܿ;-><init>(Ll/֡᩶۫;Ll/ܰۛܿ;)V

    iput-object p2, v0, Ll/᩷֨ܿ;->۟:Ll/᩷ۤۨ;

    const p1, 0x7f0a0083

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ll/ܿᩴۢ;

    invoke-virtual {p0}, Ll/ܿᩴۢ;->᩵()V

    invoke-virtual {v0}, Ll/᩷֨ܿ;->ۡ()V

    iget-object p1, v0, Ll/᩷֨ܿ;->֨:Ll/۠֨ܿ;

    invoke-virtual {p0, p1}, Ll/ܿᩴۢ;->setAdapter(Ll/ܶܽ֨;)V

    return-object v0
.end method

.method private ֫(Ll/ۢۛܿ;Ll/᩷ۤۨ;)V
    .registers 5

    new-instance v0, Ll/᩶֨ܿ;

    iget-object v1, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    invoke-direct {v0, p0, v1, p1, p2}, Ll/᩶֨ܿ;-><init>(Ll/᩷֨ܿ;Ll/֡᩶۫;Ll/ۢۛܿ;Ll/᩷ۤۨ;)V

    if-nez p1, :cond_d

    const p2, 0x7f1205d2

    goto :goto_10

    :cond_d
    const p2, 0x7f1207b6

    :goto_10
    invoke-virtual {v0, p2}, Ll/᩷ۘۙ;->۬(I)V

    const p2, 0x7f1205d9

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    if-nez p1, :cond_22

    const-string p1, ""

    goto :goto_24

    :cond_22
    iget-object p1, p1, Ll/ۢۛܿ;->֫:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->᩸()V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֫()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method

.method private ֫(Ll/ۧ֨ܿ;Ljava/lang/Runnable;)V
    .registers 4

    iget-boolean v0, p0, Ll/᩷֨ܿ;->ۡ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷֨ܿ;->ۡ:Z

    new-instance v0, Ll/ܽ֨ܿ;

    invoke-direct {v0, p0, p1, p2}, Ll/ܽ֨ܿ;-><init>(Ll/᩷֨ܿ;Ll/ۧ֨ܿ;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static synthetic ֫(Ll/᩷֨ܿ;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ll/᩷֨ܿ;->֫(Ll/ۢۛܿ;Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static ֫(Ll/᩷֨ܿ;Landroid/view/View;)V
    .registers 3

    const v0, 0x7f0a0506

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/۠ܰ;

    iput-object v0, p0, Ll/᩷֨ܿ;->᩵:Ll/۠ܰ;

    const v0, 0x7f0a019c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/᩷֨ܿ;->ۙ:Landroid/view/View;

    invoke-direct {p0}, Ll/᩷֨ܿ;->۟()V

    iget-object p1, p0, Ll/᩷֨ܿ;->᩵:Ll/۠ܰ;

    new-instance v0, Ll/᩻֨ܿ;

    invoke-direct {v0, p0}, Ll/᩻֨ܿ;-><init>(Ll/᩷֨ܿ;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩷֨ܿ;Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {p0, p1}, Ll/ܰۛܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public static synthetic ֫(Ll/᩷֨ܿ;Ljava/lang/String;Ll/᩷ۤۨ;)V
    .registers 5

    new-instance v0, Ll/۬֨ܿ;

    invoke-direct {v0, p0, p1}, Ll/۬֨ܿ;-><init>(Ll/᩷֨ܿ;Ljava/lang/String;)V

    new-instance p1, Ll/֨ᩴ۫;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Ll/᩷֨ܿ;->֫(Ll/ۧ֨ܿ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/᩷֨ܿ;Ljava/lang/String;Ll/᩷ۤۨ;Landroid/view/View;)V
    .registers 8

    iget-object v0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {v0, p1}, Ll/ܰۛܿ;->֨(Ljava/lang/String;)Ll/ۢۛܿ;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ll/᩷֨ܿ;->ۡ()V

    return-void

    :cond_c
    new-instance v1, Ll/ᩴ֡;

    iget-object v2, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p3, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p3

    const v2, 0x7f1207b6

    invoke-interface {p3, v2}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    move-result-object p3

    new-instance v2, Ll/ۛ֨ܿ;

    invoke-direct {v2, p0, v0, p2}, Ll/ۛ֨ܿ;-><init>(Ll/᩷֨ܿ;Ll/ۢۛܿ;Ll/᩷ۤۨ;)V

    invoke-interface {p3, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p3

    const v2, 0x7f120787

    invoke-interface {p3, v2}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    move-result-object p3

    new-instance v2, Ll/᩹֨ܿ;

    invoke-direct {v2, p0, v0, p1, p2}, Ll/᩹֨ܿ;-><init>(Ll/᩷֨ܿ;Ll/ۢۛܿ;Ljava/lang/String;Ll/᩷ۤۨ;)V

    invoke-interface {p3, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۙ()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷֨ܿ;Ll/ۗ֨ܿ;Ll/ᩴ֨ܿ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩷֨ܿ;->֫(Ll/ۧ֨ܿ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/᩷֨ܿ;Ll/ۢۛܿ;Ljava/lang/String;Ll/᩷ۤۨ;)V
    .registers 7

    iget-object v0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {v0}, Ll/ܰۛܿ;->֨()Ll/۬ۛܿ;

    move-result-object v0

    iget-boolean v1, v0, Ll/۬ۛܿ;->ۙ:Z

    if-eqz v1, :cond_14

    iget-object v0, v0, Ll/۬ۛܿ;->۟:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    iget-object v0, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Ll/ۢۛܿ;->֫:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_29

    const p1, 0x7f1205d7

    goto :goto_2c

    :cond_29
    const p1, 0x7f1205dd

    :goto_2c
    invoke-virtual {v2, p1}, Ll/ۤۤۨ;->֫(I)V

    new-instance p1, Ll/֡֨ܿ;

    invoke-direct {p1, p0, p2, p3}, Ll/֡֨ܿ;-><init>(Ll/᩷֨ܿ;Ljava/lang/String;Ll/᩷ۤۨ;)V

    const p0, 0x7f120787

    invoke-virtual {v2, p0, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static synthetic ֫(Ll/᩷֨ܿ;Ll/ۢۛܿ;Ll/᩷ۤۨ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩷֨ܿ;->֫(Ll/ۢۛܿ;Ll/᩷ۤۨ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩷֨ܿ;Z)V
    .registers 2

    iget-object p0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {p0, p1}, Ll/ܰۛܿ;->֫(Z)V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/᩷֨ܿ;)Ll/ܰۛܿ;
    .registers 1

    iget-object p0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/᩷֨ܿ;)Ll/᩷ۤۨ;
    .registers 1

    iget-object p0, p0, Ll/᩷֨ܿ;->۟:Ll/᩷ۤۨ;

    return-object p0
.end method

.method private ۟()V
    .registers 4

    iget-object v0, p0, Ll/᩷֨ܿ;->᩵:Ll/۠ܰ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩷֨ܿ;->ܿ:Z

    iget-object v1, p0, Ll/᩷֨ܿ;->۫:Ll/۬ۛܿ;

    iget-boolean v1, v1, Ll/۬ۛܿ;->ۙ:Z

    invoke-virtual {v0, v1}, Ll/۠ܰ;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷֨ܿ;->ܿ:Z

    iget-object v1, p0, Ll/᩷֨ܿ;->ۙ:Landroid/view/View;

    iget-object v2, p0, Ll/᩷֨ܿ;->۫:Ll/۬ۛܿ;

    iget-object v2, v2, Ll/۬ۛܿ;->۟:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_21

    :cond_1f
    const/16 v0, 0x8

    :goto_21
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static ۟(Ll/᩷֨ܿ;Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1205d2

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1205e1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p0, 0x7f12018c

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f12077f

    invoke-virtual {v0, p0, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ܿ()V

    invoke-virtual {p0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p0

    new-instance v0, Ll/᩸֨ܿ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ll/᩸֨ܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ۡ(Ll/᩷֨ܿ;Ljava/lang/String;)V
    .registers 14

    iget-object v0, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    iget-object v1, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {v1, p1}, Ll/ܰۛܿ;->֨(Ljava/lang/String;)Ll/ۢۛܿ;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, Ll/᩷֨ܿ;->ۡ()V

    return-void

    :cond_e
    iget-object v3, v2, Ll/ۢۛܿ;->ۙ:Ljava/lang/String;

    iget-object v4, v2, Ll/ۢۛܿ;->ۡ:Ljava/lang/String;

    iget-wide v5, v2, Ll/ۢۛܿ;->֨:J

    const-wide/16 v7, 0x0

    const-string v9, "\u2014"

    cmp-long v10, v5, v7

    if-nez v10, :cond_1e

    move-object v5, v9

    goto :goto_2b

    :cond_1e
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v10

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :goto_2b
    iget-wide v10, v2, Ll/ۢۛܿ;->᩵:J

    cmp-long v6, v10, v7

    if-nez v6, :cond_33

    move-object v6, v9

    goto :goto_40

    :cond_33
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    :goto_40
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_47

    move-object v3, v9

    :cond_47
    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v5, v7, v4

    const/4 v4, 0x2

    aput-object v6, v7, v4

    const/4 v4, 0x3

    aput-object v3, v7, v4

    const v3, 0x7f1205d3

    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1}, Ll/ܰۛܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v4, Ll/᩷ۤۨ;->ۗ:I

    new-instance v4, Ll/ۤۤۨ;

    invoke-direct {v4, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Ll/ۢۛܿ;->֫:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_83

    const-string v2, "\n\n"

    invoke-static {v3, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f1205e2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_83
    invoke-virtual {v4, v3}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v0, 0x7f12077f

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1207f2

    invoke-virtual {v4, v0, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f12018c

    invoke-virtual {v4, v0, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/ۚ֨ܿ;

    invoke-direct {v3, p0, p1, v0, v8}, Ll/ۚ֨ܿ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll/᩷ۤۨ;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v2

    if-eqz v1, :cond_b0

    const/4 v8, 0x1

    :cond_b0
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۜ֨ܿ;

    invoke-direct {v1, p0, p1}, Ll/ۜ֨ܿ;-><init>(Ll/᩷֨ܿ;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ۡ(Ll/᩷֨ܿ;Z)V
    .registers 4

    iget-boolean v0, p0, Ll/᩷֨ܿ;->ܿ:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    invoke-virtual {p0}, Ll/᩷֨ܿ;->ۡ()V

    iget-boolean v0, p0, Ll/᩷֨ܿ;->ۡ:Z

    if-eqz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    if-eqz p1, :cond_24

    iget-object v0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {v0}, Ll/ܰۛܿ;->֨()Ll/۬ۛܿ;

    move-result-object v0

    iget-object v0, v0, Ll/۬ۛܿ;->۟:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const p0, 0x7f1205d5

    invoke-static {p0}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_24
    iget-object v0, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1205db

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֨(I)V

    if-eqz p1, :cond_39

    const v0, 0x7f1205d6

    goto :goto_3c

    :cond_39
    const v0, 0x7f1205d4

    :goto_3c
    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/ۖ֨ܿ;

    invoke-direct {v0, p0, p1}, Ll/ۖ֨ܿ;-><init>(Ll/᩷֨ܿ;Z)V

    const p0, 0x7f1208c9

    invoke-virtual {v1, p0, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩷֨ܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩷֨ܿ;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/᩷֨ܿ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷֨ܿ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/᩷֨ܿ;)Ll/۬ۛܿ;
    .registers 1

    iget-object p0, p0, Ll/᩷֨ܿ;->۫:Ll/۬ۛܿ;

    return-object p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩷֨ܿ;->ۡ:Z

    return v0
.end method

.method public final ֫()V
    .registers 5

    iget-boolean v0, p0, Ll/᩷֨ܿ;->ۡ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {v0}, Ll/ܰۛܿ;->֨()Ll/۬ۛܿ;

    move-result-object v1

    iget-object v1, v1, Ll/۬ۛܿ;->۟:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1c

    const v0, 0x7f1205d8

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_1c
    invoke-virtual {v0}, Ll/ܰۛܿ;->֨()Ll/۬ۛܿ;

    move-result-object v0

    iget-boolean v0, v0, Ll/۬ۛܿ;->֨:Z

    const/4 v1, 0x0

    if-nez v0, :cond_50

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    iget-object v2, p0, Ll/᩷֨ܿ;->֫:Ll/֡᩶۫;

    invoke-direct {v0, v2}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1205d2

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(I)V

    const v2, 0x7f1205dc

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֫(I)V

    new-instance v2, Ll/ܰ֨ܿ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/ܰ֨ܿ;-><init>(ILjava/lang/Object;)V

    const v3, 0x7f1208c9

    invoke-virtual {v0, v3, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120161

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_50
    invoke-direct {p0, v1, v1}, Ll/᩷֨ܿ;->֫(Ll/ۢۛܿ;Ll/᩷ۤۨ;)V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/᩷֨ܿ;->ܶ:Ll/ܰۛܿ;

    invoke-virtual {v0}, Ll/ܰۛܿ;->֨()Ll/۬ۛܿ;

    move-result-object v0

    iput-object v0, p0, Ll/᩷֨ܿ;->۫:Ll/۬ۛܿ;

    invoke-direct {p0}, Ll/᩷֨ܿ;->۟()V

    iget-object v0, p0, Ll/᩷֨ܿ;->֨:Ll/۠֨ܿ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method
